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

theorem ban1023_1059 (_rows : Prices q) : hit1023 q → hit1059 q → False :=
  fun h1023 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1059 h1059))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1023_1058 (_rows : Prices q) : hit1023 q → hit1058 q → False :=
  fun h1023 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1058 h1058))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1023_1057 (_rows : Prices q) : hit1023 q → hit1057 q → False :=
  fun h1023 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1057 h1057))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1023_1056 (_rows : Prices q) : hit1023 q → hit1056 q → False :=
  fun h1023 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1056 h1056))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1023_1055 (_rows : Prices q) : hit1023 q → hit1055 q → False :=
  fun h1023 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1055 h1055))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1023_1053 (_rows : Prices q) : hit1023 q → hit1053 q → False :=
  fun h1023 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1053 h1053))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1023_1051 (_rows : Prices q) : hit1023 q → hit1051 q → False :=
  fun h1023 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1051 h1051))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1023_1048 (_rows : Prices q) : hit1023 q → hit1048 q → False :=
  fun h1023 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1048 h1048))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1023_1035 (_rows : Prices q) : hit1023 q → hit1035 q → False :=
  fun h1023 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1035 h1035))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1022_1301 (_rows : Prices q) : hit1022 q → hit1301 q → False :=
  fun h1022 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1301 h1301))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1022_1273 (_rows : Prices q) : hit1022 q → hit1273 q → False :=
  fun h1022 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1273 h1273))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1022_1264 (_rows : Prices q) : hit1022 q → hit1264 q → False :=
  fun h1022 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1264 h1264))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1022_1243 (_rows : Prices q) : hit1022 q → hit1243 q → False :=
  fun h1022 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1022_1240 (_rows : Prices q) : hit1022 q → hit1240 q → False :=
  fun h1022 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1240 h1240))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1022_1239 (_rows : Prices q) : hit1022 q → hit1239 q → False :=
  fun h1022 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1239 h1239))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1022_1228 (_rows : Prices q) : hit1022 q → hit1228 q → False :=
  fun h1022 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound140 _rows)) rfl

theorem ban1022_1225 (_rows : Prices q) : hit1022 q → hit1225 q → False :=
  fun h1022 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1225 h1225))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1022_1209 (_rows : Prices q) : hit1022 q → hit1209 q → False :=
  fun h1022 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1209 h1209))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1022_1185 (_rows : Prices q) : hit1022 q → hit1185 q → False :=
  fun h1022 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1185 h1185))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1022_1092_1299 (_rows : Prices q) : hit1022 q → hit1092 q → hit1299 q → False :=
  fun h1022 h1092 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban1022_1091 (_rows : Prices q) : hit1022 q → hit1091 q → False :=
  fun h1022 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1091 h1091))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1022_1090 (_rows : Prices q) : hit1022 q → hit1090 q → False :=
  fun h1022 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1090 h1090))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1022_1089 (_rows : Prices q) : hit1022 q → hit1089 q → False :=
  fun h1022 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1089 h1089))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1022_1088 (_rows : Prices q) : hit1022 q → hit1088 q → False :=
  fun h1022 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1088 h1088))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1022_1087 (_rows : Prices q) : hit1022 q → hit1087 q → False :=
  fun h1022 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1087 h1087))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1022_1085 (_rows : Prices q) : hit1022 q → hit1085 q → False :=
  fun h1022 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1085 h1085))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1022_1052_1296 (_rows : Prices q) : hit1022 q → hit1052 q → hit1296 q → False :=
  fun h1022 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban1022_1051 (_rows : Prices q) : hit1022 q → hit1051 q → False :=
  fun h1022 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1051 h1051))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1022_1049 (_rows : Prices q) : hit1022 q → hit1049 q → False :=
  fun h1022 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1049 h1049))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1022_1048 (_rows : Prices q) : hit1022 q → hit1048 q → False :=
  fun h1022 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1048 h1048))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1022_1047 (_rows : Prices q) : hit1022 q → hit1047 q → False :=
  fun h1022 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1047 h1047))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1022_1045 (_rows : Prices q) : hit1022 q → hit1045 q → False :=
  fun h1022 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1045 h1045))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1022_1032 (_rows : Prices q) : hit1022 q → hit1032 q → False :=
  fun h1022 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1032 h1032))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1300 (_rows : Prices q) : hit1020 q → hit1300 q → False :=
  fun h1020 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1300 h1300))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban1020_1280_1301 (_rows : Prices q) : hit1020 q → hit1280 q → hit1301 q → False :=
  fun h1020 h1280 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1280 h1280))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban1020_1279_1301 (_rows : Prices q) : hit1020 q → hit1279 q → hit1301 q → False :=
  fun h1020 h1279 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1279 h1279))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1276_1301 (_rows : Prices q) : hit1020 q → hit1276 q → hit1301 q → False :=
  fun h1020 h1276 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1276 h1276))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1020_1273 (_rows : Prices q) : hit1020 q → hit1273 q → False :=
  fun h1020 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1273 h1273))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1020_1266 (_rows : Prices q) : hit1020 q → hit1266 q → False :=
  fun h1020 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1266 h1266))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1020_1261 (_rows : Prices q) : hit1020 q → hit1261 q → False :=
  fun h1020 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1261 h1261))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1246 (_rows : Prices q) : hit1020 q → hit1246 q → False :=
  fun h1020 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1246 h1246))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1245 (_rows : Prices q) : hit1020 q → hit1245 q → False :=
  fun h1020 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1245 h1245))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1020_1242 (_rows : Prices q) : hit1020 q → hit1242 q → False :=
  fun h1020 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1242 h1242))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1241 (_rows : Prices q) : hit1020 q → hit1241 q → False :=
  fun h1020 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1241 h1241))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1240 (_rows : Prices q) : hit1020 q → hit1240 q → False :=
  fun h1020 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1240 h1240))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1239 (_rows : Prices q) : hit1020 q → hit1239 q → False :=
  fun h1020 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1239 h1239))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1020_1234 (_rows : Prices q) : hit1020 q → hit1234 q → False :=
  fun h1020 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1234 h1234))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1231 (_rows : Prices q) : hit1020 q → hit1231 q → False :=
  fun h1020 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1231 h1231))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1020_1230 (_rows : Prices q) : hit1020 q → hit1230 q → False :=
  fun h1020 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1230 h1230))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1020_1229 (_rows : Prices q) : hit1020 q → hit1229 q → False :=
  fun h1020 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1229 h1229))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1227 (_rows : Prices q) : hit1020 q → hit1227 q → False :=
  fun h1020 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1227 h1227))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1225 (_rows : Prices q) : hit1020 q → hit1225 q → False :=
  fun h1020 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1225 h1225))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1221 (_rows : Prices q) : hit1020 q → hit1221 q → False :=
  fun h1020 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1221 h1221))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1200_1243 (_rows : Prices q) : hit1020 q → hit1200 q → hit1243 q → False :=
  fun h1020 h1200 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1243 h1243))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1200_1228 (_rows : Prices q) : hit1020 q → hit1200 q → hit1228 q → False :=
  fun h1020 h1200 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1200 h1200))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1200_1210 (_rows : Prices q) : hit1020 q → hit1200 q → hit1210 q → False :=
  fun h1020 h1200 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1210 h1210))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1200_1209 (_rows : Prices q) : hit1020 q → hit1200 q → hit1209 q → False :=
  fun h1020 h1200 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1209 h1209))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1200_1202 (_rows : Prices q) : hit1020 q → hit1200 q → hit1202 q → False :=
  fun h1020 h1200 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1200 h1200))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1020_1200_1201 (_rows : Prices q) : hit1020 q → hit1200 q → hit1201 q → False :=
  fun h1020 h1200 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1199 (_rows : Prices q) : hit1020 q → hit1199 q → False :=
  fun h1020 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1199 h1199))) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban1020_1198_1228 (_rows : Prices q) : hit1020 q → hit1198 q → hit1228 q → False :=
  fun h1020 h1198 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1198 h1198))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1198_1213 (_rows : Prices q) : hit1020 q → hit1198 q → hit1213 q → False :=
  fun h1020 h1198 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1213 h1213))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1198_1210 (_rows : Prices q) : hit1020 q → hit1198 q → hit1210 q → False :=
  fun h1020 h1198 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1198_1209 (_rows : Prices q) : hit1020 q → hit1198 q → hit1209 q → False :=
  fun h1020 h1198 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1209 h1209))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1198_1208 (_rows : Prices q) : hit1020 q → hit1198 q → hit1208 q → False :=
  fun h1020 h1198 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1198 h1198))) (Strict.weak (up1208 h1208))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1020_1198_1205 (_rows : Prices q) : hit1020 q → hit1198 q → hit1205 q → False :=
  fun h1020 h1198 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1198 h1198))) (Strict.weak (up1205 h1205))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1020_1198_1203 (_rows : Prices q) : hit1020 q → hit1198 q → hit1203 q → False :=
  fun h1020 h1198 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1198 h1198))) (Strict.weak (up1203 h1203))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban1020_1197 (_rows : Prices q) : hit1020 q → hit1197 q → False :=
  fun h1020 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1197 h1197))) (rowBound159 _rows)) (rowBound138 _rows)) rfl

theorem ban1020_1196 (_rows : Prices q) : hit1020 q → hit1196 q → False :=
  fun h1020 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1196 h1196))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1190_1209 (_rows : Prices q) : hit1020 q → hit1190 q → hit1209 q → False :=
  fun h1020 h1190 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban1020_1189 (_rows : Prices q) : hit1020 q → hit1189 q → False :=
  fun h1020 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1189 h1189))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1020_1187 (_rows : Prices q) : hit1020 q → hit1187 q → False :=
  fun h1020 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1187 h1187))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1020_1185 (_rows : Prices q) : hit1020 q → hit1185 q → False :=
  fun h1020 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1185 h1185))) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban1020_1184 (_rows : Prices q) : hit1020 q → hit1184 q → False :=
  fun h1020 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1184 h1184))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1181_1249 (_rows : Prices q) : hit1020 q → hit1181 q → hit1249 q → False :=
  fun h1020 h1181 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1249 h1249))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1020_1174 (_rows : Prices q) : hit1020 q → hit1174 q → False :=
  fun h1020 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1174 h1174))) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban1020_1142 (_rows : Prices q) : hit1020 q → hit1142 q → False :=
  fun h1020 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1142 h1142))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1139_1194 (_rows : Prices q) : hit1020 q → hit1139 q → hit1194 q → False :=
  fun h1020 h1139 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1194 h1194))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1117_1178 (_rows : Prices q) : hit1020 q → hit1117 q → hit1178 q → False :=
  fun h1020 h1117 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1117 h1117))) (Strict.weak (up1178 h1178))) (rowBound167 _rows)) rfl

theorem ban1020_1113_1178 (_rows : Prices q) : hit1020 q → hit1113 q → hit1178 q → False :=
  fun h1020 h1113 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1113 h1113))) (Strict.weak (up1178 h1178))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban1020_1094 (_rows : Prices q) : hit1020 q → hit1094 q → False :=
  fun h1020 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1094 h1094))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban1020_1091 (_rows : Prices q) : hit1020 q → hit1091 q → False :=
  fun h1020 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1091 h1091))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1020_1088 (_rows : Prices q) : hit1020 q → hit1088 q → False :=
  fun h1020 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1087 (_rows : Prices q) : hit1020 q → hit1087 q → False :=
  fun h1020 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1087 h1087))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1085 (_rows : Prices q) : hit1020 q → hit1085 q → False :=
  fun h1020 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1085 h1085))) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban1020_1084_1177 (_rows : Prices q) : hit1020 q → hit1084 q → hit1177 q → False :=
  fun h1020 h1084 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1084 h1084))) (Strict.weak (up1177 h1177))) (rowBound167 _rows)) rfl

theorem ban1020_1080_1177 (_rows : Prices q) : hit1020 q → hit1080 q → hit1177 q → False :=
  fun h1020 h1080 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1080 h1080))) (Strict.weak (up1177 h1177))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban1020_1059 (_rows : Prices q) : hit1020 q → hit1059 q → False :=
  fun h1020 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1059 h1059))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1057 (_rows : Prices q) : hit1020 q → hit1057 q → False :=
  fun h1020 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1057 h1057))) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1055 (_rows : Prices q) : hit1020 q → hit1055 q → False :=
  fun h1020 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1055 h1055))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1052_1237 (_rows : Prices q) : hit1020 q → hit1052 q → hit1237 q → False :=
  fun h1020 h1052 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1237 h1237))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1052_1216 (_rows : Prices q) : hit1020 q → hit1052 q → hit1216 q → False :=
  fun h1020 h1052 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1052 h1052))) (Strict.weak (up1216 h1216))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1052_1191_1228 (_rows : Prices q) : hit1020 q → hit1052 q → hit1191 q → hit1228 q → False :=
  fun h1020 h1052 h1191 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1052 h1052))) (Strict.weak (up1191 h1191))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1051 (_rows : Prices q) : hit1020 q → hit1051 q → False :=
  fun h1020 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1051 h1051))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1020_1049_1228 (_rows : Prices q) : hit1020 q → hit1049 q → hit1228 q → False :=
  fun h1020 h1049 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1049 h1049))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1049_1216 (_rows : Prices q) : hit1020 q → hit1049 q → hit1216 q → False :=
  fun h1020 h1049 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1216 h1216))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1049_1208 (_rows : Prices q) : hit1020 q → hit1049 q → hit1208 q → False :=
  fun h1020 h1049 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1049 h1049))) (Strict.weak (up1208 h1208))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1049_1205 (_rows : Prices q) : hit1020 q → hit1049 q → hit1205 q → False :=
  fun h1020 h1049 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1205 h1205))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1049_1202 (_rows : Prices q) : hit1020 q → hit1049 q → hit1202 q → False :=
  fun h1020 h1049 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1202 h1202))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1048 (_rows : Prices q) : hit1020 q → hit1048 q → False :=
  fun h1020 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1020_1047 (_rows : Prices q) : hit1020 q → hit1047 q → False :=
  fun h1020 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1047 h1047))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1020_1045 (_rows : Prices q) : hit1020 q → hit1045 q → False :=
  fun h1020 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1045 h1045))) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban1020_1035 (_rows : Prices q) : hit1020 q → hit1035 q → False :=
  fun h1020 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1035 h1035))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1019_1301 (_rows : Prices q) : hit1019 q → hit1301 q → False :=
  fun h1019 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban1019_1300 (_rows : Prices q) : hit1019 q → hit1300 q → False :=
  fun h1019 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1300 h1300))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1019_1273 (_rows : Prices q) : hit1019 q → hit1273 q → False :=
  fun h1019 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1273 h1273))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1019_1246 (_rows : Prices q) : hit1019 q → hit1246 q → False :=
  fun h1019 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1246 h1246))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban1019_1245 (_rows : Prices q) : hit1019 q → hit1245 q → False :=
  fun h1019 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1245 h1245))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1019_1242 (_rows : Prices q) : hit1019 q → hit1242 q → False :=
  fun h1019 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1242 h1242))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1019_1240 (_rows : Prices q) : hit1019 q → hit1240 q → False :=
  fun h1019 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1240 h1240))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1019_1239 (_rows : Prices q) : hit1019 q → hit1239 q → False :=
  fun h1019 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1239 h1239))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1019_1229 (_rows : Prices q) : hit1019 q → hit1229 q → False :=
  fun h1019 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1229 h1229))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1019_1227 (_rows : Prices q) : hit1019 q → hit1227 q → False :=
  fun h1019 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1227 h1227))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1019_1225 (_rows : Prices q) : hit1019 q → hit1225 q → False :=
  fun h1019 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1225 h1225))) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban1019_1221 (_rows : Prices q) : hit1019 q → hit1221 q → False :=
  fun h1019 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1221 h1221))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1019_1201 (_rows : Prices q) : hit1019 q → hit1201 q → False :=
  fun h1019 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1201 h1201))) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban1019_1196 (_rows : Prices q) : hit1019 q → hit1196 q → False :=
  fun h1019 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1196 h1196))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1019_1174 (_rows : Prices q) : hit1019 q → hit1174 q → False :=
  fun h1019 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1174 h1174))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1019_1092_1299 (_rows : Prices q) : hit1019 q → hit1092 q → hit1299 q → False :=
  fun h1019 h1092 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban1019_1091 (_rows : Prices q) : hit1019 q → hit1091 q → False :=
  fun h1019 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1091 h1091))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1019_1089_1299 (_rows : Prices q) : hit1019 q → hit1089 q → hit1299 q → False :=
  fun h1019 h1089 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1089 h1089))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1019_1088 (_rows : Prices q) : hit1019 q → hit1088 q → False :=
  fun h1019 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1019_1087 (_rows : Prices q) : hit1019 q → hit1087 q → False :=
  fun h1019 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1087 h1087))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1019_1085 (_rows : Prices q) : hit1019 q → hit1085 q → False :=
  fun h1019 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1085 h1085))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1019_1052_1296 (_rows : Prices q) : hit1019 q → hit1052 q → hit1296 q → False :=
  fun h1019 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem ban1019_1051 (_rows : Prices q) : hit1019 q → hit1051 q → False :=
  fun h1019 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1051 h1051))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1019_1049_1296 (_rows : Prices q) : hit1019 q → hit1049 q → hit1296 q → False :=
  fun h1019 h1049 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1049 h1049))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1019_1048 (_rows : Prices q) : hit1019 q → hit1048 q → False :=
  fun h1019 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1019_1047 (_rows : Prices q) : hit1019 q → hit1047 q → False :=
  fun h1019 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1047 h1047))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1019_1045 (_rows : Prices q) : hit1019 q → hit1045 q → False :=
  fun h1019 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1045 h1045))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1019_1035 (_rows : Prices q) : hit1019 q → hit1035 q → False :=
  fun h1019 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1035 h1035))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1017_1301 (_rows : Prices q) : hit1017 q → hit1301 q → False :=
  fun h1017 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban1017_1279_1300 (_rows : Prices q) : hit1017 q → hit1279 q → hit1300 q → False :=
  fun h1017 h1279 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1279 h1279))) (Strict.weak (up1300 h1300))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1276_1300 (_rows : Prices q) : hit1017 q → hit1276 q → hit1300 q → False :=
  fun h1017 h1276 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1276 h1276))) (Strict.weak (up1300 h1300))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1017_1273 (_rows : Prices q) : hit1017 q → hit1273 q → False :=
  fun h1017 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1273 h1273))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1266 (_rows : Prices q) : hit1017 q → hit1266 q → False :=
  fun h1017 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1266 h1266))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1017_1262 (_rows : Prices q) : hit1017 q → hit1262 q → False :=
  fun h1017 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1262 h1262))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1261_1277 (_rows : Prices q) : hit1017 q → hit1261 q → hit1277 q → False :=
  fun h1017 h1261 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1261 h1261))) (Strict.weak (up1277 h1277))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1258_1277 (_rows : Prices q) : hit1017 q → hit1258 q → hit1277 q → False :=
  fun h1017 h1258 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1258 h1258))) (Strict.weak (up1277 h1277))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1017_1246 (_rows : Prices q) : hit1017 q → hit1246 q → False :=
  fun h1017 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1246 h1246))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1245 (_rows : Prices q) : hit1017 q → hit1245 q → False :=
  fun h1017 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1245 h1245))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1017_1243 (_rows : Prices q) : hit1017 q → hit1243 q → False :=
  fun h1017 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1242 (_rows : Prices q) : hit1017 q → hit1242 q → False :=
  fun h1017 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1242 h1242))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1017_1240 (_rows : Prices q) : hit1017 q → hit1240 q → False :=
  fun h1017 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1240 h1240))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1239 (_rows : Prices q) : hit1017 q → hit1239 q → False :=
  fun h1017 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1239 h1239))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1233_1296 (_rows : Prices q) : hit1017 q → hit1233 q → hit1296 q → False :=
  fun h1017 h1233 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1233 h1233))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1017_1231 (_rows : Prices q) : hit1017 q → hit1231 q → False :=
  fun h1017 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1231 h1231))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1017_1229 (_rows : Prices q) : hit1017 q → hit1229 q → False :=
  fun h1017 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1229 h1229))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1227 (_rows : Prices q) : hit1017 q → hit1227 q → False :=
  fun h1017 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1227 h1227))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1225 (_rows : Prices q) : hit1017 q → hit1225 q → False :=
  fun h1017 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1225 h1225))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1224 (_rows : Prices q) : hit1017 q → hit1224 q → False :=
  fun h1017 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1224 h1224))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1216_1299 (_rows : Prices q) : hit1017 q → hit1216 q → hit1299 q → False :=
  fun h1017 h1216 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1216 h1216))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1199 (_rows : Prices q) : hit1017 q → hit1199 q → False :=
  fun h1017 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1199 h1199))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1197 (_rows : Prices q) : hit1017 q → hit1197 q → False :=
  fun h1017 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1197 h1197))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1187 (_rows : Prices q) : hit1017 q → hit1187 q → False :=
  fun h1017 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1187 h1187))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1185 (_rows : Prices q) : hit1017 q → hit1185 q → False :=
  fun h1017 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1185 h1185))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1159 (_rows : Prices q) : hit1017 q → hit1159 q → False :=
  fun h1017 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1017_1158 (_rows : Prices q) : hit1017 q → hit1158 q → False :=
  fun h1017 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1158 h1158))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1152 (_rows : Prices q) : hit1017 q → hit1152 q → False :=
  fun h1017 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1152 h1152))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1017_1151_1228 (_rows : Prices q) : hit1017 q → hit1151 q → hit1228 q → False :=
  fun h1017 h1151 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1151 h1151))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban1017_1151_1215 (_rows : Prices q) : hit1017 q → hit1151 q → hit1215 q → False :=
  fun h1017 h1151 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1215 h1215))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1017_1151_1210 (_rows : Prices q) : hit1017 q → hit1151 q → hit1210 q → False :=
  fun h1017 h1151 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1210 h1210))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1017_1151_1203 (_rows : Prices q) : hit1017 q → hit1151 q → hit1203 q → False :=
  fun h1017 h1151 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1151 h1151))) (Strict.weak (up1203 h1203))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban1017_1151_1202 (_rows : Prices q) : hit1017 q → hit1151 q → hit1202 q → False :=
  fun h1017 h1151 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1151 h1151))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1017_1150 (_rows : Prices q) : hit1017 q → hit1150 q → False :=
  fun h1017 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1150 h1150))) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban1017_1149_1228 (_rows : Prices q) : hit1017 q → hit1149 q → hit1228 q → False :=
  fun h1017 h1149 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1149 h1149))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1017_1149_1210 (_rows : Prices q) : hit1017 q → hit1149 q → hit1210 q → False :=
  fun h1017 h1149 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1017_1149_1203 (_rows : Prices q) : hit1017 q → hit1149 q → hit1203 q → False :=
  fun h1017 h1149 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1149 h1149))) (Strict.weak (up1203 h1203))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban1017_1149_1202 (_rows : Prices q) : hit1017 q → hit1149 q → hit1202 q → False :=
  fun h1017 h1149 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1149 h1149))) (Strict.weak (up1202 h1202))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1017_1148 (_rows : Prices q) : hit1017 q → hit1148 q → False :=
  fun h1017 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1148 h1148))) (rowBound159 _rows)) (rowBound138 _rows)) rfl

theorem ban1017_1147 (_rows : Prices q) : hit1017 q → hit1147 q → False :=
  fun h1017 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1147 h1147))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1144 (_rows : Prices q) : hit1017 q → hit1144 q → False :=
  fun h1017 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1144 h1144))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1017_1142 (_rows : Prices q) : hit1017 q → hit1142 q → False :=
  fun h1017 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1142 h1142))) (rowBound148 _rows)) (rowBound138 _rows)) rfl

theorem ban1017_1096 (_rows : Prices q) : hit1017 q → hit1096 q → False :=
  fun h1017 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1096 h1096))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban1017_1091 (_rows : Prices q) : hit1017 q → hit1091 q → False :=
  fun h1017 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1091 h1091))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1084_1216 (_rows : Prices q) : hit1017 q → hit1084 q → hit1216 q → False :=
  fun h1017 h1084 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1084 h1084))) (Strict.weak (up1216 h1216))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1080_1216 (_rows : Prices q) : hit1017 q → hit1080 q → hit1216 q → False :=
  fun h1017 h1080 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1080_1205 (_rows : Prices q) : hit1017 q → hit1080 q → hit1205 q → False :=
  fun h1017 h1080 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1080 h1080))) (Strict.weak (up1205 h1205))) (rowBound154 _rows)) rfl

theorem ban1017_1077_1216 (_rows : Prices q) : hit1017 q → hit1077 q → hit1216 q → False :=
  fun h1017 h1077 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1077 h1077))) (Strict.weak (up1216 h1216))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1074_1216 (_rows : Prices q) : hit1017 q → hit1074 q → hit1216 q → False :=
  fun h1017 h1074 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1074 h1074))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1059 (_rows : Prices q) : hit1017 q → hit1059 q → False :=
  fun h1017 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1059 h1059))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1056 (_rows : Prices q) : hit1017 q → hit1056 q → False :=
  fun h1017 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1056 h1056))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1051 (_rows : Prices q) : hit1017 q → hit1051 q → False :=
  fun h1017 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1051 h1051))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1044_1280_1296 (_rows : Prices q) : hit1017 q → hit1044 q → hit1280 q → hit1296 q → False :=
  fun h1017 h1044 h1280 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1044 h1044))) (Strict.weak (up1280 h1280))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1017_1044_1270 (_rows : Prices q) : hit1017 q → hit1044 q → hit1270 q → False :=
  fun h1017 h1044 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1044 h1044))) (Strict.weak (up1270 h1270))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1017_1044_1216 (_rows : Prices q) : hit1017 q → hit1044 q → hit1216 q → False :=
  fun h1017 h1044 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1044 h1044))) (Strict.weak (up1216 h1216))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1017_1043 (_rows : Prices q) : hit1017 q → hit1043 q → False :=
  fun h1017 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1043 h1043))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1017_1041_1280_1296 (_rows : Prices q) : hit1017 q → hit1041 q → hit1280 q → hit1296 q → False :=
  fun h1017 h1041 h1280 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1041 h1041))) (Strict.weak (up1280 h1280))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1017_1041_1228 (_rows : Prices q) : hit1017 q → hit1041 q → hit1228 q → False :=
  fun h1017 h1041 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1041 h1041))) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1017_1041_1213 (_rows : Prices q) : hit1017 q → hit1041 q → hit1213 q → False :=
  fun h1017 h1041 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1213 h1213))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1017_1041_1209 (_rows : Prices q) : hit1017 q → hit1041 q → hit1209 q → False :=
  fun h1017 h1041 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1017_1041_1208 (_rows : Prices q) : hit1017 q → hit1041 q → hit1208 q → False :=
  fun h1017 h1041 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1041 h1041))) (Strict.weak (up1208 h1208))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1017_1041_1205 (_rows : Prices q) : hit1017 q → hit1041 q → hit1205 q → False :=
  fun h1017 h1041 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1205 h1205))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1017_1040 (_rows : Prices q) : hit1017 q → hit1040 q → False :=
  fun h1017 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1017_1039 (_rows : Prices q) : hit1017 q → hit1039 q → False :=
  fun h1017 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1039 h1039))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1017_1037 (_rows : Prices q) : hit1017 q → hit1037 q → False :=
  fun h1017 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1037 h1037))) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban1017_1035 (_rows : Prices q) : hit1017 q → hit1035 q → False :=
  fun h1017 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1035 h1035))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1015_1301 (_rows : Prices q) : hit1015 q → hit1301 q → False :=
  fun h1015 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1015_1296 (_rows : Prices q) : hit1015 q → hit1296 q → False :=
  fun h1015 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1015_1239 (_rows : Prices q) : hit1015 q → hit1239 q → False :=
  fun h1015 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1239 h1239))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1015_1227 (_rows : Prices q) : hit1015 q → hit1227 q → False :=
  fun h1015 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1227 h1227))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1015_1225 (_rows : Prices q) : hit1015 q → hit1225 q → False :=
  fun h1015 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1225 h1225))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1015_1224 (_rows : Prices q) : hit1015 q → hit1224 q → False :=
  fun h1015 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1224 h1224))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1015_1221 (_rows : Prices q) : hit1015 q → hit1221 q → False :=
  fun h1015 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1221 h1221))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1015_1216 (_rows : Prices q) : hit1015 q → hit1216 q → False :=
  fun h1015 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1216 h1216))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1015_1202 (_rows : Prices q) : hit1015 q → hit1202 q → False :=
  fun h1015 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1202 h1202))) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1015_1092 (_rows : Prices q) : hit1015 q → hit1092 q → False :=
  fun h1015 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1015_1091 (_rows : Prices q) : hit1015 q → hit1091 q → False :=
  fun h1015 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1091 h1091))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1015_1089 (_rows : Prices q) : hit1015 q → hit1089 q → False :=
  fun h1015 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1089 h1089))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1015_1088 (_rows : Prices q) : hit1015 q → hit1088 q → False :=
  fun h1015 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1088 h1088))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1015_1087 (_rows : Prices q) : hit1015 q → hit1087 q → False :=
  fun h1015 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1087 h1087))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1015_1085 (_rows : Prices q) : hit1015 q → hit1085 q → False :=
  fun h1015 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1085 h1085))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1015_1036 (_rows : Prices q) : hit1015 q → hit1036 q → False :=
  fun h1015 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1036 h1036))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1015_1035 (_rows : Prices q) : hit1015 q → hit1035 q → False :=
  fun h1015 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1035 h1035))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1015_1033 (_rows : Prices q) : hit1015 q → hit1033 q → False :=
  fun h1015 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1033 h1033))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1015_1032 (_rows : Prices q) : hit1015 q → hit1032 q → False :=
  fun h1015 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1032 h1032))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1015_1031 (_rows : Prices q) : hit1015 q → hit1031 q → False :=
  fun h1015 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1031 h1031))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1015_1030 (_rows : Prices q) : hit1015 q → hit1030 q → False :=
  fun h1015 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1030 h1030))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1015_1029 (_rows : Prices q) : hit1015 q → hit1029 q → False :=
  fun h1015 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1029 h1029))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1015_1028 (_rows : Prices q) : hit1015 q → hit1028 q → False :=
  fun h1015 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1028 h1028))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1015_1027 (_rows : Prices q) : hit1015 q → hit1027 q → False :=
  fun h1015 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1027 h1027))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1015_1026 (_rows : Prices q) : hit1015 q → hit1026 q → False :=
  fun h1015 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1026 h1026))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1014_1301 (_rows : Prices q) : hit1014 q → hit1301 q → False :=
  fun h1014 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1301 h1301))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1014_1299 (_rows : Prices q) : hit1014 q → hit1299 q → False :=
  fun h1014 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1014_1052 (_rows : Prices q) : hit1014 q → hit1052 q → False :=
  fun h1014 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1052 h1052))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1014_1051 (_rows : Prices q) : hit1014 q → hit1051 q → False :=
  fun h1014 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1051 h1051))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1014_1049 (_rows : Prices q) : hit1014 q → hit1049 q → False :=
  fun h1014 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1049 h1049))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1014_1048 (_rows : Prices q) : hit1014 q → hit1048 q → False :=
  fun h1014 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1048 h1048))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1014_1047 (_rows : Prices q) : hit1014 q → hit1047 q → False :=
  fun h1014 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1047 h1047))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1014_1045 (_rows : Prices q) : hit1014 q → hit1045 q → False :=
  fun h1014 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1045 h1045))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1014_1036 (_rows : Prices q) : hit1014 q → hit1036 q → False :=
  fun h1014 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1036 h1036))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1014_1035 (_rows : Prices q) : hit1014 q → hit1035 q → False :=
  fun h1014 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1035 h1035))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1014_1033 (_rows : Prices q) : hit1014 q → hit1033 q → False :=
  fun h1014 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1033 h1033))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1014_1032 (_rows : Prices q) : hit1014 q → hit1032 q → False :=
  fun h1014 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1032 h1032))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1014_1031 (_rows : Prices q) : hit1014 q → hit1031 q → False :=
  fun h1014 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1031 h1031))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1014_1030 (_rows : Prices q) : hit1014 q → hit1030 q → False :=
  fun h1014 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1030 h1030))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1014_1029 (_rows : Prices q) : hit1014 q → hit1029 q → False :=
  fun h1014 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1029 h1029))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1014_1028 (_rows : Prices q) : hit1014 q → hit1028 q → False :=
  fun h1014 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1028 h1028))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1014_1027 (_rows : Prices q) : hit1014 q → hit1027 q → False :=
  fun h1014 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1027 h1027))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1014_1026 (_rows : Prices q) : hit1014 q → hit1026 q → False :=
  fun h1014 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1026 h1026))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1013_1228 (_rows : Prices q) : hit1013 q → hit1228 q → False :=
  fun h1013 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban1013_1227 (_rows : Prices q) : hit1013 q → hit1227 q → False :=
  fun h1013 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1227 h1227))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1013_1224 (_rows : Prices q) : hit1013 q → hit1224 q → False :=
  fun h1013 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1224 h1224))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1013_1223 (_rows : Prices q) : hit1013 q → hit1223 q → False :=
  fun h1013 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1223 h1223))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1013_1222 (_rows : Prices q) : hit1013 q → hit1222 q → False :=
  fun h1013 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1222 h1222))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1013_1221 (_rows : Prices q) : hit1013 q → hit1221 q → False :=
  fun h1013 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1221 h1221))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1013_1218 (_rows : Prices q) : hit1013 q → hit1218 q → False :=
  fun h1013 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1218 h1218))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1013_1214 (_rows : Prices q) : hit1013 q → hit1214 q → False :=
  fun h1013 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1214 h1214))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1013_1210 (_rows : Prices q) : hit1013 q → hit1210 q → False :=
  fun h1013 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1210 h1210))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1013_1209 (_rows : Prices q) : hit1013 q → hit1209 q → False :=
  fun h1013 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1209 h1209))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1013_1206 (_rows : Prices q) : hit1013 q → hit1206 q → False :=
  fun h1013 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1206 h1206))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1013_1203 (_rows : Prices q) : hit1013 q → hit1203 q → False :=
  fun h1013 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1203 h1203))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1013_1202 (_rows : Prices q) : hit1013 q → hit1202 q → False :=
  fun h1013 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1013_1201 (_rows : Prices q) : hit1013 q → hit1201 q → False :=
  fun h1013 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1013_1188 (_rows : Prices q) : hit1013 q → hit1188 q → False :=
  fun h1013 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1188 h1188))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1013_1178_1296 (_rows : Prices q) : hit1013 q → hit1178 q → hit1296 q → False :=
  fun h1013 h1178 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1178 h1178))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1013_1176 (_rows : Prices q) : hit1013 q → hit1176 q → False :=
  fun h1013 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1176 h1176))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1013_1111_1212 (_rows : Prices q) : hit1013 q → hit1111 q → hit1212 q → False :=
  fun h1013 h1111 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1111 h1111))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1013_1107_1212 (_rows : Prices q) : hit1013 q → hit1107 q → hit1212 q → False :=
  fun h1013 h1107 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1107 h1107))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1013_1036_1213 (_rows : Prices q) : hit1013 q → hit1036 q → hit1213 q → False :=
  fun h1013 h1036 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1036 h1036))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1013_1032 (_rows : Prices q) : hit1013 q → hit1032 q → False :=
  fun h1013 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1032 h1032))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1013_1028_1212 (_rows : Prices q) : hit1013 q → hit1028 q → hit1212 q → False :=
  fun h1013 h1028 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1028 h1028))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1012_1228 (_rows : Prices q) : hit1012 q → hit1228 q → False :=
  fun h1012 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1012_1224 (_rows : Prices q) : hit1012 q → hit1224 q → False :=
  fun h1012 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1224 h1224))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1012_1223 (_rows : Prices q) : hit1012 q → hit1223 q → False :=
  fun h1012 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1223 h1223))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1012_1222 (_rows : Prices q) : hit1012 q → hit1222 q → False :=
  fun h1012 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1222 h1222))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1012_1221 (_rows : Prices q) : hit1012 q → hit1221 q → False :=
  fun h1012 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1012_1218 (_rows : Prices q) : hit1012 q → hit1218 q → False :=
  fun h1012 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1218 h1218))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1012_1214 (_rows : Prices q) : hit1012 q → hit1214 q → False :=
  fun h1012 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1214 h1214))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1012_1213 (_rows : Prices q) : hit1012 q → hit1213 q → False :=
  fun h1012 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1213 h1213))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1012_1212 (_rows : Prices q) : hit1012 q → hit1212 q → False :=
  fun h1012 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1212 h1212))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1012_1210 (_rows : Prices q) : hit1012 q → hit1210 q → False :=
  fun h1012 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1012_1209 (_rows : Prices q) : hit1012 q → hit1209 q → False :=
  fun h1012 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1209 h1209))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1012_1208 (_rows : Prices q) : hit1012 q → hit1208 q → False :=
  fun h1012 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1208 h1208))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1012_1207 (_rows : Prices q) : hit1012 q → hit1207 q → False :=
  fun h1012 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1207 h1207))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1012_1206 (_rows : Prices q) : hit1012 q → hit1206 q → False :=
  fun h1012 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1206 h1206))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1012_1205 (_rows : Prices q) : hit1012 q → hit1205 q → False :=
  fun h1012 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1205 h1205))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1012_1204 (_rows : Prices q) : hit1012 q → hit1204 q → False :=
  fun h1012 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1204 h1204))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1012_1203 (_rows : Prices q) : hit1012 q → hit1203 q → False :=
  fun h1012 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1203 h1203))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban1012_1202 (_rows : Prices q) : hit1012 q → hit1202 q → False :=
  fun h1012 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1202 h1202))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1012_1201 (_rows : Prices q) : hit1012 q → hit1201 q → False :=
  fun h1012 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1201 h1201))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1009_1300 (_rows : Prices q) : hit1009 q → hit1300 q → False :=
  fun h1009 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1300 h1300))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban1009_1228 (_rows : Prices q) : hit1009 q → hit1228 q → False :=
  fun h1009 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1009_1224 (_rows : Prices q) : hit1009 q → hit1224 q → False :=
  fun h1009 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1224 h1224))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1009_1223 (_rows : Prices q) : hit1009 q → hit1223 q → False :=
  fun h1009 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1223 h1223))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1222 (_rows : Prices q) : hit1009 q → hit1222 q → False :=
  fun h1009 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1222 h1222))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1221 (_rows : Prices q) : hit1009 q → hit1221 q → False :=
  fun h1009 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1218 (_rows : Prices q) : hit1009 q → hit1218 q → False :=
  fun h1009 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1218 h1218))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1214 (_rows : Prices q) : hit1009 q → hit1214 q → False :=
  fun h1009 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1214 h1214))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1210 (_rows : Prices q) : hit1009 q → hit1210 q → False :=
  fun h1009 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1009_1209 (_rows : Prices q) : hit1009 q → hit1209 q → False :=
  fun h1009 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1009_1206 (_rows : Prices q) : hit1009 q → hit1206 q → False :=
  fun h1009 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1206 h1206))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1009_1203 (_rows : Prices q) : hit1009 q → hit1203 q → False :=
  fun h1009 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1203 h1203))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1009_1202 (_rows : Prices q) : hit1009 q → hit1202 q → False :=
  fun h1009 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1202 h1202))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1009_1201 (_rows : Prices q) : hit1009 q → hit1201 q → False :=
  fun h1009 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1201 h1201))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1009_1188 (_rows : Prices q) : hit1009 q → hit1188 q → False :=
  fun h1009 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1188 h1188))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1176 (_rows : Prices q) : hit1009 q → hit1176 q → False :=
  fun h1009 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1176 h1176))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1009_1074_1212 (_rows : Prices q) : hit1009 q → hit1074 q → hit1212 q → False :=
  fun h1009 h1074 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1074 h1074))) (Strict.weak (up1212 h1212))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1009_1051 (_rows : Prices q) : hit1009 q → hit1051 q → False :=
  fun h1009 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1051 h1051))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1048 (_rows : Prices q) : hit1009 q → hit1048 q → False :=
  fun h1009 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1048 h1048))) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1009_1047 (_rows : Prices q) : hit1009 q → hit1047 q → False :=
  fun h1009 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1047 h1047))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1009_1045 (_rows : Prices q) : hit1009 q → hit1045 q → False :=
  fun h1009 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1045 h1045))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban1009_1036_1213 (_rows : Prices q) : hit1009 q → hit1036 q → hit1213 q → False :=
  fun h1009 h1036 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1036 h1036))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1009_1036_1212 (_rows : Prices q) : hit1009 q → hit1036 q → hit1212 q → False :=
  fun h1009 h1036 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1036 h1036))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1009_1032 (_rows : Prices q) : hit1009 q → hit1032 q → False :=
  fun h1009 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1032 h1032))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1009_1028_1212 (_rows : Prices q) : hit1009 q → hit1028 q → hit1212 q → False :=
  fun h1009 h1028 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (Strict.weak (up1028 h1028))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1301 (_rows : Prices q) : hit1008 q → hit1301 q → False :=
  fun h1008 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban1008_1228 (_rows : Prices q) : hit1008 q → hit1228 q → False :=
  fun h1008 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1227 (_rows : Prices q) : hit1008 q → hit1227 q → False :=
  fun h1008 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1227 h1227))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1224 (_rows : Prices q) : hit1008 q → hit1224 q → False :=
  fun h1008 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1223 (_rows : Prices q) : hit1008 q → hit1223 q → False :=
  fun h1008 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1223 h1223))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1222 (_rows : Prices q) : hit1008 q → hit1222 q → False :=
  fun h1008 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1222 h1222))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1221 (_rows : Prices q) : hit1008 q → hit1221 q → False :=
  fun h1008 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1218 (_rows : Prices q) : hit1008 q → hit1218 q → False :=
  fun h1008 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1218 h1218))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1214 (_rows : Prices q) : hit1008 q → hit1214 q → False :=
  fun h1008 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1214 h1214))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1210 (_rows : Prices q) : hit1008 q → hit1210 q → False :=
  fun h1008 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1209 (_rows : Prices q) : hit1008 q → hit1209 q → False :=
  fun h1008 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1207_1296 (_rows : Prices q) : hit1008 q → hit1207 q → hit1296 q → False :=
  fun h1008 h1207 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1207 h1207))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1206 (_rows : Prices q) : hit1008 q → hit1206 q → False :=
  fun h1008 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1206 h1206))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1204_1299 (_rows : Prices q) : hit1008 q → hit1204 q → hit1299 q → False :=
  fun h1008 h1204 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1204 h1204))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1203 (_rows : Prices q) : hit1008 q → hit1203 q → False :=
  fun h1008 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1203 h1203))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1202 (_rows : Prices q) : hit1008 q → hit1202 q → False :=
  fun h1008 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1202 h1202))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1201 (_rows : Prices q) : hit1008 q → hit1201 q → False :=
  fun h1008 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1201 h1201))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban1008_1188 (_rows : Prices q) : hit1008 q → hit1188 q → False :=
  fun h1008 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1188 h1188))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1184 (_rows : Prices q) : hit1008 q → hit1184 q → False :=
  fun h1008 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1184 h1184))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1178_1296 (_rows : Prices q) : hit1008 q → hit1178 q → hit1296 q → False :=
  fun h1008 h1178 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1178 h1178))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1176 (_rows : Prices q) : hit1008 q → hit1176 q → False :=
  fun h1008 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1176 h1176))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1174 (_rows : Prices q) : hit1008 q → hit1174 q → False :=
  fun h1008 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1174 h1174))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1008_1052_1296 (_rows : Prices q) : hit1008 q → hit1052 q → hit1296 q → False :=
  fun h1008 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban1008_1052_1205 (_rows : Prices q) : hit1008 q → hit1052 q → hit1205 q → False :=
  fun h1008 h1052 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1052 h1052))) (Strict.weak (up1205 h1205))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1051 (_rows : Prices q) : hit1008 q → hit1051 q → False :=
  fun h1008 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1051 h1051))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1049_1296 (_rows : Prices q) : hit1008 q → hit1049 q → hit1296 q → False :=
  fun h1008 h1049 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1049 h1049))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1008_1049_1204 (_rows : Prices q) : hit1008 q → hit1049 q → hit1204 q → False :=
  fun h1008 h1049 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1049 h1049))) (Strict.weak (up1204 h1204))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1048 (_rows : Prices q) : hit1008 q → hit1048 q → False :=
  fun h1008 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1048 h1048))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1047 (_rows : Prices q) : hit1008 q → hit1047 q → False :=
  fun h1008 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1047 h1047))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1045 (_rows : Prices q) : hit1008 q → hit1045 q → False :=
  fun h1008 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1045 h1045))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1008_1036_1212 (_rows : Prices q) : hit1008 q → hit1036 q → hit1212 q → False :=
  fun h1008 h1036 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1008_1036_1208 (_rows : Prices q) : hit1008 q → hit1036 q → hit1208 q → False :=
  fun h1008 h1036 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1208 h1208))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1008_1036_1205 (_rows : Prices q) : hit1008 q → hit1036 q → hit1205 q → False :=
  fun h1008 h1036 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1205 h1205))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1008_1036_1204 (_rows : Prices q) : hit1008 q → hit1036 q → hit1204 q → False :=
  fun h1008 h1036 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1204 h1204))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1008_1033_1212 (_rows : Prices q) : hit1008 q → hit1033 q → hit1212 q → False :=
  fun h1008 h1033 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1212 h1212))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1008_1033_1208 (_rows : Prices q) : hit1008 q → hit1033 q → hit1208 q → False :=
  fun h1008 h1033 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1208 h1208))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1008_1033_1205 (_rows : Prices q) : hit1008 q → hit1033 q → hit1205 q → False :=
  fun h1008 h1033 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1205 h1205))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1008_1032 (_rows : Prices q) : hit1008 q → hit1032 q → False :=
  fun h1008 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1032 h1032))) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1008_1031 (_rows : Prices q) : hit1008 q → hit1031 q → False :=
  fun h1008 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1031 h1031))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1030 (_rows : Prices q) : hit1008 q → hit1030 q → False :=
  fun h1008 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1030 h1030))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1029 (_rows : Prices q) : hit1008 q → hit1029 q → False :=
  fun h1008 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1029 h1029))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1028_1212 (_rows : Prices q) : hit1008 q → hit1028 q → hit1212 q → False :=
  fun h1008 h1028 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1212 h1212))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1028_1208 (_rows : Prices q) : hit1008 q → hit1028 q → hit1208 q → False :=
  fun h1008 h1028 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1208 h1208))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1028_1205 (_rows : Prices q) : hit1008 q → hit1028 q → hit1205 q → False :=
  fun h1008 h1028 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1205 h1205))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1028_1204 (_rows : Prices q) : hit1008 q → hit1028 q → hit1204 q → False :=
  fun h1008 h1028 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1204 h1204))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1008_1027_1299 (_rows : Prices q) : hit1008 q → hit1027 q → hit1299 q → False :=
  fun h1008 h1027 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1027 h1027))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban1008_1027_1296 (_rows : Prices q) : hit1008 q → hit1027 q → hit1296 q → False :=
  fun h1008 h1027 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1027 h1027))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) rfl

theorem ban1008_1026 (_rows : Prices q) : hit1008 q → hit1026 q → False :=
  fun h1008 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1026 h1026))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1006_1301 (_rows : Prices q) : hit1006 q → hit1301 q → False :=
  fun h1006 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban1006_1273 (_rows : Prices q) : hit1006 q → hit1273 q → False :=
  fun h1006 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1273 h1273))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1228 (_rows : Prices q) : hit1006 q → hit1228 q → False :=
  fun h1006 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1227 (_rows : Prices q) : hit1006 q → hit1227 q → False :=
  fun h1006 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1227 h1227))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1006_1224 (_rows : Prices q) : hit1006 q → hit1224 q → False :=
  fun h1006 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1006_1223 (_rows : Prices q) : hit1006 q → hit1223 q → False :=
  fun h1006 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1223 h1223))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1222 (_rows : Prices q) : hit1006 q → hit1222 q → False :=
  fun h1006 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1222 h1222))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1221 (_rows : Prices q) : hit1006 q → hit1221 q → False :=
  fun h1006 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1214 (_rows : Prices q) : hit1006 q → hit1214 q → False :=
  fun h1006 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1214 h1214))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1210 (_rows : Prices q) : hit1006 q → hit1210 q → False :=
  fun h1006 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1209 (_rows : Prices q) : hit1006 q → hit1209 q → False :=
  fun h1006 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1208_1296 (_rows : Prices q) : hit1006 q → hit1208 q → hit1296 q → False :=
  fun h1006 h1208 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1208 h1208))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1006_1206 (_rows : Prices q) : hit1006 q → hit1206 q → False :=
  fun h1006 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1206 h1206))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1006_1205_1299 (_rows : Prices q) : hit1006 q → hit1205 q → hit1299 q → False :=
  fun h1006 h1205 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1205 h1205))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1006_1204_1299 (_rows : Prices q) : hit1006 q → hit1204 q → hit1299 q → False :=
  fun h1006 h1204 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1204 h1204))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1006_1203 (_rows : Prices q) : hit1006 q → hit1203 q → False :=
  fun h1006 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1203 h1203))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1006_1202 (_rows : Prices q) : hit1006 q → hit1202 q → False :=
  fun h1006 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1202 h1202))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1201 (_rows : Prices q) : hit1006 q → hit1201 q → False :=
  fun h1006 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1201 h1201))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1188 (_rows : Prices q) : hit1006 q → hit1188 q → False :=
  fun h1006 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1188 h1188))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1187 (_rows : Prices q) : hit1006 q → hit1187 q → False :=
  fun h1006 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1187 h1187))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1006_1184 (_rows : Prices q) : hit1006 q → hit1184 q → False :=
  fun h1006 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1184 h1184))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1178_1296 (_rows : Prices q) : hit1006 q → hit1178 q → hit1296 q → False :=
  fun h1006 h1178 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1178 h1178))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1176 (_rows : Prices q) : hit1006 q → hit1176 q → False :=
  fun h1006 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1176 h1176))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1111_1213 (_rows : Prices q) : hit1006 q → hit1111 q → hit1213 q → False :=
  fun h1006 h1111 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1111 h1111))) (Strict.weak (up1213 h1213))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1051 (_rows : Prices q) : hit1006 q → hit1051 q → False :=
  fun h1006 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1051 h1051))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1050 (_rows : Prices q) : hit1006 q → hit1050 q → False :=
  fun h1006 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1050 h1050))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1045_1213 (_rows : Prices q) : hit1006 q → hit1045 q → hit1213 q → False :=
  fun h1006 h1045 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1045 h1045))) (Strict.weak (up1213 h1213))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1036_1213 (_rows : Prices q) : hit1006 q → hit1036 q → hit1213 q → False :=
  fun h1006 h1036 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1036 h1036))) (Strict.weak (up1213 h1213))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1035 (_rows : Prices q) : hit1006 q → hit1035 q → False :=
  fun h1006 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1035 h1035))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1032 (_rows : Prices q) : hit1006 q → hit1032 q → False :=
  fun h1006 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1032 h1032))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1031 (_rows : Prices q) : hit1006 q → hit1031 q → False :=
  fun h1006 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1031 h1031))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1028_1212 (_rows : Prices q) : hit1006 q → hit1028 q → hit1212 q → False :=
  fun h1006 h1028 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1028 h1028))) (Strict.weak (up1212 h1212))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1026_1213 (_rows : Prices q) : hit1006 q → hit1026 q → hit1213 q → False :=
  fun h1006 h1026 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1026 h1026))) (Strict.weak (up1213 h1213))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1006_1026_1212 (_rows : Prices q) : hit1006 q → hit1026 q → hit1212 q → False :=
  fun h1006 h1026 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1026 h1026))) (Strict.weak (up1212 h1212))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1004_1301 (_rows : Prices q) : hit1004 q → hit1301 q → False :=
  fun h1004 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1004_1296 (_rows : Prices q) : hit1004 q → hit1296 q → False :=
  fun h1004 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1004_1228 (_rows : Prices q) : hit1004 q → hit1228 q → False :=
  fun h1004 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1228 h1228))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1224 (_rows : Prices q) : hit1004 q → hit1224 q → False :=
  fun h1004 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1224 h1224))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1004_1223 (_rows : Prices q) : hit1004 q → hit1223 q → False :=
  fun h1004 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1223 h1223))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1222 (_rows : Prices q) : hit1004 q → hit1222 q → False :=
  fun h1004 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1222 h1222))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1221 (_rows : Prices q) : hit1004 q → hit1221 q → False :=
  fun h1004 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1221 h1221))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1214 (_rows : Prices q) : hit1004 q → hit1214 q → False :=
  fun h1004 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1214 h1214))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1210 (_rows : Prices q) : hit1004 q → hit1210 q → False :=
  fun h1004 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1210 h1210))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1209 (_rows : Prices q) : hit1004 q → hit1209 q → False :=
  fun h1004 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1206 (_rows : Prices q) : hit1004 q → hit1206 q → False :=
  fun h1004 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1206 h1206))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1205 (_rows : Prices q) : hit1004 q → hit1205 q → False :=
  fun h1004 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1205 h1205))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1204 (_rows : Prices q) : hit1004 q → hit1204 q → False :=
  fun h1004 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1204 h1204))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1203 (_rows : Prices q) : hit1004 q → hit1203 q → False :=
  fun h1004 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1203 h1203))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1202 (_rows : Prices q) : hit1004 q → hit1202 q → False :=
  fun h1004 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1202 h1202))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1201 (_rows : Prices q) : hit1004 q → hit1201 q → False :=
  fun h1004 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1201 h1201))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1092 (_rows : Prices q) : hit1004 q → hit1092 q → False :=
  fun h1004 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1092 h1092))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1004_1089 (_rows : Prices q) : hit1004 q → hit1089 q → False :=
  fun h1004 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1089 h1089))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1004_1088 (_rows : Prices q) : hit1004 q → hit1088 q → False :=
  fun h1004 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1088 h1088))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1087 (_rows : Prices q) : hit1004 q → hit1087 q → False :=
  fun h1004 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1087 h1087))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1085 (_rows : Prices q) : hit1004 q → hit1085 q → False :=
  fun h1004 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1085 h1085))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1045 (_rows : Prices q) : hit1004 q → hit1045 q → False :=
  fun h1004 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1045 h1045))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1004_1036 (_rows : Prices q) : hit1004 q → hit1036 q → False :=
  fun h1004 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1036 h1036))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1004_1033 (_rows : Prices q) : hit1004 q → hit1033 q → False :=
  fun h1004 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1033 h1033))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1004_1032 (_rows : Prices q) : hit1004 q → hit1032 q → False :=
  fun h1004 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1032 h1032))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1031 (_rows : Prices q) : hit1004 q → hit1031 q → False :=
  fun h1004 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1031 h1031))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1030 (_rows : Prices q) : hit1004 q → hit1030 q → False :=
  fun h1004 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1030 h1030))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1029 (_rows : Prices q) : hit1004 q → hit1029 q → False :=
  fun h1004 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1029 h1029))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1004_1028 (_rows : Prices q) : hit1004 q → hit1028 q → False :=
  fun h1004 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1028 h1028))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1004_1027 (_rows : Prices q) : hit1004 q → hit1027 q → False :=
  fun h1004 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1027 h1027))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1004_1026 (_rows : Prices q) : hit1004 q → hit1026 q → False :=
  fun h1004 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1026 h1026))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1003_1301 (_rows : Prices q) : hit1003 q → hit1301 q → False :=
  fun h1003 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1003_1299 (_rows : Prices q) : hit1003 q → hit1299 q → False :=
  fun h1003 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1003_1209 (_rows : Prices q) : hit1003 q → hit1209 q → False :=
  fun h1003 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1209 h1209))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1003_1206 (_rows : Prices q) : hit1003 q → hit1206 q → False :=
  fun h1003 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1206 h1206))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1003_1052 (_rows : Prices q) : hit1003 q → hit1052 q → False :=
  fun h1003 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1052 h1052))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1003_1051 (_rows : Prices q) : hit1003 q → hit1051 q → False :=
  fun h1003 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1051 h1051))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1003_1049 (_rows : Prices q) : hit1003 q → hit1049 q → False :=
  fun h1003 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1049 h1049))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1003_1048 (_rows : Prices q) : hit1003 q → hit1048 q → False :=
  fun h1003 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1048 h1048))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1003_1047 (_rows : Prices q) : hit1003 q → hit1047 q → False :=
  fun h1003 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1047 h1047))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1003_1045 (_rows : Prices q) : hit1003 q → hit1045 q → False :=
  fun h1003 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1045 h1045))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1003_1036 (_rows : Prices q) : hit1003 q → hit1036 q → False :=
  fun h1003 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1036 h1036))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1003_1035 (_rows : Prices q) : hit1003 q → hit1035 q → False :=
  fun h1003 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1035 h1035))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1003_1033 (_rows : Prices q) : hit1003 q → hit1033 q → False :=
  fun h1003 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1033 h1033))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1003_1032 (_rows : Prices q) : hit1003 q → hit1032 q → False :=
  fun h1003 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1032 h1032))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1003_1031 (_rows : Prices q) : hit1003 q → hit1031 q → False :=
  fun h1003 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1031 h1031))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1003_1030 (_rows : Prices q) : hit1003 q → hit1030 q → False :=
  fun h1003 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1030 h1030))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1003_1029 (_rows : Prices q) : hit1003 q → hit1029 q → False :=
  fun h1003 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1029 h1029))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1003_1028 (_rows : Prices q) : hit1003 q → hit1028 q → False :=
  fun h1003 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1028 h1028))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1003_1027 (_rows : Prices q) : hit1003 q → hit1027 q → False :=
  fun h1003 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1027 h1027))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1003_1026 (_rows : Prices q) : hit1003 q → hit1026 q → False :=
  fun h1003 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1026 h1026))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1002_1291_1301 (_rows : Prices q) : hit1002 q → hit1291 q → hit1301 q → False :=
  fun h1002 h1291 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1291 h1291))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1002_1290_1301 (_rows : Prices q) : hit1002 q → hit1290 q → hit1301 q → False :=
  fun h1002 h1290 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1290 h1290))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1288_1301 (_rows : Prices q) : hit1002 q → hit1288 q → hit1301 q → False :=
  fun h1002 h1288 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1288 h1288))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban1002_1287 (_rows : Prices q) : hit1002 q → hit1287 q → False :=
  fun h1002 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1287 h1287))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1281 (_rows : Prices q) : hit1002 q → hit1281 q → False :=
  fun h1002 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1281 h1281))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban1002_1257 (_rows : Prices q) : hit1002 q → hit1257 q → False :=
  fun h1002 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1257 h1257))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1256 (_rows : Prices q) : hit1002 q → hit1256 q → False :=
  fun h1002 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1256 h1256))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1002_1254 (_rows : Prices q) : hit1002 q → hit1254 q → False :=
  fun h1002 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1254 h1254))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1253 (_rows : Prices q) : hit1002 q → hit1253 q → False :=
  fun h1002 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1253 h1253))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1252 (_rows : Prices q) : hit1002 q → hit1252 q → False :=
  fun h1002 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1252 h1252))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1247 (_rows : Prices q) : hit1002 q → hit1247 q → False :=
  fun h1002 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1247 h1247))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1226 (_rows : Prices q) : hit1002 q → hit1226 q → False :=
  fun h1002 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1226 h1226))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1225 (_rows : Prices q) : hit1002 q → hit1225 q → False :=
  fun h1002 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1225 h1225))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1186 (_rows : Prices q) : hit1002 q → hit1186 q → False :=
  fun h1002 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1186 h1186))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1185 (_rows : Prices q) : hit1002 q → hit1185 q → False :=
  fun h1002 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1185 h1185))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1182_1299 (_rows : Prices q) : hit1002 q → hit1182 q → hit1299 q → False :=
  fun h1002 h1182 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1182 h1182))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1002_1170_1300 (_rows : Prices q) : hit1002 q → hit1170 q → hit1300 q → False :=
  fun h1002 h1170 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1170 h1170))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban1002_1161 (_rows : Prices q) : hit1002 q → hit1161 q → False :=
  fun h1002 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1161 h1161))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1159 (_rows : Prices q) : hit1002 q → hit1159 q → False :=
  fun h1002 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1159 h1159))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1156_1300 (_rows : Prices q) : hit1002 q → hit1156 q → hit1300 q → False :=
  fun h1002 h1156 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1156 h1156))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1002_1154_1274 (_rows : Prices q) : hit1002 q → hit1154 q → hit1274 q → False :=
  fun h1002 h1154 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1154 h1154))) (Strict.weak (up1274 h1274))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban1002_1141 (_rows : Prices q) : hit1002 q → hit1141 q → False :=
  fun h1002 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1141 h1141))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1140 (_rows : Prices q) : hit1002 q → hit1140 q → False :=
  fun h1002 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1140 h1140))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1114_1212 (_rows : Prices q) : hit1002 q → hit1114 q → hit1212 q → False :=
  fun h1002 h1114 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1114 h1114))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1111_1212 (_rows : Prices q) : hit1002 q → hit1111 q → hit1212 q → False :=
  fun h1002 h1111 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1111 h1111))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1107_1212 (_rows : Prices q) : hit1002 q → hit1107 q → hit1212 q → False :=
  fun h1002 h1107 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1107 h1107))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1002_1094_1285 (_rows : Prices q) : hit1002 q → hit1094 q → hit1285 q → False :=
  fun h1002 h1094 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1094 h1094))) (Strict.weak (up1285 h1285))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1094_1171 (_rows : Prices q) : hit1002 q → hit1094 q → hit1171 q → False :=
  fun h1002 h1094 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1094 h1094))) (Strict.weak (up1171 h1171))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1002_1094_1170 (_rows : Prices q) : hit1002 q → hit1094 q → hit1170 q → False :=
  fun h1002 h1094 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1094 h1094))) (Strict.weak (up1170 h1170))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1002_1090 (_rows : Prices q) : hit1002 q → hit1090 q → False :=
  fun h1002 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1090 h1090))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1084_1215 (_rows : Prices q) : hit1002 q → hit1084 q → hit1215 q → False :=
  fun h1002 h1084 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1084 h1084))) (Strict.weak (up1215 h1215))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1084_1182 (_rows : Prices q) : hit1002 q → hit1084 q → hit1182 q → False :=
  fun h1002 h1084 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1084 h1084))) (Strict.weak (up1182 h1182))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1081_1215 (_rows : Prices q) : hit1002 q → hit1081 q → hit1215 q → False :=
  fun h1002 h1081 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1081 h1081))) (Strict.weak (up1215 h1215))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1081_1212 (_rows : Prices q) : hit1002 q → hit1081 q → hit1212 q → False :=
  fun h1002 h1081 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1081 h1081))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1080_1215 (_rows : Prices q) : hit1002 q → hit1080 q → hit1215 q → False :=
  fun h1002 h1080 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1080 h1080))) (Strict.weak (up1215 h1215))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1078_1215 (_rows : Prices q) : hit1002 q → hit1078 q → hit1215 q → False :=
  fun h1002 h1078 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1078 h1078))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1078_1212 (_rows : Prices q) : hit1002 q → hit1078 q → hit1212 q → False :=
  fun h1002 h1078 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1078 h1078))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1077_1215 (_rows : Prices q) : hit1002 q → hit1077 q → hit1215 q → False :=
  fun h1002 h1077 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1077 h1077))) (Strict.weak (up1215 h1215))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1076_1215 (_rows : Prices q) : hit1002 q → hit1076 q → hit1215 q → False :=
  fun h1002 h1076 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1076 h1076))) (Strict.weak (up1215 h1215))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1074_1215 (_rows : Prices q) : hit1002 q → hit1074 q → hit1215 q → False :=
  fun h1002 h1074 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1074 h1074))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1074_1212 (_rows : Prices q) : hit1002 q → hit1074 q → hit1212 q → False :=
  fun h1002 h1074 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1074 h1074))) (Strict.weak (up1212 h1212))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1002_1072_1202 (_rows : Prices q) : hit1002 q → hit1072 q → hit1202 q → False :=
  fun h1002 h1072 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1072 h1072))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1002_1062_1156 (_rows : Prices q) : hit1002 q → hit1062 q → hit1156 q → False :=
  fun h1002 h1062 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1062 h1062))) (Strict.weak (up1156 h1156))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban1002_1061_1285 (_rows : Prices q) : hit1002 q → hit1061 q → hit1285 q → False :=
  fun h1002 h1061 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1061 h1061))) (Strict.weak (up1285 h1285))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1061_1284 (_rows : Prices q) : hit1002 q → hit1061 q → hit1284 q → False :=
  fun h1002 h1061 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1061 h1061))) (Strict.weak (up1284 h1284))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1061_1171 (_rows : Prices q) : hit1002 q → hit1061 q → hit1171 q → False :=
  fun h1002 h1061 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1061 h1061))) (Strict.weak (up1171 h1171))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1002_1058 (_rows : Prices q) : hit1002 q → hit1058 q → False :=
  fun h1002 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1058 h1058))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1057 (_rows : Prices q) : hit1002 q → hit1057 q → False :=
  fun h1002 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1057 h1057))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1050 (_rows : Prices q) : hit1002 q → hit1050 q → False :=
  fun h1002 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1050 h1050))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1042 (_rows : Prices q) : hit1002 q → hit1042 q → False :=
  fun h1002 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1042 h1042))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1034 (_rows : Prices q) : hit1002 q → hit1034 q → False :=
  fun h1002 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1034 h1034))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1025_1275_1301 (_rows : Prices q) : hit1002 q → hit1025 q → hit1275 q → hit1301 q → False :=
  fun h1002 h1025 h1275 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1275 h1275))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1025_1241_1301 (_rows : Prices q) : hit1002 q → hit1025 q → hit1241 q → hit1301 q → False :=
  fun h1002 h1025 h1241 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1241 h1241))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1025_1224 (_rows : Prices q) : hit1002 q → hit1025 q → hit1224 q → False :=
  fun h1002 h1025 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1224 h1224))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1025_1221 (_rows : Prices q) : hit1002 q → hit1025 q → hit1221 q → False :=
  fun h1002 h1025 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1221 h1221))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1025_1201 (_rows : Prices q) : hit1002 q → hit1025 q → hit1201 q → False :=
  fun h1002 h1025 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1025_1188_1301 (_rows : Prices q) : hit1002 q → hit1025 q → hit1188 q → hit1301 q → False :=
  fun h1002 h1025 h1188 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1188 h1188))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1025_1184 (_rows : Prices q) : hit1002 q → hit1025 q → hit1184 q → False :=
  fun h1002 h1025 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1184 h1184))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1025_1174 (_rows : Prices q) : hit1002 q → hit1025 q → hit1174 q → False :=
  fun h1002 h1025 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1174 h1174))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1025_1143_1300 (_rows : Prices q) : hit1002 q → hit1025 q → hit1143 q → hit1300 q → False :=
  fun h1002 h1025 h1143 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1143 h1143))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1025_1139 (_rows : Prices q) : hit1002 q → hit1025 q → hit1139 q → False :=
  fun h1002 h1025 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1139 h1139))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1025_1134_1300 (_rows : Prices q) : hit1002 q → hit1025 q → hit1134 q → hit1300 q → False :=
  fun h1002 h1025 h1134 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1134 h1134))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1025_1130_1300 (_rows : Prices q) : hit1002 q → hit1025 q → hit1130 q → hit1300 q → False :=
  fun h1002 h1025 h1130 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1130 h1130))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1002_1025_1130_1298 (_rows : Prices q) : hit1002 q → hit1025 q → hit1130 q → hit1298 q → False :=
  fun h1002 h1025 h1130 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1130 h1130))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban1002_1025_1129 (_rows : Prices q) : hit1002 q → hit1025 q → hit1129 q → False :=
  fun h1002 h1025 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1129 h1129))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1025_1103_1301 (_rows : Prices q) : hit1002 q → hit1025 q → hit1103 q → hit1301 q → False :=
  fun h1002 h1025 h1103 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1103 h1103))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1025_1103_1299 (_rows : Prices q) : hit1002 q → hit1025 q → hit1103 q → hit1299 q → False :=
  fun h1002 h1025 h1103 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1103 h1103))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1025_1096_1277_1300 (_rows : Prices q) : hit1002 q → hit1025 q → hit1096 q → hit1277 q → hit1300 q → False :=
  fun h1002 h1025 h1096 h1277 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1277 h1277))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1002_1025_1096_1275 (_rows : Prices q) : hit1002 q → hit1025 q → hit1096 q → hit1275 q → False :=
  fun h1002 h1025 h1096 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1275 h1275))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1025_1095_1143_1298 (_rows : Prices q) : hit1002 q → hit1025 q → hit1095 q → hit1143 q → hit1298 q → False :=
  fun h1002 h1025 h1095 h1143 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1143 h1143))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1002_1025_1095_1134_1298 (_rows : Prices q) : hit1002 q → hit1025 q → hit1095 q → hit1134 q → hit1298 q → False :=
  fun h1002 h1025 h1095 h1134 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1134 h1134))) (Strict.weak (up1298 h1298))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1002_1025_1095_1133_1300 (_rows : Prices q) : hit1002 q → hit1025 q → hit1095 q → hit1133 q → hit1300 q → False :=
  fun h1002 h1025 h1095 h1133 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1133 h1133))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1002_1025_1094_1173_1299 (_rows : Prices q) : hit1002 q → hit1025 q → hit1094 q → hit1173 q → hit1299 q → False :=
  fun h1002 h1025 h1094 h1173 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (Strict.weak (up1173 h1173))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1002_1025_1094_1165_1299 (_rows : Prices q) : hit1002 q → hit1025 q → hit1094 q → hit1165 q → hit1299 q → False :=
  fun h1002 h1025 h1094 h1165 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (Strict.weak (up1165 h1165))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1002_1025_1094_1164_1299 (_rows : Prices q) : hit1002 q → hit1025 q → hit1094 q → hit1164 q → hit1299 q → False :=
  fun h1002 h1025 h1094 h1164 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (Strict.weak (up1164 h1164))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1002_1025_1094_1163 (_rows : Prices q) : hit1002 q → hit1025 q → hit1094 q → hit1163 q → False :=
  fun h1002 h1025 h1094 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (Strict.weak (up1163 h1163))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1002_1025_1094_1143 (_rows : Prices q) : hit1002 q → hit1025 q → hit1094 q → hit1143 q → False :=
  fun h1002 h1025 h1094 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (Strict.weak (up1143 h1143))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1025_1094_1134 (_rows : Prices q) : hit1002 q → hit1025 q → hit1094 q → hit1134 q → False :=
  fun h1002 h1025 h1094 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (Strict.weak (up1134 h1134))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1025_1094_1131 (_rows : Prices q) : hit1002 q → hit1025 q → hit1094 q → hit1131 q → False :=
  fun h1002 h1025 h1094 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1094 h1094))) (Strict.weak (up1131 h1131))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1002_1025_1088_1299 (_rows : Prices q) : hit1002 q → hit1025 q → hit1088 q → hit1299 q → False :=
  fun h1002 h1025 h1088 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1088 h1088))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1025_1072_1296_1300 (_rows : Prices q) : hit1002 q → hit1025 q → hit1072 q → hit1296 q → hit1300 q → False :=
  fun h1002 h1025 h1072 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1072 h1072))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban1002_1025_1072_1094_1299 (_rows : Prices q) : hit1002 q → hit1025 q → hit1072 q → hit1094 q → hit1299 q → False :=
  fun h1002 h1025 h1072 h1094 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1072 h1072))) (Strict.weak (up1094 h1094))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban1002_1025_1070_1296 (_rows : Prices q) : hit1002 q → hit1025 q → hit1070 q → hit1296 q → False :=
  fun h1002 h1025 h1070 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1070 h1070))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1025_1063_1275 (_rows : Prices q) : hit1002 q → hit1025 q → hit1063 q → hit1275 q → False :=
  fun h1002 h1025 h1063 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1275 h1275))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1025_1063_1088 (_rows : Prices q) : hit1002 q → hit1025 q → hit1063 q → hit1088 q → False :=
  fun h1002 h1025 h1063 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (Strict.weak (up1088 h1088))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1025_1062_1202 (_rows : Prices q) : hit1002 q → hit1025 q → hit1062 q → hit1202 q → False :=
  fun h1002 h1025 h1062 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1202 h1202))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1002_1025_1062_1143_1295 (_rows : Prices q) : hit1002 q → hit1025 q → hit1062 q → hit1143 q → hit1295 q → False :=
  fun h1002 h1025 h1062 h1143 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1143 h1143))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1002_1025_1062_1134_1295 (_rows : Prices q) : hit1002 q → hit1025 q → hit1062 q → hit1134 q → hit1295 q → False :=
  fun h1002 h1025 h1062 h1134 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1134 h1134))) (Strict.weak (up1295 h1295))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1002_1025_1062_1130 (_rows : Prices q) : hit1002 q → hit1025 q → hit1062 q → hit1130 q → False :=
  fun h1002 h1025 h1062 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1130 h1130))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1002_1025_1062_1094_1132 (_rows : Prices q) : hit1002 q → hit1025 q → hit1062 q → hit1094 q → hit1132 q → False :=
  fun h1002 h1025 h1062 h1094 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1094 h1094))) (Strict.weak (up1132 h1132))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban1002_1025_1062_1088_1296 (_rows : Prices q) : hit1002 q → hit1025 q → hit1062 q → hit1088 q → hit1296 q → False :=
  fun h1002 h1025 h1062 h1088 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1062 h1062))) (Strict.weak (up1088 h1088))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban1002_1025_1061_1173_1296 (_rows : Prices q) : hit1002 q → hit1025 q → hit1061 q → hit1173 q → hit1296 q → False :=
  fun h1002 h1025 h1061 h1173 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (Strict.weak (up1173 h1173))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1002_1025_1061_1165_1296 (_rows : Prices q) : hit1002 q → hit1025 q → hit1061 q → hit1165 q → hit1296 q → False :=
  fun h1002 h1025 h1061 h1165 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (Strict.weak (up1165 h1165))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1002_1025_1061_1164 (_rows : Prices q) : hit1002 q → hit1025 q → hit1061 q → hit1164 q → False :=
  fun h1002 h1025 h1061 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (Strict.weak (up1164 h1164))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban1002_1025_1061_1143 (_rows : Prices q) : hit1002 q → hit1025 q → hit1061 q → hit1143 q → False :=
  fun h1002 h1025 h1061 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (Strict.weak (up1143 h1143))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1025_1061_1134 (_rows : Prices q) : hit1002 q → hit1025 q → hit1061 q → hit1134 q → False :=
  fun h1002 h1025 h1061 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (Strict.weak (up1134 h1134))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1025_1061_1132 (_rows : Prices q) : hit1002 q → hit1025 q → hit1061 q → hit1132 q → False :=
  fun h1002 h1025 h1061 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (Strict.weak (up1132 h1132))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1025_1061_1131 (_rows : Prices q) : hit1002 q → hit1025 q → hit1061 q → hit1131 q → False :=
  fun h1002 h1025 h1061 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (Strict.weak (up1131 h1131))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1002_1025_1061_1130 (_rows : Prices q) : hit1002 q → hit1025 q → hit1061 q → hit1130 q → False :=
  fun h1002 h1025 h1061 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1061 h1061))) (Strict.weak (up1130 h1130))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1025_1055 (_rows : Prices q) : hit1002 q → hit1025 q → hit1055 q → False :=
  fun h1002 h1025 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1055 h1055))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1025_1053 (_rows : Prices q) : hit1002 q → hit1025 q → hit1053 q → False :=
  fun h1002 h1025 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1053 h1053))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1025_1048_1301 (_rows : Prices q) : hit1002 q → hit1025 q → hit1048 q → hit1301 q → False :=
  fun h1002 h1025 h1048 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1048 h1048))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1025_1048_1296 (_rows : Prices q) : hit1002 q → hit1025 q → hit1048 q → hit1296 q → False :=
  fun h1002 h1025 h1048 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1048 h1048))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1025_1048_1095_1299 (_rows : Prices q) : hit1002 q → hit1025 q → hit1048 q → hit1095 q → hit1299 q → False :=
  fun h1002 h1025 h1048 h1095 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1002_1025_1040_1094 (_rows : Prices q) : hit1002 q → hit1025 q → hit1040 q → hit1094 q → False :=
  fun h1002 h1025 h1040 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1025 h1025))) (Strict.weak (up1040 h1040))) (Strict.weak (up1094 h1094))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1024_1301 (_rows : Prices q) : hit1002 q → hit1024 q → hit1301 q → False :=
  fun h1002 h1024 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1024 h1024))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1024_1092_1299 (_rows : Prices q) : hit1002 q → hit1024 q → hit1092 q → hit1299 q → False :=
  fun h1002 h1024 h1092 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1024 h1024))) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1024_1087 (_rows : Prices q) : hit1002 q → hit1024 q → hit1087 q → False :=
  fun h1002 h1024 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1024 h1024))) (Strict.weak (up1087 h1087))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1024_1085 (_rows : Prices q) : hit1002 q → hit1024 q → hit1085 q → False :=
  fun h1002 h1024 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1024 h1024))) (Strict.weak (up1085 h1085))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1024_1052_1296 (_rows : Prices q) : hit1002 q → hit1024 q → hit1052 q → hit1296 q → False :=
  fun h1002 h1024 h1052 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1024 h1024))) (Strict.weak (up1052 h1052))) (Strict.weak (up1296 h1296))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1024_1047 (_rows : Prices q) : hit1002 q → hit1024 q → hit1047 q → False :=
  fun h1002 h1024 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1024 h1024))) (Strict.weak (up1047 h1047))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1024_1045 (_rows : Prices q) : hit1002 q → hit1024 q → hit1045 q → False :=
  fun h1002 h1024 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1024 h1024))) (Strict.weak (up1045 h1045))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1020_1224 (_rows : Prices q) : hit1002 q → hit1020 q → hit1224 q → False :=
  fun h1002 h1020 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1020 h1020))) (Strict.weak (up1224 h1224))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1020_1201 (_rows : Prices q) : hit1002 q → hit1020 q → hit1201 q → False :=
  fun h1002 h1020 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1020 h1020))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1020_1129 (_rows : Prices q) : hit1002 q → hit1020 q → hit1129 q → False :=
  fun h1002 h1020 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1020 h1020))) (Strict.weak (up1129 h1129))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1020_1056 (_rows : Prices q) : hit1002 q → hit1020 q → hit1056 q → False :=
  fun h1002 h1020 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1020 h1020))) (Strict.weak (up1056 h1056))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1020_1053 (_rows : Prices q) : hit1002 q → hit1020 q → hit1053 q → False :=
  fun h1002 h1020 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1020 h1020))) (Strict.weak (up1053 h1053))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1017_1249 (_rows : Prices q) : hit1002 q → hit1017 q → hit1249 q → False :=
  fun h1002 h1017 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1017 h1017))) (Strict.weak (up1249 h1249))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1017_1221 (_rows : Prices q) : hit1002 q → hit1017 q → hit1221 q → False :=
  fun h1002 h1017 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1017 h1017))) (Strict.weak (up1221 h1221))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1017_1201 (_rows : Prices q) : hit1002 q → hit1017 q → hit1201 q → False :=
  fun h1002 h1017 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1017 h1017))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1002_1017_1143_1300 (_rows : Prices q) : hit1002 q → hit1017 q → hit1143 q → hit1300 q → False :=
  fun h1002 h1017 h1143 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1017 h1017))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1002_1017_1131_1300 (_rows : Prices q) : hit1002 q → hit1017 q → hit1131 q → hit1300 q → False :=
  fun h1002 h1017 h1131 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1017 h1017))) (Strict.weak (up1131 h1131))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1002_1017_1088_1299 (_rows : Prices q) : hit1002 q → hit1017 q → hit1088 q → hit1299 q → False :=
  fun h1002 h1017 h1088 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1017 h1017))) (Strict.weak (up1088 h1088))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1002_1017_1055 (_rows : Prices q) : hit1002 q → hit1017 q → hit1055 q → False :=
  fun h1002 h1017 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1017 h1017))) (Strict.weak (up1055 h1055))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1287 (_rows : Prices q) : hit1001 q → hit1287 q → False :=
  fun h1001 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1287 h1287))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1281 (_rows : Prices q) : hit1001 q → hit1281 q → False :=
  fun h1001 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1281 h1281))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1001_1265 (_rows : Prices q) : hit1001 q → hit1265 q → False :=
  fun h1001 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1265 h1265))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1264 (_rows : Prices q) : hit1001 q → hit1264 q → False :=
  fun h1001 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1264 h1264))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1001_1258 (_rows : Prices q) : hit1001 q → hit1258 q → False :=
  fun h1001 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1258 h1258))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1257 (_rows : Prices q) : hit1001 q → hit1257 q → False :=
  fun h1001 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1257 h1257))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1256 (_rows : Prices q) : hit1001 q → hit1256 q → False :=
  fun h1001 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1256 h1256))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1001_1254 (_rows : Prices q) : hit1001 q → hit1254 q → False :=
  fun h1001 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1254 h1254))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1252 (_rows : Prices q) : hit1001 q → hit1252 q → False :=
  fun h1001 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1252 h1252))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1247 (_rows : Prices q) : hit1001 q → hit1247 q → False :=
  fun h1001 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1247 h1247))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1226 (_rows : Prices q) : hit1001 q → hit1226 q → False :=
  fun h1001 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1226 h1226))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1225 (_rows : Prices q) : hit1001 q → hit1225 q → False :=
  fun h1001 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1225 h1225))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1198 (_rows : Prices q) : hit1001 q → hit1198 q → False :=
  fun h1001 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1198 h1198))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1186 (_rows : Prices q) : hit1001 q → hit1186 q → False :=
  fun h1001 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1186 h1186))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1162 (_rows : Prices q) : hit1001 q → hit1162 q → False :=
  fun h1001 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1162 h1162))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1161 (_rows : Prices q) : hit1001 q → hit1161 q → False :=
  fun h1001 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1161 h1161))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1001_1160 (_rows : Prices q) : hit1001 q → hit1160 q → False :=
  fun h1001 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1160 h1160))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1001_1159 (_rows : Prices q) : hit1001 q → hit1159 q → False :=
  fun h1001 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1159 h1159))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1001_1156 (_rows : Prices q) : hit1001 q → hit1156 q → False :=
  fun h1001 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1156 h1156))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1001_1154 (_rows : Prices q) : hit1001 q → hit1154 q → False :=
  fun h1001 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1154 h1154))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1153 (_rows : Prices q) : hit1001 q → hit1153 q → False :=
  fun h1001 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1153 h1153))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1152 (_rows : Prices q) : hit1001 q → hit1152 q → False :=
  fun h1001 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1152 h1152))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1148 (_rows : Prices q) : hit1001 q → hit1148 q → False :=
  fun h1001 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1148 h1148))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1111 (_rows : Prices q) : hit1001 q → hit1111 q → False :=
  fun h1001 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1111 h1111))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1107 (_rows : Prices q) : hit1001 q → hit1107 q → False :=
  fun h1001 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1107 h1107))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1001_1103 (_rows : Prices q) : hit1001 q → hit1103 q → False :=
  fun h1001 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1103 h1103))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1090 (_rows : Prices q) : hit1001 q → hit1090 q → False :=
  fun h1001 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1090 h1090))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1088 (_rows : Prices q) : hit1001 q → hit1088 q → False :=
  fun h1001 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1088 h1088))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1083_1296 (_rows : Prices q) : hit1001 q → hit1083 q → hit1296 q → False :=
  fun h1001 h1083 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1083 h1083))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1080_1179 (_rows : Prices q) : hit1001 q → hit1080 q → hit1179 q → False :=
  fun h1001 h1080 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1179 h1179))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1001_1079_1296 (_rows : Prices q) : hit1001 q → hit1079 q → hit1296 q → False :=
  fun h1001 h1079 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1079 h1079))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban1001_1078 (_rows : Prices q) : hit1001 q → hit1078 q → False :=
  fun h1001 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1078 h1078))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1077_1296 (_rows : Prices q) : hit1001 q → hit1077 q → hit1296 q → False :=
  fun h1001 h1077 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1077 h1077))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban1001_1076 (_rows : Prices q) : hit1001 q → hit1076 q → False :=
  fun h1001 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1076 h1076))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1074 (_rows : Prices q) : hit1001 q → hit1074 q → False :=
  fun h1001 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1074 h1074))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1001_1070 (_rows : Prices q) : hit1001 q → hit1070 q → False :=
  fun h1001 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1070 h1070))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1058 (_rows : Prices q) : hit1001 q → hit1058 q → False :=
  fun h1001 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1050 (_rows : Prices q) : hit1001 q → hit1050 q → False :=
  fun h1001 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1050 h1050))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1049 (_rows : Prices q) : hit1001 q → hit1049 q → False :=
  fun h1001 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1049 h1049))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1045_1080 (_rows : Prices q) : hit1001 q → hit1045 q → hit1080 q → False :=
  fun h1001 h1045 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1045 h1045))) (Strict.weak (up1080 h1080))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1001_1042 (_rows : Prices q) : hit1001 q → hit1042 q → False :=
  fun h1001 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1042 h1042))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1034 (_rows : Prices q) : hit1001 q → hit1034 q → False :=
  fun h1001 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1034 h1034))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1033 (_rows : Prices q) : hit1001 q → hit1033 q → False :=
  fun h1001 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1033 h1033))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1025_1301 (_rows : Prices q) : hit1001 q → hit1025 q → hit1301 q → False :=
  fun h1001 h1025 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1025 h1025))) (Strict.weak (up1301 h1301))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1025_1300 (_rows : Prices q) : hit1001 q → hit1025 q → hit1300 q → False :=
  fun h1001 h1025 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1025 h1025))) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1025_1224 (_rows : Prices q) : hit1001 q → hit1025 q → hit1224 q → False :=
  fun h1001 h1025 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1025_1209 (_rows : Prices q) : hit1001 q → hit1025 q → hit1209 q → False :=
  fun h1001 h1025 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1025 h1025))) (Strict.weak (up1209 h1209))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1025_1201 (_rows : Prices q) : hit1001 q → hit1025 q → hit1201 q → False :=
  fun h1001 h1025 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1201 h1201))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1001_1025_1144 (_rows : Prices q) : hit1001 q → hit1025 q → hit1144 q → False :=
  fun h1001 h1025 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1025 h1025))) (Strict.weak (up1144 h1144))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1025_1096 (_rows : Prices q) : hit1001 q → hit1025 q → hit1096 q → False :=
  fun h1001 h1025 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1025 h1025))) (Strict.weak (up1096 h1096))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1025_1095_1299 (_rows : Prices q) : hit1001 q → hit1025 q → hit1095 q → hit1299 q → False :=
  fun h1001 h1025 h1095 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban1001_1025_1092_1299 (_rows : Prices q) : hit1001 q → hit1025 q → hit1092 q → hit1299 q → False :=
  fun h1001 h1025 h1092 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1025 h1025))) (Strict.weak (up1092 h1092))) (Strict.weak (up1299 h1299))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1025_1087 (_rows : Prices q) : hit1001 q → hit1025 q → hit1087 q → False :=
  fun h1001 h1025 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1025 h1025))) (Strict.weak (up1087 h1087))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1025_1085 (_rows : Prices q) : hit1001 q → hit1025 q → hit1085 q → False :=
  fun h1001 h1025 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1025_1063 (_rows : Prices q) : hit1001 q → hit1025 q → hit1063 q → False :=
  fun h1001 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1025_1047 (_rows : Prices q) : hit1001 q → hit1025 q → hit1047 q → False :=
  fun h1001 h1025 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1025 h1025))) (Strict.weak (up1047 h1047))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1001_1025_1045 (_rows : Prices q) : hit1001 q → hit1025 q → hit1045 q → False :=
  fun h1001 h1025 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1025 h1025))) (Strict.weak (up1045 h1045))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Tablek1
