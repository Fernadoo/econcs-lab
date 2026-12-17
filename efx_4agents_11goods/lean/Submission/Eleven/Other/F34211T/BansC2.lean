import Submission.Eleven.Other.F34211T.Relations0
import Submission.Eleven.Other.F34211T.Relations1
import Submission.Eleven.Other.F34211T.Relations2
import Submission.Eleven.Other.F34211T.Relations3
import Submission.Eleven.Other.F34211T.Relations4
import Submission.Eleven.Other.F34211T.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34211T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1004_n1197 (_rows : Prices q) : hit1004 q → ¬ hit1197 q → False :=
  fun h1004 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down1197 h1197)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1004_n1250 (_rows : Prices q) : hit1004 q → ¬ hit1250 q → False :=
  fun h1004 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down1250 h1250)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1004_n1256 (_rows : Prices q) : hit1004 q → ¬ hit1256 q → False :=
  fun h1004 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down1256 h1256)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1003_n795 (_rows : Prices q) : hit1003 q → ¬ hit795 q → False :=
  fun h1003 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down795 h795)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1003_n800 (_rows : Prices q) : hit1003 q → ¬ hit800 q → False :=
  fun h1003 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down800 h800)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1003_n914 (_rows : Prices q) : hit1003 q → ¬ hit914 q → False :=
  fun h1003 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down914 h914)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1003_n1019 (_rows : Prices q) : hit1003 q → ¬ hit1019 q → False :=
  fun h1003 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1019 h1019)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1003_n1023 (_rows : Prices q) : hit1003 q → ¬ hit1023 q → False :=
  fun h1003 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1023 h1023)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban1003_n1192 (_rows : Prices q) : hit1003 q → ¬ hit1192 q → False :=
  fun h1003 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1192 h1192)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1003_n1329 (_rows : Prices q) : hit1003 q → ¬ hit1329 q → False :=
  fun h1003 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (down1329 h1329)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1002_n1013 (_rows : Prices q) : hit1002 q → ¬ hit1013 q → False :=
  fun h1002 h1013 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1013 h1013)) (rowBound127 _rows)) rfl

theorem ban1002_n1014 (_rows : Prices q) : hit1002 q → ¬ hit1014 q → False :=
  fun h1002 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1014 h1014)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1002_n1015 (_rows : Prices q) : hit1002 q → ¬ hit1015 q → False :=
  fun h1002 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1015 h1015)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1002_n1187 (_rows : Prices q) : hit1002 q → ¬ hit1187 q → False :=
  fun h1002 h1187 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down1187 h1187)) (rowBound123 _rows)) rfl

theorem ban1002_n1188 (_rows : Prices q) : hit1002 q → ¬ hit1188 q → False :=
  fun h1002 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1188 h1188)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1002_n1189 (_rows : Prices q) : hit1002 q → ¬ hit1189 q → False :=
  fun h1002 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1189 h1189)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound124 _rows)) rfl

theorem ban1002_n1192 (_rows : Prices q) : hit1002 q → ¬ hit1192 q → False :=
  fun h1002 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1192 h1192)) (rowBound123 _rows)) (rowBound124 _rows)) rfl

theorem ban1002_n1193 (_rows : Prices q) : hit1002 q → ¬ hit1193 q → False :=
  fun h1002 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1193 h1193)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1002_n1196 (_rows : Prices q) : hit1002 q → ¬ hit1196 q → False :=
  fun h1002 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1196 h1196)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1002_n1197 (_rows : Prices q) : hit1002 q → ¬ hit1197 q → False :=
  fun h1002 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down1197 h1197)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1001_1321 (_rows : Prices q) : hit1001 q → hit1321 q → False :=
  fun h1001 h1321 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1321 h1321))) (rowBound150 _rows)) rfl

theorem ban1001_1320 (_rows : Prices q) : hit1001 q → hit1320 q → False :=
  fun h1001 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1320 h1320))) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban1001_1297_1311 (_rows : Prices q) : hit1001 q → hit1297 q → hit1311 q → False :=
  fun h1001 h1297 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1297 h1297))) (Strict.weak (up1311 h1311))) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban1001_1296_1312 (_rows : Prices q) : hit1001 q → hit1296 q → hit1312 q → False :=
  fun h1001 h1296 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1296 h1296))) (Strict.weak (up1312 h1312))) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban1001_1264_1305_1312 (_rows : Prices q) : hit1001 q → hit1264 q → hit1305 q → hit1312 q → False :=
  fun h1001 h1264 h1305 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1264 h1264))) (Strict.weak (up1305 h1305))) (Strict.weak (up1312 h1312))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban1001_1214_1264 (_rows : Prices q) : hit1001 q → hit1214 q → hit1264 q → False :=
  fun h1001 h1214 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1264 h1264))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban1001_1156_1319 (_rows : Prices q) : hit1001 q → hit1156 q → hit1319 q → False :=
  fun h1001 h1156 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1156 h1156))) (Strict.weak (up1319 h1319))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban1001_1149_1319 (_rows : Prices q) : hit1001 q → hit1149 q → hit1319 q → False :=
  fun h1001 h1149 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1149 h1149))) (Strict.weak (up1319 h1319))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban1000_n999 (_rows : Prices q) : hit1000 q → ¬ hit999 q → False :=
  fun h1000 h999 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down999 h999)) (rowBound131 _rows)) rfl

theorem ban999_1321 (_rows : Prices q) : hit999 q → hit1321 q → False :=
  fun h999 h1321 => Strict.close (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1321 h1321))) (rowBound146 _rows)) rfl

theorem ban999_1320 (_rows : Prices q) : hit999 q → hit1320 q → False :=
  fun h999 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1320 h1320))) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban999_1297_1311 (_rows : Prices q) : hit999 q → hit1297 q → hit1311 q → False :=
  fun h999 h1297 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1297 h1297))) (Strict.weak (up1311 h1311))) (rowBound133 _rows)) (rowBound146 _rows)) rfl

theorem ban999_1296_1312 (_rows : Prices q) : hit999 q → hit1296 q → hit1312 q → False :=
  fun h999 h1296 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1296 h1296))) (Strict.weak (up1312 h1312))) (rowBound133 _rows)) (rowBound146 _rows)) rfl

theorem ban999_1272 (_rows : Prices q) : hit999 q → hit1272 q → False :=
  fun h999 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1272 h1272))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban999_1246_1312 (_rows : Prices q) : hit999 q → hit1246 q → hit1312 q → False :=
  fun h999 h1246 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1246 h1246))) (Strict.weak (up1312 h1312))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban999_1202 (_rows : Prices q) : hit999 q → hit1202 q → False :=
  fun h999 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1202 h1202))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban999_1156_1319 (_rows : Prices q) : hit999 q → hit1156 q → hit1319 q → False :=
  fun h999 h1156 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1156 h1156))) (Strict.weak (up1319 h1319))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound146 _rows)) rfl

theorem ban999_1149_1319 (_rows : Prices q) : hit999 q → hit1149 q → hit1319 q → False :=
  fun h999 h1149 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1149 h1149))) (Strict.weak (up1319 h1319))) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban999_1143 (_rows : Prices q) : hit999 q → hit1143 q → False :=
  fun h999 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1143 h1143))) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban999_1141 (_rows : Prices q) : hit999 q → hit1141 q → False :=
  fun h999 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1141 h1141))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban999_1053_1311_1312 (_rows : Prices q) : hit999 q → hit1053 q → hit1311 q → hit1312 q → False :=
  fun h999 h1053 h1311 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1053 h1053))) (Strict.weak (up1311 h1311))) (Strict.weak (up1312 h1312))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban999_1051_1311_1312 (_rows : Prices q) : hit999 q → hit1051 q → hit1311 q → hit1312 q → False :=
  fun h999 h1051 h1311 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1051 h1051))) (Strict.weak (up1311 h1311))) (Strict.weak (up1312 h1312))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban998_n999 (_rows : Prices q) : hit998 q → ¬ hit999 q → False :=
  fun h998 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down999 h999)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban997_1321 (_rows : Prices q) : hit997 q → hit1321 q → False :=
  fun h997 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban997_1315 (_rows : Prices q) : hit997 q → hit1315 q → False :=
  fun h997 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1315 h1315))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban997_1305_1311 (_rows : Prices q) : hit997 q → hit1305 q → hit1311 q → False :=
  fun h997 h1305 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1305 h1305))) (Strict.weak (up1311 h1311))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban997_1214 (_rows : Prices q) : hit997 q → hit1214 q → False :=
  fun h997 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban997_1151 (_rows : Prices q) : hit997 q → hit1151 q → False :=
  fun h997 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1151 h1151))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban997_1150 (_rows : Prices q) : hit997 q → hit1150 q → False :=
  fun h997 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1150 h1150))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban997_1149 (_rows : Prices q) : hit997 q → hit1149 q → False :=
  fun h997 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1149 h1149))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban996_n994 (_rows : Prices q) : hit996 q → ¬ hit994 q → False :=
  fun h996 h994 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down994 h994)) (rowBound121 _rows)) rfl

theorem ban995_1321 (_rows : Prices q) : hit995 q → hit1321 q → False :=
  fun h995 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1321 h1321))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) rfl

theorem ban995_1315 (_rows : Prices q) : hit995 q → hit1315 q → False :=
  fun h995 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1315 h1315))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban995_1297 (_rows : Prices q) : hit995 q → hit1297 q → False :=
  fun h995 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1297 h1297))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban995_1149 (_rows : Prices q) : hit995 q → hit1149 q → False :=
  fun h995 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1149 h1149))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban995_1051_1311 (_rows : Prices q) : hit995 q → hit1051 q → hit1311 q → False :=
  fun h995 h1051 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1051 h1051))) (Strict.weak (up1311 h1311))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban995_1033 (_rows : Prices q) : hit995 q → hit1033 q → False :=
  fun h995 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1033 h1033))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban994_1331 (_rows : Prices q) : hit994 q → hit1331 q → False :=
  fun h994 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1331 h1331))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban994_1321 (_rows : Prices q) : hit994 q → hit1321 q → False :=
  fun h994 h1321 => Strict.close (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1321 h1321))) (rowBound132 _rows)) rfl

theorem ban994_1312 (_rows : Prices q) : hit994 q → hit1312 q → False :=
  fun h994 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1312 h1312))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban994_1311 (_rows : Prices q) : hit994 q → hit1311 q → False :=
  fun h994 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1311 h1311))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban994_1149_1319 (_rows : Prices q) : hit994 q → hit1149 q → hit1319 q → False :=
  fun h994 h1149 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1149 h1149))) (Strict.weak (up1319 h1319))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban993_1319 (_rows : Prices q) : hit993 q → hit1319 q → False :=
  fun h993 h1319 => Strict.close (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1319 h1319))) (rowBound150 _rows)) rfl

theorem ban993_1053_1183_1312 (_rows : Prices q) : hit993 q → hit1053 q → hit1183 q → hit1312 q → False :=
  fun h993 h1053 h1183 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1053 h1053))) (Strict.weak (up1183 h1183))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban992_n991 (_rows : Prices q) : hit992 q → ¬ hit991 q → False :=
  fun h992 h991 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down991 h991)) (rowBound131 _rows)) rfl

theorem ban991_1319 (_rows : Prices q) : hit991 q → hit1319 q → False :=
  fun h991 h1319 => Strict.close (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1319 h1319))) (rowBound146 _rows)) rfl

theorem ban991_1317 (_rows : Prices q) : hit991 q → hit1317 q → False :=
  fun h991 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1317 h1317))) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban991_1271 (_rows : Prices q) : hit991 q → hit1271 q → False :=
  fun h991 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1271 h1271))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban991_1199_1296 (_rows : Prices q) : hit991 q → hit1199 q → hit1296 q → False :=
  fun h991 h1199 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1199 h1199))) (Strict.weak (up1296 h1296))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban990_n991 (_rows : Prices q) : hit990 q → ¬ hit991 q → False :=
  fun h990 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down991 h991)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban989_1319 (_rows : Prices q) : hit989 q → hit1319 q → False :=
  fun h989 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1319 h1319))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban989_1221 (_rows : Prices q) : hit989 q → hit1221 q → False :=
  fun h989 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1221 h1221))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban988_n986 (_rows : Prices q) : hit988 q → ¬ hit986 q → False :=
  fun h988 h986 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down986 h986)) (rowBound121 _rows)) rfl

theorem ban987_1319 (_rows : Prices q) : hit987 q → hit1319 q → False :=
  fun h987 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1319 h1319))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) rfl

theorem ban987_1303 (_rows : Prices q) : hit987 q → hit1303 q → False :=
  fun h987 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1303 h1303))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban987_1301 (_rows : Prices q) : hit987 q → hit1301 q → False :=
  fun h987 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1301 h1301))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban986_1319 (_rows : Prices q) : hit986 q → hit1319 q → False :=
  fun h986 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1319 h1319))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban986_1312 (_rows : Prices q) : hit986 q → hit1312 q → False :=
  fun h986 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1312 h1312))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban985_1311_1314 (_rows : Prices q) : hit985 q → hit1311 q → hit1314 q → False :=
  fun h985 h1311 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1311 h1311))) (Strict.weak (up1314 h1314))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban985_1053_1156_1312 (_rows : Prices q) : hit985 q → hit1053 q → hit1156 q → hit1312 q → False :=
  fun h985 h1053 h1156 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1053 h1053))) (Strict.weak (up1156 h1156))) (Strict.weak (up1312 h1312))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban985_1051_1199_1311 (_rows : Prices q) : hit985 q → hit1051 q → hit1199 q → hit1311 q → False :=
  fun h985 h1051 h1199 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1051 h1051))) (Strict.weak (up1199 h1199))) (Strict.weak (up1311 h1311))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban985_1051_1190_1311 (_rows : Prices q) : hit985 q → hit1051 q → hit1190 q → hit1311 q → False :=
  fun h985 h1051 h1190 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1051 h1051))) (Strict.weak (up1190 h1190))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban985_n978 (_rows : Prices q) : hit985 q → ¬ hit978 q → False :=
  fun h985 h978 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down978 h978)) (rowBound129 _rows)) rfl

theorem ban985_n993 (_rows : Prices q) : hit985 q → ¬ hit993 q → False :=
  fun h985 h993 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down993 h993)) (rowBound127 _rows)) rfl

theorem ban985_n1001 (_rows : Prices q) : hit985 q → ¬ hit1001 q → False :=
  fun h985 h1001 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1001 h1001)) (rowBound126 _rows)) rfl

theorem ban984_n971 (_rows : Prices q) : hit984 q → ¬ hit971 q → False :=
  fun h984 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down971 h971)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban984_n976 (_rows : Prices q) : hit984 q → ¬ hit976 q → False :=
  fun h984 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down976 h976)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban984_n979 (_rows : Prices q) : hit984 q → ¬ hit979 q → False :=
  fun h984 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down979 h979)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban984_n1013 (_rows : Prices q) : hit984 q → ¬ hit1013 q → False :=
  fun h984 h1013 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1013 h1013)) (rowBound122 _rows)) rfl

theorem ban984_n1014 (_rows : Prices q) : hit984 q → ¬ hit1014 q → False :=
  fun h984 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1014 h1014)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban984_n1015 (_rows : Prices q) : hit984 q → ¬ hit1015 q → False :=
  fun h984 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1015 h1015)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban984_n1087 (_rows : Prices q) : hit984 q → ¬ hit1087 q → False :=
  fun h984 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1087 h1087)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban984_n1092 (_rows : Prices q) : hit984 q → ¬ hit1092 q → False :=
  fun h984 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1092 h1092)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban984_n1129 (_rows : Prices q) : hit984 q → ¬ hit1129 q → False :=
  fun h984 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1129 h1129)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban984_n1191 (_rows : Prices q) : hit984 q → ¬ hit1191 q → False :=
  fun h984 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1191 h1191)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban984_n1197 (_rows : Prices q) : hit984 q → ¬ hit1197 q → False :=
  fun h984 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1197 h1197)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban984_n1250 (_rows : Prices q) : hit984 q → ¬ hit1250 q → False :=
  fun h984 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1250 h1250)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban984_n1256 (_rows : Prices q) : hit984 q → ¬ hit1256 q → False :=
  fun h984 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1256 h1256)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban983_1272 (_rows : Prices q) : hit983 q → hit1272 q → False :=
  fun h983 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1272 h1272))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban983_1271 (_rows : Prices q) : hit983 q → hit1271 q → False :=
  fun h983 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1271 h1271))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban983_1200_1311 (_rows : Prices q) : hit983 q → hit1200 q → hit1311 q → False :=
  fun h983 h1200 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1200 h1200))) (Strict.weak (up1311 h1311))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban983_1131_1296 (_rows : Prices q) : hit983 q → hit1131 q → hit1296 q → False :=
  fun h983 h1131 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1131 h1131))) (Strict.weak (up1296 h1296))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban983_n976 (_rows : Prices q) : hit983 q → ¬ hit976 q → False :=
  fun h983 h976 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down976 h976)) (rowBound129 _rows)) rfl

theorem ban983_n991 (_rows : Prices q) : hit983 q → ¬ hit991 q → False :=
  fun h983 h991 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down991 h991)) (rowBound127 _rows)) rfl

theorem ban983_n999 (_rows : Prices q) : hit983 q → ¬ hit999 q → False :=
  fun h983 h999 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down999 h999)) (rowBound126 _rows)) rfl

theorem ban983_n1092 (_rows : Prices q) : hit983 q → ¬ hit1092 q → False :=
  fun h983 h1092 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down1092 h1092)) (rowBound123 _rows)) rfl

theorem ban982_n979 (_rows : Prices q) : hit982 q → ¬ hit979 q → False :=
  fun h982 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down979 h979)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban982_n1013 (_rows : Prices q) : hit982 q → ¬ hit1013 q → False :=
  fun h982 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1013 h1013)) (rowBound122 _rows)) (rowBound147 _rows)) rfl

theorem ban982_n1014 (_rows : Prices q) : hit982 q → ¬ hit1014 q → False :=
  fun h982 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1014 h1014)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) rfl

theorem ban982_n1087 (_rows : Prices q) : hit982 q → ¬ hit1087 q → False :=
  fun h982 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1087 h1087)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban982_n1092 (_rows : Prices q) : hit982 q → ¬ hit1092 q → False :=
  fun h982 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1092 h1092)) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban982_n1197 (_rows : Prices q) : hit982 q → ¬ hit1197 q → False :=
  fun h982 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1197 h1197)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban982_n1250 (_rows : Prices q) : hit982 q → ¬ hit1250 q → False :=
  fun h982 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1250 h1250)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban982_n1256 (_rows : Prices q) : hit982 q → ¬ hit1256 q → False :=
  fun h982 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1256 h1256)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban981_n979 (_rows : Prices q) : hit981 q → ¬ hit979 q → False :=
  fun h981 h979 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down979 h979)) (rowBound121 _rows)) rfl

theorem ban981_n1087 (_rows : Prices q) : hit981 q → ¬ hit1087 q → False :=
  fun h981 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1087 h1087)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban981_n1092 (_rows : Prices q) : hit981 q → ¬ hit1092 q → False :=
  fun h981 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1092 h1092)) (down1092 h1092)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban979_n971 (_rows : Prices q) : hit979 q → ¬ hit971 q → False :=
  fun h979 h971 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down971 h971)) (rowBound129 _rows)) rfl

theorem ban979_n986 (_rows : Prices q) : hit979 q → ¬ hit986 q → False :=
  fun h979 h986 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down986 h986)) (rowBound127 _rows)) rfl

theorem ban979_n994 (_rows : Prices q) : hit979 q → ¬ hit994 q → False :=
  fun h979 h994 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down994 h994)) (rowBound126 _rows)) rfl

theorem ban979_n1087 (_rows : Prices q) : hit979 q → ¬ hit1087 q → False :=
  fun h979 h1087 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down1087 h1087)) (rowBound123 _rows)) rfl

theorem ban978_1318 (_rows : Prices q) : hit978 q → hit1318 q → False :=
  fun h978 h1318 => Strict.close (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1318 h1318))) (rowBound150 _rows)) rfl

theorem ban978_1311_1314 (_rows : Prices q) : hit978 q → hit1311 q → hit1314 q → False :=
  fun h978 h1311 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1311 h1311))) (Strict.weak (up1314 h1314))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban978_1296_1310 (_rows : Prices q) : hit978 q → hit1296 q → hit1310 q → False :=
  fun h978 h1296 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1296 h1296))) (Strict.weak (up1310 h1310))) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban978_1229_1296 (_rows : Prices q) : hit978 q → hit1229 q → hit1296 q → False :=
  fun h978 h1229 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1229 h1229))) (Strict.weak (up1296 h1296))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban977_n976 (_rows : Prices q) : hit977 q → ¬ hit976 q → False :=
  fun h977 h976 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down976 h976)) (rowBound131 _rows)) rfl

theorem ban977_n1015 (_rows : Prices q) : hit977 q → ¬ hit1015 q → False :=
  fun h977 h1015 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down1015 h1015)) (rowBound122 _rows)) rfl

theorem ban976_1320 (_rows : Prices q) : hit976 q → hit1320 q → False :=
  fun h976 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1320 h1320))) (rowBound126 _rows)) (rowBound146 _rows)) rfl

theorem ban976_1318 (_rows : Prices q) : hit976 q → hit1318 q → False :=
  fun h976 h1318 => Strict.close (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1318 h1318))) (rowBound146 _rows)) rfl

theorem ban976_1310_1315 (_rows : Prices q) : hit976 q → hit1310 q → hit1315 q → False :=
  fun h976 h1310 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1310 h1310))) (Strict.weak (up1315 h1315))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound146 _rows)) rfl

theorem ban976_1272 (_rows : Prices q) : hit976 q → hit1272 q → False :=
  fun h976 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1272 h1272))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban976_1271 (_rows : Prices q) : hit976 q → hit1271 q → False :=
  fun h976 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1271 h1271))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban976_1249_1310 (_rows : Prices q) : hit976 q → hit1249 q → hit1310 q → False :=
  fun h976 h1249 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1249 h1249))) (Strict.weak (up1310 h1310))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban976_1230_1264 (_rows : Prices q) : hit976 q → hit1230 q → hit1264 q → False :=
  fun h976 h1230 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1230 h1230))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban976_1201 (_rows : Prices q) : hit976 q → hit1201 q → False :=
  fun h976 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1201 h1201))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban976_1132 (_rows : Prices q) : hit976 q → hit1132 q → False :=
  fun h976 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1132 h1132))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban975_1318 (_rows : Prices q) : hit975 q → hit1318 q → False :=
  fun h975 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban975_1314 (_rows : Prices q) : hit975 q → hit1314 q → False :=
  fun h975 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1314 h1314))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban975_1279 (_rows : Prices q) : hit975 q → hit1279 q → False :=
  fun h975 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1279 h1279))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban975_1261 (_rows : Prices q) : hit975 q → hit1261 q → False :=
  fun h975 h1261 => Strict.close (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1261 h1261))) (rowBound130 _rows)) rfl

theorem ban974_n976 (_rows : Prices q) : hit974 q → ¬ hit976 q → False :=
  fun h974 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down976 h976)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban974_n1015 (_rows : Prices q) : hit974 q → ¬ hit1015 q → False :=
  fun h974 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1015 h1015)) (rowBound122 _rows)) (rowBound147 _rows)) rfl

theorem ban973_n971 (_rows : Prices q) : hit973 q → ¬ hit971 q → False :=
  fun h973 h971 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down971 h971)) (rowBound121 _rows)) rfl

theorem ban972_1302 (_rows : Prices q) : hit972 q → hit1302 q → False :=
  fun h972 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1302 h1302))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban972_1301 (_rows : Prices q) : hit972 q → hit1301 q → False :=
  fun h972 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1301 h1301))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban972_n1300 (_rows : Prices q) : hit972 q → ¬ hit1300 q → False :=
  fun h972 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1300 h1300)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban971_1327 (_rows : Prices q) : hit971 q → hit1327 q → False :=
  fun h971 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1327 h1327))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban971_1318 (_rows : Prices q) : hit971 q → hit1318 q → False :=
  fun h971 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1318 h1318))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban971_1311 (_rows : Prices q) : hit971 q → hit1311 q → False :=
  fun h971 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1311 h1311))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban971_1310 (_rows : Prices q) : hit971 q → hit1310 q → False :=
  fun h971 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1310 h1310))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban970_1316 (_rows : Prices q) : hit970 q → hit1316 q → False :=
  fun h970 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1316 h1316))) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban970_1315 (_rows : Prices q) : hit970 q → hit1315 q → False :=
  fun h970 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1315 h1315))) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban969_n968 (_rows : Prices q) : hit969 q → ¬ hit968 q → False :=
  fun h969 h968 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down968 h968)) (rowBound131 _rows)) rfl

theorem ban969_n999 (_rows : Prices q) : hit969 q → ¬ hit999 q → False :=
  fun h969 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down999 h999)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban969_n1014 (_rows : Prices q) : hit969 q → ¬ hit1014 q → False :=
  fun h969 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1014 h1014)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban968_1316 (_rows : Prices q) : hit968 q → hit1316 q → False :=
  fun h968 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1316 h1316))) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban968_1315 (_rows : Prices q) : hit968 q → hit1315 q → False :=
  fun h968 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1315 h1315))) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban968_n999 (_rows : Prices q) : hit968 q → ¬ hit999 q → False :=
  fun h968 h999 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down999 h999)) (rowBound125 _rows)) rfl

theorem ban967_n968 (_rows : Prices q) : hit967 q → ¬ hit968 q → False :=
  fun h967 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down968 h968)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban967_n999 (_rows : Prices q) : hit967 q → ¬ hit999 q → False :=
  fun h967 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down999 h999)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban967_n1014 (_rows : Prices q) : hit967 q → ¬ hit1014 q → False :=
  fun h967 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1014 h1014)) (rowBound122 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban966_1316 (_rows : Prices q) : hit966 q → hit1316 q → False :=
  fun h966 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban966_n997 (_rows : Prices q) : hit966 q → ¬ hit997 q → False :=
  fun h966 h997 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down997 h997)) (rowBound125 _rows)) rfl

theorem ban965_1305 (_rows : Prices q) : hit965 q → hit1305 q → False :=
  fun h965 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1305 h1305))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban965_n995 (_rows : Prices q) : hit965 q → ¬ hit995 q → False :=
  fun h965 h995 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down995 h995)) (rowBound125 _rows)) rfl

theorem ban964_1316 (_rows : Prices q) : hit964 q → hit1316 q → False :=
  fun h964 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban964_n994 (_rows : Prices q) : hit964 q → ¬ hit994 q → False :=
  fun h964 h994 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down994 h994)) (rowBound125 _rows)) rfl

theorem ban963_1311 (_rows : Prices q) : hit963 q → hit1311 q → False :=
  fun h963 h1311 => Strict.close (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1311 h1311))) (rowBound150 _rows)) rfl

theorem ban962_n961 (_rows : Prices q) : hit962 q → ¬ hit961 q → False :=
  fun h962 h961 => Strict.close (Strict.combine (Strict.combine (up962 h962) (down961 h961)) (rowBound131 _rows)) rfl

theorem ban961_1320 (_rows : Prices q) : hit961 q → hit1320 q → False :=
  fun h961 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1320 h1320))) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban961_1311 (_rows : Prices q) : hit961 q → hit1311 q → False :=
  fun h961 h1311 => Strict.close (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1311 h1311))) (rowBound146 _rows)) rfl

theorem ban961_1141 (_rows : Prices q) : hit961 q → hit1141 q → False :=
  fun h961 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1141 h1141))) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban961_1122_1317 (_rows : Prices q) : hit961 q → hit1122 q → hit1317 q → False :=
  fun h961 h1122 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1122 h1122))) (Strict.weak (up1317 h1317))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban960_1320 (_rows : Prices q) : hit960 q → hit1320 q → False :=
  fun h960 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban960_1311 (_rows : Prices q) : hit960 q → hit1311 q → False :=
  fun h960 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1311 h1311))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban959_n961 (_rows : Prices q) : hit959 q → ¬ hit961 q → False :=
  fun h959 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down961 h961)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban958_1331 (_rows : Prices q) : hit958 q → hit1331 q → False :=
  fun h958 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1331 h1331))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban958_1321 (_rows : Prices q) : hit958 q → hit1321 q → False :=
  fun h958 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1321 h1321))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban958_1311 (_rows : Prices q) : hit958 q → hit1311 q → False :=
  fun h958 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1311 h1311))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban958_1153 (_rows : Prices q) : hit958 q → hit1153 q → False :=
  fun h958 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1153 h1153))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban957_n956 (_rows : Prices q) : hit957 q → ¬ hit956 q → False :=
  fun h957 h956 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down956 h956)) (rowBound121 _rows)) rfl

theorem ban956_1311 (_rows : Prices q) : hit956 q → hit1311 q → False :=
  fun h956 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1311 h1311))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban955_1275_1306 (_rows : Prices q) : hit955 q → hit1275 q → hit1306 q → False :=
  fun h955 h1275 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1275 h1275))) (Strict.weak (up1306 h1306))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1260_1306 (_rows : Prices q) : hit955 q → hit1260 q → hit1306 q → False :=
  fun h955 h1260 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1260 h1260))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban955_1256_1306 (_rows : Prices q) : hit955 q → hit1256 q → hit1306 q → False :=
  fun h955 h1256 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1256 h1256))) (Strict.weak (up1306 h1306))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1247_1306 (_rows : Prices q) : hit955 q → hit1247 q → hit1306 q → False :=
  fun h955 h1247 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1247 h1247))) (Strict.weak (up1306 h1306))) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1246_1306 (_rows : Prices q) : hit955 q → hit1246 q → hit1306 q → False :=
  fun h955 h1246 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1246 h1246))) (Strict.weak (up1306 h1306))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban955_1246_1300 (_rows : Prices q) : hit955 q → hit1246 q → hit1300 q → False :=
  fun h955 h1246 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1246 h1246))) (Strict.weak (up1300 h1300))) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1226_1249 (_rows : Prices q) : hit955 q → hit1226 q → hit1249 q → False :=
  fun h955 h1226 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1226 h1226))) (Strict.weak (up1249 h1249))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban955_1224_1275_1296 (_rows : Prices q) : hit955 q → hit1224 q → hit1275 q → hit1296 q → False :=
  fun h955 h1224 h1275 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1224 h1224))) (Strict.weak (up1275 h1275))) (Strict.weak (up1296 h1296))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1224_1249 (_rows : Prices q) : hit955 q → hit1224 q → hit1249 q → False :=
  fun h955 h1224 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1224 h1224))) (Strict.weak (up1249 h1249))) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1221_1259_1299 (_rows : Prices q) : hit955 q → hit1221 q → hit1259 q → hit1299 q → False :=
  fun h955 h1221 h1259 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1221 h1221))) (Strict.weak (up1259 h1259))) (Strict.weak (up1299 h1299))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban955_1216_1304 (_rows : Prices q) : hit955 q → hit1216 q → hit1304 q → False :=
  fun h955 h1216 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1216 h1216))) (Strict.weak (up1304 h1304))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1205_1296 (_rows : Prices q) : hit955 q → hit1205 q → hit1296 q → False :=
  fun h955 h1205 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1205 h1205))) (Strict.weak (up1296 h1296))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1197_1304 (_rows : Prices q) : hit955 q → hit1197 q → hit1304 q → False :=
  fun h955 h1197 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1197 h1197))) (Strict.weak (up1304 h1304))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1196_1254 (_rows : Prices q) : hit955 q → hit1196 q → hit1254 q → False :=
  fun h955 h1196 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1196 h1196))) (Strict.weak (up1254 h1254))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1189_1304 (_rows : Prices q) : hit955 q → hit1189 q → hit1304 q → False :=
  fun h955 h1189 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1189 h1189))) (Strict.weak (up1304 h1304))) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1187 (_rows : Prices q) : hit955 q → hit1187 q → False :=
  fun h955 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1187 h1187))) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1178_1305 (_rows : Prices q) : hit955 q → hit1178 q → hit1305 q → False :=
  fun h955 h1178 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1178 h1178))) (Strict.weak (up1305 h1305))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1178_1297_1299 (_rows : Prices q) : hit955 q → hit1178 q → hit1297 q → hit1299 q → False :=
  fun h955 h1178 h1297 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1178 h1178))) (Strict.weak (up1297 h1297))) (Strict.weak (up1299 h1299))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1174_1305 (_rows : Prices q) : hit955 q → hit1174 q → hit1305 q → False :=
  fun h955 h1174 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1174 h1174))) (Strict.weak (up1305 h1305))) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban955_1171_1305 (_rows : Prices q) : hit955 q → hit1171 q → hit1305 q → False :=
  fun h955 h1171 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1171 h1171))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1168_1305 (_rows : Prices q) : hit955 q → hit1168 q → hit1305 q → False :=
  fun h955 h1168 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1168 h1168))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban955_1154_1261 (_rows : Prices q) : hit955 q → hit1154 q → hit1261 q → False :=
  fun h955 h1154 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1261 h1261))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban955_1152_1248 (_rows : Prices q) : hit955 q → hit1152 q → hit1248 q → False :=
  fun h955 h1152 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1152 h1152))) (Strict.weak (up1248 h1248))) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1151_1221_1275 (_rows : Prices q) : hit955 q → hit1151 q → hit1221 q → hit1275 q → False :=
  fun h955 h1151 h1221 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1151 h1151))) (Strict.weak (up1221 h1221))) (Strict.weak (up1275 h1275))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1151_1171_1303 (_rows : Prices q) : hit955 q → hit1151 q → hit1171 q → hit1303 q → False :=
  fun h955 h1151 h1171 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1151 h1151))) (Strict.weak (up1171 h1171))) (Strict.weak (up1303 h1303))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1149_1226_1251 (_rows : Prices q) : hit955 q → hit1149 q → hit1226 q → hit1251 q → False :=
  fun h955 h1149 h1226 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1149 h1149))) (Strict.weak (up1226 h1226))) (Strict.weak (up1251 h1251))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1149_1192 (_rows : Prices q) : hit955 q → hit1149 q → hit1192 q → False :=
  fun h955 h1149 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1149 h1149))) (Strict.weak (up1192 h1192))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1145_1301 (_rows : Prices q) : hit955 q → hit1145 q → hit1301 q → False :=
  fun h955 h1145 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1145 h1145))) (Strict.weak (up1301 h1301))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1129_1301 (_rows : Prices q) : hit955 q → hit1129 q → hit1301 q → False :=
  fun h955 h1129 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1129 h1129))) (Strict.weak (up1301 h1301))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1127_1195 (_rows : Prices q) : hit955 q → hit1127 q → hit1195 q → False :=
  fun h955 h1127 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1127 h1127))) (Strict.weak (up1195 h1195))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1125_1301 (_rows : Prices q) : hit955 q → hit1125 q → hit1301 q → False :=
  fun h955 h1125 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1125 h1125))) (Strict.weak (up1301 h1301))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1123_1301 (_rows : Prices q) : hit955 q → hit1123 q → hit1301 q → False :=
  fun h955 h1123 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1123 h1123))) (Strict.weak (up1301 h1301))) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1122_1301 (_rows : Prices q) : hit955 q → hit1122 q → hit1301 q → False :=
  fun h955 h1122 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1122 h1122))) (Strict.weak (up1301 h1301))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban955_1109_1302 (_rows : Prices q) : hit955 q → hit1109 q → hit1302 q → False :=
  fun h955 h1109 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1109 h1109))) (Strict.weak (up1302 h1302))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1067_1299 (_rows : Prices q) : hit955 q → hit1067 q → hit1299 q → False :=
  fun h955 h1067 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1067 h1067))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1065_1151 (_rows : Prices q) : hit955 q → hit1065 q → hit1151 q → False :=
  fun h955 h1065 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1065 h1065))) (Strict.weak (up1151 h1151))) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban955_1060_1151 (_rows : Prices q) : hit955 q → hit1060 q → hit1151 q → False :=
  fun h955 h1060 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1060 h1060))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1059_1299 (_rows : Prices q) : hit955 q → hit1059 q → hit1299 q → False :=
  fun h955 h1059 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1059 h1059))) (Strict.weak (up1299 h1299))) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban955_1056_1151 (_rows : Prices q) : hit955 q → hit1056 q → hit1151 q → False :=
  fun h955 h1056 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1056 h1056))) (Strict.weak (up1151 h1151))) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1055_1151 (_rows : Prices q) : hit955 q → hit1055 q → hit1151 q → False :=
  fun h955 h1055 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1055 h1055))) (Strict.weak (up1151 h1151))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban955_1047_1143 (_rows : Prices q) : hit955 q → hit1047 q → hit1143 q → False :=
  fun h955 h1047 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1047 h1047))) (Strict.weak (up1143 h1143))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban955_1033_1171 (_rows : Prices q) : hit955 q → hit1033 q → hit1171 q → False :=
  fun h955 h1033 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1171 h1171))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1031_1151_1269 (_rows : Prices q) : hit955 q → hit1031 q → hit1151 q → hit1269 q → False :=
  fun h955 h1031 h1151 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1151 h1151))) (Strict.weak (up1269 h1269))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban955_1031_1151_1178 (_rows : Prices q) : hit955 q → hit1031 q → hit1151 q → hit1178 q → False :=
  fun h955 h1031 h1151 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1031 h1031))) (Strict.weak (up1151 h1151))) (Strict.weak (up1178 h1178))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1031_1151_1174 (_rows : Prices q) : hit955 q → hit1031 q → hit1151 q → hit1174 q → False :=
  fun h955 h1031 h1151 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1174 h1174))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban955_1018_1316 (_rows : Prices q) : hit955 q → hit1018 q → hit1316 q → False :=
  fun h955 h1018 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1018 h1018))) (Strict.weak (up1316 h1316))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1013 (_rows : Prices q) : hit955 q → hit1013 q → False :=
  fun h955 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1013 h1013))) (rowBound123 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1012_1296 (_rows : Prices q) : hit955 q → hit1012 q → hit1296 q → False :=
  fun h955 h1012 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1012 h1012))) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1010_1296 (_rows : Prices q) : hit955 q → hit1010 q → hit1296 q → False :=
  fun h955 h1010 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1010 h1010))) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban955_1006_1296 (_rows : Prices q) : hit955 q → hit1006 q → hit1296 q → False :=
  fun h955 h1006 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1006 h1006))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban955_1005_1296 (_rows : Prices q) : hit955 q → hit1005 q → hit1296 q → False :=
  fun h955 h1005 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1005 h1005))) (Strict.weak (up1296 h1296))) (rowBound138 _rows)) (rowBound150 _rows)) rfl

theorem ban955_994_1132 (_rows : Prices q) : hit955 q → hit994 q → hit1132 q → False :=
  fun h955 h994 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up994 h994))) (Strict.weak (up1132 h1132))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban954_1221_1246_1305 (_rows : Prices q) : hit954 q → hit1221 q → hit1246 q → hit1305 q → False :=
  fun h954 h1221 h1246 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1221 h1221))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1305 h1305))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban954_1216_1304 (_rows : Prices q) : hit954 q → hit1216 q → hit1304 q → False :=
  fun h954 h1216 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1304 h1304))) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban954_1216_1275_1296_1300 (_rows : Prices q) : hit954 q → hit1216 q → hit1275 q → hit1296 q → hit1300 q → False :=
  fun h954 h1216 h1275 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1216 h1216))) (Strict.weak (up1275 h1275))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban954_1191_1304 (_rows : Prices q) : hit954 q → hit1191 q → hit1304 q → False :=
  fun h954 h1191 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1191 h1191))) (Strict.weak (up1304 h1304))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban954_1127_1195 (_rows : Prices q) : hit954 q → hit1127 q → hit1195 q → False :=
  fun h954 h1127 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1127 h1127))) (Strict.weak (up1195 h1195))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban954_1123_1301 (_rows : Prices q) : hit954 q → hit1123 q → hit1301 q → False :=
  fun h954 h1123 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1301 h1301))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban954_1109_1302 (_rows : Prices q) : hit954 q → hit1109 q → hit1302 q → False :=
  fun h954 h1109 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1302 h1302))) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban954_1109_1246 (_rows : Prices q) : hit954 q → hit1109 q → hit1246 q → False :=
  fun h954 h1109 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1109 h1109))) (Strict.weak (up1246 h1246))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban954_1031_1145_1275 (_rows : Prices q) : hit954 q → hit1031 q → hit1145 q → hit1275 q → False :=
  fun h954 h1031 h1145 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1031 h1031))) (Strict.weak (up1145 h1145))) (Strict.weak (up1275 h1275))) (rowBound123 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban954_1028_1246 (_rows : Prices q) : hit954 q → hit1028 q → hit1246 q → False :=
  fun h954 h1028 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1028 h1028))) (Strict.weak (up1246 h1246))) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban954_1015_1250 (_rows : Prices q) : hit954 q → hit1015 q → hit1250 q → False :=
  fun h954 h1015 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up1015 h1015))) (Strict.weak (up1250 h1250))) (rowBound146 _rows)) rfl

theorem ban954_1010_1296 (_rows : Prices q) : hit954 q → hit1010 q → hit1296 q → False :=
  fun h954 h1010 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban954_1006_1296 (_rows : Prices q) : hit954 q → hit1006 q → hit1296 q → False :=
  fun h954 h1006 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1006 h1006))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban954_978_1264 (_rows : Prices q) : hit954 q → hit978 q → hit1264 q → False :=
  fun h954 h978 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up978 h978))) (Strict.weak (up1264 h1264))) (rowBound122 _rows)) (rowBound150 _rows)) rfl

theorem ban954_976_1264 (_rows : Prices q) : hit954 q → hit976 q → hit1264 q → False :=
  fun h954 h976 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban954_n935 (_rows : Prices q) : hit954 q → ¬ hit935 q → False :=
  fun h954 h935 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down935 h935)) (rowBound123 _rows)) rfl

theorem ban954_n937 (_rows : Prices q) : hit954 q → ¬ hit937 q → False :=
  fun h954 h937 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down937 h937)) (rowBound124 _rows)) rfl

theorem ban954_n947 (_rows : Prices q) : hit954 q → ¬ hit947 q → False :=
  fun h954 h947 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down947 h947)) (rowBound126 _rows)) rfl

theorem ban954_n950 (_rows : Prices q) : hit954 q → ¬ hit950 q → False :=
  fun h954 h950 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down950 h950)) (rowBound127 _rows)) rfl

theorem ban954_n953 (_rows : Prices q) : hit954 q → ¬ hit953 q → False :=
  fun h954 h953 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down953 h953)) (rowBound129 _rows)) rfl

theorem ban953_1256 (_rows : Prices q) : hit953 q → hit1256 q → False :=
  fun h953 h1256 => Strict.close (Strict.combine (up953 h953) (Strict.weak (up1256 h1256))) rfl

theorem ban953_1226_1275 (_rows : Prices q) : hit953 q → hit1226 q → hit1275 q → False :=
  fun h953 h1226 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1226 h1226))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban953_1216_1254 (_rows : Prices q) : hit953 q → hit1216 q → hit1254 q → False :=
  fun h953 h1216 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1216 h1216))) (Strict.weak (up1254 h1254))) (rowBound150 _rows)) rfl

theorem ban953_1205_1304 (_rows : Prices q) : hit953 q → hit1205 q → hit1304 q → False :=
  fun h953 h1205 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban953_1194_1279 (_rows : Prices q) : hit953 q → hit1194 q → hit1279 q → False :=
  fun h953 h1194 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1194 h1194))) (Strict.weak (up1279 h1279))) (rowBound133 _rows)) rfl

theorem ban953_1033_1271 (_rows : Prices q) : hit953 q → hit1033 q → hit1271 q → False :=
  fun h953 h1033 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1033 h1033))) (Strict.weak (up1271 h1271))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban953_1018_1190_1296 (_rows : Prices q) : hit953 q → hit1018 q → hit1190 q → hit1296 q → False :=
  fun h953 h1018 h1190 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1190 h1190))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban952_1053_1151 (_rows : Prices q) : hit952 q → hit1053 q → hit1151 q → False :=
  fun h952 h1053 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1053 h1053))) (Strict.weak (up1151 h1151))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban952_n876 (_rows : Prices q) : hit952 q → ¬ hit876 q → False :=
  fun h952 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down876 h876)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban952_n934 (_rows : Prices q) : hit952 q → ¬ hit934 q → False :=
  fun h952 h934 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down934 h934)) (rowBound123 _rows)) rfl

theorem ban952_n940 (_rows : Prices q) : hit952 q → ¬ hit940 q → False :=
  fun h952 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down940 h940)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban952_n942 (_rows : Prices q) : hit952 q → ¬ hit942 q → False :=
  fun h952 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down942 h942)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban952_n946 (_rows : Prices q) : hit952 q → ¬ hit946 q → False :=
  fun h952 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down946 h946)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban952_n953 (_rows : Prices q) : hit952 q → ¬ hit953 q → False :=
  fun h952 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (down953 h953)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban950_1270_1303 (_rows : Prices q) : hit950 q → hit1270 q → hit1303 q → False :=
  fun h950 h1270 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1270 h1270))) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban950_1226_1251 (_rows : Prices q) : hit950 q → hit1226 q → hit1251 q → False :=
  fun h950 h1226 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1226 h1226))) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban950_1226_1247 (_rows : Prices q) : hit950 q → hit1226 q → hit1247 q → False :=
  fun h950 h1226 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1226 h1226))) (Strict.weak (up1247 h1247))) (rowBound133 _rows)) (rowBound146 _rows)) rfl

theorem ban950_1224_1250 (_rows : Prices q) : hit950 q → hit1224 q → hit1250 q → False :=
  fun h950 h1224 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1224 h1224))) (Strict.weak (up1250 h1250))) (rowBound133 _rows)) rfl

theorem ban950_1221_1251 (_rows : Prices q) : hit950 q → hit1221 q → hit1251 q → False :=
  fun h950 h1221 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1221 h1221))) (Strict.weak (up1251 h1251))) (rowBound133 _rows)) rfl

theorem ban950_1221_1247_1306 (_rows : Prices q) : hit950 q → hit1221 q → hit1247 q → hit1306 q → False :=
  fun h950 h1221 h1247 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1221 h1221))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1306 h1306))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban950_1197 (_rows : Prices q) : hit950 q → hit1197 q → False :=
  fun h950 h1197 => Strict.close (Strict.combine (up950 h950) (Strict.weak (up1197 h1197))) rfl

theorem ban950_1196_1275 (_rows : Prices q) : hit950 q → hit1196 q → hit1275 q → False :=
  fun h950 h1196 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1196 h1196))) (Strict.weak (up1275 h1275))) (rowBound150 _rows)) rfl

theorem ban950_1188_1282 (_rows : Prices q) : hit950 q → hit1188 q → hit1282 q → False :=
  fun h950 h1188 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1282 h1282))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban950_1153_1189 (_rows : Prices q) : hit950 q → hit1153 q → hit1189 q → False :=
  fun h950 h1153 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1153 h1153))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban950_1143_1301 (_rows : Prices q) : hit950 q → hit1143 q → hit1301 q → False :=
  fun h950 h1143 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban950_1109_1178 (_rows : Prices q) : hit950 q → hit1109 q → hit1178 q → False :=
  fun h950 h1109 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1109 h1109))) (Strict.weak (up1178 h1178))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban950_1053_1208 (_rows : Prices q) : hit950 q → hit1053 q → hit1208 q → False :=
  fun h950 h1053 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1053 h1053))) (Strict.weak (up1208 h1208))) (rowBound122 _rows)) (rowBound150 _rows)) rfl

theorem ban950_1047_1200 (_rows : Prices q) : hit950 q → hit1047 q → hit1200 q → False :=
  fun h950 h1047 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1047 h1047))) (Strict.weak (up1200 h1200))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban950_1033_1212 (_rows : Prices q) : hit950 q → hit1033 q → hit1212 q → False :=
  fun h950 h1033 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1033 h1033))) (Strict.weak (up1212 h1212))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban950_1033_1203 (_rows : Prices q) : hit950 q → hit1033 q → hit1203 q → False :=
  fun h950 h1033 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1033 h1033))) (Strict.weak (up1203 h1203))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban950_1031_1109_1256 (_rows : Prices q) : hit950 q → hit1031 q → hit1109 q → hit1256 q → False :=
  fun h950 h1031 h1109 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up950 h950))) (Strict.weak (up1031 h1031))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban950_1030_1109 (_rows : Prices q) : hit950 q → hit1030 q → hit1109 q → False :=
  fun h950 h1030 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1030 h1030))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban950_1014_1109 (_rows : Prices q) : hit950 q → hit1014 q → hit1109 q → False :=
  fun h950 h1014 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1014 h1014))) (Strict.weak (up1109 h1109))) (rowBound123 _rows)) (rowBound150 _rows)) rfl

theorem ban949_1303 (_rows : Prices q) : hit949 q → hit1303 q → False :=
  fun h949 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban948_n887 (_rows : Prices q) : hit948 q → ¬ hit887 q → False :=
  fun h948 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down887 h887)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban948_n933 (_rows : Prices q) : hit948 q → ¬ hit933 q → False :=
  fun h948 h933 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down933 h933)) (rowBound123 _rows)) rfl

theorem ban948_n939 (_rows : Prices q) : hit948 q → ¬ hit939 q → False :=
  fun h948 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down939 h939)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban948_n942 (_rows : Prices q) : hit948 q → ¬ hit942 q → False :=
  fun h948 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down942 h942)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban948_n946 (_rows : Prices q) : hit948 q → ¬ hit946 q → False :=
  fun h948 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down946 h946)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban948_n950 (_rows : Prices q) : hit948 q → ¬ hit950 q → False :=
  fun h948 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (down950 h950)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban947_1214_1301 (_rows : Prices q) : hit947 q → hit1214 q → hit1301 q → False :=
  fun h947 h1214 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban947_1152_1250 (_rows : Prices q) : hit947 q → hit1152 q → hit1250 q → False :=
  fun h947 h1152 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1152 h1152))) (Strict.weak (up1250 h1250))) (rowBound133 _rows)) rfl

theorem ban947_1151_1191 (_rows : Prices q) : hit947 q → hit1151 q → hit1191 q → False :=
  fun h947 h1151 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1151 h1151))) (Strict.weak (up1191 h1191))) (rowBound133 _rows)) rfl

theorem ban947_1150_1256 (_rows : Prices q) : hit947 q → hit1150 q → hit1256 q → False :=
  fun h947 h1150 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1150 h1150))) (Strict.weak (up1256 h1256))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban947_1150_1251 (_rows : Prices q) : hit947 q → hit1150 q → hit1251 q → False :=
  fun h947 h1150 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1150 h1150))) (Strict.weak (up1251 h1251))) (rowBound133 _rows)) rfl

theorem ban947_1149_1194 (_rows : Prices q) : hit947 q → hit1149 q → hit1194 q → False :=
  fun h947 h1149 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1149 h1149))) (Strict.weak (up1194 h1194))) (rowBound133 _rows)) rfl

theorem ban947_1145_1301 (_rows : Prices q) : hit947 q → hit1145 q → hit1301 q → False :=
  fun h947 h1145 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1301 h1301))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban947_1143_1302 (_rows : Prices q) : hit947 q → hit1143 q → hit1302 q → False :=
  fun h947 h1143 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1143 h1143))) (Strict.weak (up1302 h1302))) (rowBound137 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban947_1129 (_rows : Prices q) : hit947 q → hit1129 q → False :=
  fun h947 h1129 => Strict.close (Strict.combine (up947 h947) (Strict.weak (up1129 h1129))) rfl

theorem ban947_1128_1247 (_rows : Prices q) : hit947 q → hit1128 q → hit1247 q → False :=
  fun h947 h1128 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1128 h1128))) (Strict.weak (up1247 h1247))) (rowBound133 _rows)) rfl

theorem ban947_1109_1275_1305 (_rows : Prices q) : hit947 q → hit1109 q → hit1275 q → hit1305 q → False :=
  fun h947 h1109 h1275 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1109 h1109))) (Strict.weak (up1275 h1275))) (Strict.weak (up1305 h1305))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban947_971_1264 (_rows : Prices q) : hit947 q → hit971 q → hit1264 q → False :=
  fun h947 h971 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up971 h971))) (Strict.weak (up1264 h1264))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban946_1275_1306 (_rows : Prices q) : hit946 q → hit1275 q → hit1306 q → False :=
  fun h946 h1275 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1275 h1275))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban946_1269_1304 (_rows : Prices q) : hit946 q → hit1269 q → hit1304 q → False :=
  fun h946 h1269 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1269 h1269))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound142 _rows)) rfl

theorem ban946_1269_1296_1300 (_rows : Prices q) : hit946 q → hit1269 q → hit1296 q → hit1300 q → False :=
  fun h946 h1269 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1269 h1269))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound142 _rows)) rfl

theorem ban946_1259_1306 (_rows : Prices q) : hit946 q → hit1259 q → hit1306 q → False :=
  fun h946 h1259 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1259 h1259))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban946_1246_1306 (_rows : Prices q) : hit946 q → hit1246 q → hit1306 q → False :=
  fun h946 h1246 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1246 h1246))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban946_1224_1254 (_rows : Prices q) : hit946 q → hit1224 q → hit1254 q → False :=
  fun h946 h1224 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1224 h1224))) (Strict.weak (up1254 h1254))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban946_1197_1304 (_rows : Prices q) : hit946 q → hit1197 q → hit1304 q → False :=
  fun h946 h1197 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1197 h1197))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban946_1193_1279 (_rows : Prices q) : hit946 q → hit1193 q → hit1279 q → False :=
  fun h946 h1193 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1193 h1193))) (Strict.weak (up1279 h1279))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban946_1192_1296 (_rows : Prices q) : hit946 q → hit1192 q → hit1296 q → False :=
  fun h946 h1192 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1192 h1192))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban946_1190_1280 (_rows : Prices q) : hit946 q → hit1190 q → hit1280 q → False :=
  fun h946 h1190 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1190 h1190))) (Strict.weak (up1280 h1280))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban946_1189_1304 (_rows : Prices q) : hit946 q → hit1189 q → hit1304 q → False :=
  fun h946 h1189 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1189 h1189))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban946_1153_1216 (_rows : Prices q) : hit946 q → hit1153 q → hit1216 q → False :=
  fun h946 h1153 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1153 h1153))) (Strict.weak (up1216 h1216))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban946_1149_1195 (_rows : Prices q) : hit946 q → hit1149 q → hit1195 q → False :=
  fun h946 h1149 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1149 h1149))) (Strict.weak (up1195 h1195))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban946_1145_1301 (_rows : Prices q) : hit946 q → hit1145 q → hit1301 q → False :=
  fun h946 h1145 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1145 h1145))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban946_1129_1301 (_rows : Prices q) : hit946 q → hit1129 q → hit1301 q → False :=
  fun h946 h1129 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1129 h1129))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban946_1127_1195 (_rows : Prices q) : hit946 q → hit1127 q → hit1195 q → False :=
  fun h946 h1127 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1127 h1127))) (Strict.weak (up1195 h1195))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban946_1123_1301 (_rows : Prices q) : hit946 q → hit1123 q → hit1301 q → False :=
  fun h946 h1123 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1123 h1123))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban946_1109_1302 (_rows : Prices q) : hit946 q → hit1109 q → hit1302 q → False :=
  fun h946 h1109 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1109 h1109))) (Strict.weak (up1302 h1302))) (rowBound137 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban946_1107_1256 (_rows : Prices q) : hit946 q → hit1107 q → hit1256 q → False :=
  fun h946 h1107 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1107 h1107))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban946_1092_1256 (_rows : Prices q) : hit946 q → hit1092 q → hit1256 q → False :=
  fun h946 h1092 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1092 h1092))) (Strict.weak (up1256 h1256))) (rowBound129 _rows)) rfl

theorem ban946_1092_1197 (_rows : Prices q) : hit946 q → hit1092 q → hit1197 q → False :=
  fun h946 h1092 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1092 h1092))) (Strict.weak (up1197 h1197))) (rowBound127 _rows)) rfl

theorem ban946_1087 (_rows : Prices q) : hit946 q → hit1087 q → False :=
  fun h946 h1087 => Strict.close (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1087 h1087))) (rowBound146 _rows)) rfl

theorem ban946_1053_1256_1300 (_rows : Prices q) : hit946 q → hit1053 q → hit1256 q → hit1300 q → False :=
  fun h946 h1053 h1256 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1256 h1256))) (Strict.weak (up1300 h1300))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban946_1053_1109_1151 (_rows : Prices q) : hit946 q → hit1053 q → hit1109 q → hit1151 q → False :=
  fun h946 h1053 h1109 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1053 h1053))) (Strict.weak (up1109 h1109))) (Strict.weak (up1151 h1151))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban946_1051_1197 (_rows : Prices q) : hit946 q → hit1051 q → hit1197 q → False :=
  fun h946 h1051 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1051 h1051))) (Strict.weak (up1197 h1197))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban946_1051_1191_1299 (_rows : Prices q) : hit946 q → hit1051 q → hit1191 q → hit1299 q → False :=
  fun h946 h1051 h1191 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1051 h1051))) (Strict.weak (up1191 h1191))) (Strict.weak (up1299 h1299))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban946_1051_1152_1275 (_rows : Prices q) : hit946 q → hit1051 q → hit1152 q → hit1275 q → False :=
  fun h946 h1051 h1152 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1051 h1051))) (Strict.weak (up1152 h1152))) (Strict.weak (up1275 h1275))) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban946_1051_1126_1258 (_rows : Prices q) : hit946 q → hit1051 q → hit1126 q → hit1258 q → False :=
  fun h946 h1051 h1126 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1126 h1126))) (Strict.weak (up1258 h1258))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban946_1047 (_rows : Prices q) : hit946 q → hit1047 q → False :=
  fun h946 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1047 h1047))) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban946_1013 (_rows : Prices q) : hit946 q → hit1013 q → False :=
  fun h946 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1013 h1013))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban946_1012_1296 (_rows : Prices q) : hit946 q → hit1012 q → hit1296 q → False :=
  fun h946 h1012 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1012 h1012))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban946_993_1188 (_rows : Prices q) : hit946 q → hit993 q → hit1188 q → False :=
  fun h946 h993 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up993 h993))) (Strict.weak (up1188 h1188))) (rowBound150 _rows)) rfl

theorem ban946_991_1191 (_rows : Prices q) : hit946 q → hit991 q → hit1191 q → False :=
  fun h946 h991 h1191 => Strict.close (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up991 h991))) (Strict.weak (up1191 h1191))) rfl

theorem ban946_985_1275_1297 (_rows : Prices q) : hit946 q → hit985 q → hit1275 q → hit1297 q → False :=
  fun h946 h985 h1275 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up985 h985))) (Strict.weak (up1275 h1275))) (Strict.weak (up1297 h1297))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban946_985_1259 (_rows : Prices q) : hit946 q → hit985 q → hit1259 q → False :=
  fun h946 h985 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up985 h985))) (Strict.weak (up1259 h1259))) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban946_985_1256_1297 (_rows : Prices q) : hit946 q → hit985 q → hit1256 q → hit1297 q → False :=
  fun h946 h985 h1256 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1256 h1256))) (Strict.weak (up1297 h1297))) (rowBound123 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban946_985_1246 (_rows : Prices q) : hit946 q → hit985 q → hit1246 q → False :=
  fun h946 h985 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up985 h985))) (Strict.weak (up1246 h1246))) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban946_985_1216_1296 (_rows : Prices q) : hit946 q → hit985 q → hit1216 q → hit1296 q → False :=
  fun h946 h985 h1216 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up985 h985))) (Strict.weak (up1216 h1216))) (Strict.weak (up1296 h1296))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban946_985_1203_1296 (_rows : Prices q) : hit946 q → hit985 q → hit1203 q → hit1296 q → False :=
  fun h946 h985 h1203 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1203 h1203))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban946_985_1197_1296 (_rows : Prices q) : hit946 q → hit985 q → hit1197 q → hit1296 q → False :=
  fun h946 h985 h1197 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1197 h1197))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban946_985_1053_1151_1200 (_rows : Prices q) : hit946 q → hit985 q → hit1053 q → hit1151 q → hit1200 q → False :=
  fun h946 h985 h1053 h1151 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up985 h985))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1151 h1151))) (Strict.weak (up1200 h1200))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban946_985_1053_1151_1191 (_rows : Prices q) : hit946 q → hit985 q → hit1053 q → hit1151 q → hit1191 q → False :=
  fun h946 h985 h1053 h1151 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up985 h985))) (Strict.weak (up1053 h1053))) (Strict.weak (up1151 h1151))) (Strict.weak (up1191 h1191))) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban946_983_1275_1297 (_rows : Prices q) : hit946 q → hit983 q → hit1275 q → hit1297 q → False :=
  fun h946 h983 h1275 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up983 h983))) (Strict.weak (up1275 h1275))) (Strict.weak (up1297 h1297))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban946_983_1216_1296 (_rows : Prices q) : hit946 q → hit983 q → hit1216 q → hit1296 q → False :=
  fun h946 h983 h1216 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up983 h983))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1296 h1296))) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban946_979 (_rows : Prices q) : hit946 q → hit979 q → False :=
  fun h946 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up979 h979))) (rowBound123 _rows)) (rowBound146 _rows)) rfl

theorem ban946_978_1051_1258 (_rows : Prices q) : hit946 q → hit978 q → hit1051 q → hit1258 q → False :=
  fun h946 h978 h1051 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up978 h978))) (Strict.weak (up1051 h1051))) (Strict.weak (up1258 h1258))) (rowBound122 _rows)) (rowBound150 _rows)) rfl

theorem ban946_976_1250 (_rows : Prices q) : hit946 q → hit976 q → hit1250 q → False :=
  fun h946 h976 h1250 => Strict.close (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up976 h976))) (Strict.weak (up1250 h1250))) rfl

theorem ban945_n939 (_rows : Prices q) : hit945 q → ¬ hit939 q → False :=
  fun h945 h939 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down939 h939)) (rowBound125 _rows)) rfl

theorem ban944_n892 (_rows : Prices q) : hit944 q → ¬ hit892 q → False :=
  fun h944 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down892 h892)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban944_n894 (_rows : Prices q) : hit944 q → ¬ hit894 q → False :=
  fun h944 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down894 h894)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban944_n898 (_rows : Prices q) : hit944 q → ¬ hit898 q → False :=
  fun h944 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down898 h898)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban944_n939 (_rows : Prices q) : hit944 q → ¬ hit939 q → False :=
  fun h944 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down939 h939)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban944_n940 (_rows : Prices q) : hit944 q → ¬ hit940 q → False :=
  fun h944 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down940 h940)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban944_n946 (_rows : Prices q) : hit944 q → ¬ hit946 q → False :=
  fun h944 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down946 h946)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban944_n947 (_rows : Prices q) : hit944 q → ¬ hit947 q → False :=
  fun h944 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (down947 h947)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban942_1301 (_rows : Prices q) : hit942 q → hit1301 q → False :=
  fun h942 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound146 _rows)) rfl

theorem ban942_1275_1306 (_rows : Prices q) : hit942 q → hit1275 q → hit1306 q → False :=
  fun h942 h1275 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1275 h1275))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban942_1256_1306 (_rows : Prices q) : hit942 q → hit1256 q → hit1306 q → False :=
  fun h942 h1256 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1256 h1256))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban942_1248_1306 (_rows : Prices q) : hit942 q → hit1248 q → hit1306 q → False :=
  fun h942 h1248 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1248 h1248))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban942_1224_1249 (_rows : Prices q) : hit942 q → hit1224 q → hit1249 q → False :=
  fun h942 h1224 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1224 h1224))) (Strict.weak (up1249 h1249))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban942_1216_1302 (_rows : Prices q) : hit942 q → hit1216 q → hit1302 q → False :=
  fun h942 h1216 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1216 h1216))) (Strict.weak (up1302 h1302))) (rowBound137 _rows)) (rowBound150 _rows)) rfl

theorem ban942_1212 (_rows : Prices q) : hit942 q → hit1212 q → False :=
  fun h942 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1212 h1212))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban942_1197_1304 (_rows : Prices q) : hit942 q → hit1197 q → hit1304 q → False :=
  fun h942 h1197 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1197 h1197))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban942_1196_1253 (_rows : Prices q) : hit942 q → hit1196 q → hit1253 q → False :=
  fun h942 h1196 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1196 h1196))) (Strict.weak (up1253 h1253))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban942_1192_1302 (_rows : Prices q) : hit942 q → hit1192 q → hit1302 q → False :=
  fun h942 h1192 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1192 h1192))) (Strict.weak (up1302 h1302))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban942_1189_1302 (_rows : Prices q) : hit942 q → hit1189 q → hit1302 q → False :=
  fun h942 h1189 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1189 h1189))) (Strict.weak (up1302 h1302))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban942_1187 (_rows : Prices q) : hit942 q → hit1187 q → False :=
  fun h942 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1187 h1187))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban942_1178 (_rows : Prices q) : hit942 q → hit1178 q → False :=
  fun h942 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1178 h1178))) (rowBound121 _rows)) (rowBound150 _rows)) rfl

theorem ban942_1174 (_rows : Prices q) : hit942 q → hit1174 q → False :=
  fun h942 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1174 h1174))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) rfl

theorem ban942_1168 (_rows : Prices q) : hit942 q → hit1168 q → False :=
  fun h942 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1168 h1168))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban942_1149_1224_1275 (_rows : Prices q) : hit942 q → hit1149 q → hit1224 q → hit1275 q → False :=
  fun h942 h1149 h1224 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1149 h1149))) (Strict.weak (up1224 h1224))) (Strict.weak (up1275 h1275))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban942_1102 (_rows : Prices q) : hit942 q → hit1102 q → False :=
  fun h942 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1102 h1102))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban942_1067_1151 (_rows : Prices q) : hit942 q → hit1067 q → hit1151 q → False :=
  fun h942 h1067 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1067 h1067))) (Strict.weak (up1151 h1151))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban942_1065_1151 (_rows : Prices q) : hit942 q → hit1065 q → hit1151 q → False :=
  fun h942 h1065 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1065 h1065))) (Strict.weak (up1151 h1151))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban942_1060_1151 (_rows : Prices q) : hit942 q → hit1060 q → hit1151 q → False :=
  fun h942 h1060 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1060 h1060))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban942_1059_1151 (_rows : Prices q) : hit942 q → hit1059 q → hit1151 q → False :=
  fun h942 h1059 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1059 h1059))) (Strict.weak (up1151 h1151))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban942_1056_1151 (_rows : Prices q) : hit942 q → hit1056 q → hit1151 q → False :=
  fun h942 h1056 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1056 h1056))) (Strict.weak (up1151 h1151))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban942_1055 (_rows : Prices q) : hit942 q → hit1055 q → False :=
  fun h942 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1055 h1055))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban942_1031_1275 (_rows : Prices q) : hit942 q → hit1031 q → hit1275 q → False :=
  fun h942 h1031 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1031 h1031))) (Strict.weak (up1275 h1275))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound150 _rows)) rfl

theorem ban942_1031_1250 (_rows : Prices q) : hit942 q → hit1031 q → hit1250 q → False :=
  fun h942 h1031 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1031 h1031))) (Strict.weak (up1250 h1250))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban942_1014 (_rows : Prices q) : hit942 q → hit1014 q → False :=
  fun h942 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1014 h1014))) (rowBound123 _rows)) (rowBound137 _rows)) rfl

theorem ban942_1012_1296 (_rows : Prices q) : hit942 q → hit1012 q → hit1296 q → False :=
  fun h942 h1012 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1012 h1012))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban942_1010_1296 (_rows : Prices q) : hit942 q → hit1010 q → hit1296 q → False :=
  fun h942 h1010 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1010 h1010))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban942_1006_1296 (_rows : Prices q) : hit942 q → hit1006 q → hit1296 q → False :=
  fun h942 h1006 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1006 h1006))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban942_1005_1149 (_rows : Prices q) : hit942 q → hit1005 q → hit1149 q → False :=
  fun h942 h1005 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up1005 h1005))) (Strict.weak (up1149 h1149))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) rfl

theorem ban942_997_1306 (_rows : Prices q) : hit942 q → hit997 q → hit1306 q → False :=
  fun h942 h997 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up997 h997))) (Strict.weak (up1306 h1306))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban942_970_1275_1297 (_rows : Prices q) : hit942 q → hit970 q → hit1275 q → hit1297 q → False :=
  fun h942 h970 h1275 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up970 h970))) (Strict.weak (up1275 h1275))) (Strict.weak (up1297 h1297))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban942_970_1264_1297 (_rows : Prices q) : hit942 q → hit970 q → hit1264 q → hit1297 q → False :=
  fun h942 h970 h1264 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1264 h1264))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban942_970_1246 (_rows : Prices q) : hit942 q → hit970 q → hit1246 q → False :=
  fun h942 h970 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up970 h970))) (Strict.weak (up1246 h1246))) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban942_970_1221_1256 (_rows : Prices q) : hit942 q → hit970 q → hit1221 q → hit1256 q → False :=
  fun h942 h970 h1221 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1221 h1221))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban942_968_1197 (_rows : Prices q) : hit942 q → hit968 q → hit1197 q → False :=
  fun h942 h968 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up968 h968))) (Strict.weak (up1197 h1197))) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban942_966_1297 (_rows : Prices q) : hit942 q → hit966 q → hit1297 q → False :=
  fun h942 h966 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up966 h966))) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban942_966_1296 (_rows : Prices q) : hit942 q → hit966 q → hit1296 q → False :=
  fun h942 h966 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up966 h966))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban942_964 (_rows : Prices q) : hit942 q → hit964 q → False :=
  fun h942 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up964 h964))) (rowBound123 _rows)) (rowBound146 _rows)) rfl

theorem ban941_n939 (_rows : Prices q) : hit941 q → ¬ hit939 q → False :=
  fun h941 h939 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down939 h939)) (rowBound126 _rows)) rfl

theorem ban941_n942 (_rows : Prices q) : hit941 q → ¬ hit942 q → False :=
  fun h941 h942 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down942 h942)) (rowBound129 _rows)) rfl

theorem ban940_1304 (_rows : Prices q) : hit940 q → hit1304 q → False :=
  fun h940 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound146 _rows)) rfl

theorem ban940_1275_1305 (_rows : Prices q) : hit940 q → hit1275 q → hit1305 q → False :=
  fun h940 h1275 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1275 h1275))) (Strict.weak (up1305 h1305))) (rowBound137 _rows)) (rowBound150 _rows)) rfl

theorem ban940_1272 (_rows : Prices q) : hit940 q → hit1272 q → False :=
  fun h940 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1272 h1272))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban940_1269_1297_1299 (_rows : Prices q) : hit940 q → hit1269 q → hit1297 q → hit1299 q → False :=
  fun h940 h1269 h1297 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1269 h1269))) (Strict.weak (up1297 h1297))) (Strict.weak (up1299 h1299))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban940_1256_1305 (_rows : Prices q) : hit940 q → hit1256 q → hit1305 q → False :=
  fun h940 h1256 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1256 h1256))) (Strict.weak (up1305 h1305))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban940_1246_1305 (_rows : Prices q) : hit940 q → hit1246 q → hit1305 q → False :=
  fun h940 h1246 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1246 h1246))) (Strict.weak (up1305 h1305))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban940_1246_1299 (_rows : Prices q) : hit940 q → hit1246 q → hit1299 q → False :=
  fun h940 h1246 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1246 h1246))) (Strict.weak (up1299 h1299))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban940_1224_1247_1296 (_rows : Prices q) : hit940 q → hit1224 q → hit1247 q → hit1296 q → False :=
  fun h940 h1224 h1247 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1224 h1224))) (Strict.weak (up1247 h1247))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban940_1192_1296 (_rows : Prices q) : hit940 q → hit1192 q → hit1296 q → False :=
  fun h940 h1192 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1192 h1192))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban940_1187 (_rows : Prices q) : hit940 q → hit1187 q → False :=
  fun h940 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1187 h1187))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban940_1151_1256 (_rows : Prices q) : hit940 q → hit1151 q → hit1256 q → False :=
  fun h940 h1151 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1151 h1151))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban940_1151_1250 (_rows : Prices q) : hit940 q → hit1151 q → hit1250 q → False :=
  fun h940 h1151 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1151 h1151))) (Strict.weak (up1250 h1250))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban940_1151_1178 (_rows : Prices q) : hit940 q → hit1151 q → hit1178 q → False :=
  fun h940 h1151 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1151 h1151))) (Strict.weak (up1178 h1178))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban940_1145_1302 (_rows : Prices q) : hit940 q → hit1145 q → hit1302 q → False :=
  fun h940 h1145 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1145 h1145))) (Strict.weak (up1302 h1302))) (rowBound137 _rows)) (rowBound150 _rows)) rfl

theorem ban940_1140_1301 (_rows : Prices q) : hit940 q → hit1140 q → hit1301 q → False :=
  fun h940 h1140 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1140 h1140))) (Strict.weak (up1301 h1301))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban940_1131_1301 (_rows : Prices q) : hit940 q → hit1131 q → hit1301 q → False :=
  fun h940 h1131 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1131 h1131))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban940_1129_1301 (_rows : Prices q) : hit940 q → hit1129 q → hit1301 q → False :=
  fun h940 h1129 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1129 h1129))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban940_1127 (_rows : Prices q) : hit940 q → hit1127 q → False :=
  fun h940 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1127 h1127))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban940_1123_1301 (_rows : Prices q) : hit940 q → hit1123 q → hit1301 q → False :=
  fun h940 h1123 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1123 h1123))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban940_1120 (_rows : Prices q) : hit940 q → hit1120 q → False :=
  fun h940 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1120 h1120))) (rowBound121 _rows)) (rowBound150 _rows)) rfl

theorem ban940_1092_1258_1305 (_rows : Prices q) : hit940 q → hit1092 q → hit1258 q → hit1305 q → False :=
  fun h940 h1092 h1258 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1092 h1092))) (Strict.weak (up1258 h1258))) (Strict.weak (up1305 h1305))) (rowBound121 _rows)) (rowBound133 _rows)) rfl

theorem ban940_1087_1264_1305 (_rows : Prices q) : hit940 q → hit1087 q → hit1264 q → hit1305 q → False :=
  fun h940 h1087 h1264 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1087 h1087))) (Strict.weak (up1264 h1264))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban940_1033_1279 (_rows : Prices q) : hit940 q → hit1033 q → hit1279 q → False :=
  fun h940 h1033 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1033 h1033))) (Strict.weak (up1279 h1279))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban940_1033_1264 (_rows : Prices q) : hit940 q → hit1033 q → hit1264 q → False :=
  fun h940 h1033 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban940_1033_1250 (_rows : Prices q) : hit940 q → hit1033 q → hit1250 q → False :=
  fun h940 h1033 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1033 h1033))) (Strict.weak (up1250 h1250))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban940_1031_1151_1275 (_rows : Prices q) : hit940 q → hit1031 q → hit1151 q → hit1275 q → False :=
  fun h940 h1031 h1151 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1031 h1031))) (Strict.weak (up1151 h1151))) (Strict.weak (up1275 h1275))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban940_1030_1149 (_rows : Prices q) : hit940 q → hit1030 q → hit1149 q → False :=
  fun h940 h1030 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1030 h1030))) (Strict.weak (up1149 h1149))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban940_1020_1296 (_rows : Prices q) : hit940 q → hit1020 q → hit1296 q → False :=
  fun h940 h1020 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1020 h1020))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban940_1019_1296 (_rows : Prices q) : hit940 q → hit1019 q → hit1296 q → False :=
  fun h940 h1019 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1019 h1019))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban940_1012_1296 (_rows : Prices q) : hit940 q → hit1012 q → hit1296 q → False :=
  fun h940 h1012 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1012 h1012))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban940_1002 (_rows : Prices q) : hit940 q → hit1002 q → False :=
  fun h940 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1002 h1002))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban940_986_1258_1297 (_rows : Prices q) : hit940 q → hit986 q → hit1258 q → hit1297 q → False :=
  fun h940 h986 h1258 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up986 h986))) (Strict.weak (up1258 h1258))) (Strict.weak (up1297 h1297))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban940_983_1264 (_rows : Prices q) : hit940 q → hit983 q → hit1264 q → False :=
  fun h940 h983 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up983 h983))) (Strict.weak (up1264 h1264))) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban940_964_1145 (_rows : Prices q) : hit940 q → hit964 q → hit1145 q → False :=
  fun h940 h964 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up964 h964))) (Strict.weak (up1145 h1145))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban939_1306 (_rows : Prices q) : hit939 q → hit1306 q → False :=
  fun h939 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound146 _rows)) rfl

theorem ban939_1216_1305 (_rows : Prices q) : hit939 q → hit1216 q → hit1305 q → False :=
  fun h939 h1216 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1216 h1216))) (Strict.weak (up1305 h1305))) (rowBound137 _rows)) (rowBound150 _rows)) rfl

theorem ban939_1216_1304 (_rows : Prices q) : hit939 q → hit1216 q → hit1304 q → False :=
  fun h939 h1216 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1216 h1216))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban939_1210_1305 (_rows : Prices q) : hit939 q → hit1210 q → hit1305 q → False :=
  fun h939 h1210 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1210 h1210))) (Strict.weak (up1305 h1305))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) rfl

theorem ban939_1197_1305 (_rows : Prices q) : hit939 q → hit1197 q → hit1305 q → False :=
  fun h939 h1197 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1197 h1197))) (Strict.weak (up1305 h1305))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban939_1197_1304 (_rows : Prices q) : hit939 q → hit1197 q → hit1304 q → False :=
  fun h939 h1197 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1197 h1197))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban939_1194_1305_1316 (_rows : Prices q) : hit939 q → hit1194 q → hit1305 q → hit1316 q → False :=
  fun h939 h1194 h1305 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1194 h1194))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1316 h1316))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban939_1193_1296 (_rows : Prices q) : hit939 q → hit1193 q → hit1296 q → False :=
  fun h939 h1193 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1193 h1193))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban939_1189_1305 (_rows : Prices q) : hit939 q → hit1189 q → hit1305 q → False :=
  fun h939 h1189 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1189 h1189))) (Strict.weak (up1305 h1305))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban939_1189_1304 (_rows : Prices q) : hit939 q → hit1189 q → hit1304 q → False :=
  fun h939 h1189 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1189 h1189))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban939_1188_1304 (_rows : Prices q) : hit939 q → hit1188 q → hit1304 q → False :=
  fun h939 h1188 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1188 h1188))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban939_1186_1200_1305 (_rows : Prices q) : hit939 q → hit1186 q → hit1200 q → hit1305 q → False :=
  fun h939 h1186 h1200 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1186 h1186))) (Strict.weak (up1200 h1200))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban939_1152_1301 (_rows : Prices q) : hit939 q → hit1152 q → hit1301 q → False :=
  fun h939 h1152 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1152 h1152))) (Strict.weak (up1301 h1301))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound146 _rows)) rfl

theorem ban939_1151_1190 (_rows : Prices q) : hit939 q → hit1151 q → hit1190 q → False :=
  fun h939 h1151 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1151 h1151))) (Strict.weak (up1190 h1190))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban939_1145_1301 (_rows : Prices q) : hit939 q → hit1145 q → hit1301 q → False :=
  fun h939 h1145 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1145 h1145))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban939_1143 (_rows : Prices q) : hit939 q → hit1143 q → False :=
  fun h939 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1143 h1143))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban939_1136_1301 (_rows : Prices q) : hit939 q → hit1136 q → hit1301 q → False :=
  fun h939 h1136 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1136 h1136))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban939_1136_1297 (_rows : Prices q) : hit939 q → hit1136 q → hit1297 q → False :=
  fun h939 h1136 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1136 h1136))) (Strict.weak (up1297 h1297))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban939_1129_1301 (_rows : Prices q) : hit939 q → hit1129 q → hit1301 q → False :=
  fun h939 h1129 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1129 h1129))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban939_1127_1195 (_rows : Prices q) : hit939 q → hit1127 q → hit1195 q → False :=
  fun h939 h1127 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up1127 h1127))) (Strict.weak (up1195 h1195))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban939_1126_1301 (_rows : Prices q) : hit939 q → hit1126 q → hit1301 q → False :=
  fun h939 h1126 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1126 h1126))) (Strict.weak (up1301 h1301))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban939_1124_1301 (_rows : Prices q) : hit939 q → hit1124 q → hit1301 q → False :=
  fun h939 h1124 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1124 h1124))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban939_1123_1301 (_rows : Prices q) : hit939 q → hit1123 q → hit1301 q → False :=
  fun h939 h1123 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1123 h1123))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban939_1122_1303 (_rows : Prices q) : hit939 q → hit1122 q → hit1303 q → False :=
  fun h939 h1122 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1122 h1122))) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban939_1109 (_rows : Prices q) : hit939 q → hit1109 q → False :=
  fun h939 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1109 h1109))) (rowBound121 _rows)) (rowBound150 _rows)) rfl

theorem ban939_1028_1297 (_rows : Prices q) : hit939 q → hit1028 q → hit1297 q → False :=
  fun h939 h1028 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1028 h1028))) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound150 _rows)) rfl

theorem ban939_1015 (_rows : Prices q) : hit939 q → hit1015 q → False :=
  fun h939 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1015 h1015))) (rowBound123 _rows)) (rowBound137 _rows)) rfl

theorem ban939_1013 (_rows : Prices q) : hit939 q → hit1013 q → False :=
  fun h939 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1013 h1013))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban939_1010_1296 (_rows : Prices q) : hit939 q → hit1010 q → hit1296 q → False :=
  fun h939 h1010 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban939_983_1203 (_rows : Prices q) : hit939 q → hit983 q → hit1203 q → False :=
  fun h939 h983 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up983 h983))) (Strict.weak (up1203 h1203))) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban939_979_1199 (_rows : Prices q) : hit939 q → hit979 q → hit1199 q → False :=
  fun h939 h979 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up979 h979))) (Strict.weak (up1199 h1199))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban937_1246_1306 (_rows : Prices q) : hit937 q → hit1246 q → hit1306 q → False :=
  fun h937 h1246 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1306 h1306))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban937_1196_1275_1296 (_rows : Prices q) : hit937 q → hit1196 q → hit1275 q → hit1296 q → False :=
  fun h937 h1196 h1275 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1196 h1196))) (Strict.weak (up1275 h1275))) (Strict.weak (up1296 h1296))) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban937_1191_1304 (_rows : Prices q) : hit937 q → hit1191 q → hit1304 q → False :=
  fun h937 h1191 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1191 h1191))) (Strict.weak (up1304 h1304))) (rowBound133 _rows)) rfl

theorem ban937_1178_1305 (_rows : Prices q) : hit937 q → hit1178 q → hit1305 q → False :=
  fun h937 h1178 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban937_1158_1189_1254 (_rows : Prices q) : hit937 q → hit1158 q → hit1189 q → hit1254 q → False :=
  fun h937 h1158 h1189 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1158 h1158))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1254 h1254))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban937_1153_1189 (_rows : Prices q) : hit937 q → hit1153 q → hit1189 q → False :=
  fun h937 h1153 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban937_1149_1216_1301 (_rows : Prices q) : hit937 q → hit1149 q → hit1216 q → hit1301 q → False :=
  fun h937 h1149 h1216 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1149 h1149))) (Strict.weak (up1216 h1216))) (Strict.weak (up1301 h1301))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban937_1149_1195 (_rows : Prices q) : hit937 q → hit1149 q → hit1195 q → False :=
  fun h937 h1149 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1149 h1149))) (Strict.weak (up1195 h1195))) (rowBound133 _rows)) (rowBound146 _rows)) rfl

theorem ban937_1149_1194_1301 (_rows : Prices q) : hit937 q → hit1149 q → hit1194 q → hit1301 q → False :=
  fun h937 h1149 h1194 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1149 h1149))) (Strict.weak (up1194 h1194))) (Strict.weak (up1301 h1301))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban937_1056 (_rows : Prices q) : hit937 q → hit1056 q → False :=
  fun h937 h1056 => Strict.close (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) rfl

theorem ban936_1053 (_rows : Prices q) : hit936 q → hit1053 q → False :=
  fun h936 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1053 h1053))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban936_1051 (_rows : Prices q) : hit936 q → hit1051 q → False :=
  fun h936 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1051 h1051))) (rowBound122 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban936_n823 (_rows : Prices q) : hit936 q → ¬ hit823 q → False :=
  fun h936 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down823 h823)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban936_n894 (_rows : Prices q) : hit936 q → ¬ hit894 q → False :=
  fun h936 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down894 h894)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban936_n932 (_rows : Prices q) : hit936 q → ¬ hit932 q → False :=
  fun h936 h932 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down932 h932)) (rowBound123 _rows)) rfl

theorem ban936_n937 (_rows : Prices q) : hit936 q → ¬ hit937 q → False :=
  fun h936 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (down937 h937)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) rfl

theorem ban936_n946 (_rows : Prices q) : hit936 q → ¬ hit946 q → False :=
  fun h936 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down946 h946)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban935_1275_1306 (_rows : Prices q) : hit935 q → hit1275 q → hit1306 q → False :=
  fun h935 h1275 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban935_1251_1306 (_rows : Prices q) : hit935 q → hit1251 q → hit1306 q → False :=
  fun h935 h1251 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1251 h1251))) (Strict.weak (up1306 h1306))) (rowBound133 _rows)) rfl

theorem ban935_1247_1306 (_rows : Prices q) : hit935 q → hit1247 q → hit1306 q → False :=
  fun h935 h1247 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban935_1216_1282 (_rows : Prices q) : hit935 q → hit1216 q → hit1282 q → False :=
  fun h935 h1216 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban935_1211_1304 (_rows : Prices q) : hit935 q → hit1211 q → hit1304 q → False :=
  fun h935 h1211 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1211 h1211))) (Strict.weak (up1304 h1304))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban935_1193_1254 (_rows : Prices q) : hit935 q → hit1193 q → hit1254 q → False :=
  fun h935 h1193 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1193 h1193))) (Strict.weak (up1254 h1254))) (rowBound133 _rows)) rfl

theorem ban935_1190_1282 (_rows : Prices q) : hit935 q → hit1190 q → hit1282 q → False :=
  fun h935 h1190 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban935_1189_1304 (_rows : Prices q) : hit935 q → hit1189 q → hit1304 q → False :=
  fun h935 h1189 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban935_1188_1282 (_rows : Prices q) : hit935 q → hit1188 q → hit1282 q → False :=
  fun h935 h1188 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban935_1153_1195 (_rows : Prices q) : hit935 q → hit1153 q → hit1195 q → False :=
  fun h935 h1153 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1153 h1153))) (Strict.weak (up1195 h1195))) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban935_1149_1192 (_rows : Prices q) : hit935 q → hit1149 q → hit1192 q → False :=
  fun h935 h1149 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1149 h1149))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban935_1127_1195 (_rows : Prices q) : hit935 q → hit1127 q → hit1195 q → False :=
  fun h935 h1127 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1127 h1127))) (Strict.weak (up1195 h1195))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban935_1023_1296 (_rows : Prices q) : hit935 q → hit1023 q → hit1296 q → False :=
  fun h935 h1023 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban935_1018_1109 (_rows : Prices q) : hit935 q → hit1018 q → hit1109 q → False :=
  fun h935 h1018 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1018 h1018))) (Strict.weak (up1109 h1109))) (rowBound121 _rows)) (rowBound150 _rows)) rfl

theorem ban935_1013 (_rows : Prices q) : hit935 q → hit1013 q → False :=
  fun h935 h1013 => Strict.close (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1013 h1013))) (rowBound146 _rows)) rfl

theorem ban935_1012_1296 (_rows : Prices q) : hit935 q → hit1012 q → hit1296 q → False :=
  fun h935 h1012 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1296 h1296))) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban935_979_1200 (_rows : Prices q) : hit935 q → hit979 q → hit1200 q → False :=
  fun h935 h979 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up979 h979))) (Strict.weak (up1200 h1200))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban934_1301_1304 (_rows : Prices q) : hit934 q → hit1301 q → hit1304 q → False :=
  fun h934 h1301 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1301 h1301))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban934_1270_1306 (_rows : Prices q) : hit934 q → hit1270 q → hit1306 q → False :=
  fun h934 h1270 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1306 h1306))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban934_1256_1306 (_rows : Prices q) : hit934 q → hit1256 q → hit1306 q → False :=
  fun h934 h1256 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1306 h1306))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban934_1216_1304 (_rows : Prices q) : hit934 q → hit1216 q → hit1304 q → False :=
  fun h934 h1216 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1216 h1216))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban934_1212_1304 (_rows : Prices q) : hit934 q → hit1212 q → hit1304 q → False :=
  fun h934 h1212 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1212 h1212))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban934_1178_1299 (_rows : Prices q) : hit934 q → hit1178 q → hit1299 q → False :=
  fun h934 h1178 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1178 h1178))) (Strict.weak (up1299 h1299))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban934_1122_1301 (_rows : Prices q) : hit934 q → hit1122 q → hit1301 q → False :=
  fun h934 h1122 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1122 h1122))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban934_1030 (_rows : Prices q) : hit934 q → hit1030 q → False :=
  fun h934 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1030 h1030))) (rowBound137 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban934_1014 (_rows : Prices q) : hit934 q → hit1014 q → False :=
  fun h934 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1014 h1014))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban933_1271_1300 (_rows : Prices q) : hit933 q → hit1271 q → hit1300 q → False :=
  fun h933 h1271 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1271 h1271))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban933_1193_1279 (_rows : Prices q) : hit933 q → hit1193 q → hit1279 q → False :=
  fun h933 h1193 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban933_1031 (_rows : Prices q) : hit933 q → hit1031 q → False :=
  fun h933 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1031 h1031))) (rowBound137 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban933_1019 (_rows : Prices q) : hit933 q → hit1019 q → False :=
  fun h933 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1019 h1019))) (rowBound120 _rows)) (rowBound137 _rows)) rfl

theorem ban933_1015 (_rows : Prices q) : hit933 q → hit1015 q → False :=
  fun h933 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1015 h1015))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban933_956 (_rows : Prices q) : hit933 q → hit956 q → False :=
  fun h933 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up956 h956))) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban932_1149_1301 (_rows : Prices q) : hit932 q → hit1149 q → hit1301 q → False :=
  fun h932 h1149 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1149 h1149))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban932_1033_1248 (_rows : Prices q) : hit932 q → hit1033 q → hit1248 q → False :=
  fun h932 h1033 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1033 h1033))) (Strict.weak (up1248 h1248))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban932_978_1296_1301 (_rows : Prices q) : hit932 q → hit978 q → hit1296 q → hit1301 q → False :=
  fun h932 h978 h1296 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up978 h978))) (Strict.weak (up1296 h1296))) (Strict.weak (up1301 h1301))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban932_960_1301 (_rows : Prices q) : hit932 q → hit960 q → hit1301 q → False :=
  fun h932 h960 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up960 h960))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban932_934_978_1256 (_rows : Prices q) : hit932 q → hit934 q → hit978 q → hit1256 q → False :=
  fun h932 h934 h978 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up934 h934))) (Strict.weak (up978 h978))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban932_n946 (_rows : Prices q) : hit932 q → ¬ hit946 q → False :=
  fun h932 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down946 h946)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban931_986 (_rows : Prices q) : hit931 q → hit986 q → False :=
  fun h931 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up986 h986))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound146 _rows)) rfl

theorem ban931_983 (_rows : Prices q) : hit931 q → hit983 q → False :=
  fun h931 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up983 h983))) (rowBound122 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban931_n865 (_rows : Prices q) : hit931 q → ¬ hit865 q → False :=
  fun h931 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down865 h865)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban931_n892 (_rows : Prices q) : hit931 q → ¬ hit892 q → False :=
  fun h931 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down892 h892)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban931_n932 (_rows : Prices q) : hit931 q → ¬ hit932 q → False :=
  fun h931 h932 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down932 h932)) (rowBound124 _rows)) rfl

theorem ban931_n933 (_rows : Prices q) : hit931 q → ¬ hit933 q → False :=
  fun h931 h933 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down933 h933)) (rowBound127 _rows)) rfl

theorem ban931_n934 (_rows : Prices q) : hit931 q → ¬ hit934 q → False :=
  fun h931 h934 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down934 h934)) (rowBound129 _rows)) rfl

theorem ban931_n935 (_rows : Prices q) : hit931 q → ¬ hit935 q → False :=
  fun h931 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (down935 h935)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban931_n946 (_rows : Prices q) : hit931 q → ¬ hit946 q → False :=
  fun h931 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down946 h946)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban930_1247_1306 (_rows : Prices q) : hit930 q → hit1247 q → hit1306 q → False :=
  fun h930 h1247 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1247 h1247))) (Strict.weak (up1306 h1306))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1224_1304 (_rows : Prices q) : hit930 q → hit1224 q → hit1304 q → False :=
  fun h930 h1224 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1224 h1224))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban930_1221_1253_1299 (_rows : Prices q) : hit930 q → hit1221 q → hit1253 q → hit1299 q → False :=
  fun h930 h1221 h1253 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1253 h1253))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban930_1214_1256 (_rows : Prices q) : hit930 q → hit1214 q → hit1256 q → False :=
  fun h930 h1214 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1214 h1214))) (Strict.weak (up1256 h1256))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1192_1296 (_rows : Prices q) : hit930 q → hit1192 q → hit1296 q → False :=
  fun h930 h1192 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1192 h1192))) (Strict.weak (up1296 h1296))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1186_1305 (_rows : Prices q) : hit930 q → hit1186 q → hit1305 q → False :=
  fun h930 h1186 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1186 h1186))) (Strict.weak (up1305 h1305))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1185_1305 (_rows : Prices q) : hit930 q → hit1185 q → hit1305 q → False :=
  fun h930 h1185 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1185 h1185))) (Strict.weak (up1305 h1305))) (rowBound120 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1179 (_rows : Prices q) : hit930 q → hit1179 q → False :=
  fun h930 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1179 h1179))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1151_1301 (_rows : Prices q) : hit930 q → hit1151 q → hit1301 q → False :=
  fun h930 h1151 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1151 h1151))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban930_1151_1221_1302 (_rows : Prices q) : hit930 q → hit1151 q → hit1221 q → hit1302 q → False :=
  fun h930 h1151 h1221 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1151 h1151))) (Strict.weak (up1221 h1221))) (Strict.weak (up1302 h1302))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban930_1143_1256 (_rows : Prices q) : hit930 q → hit1143 q → hit1256 q → False :=
  fun h930 h1143 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1143 h1143))) (Strict.weak (up1256 h1256))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1129_1212 (_rows : Prices q) : hit930 q → hit1129 q → hit1212 q → False :=
  fun h930 h1129 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1129 h1129))) (Strict.weak (up1212 h1212))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1125_1301 (_rows : Prices q) : hit930 q → hit1125 q → hit1301 q → False :=
  fun h930 h1125 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1125 h1125))) (Strict.weak (up1301 h1301))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1120_1303 (_rows : Prices q) : hit930 q → hit1120 q → hit1303 q → False :=
  fun h930 h1120 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1120 h1120))) (Strict.weak (up1303 h1303))) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1112_1303 (_rows : Prices q) : hit930 q → hit1112 q → hit1303 q → False :=
  fun h930 h1112 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1112 h1112))) (Strict.weak (up1303 h1303))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban930_1111_1303 (_rows : Prices q) : hit930 q → hit1111 q → hit1303 q → False :=
  fun h930 h1111 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1111 h1111))) (Strict.weak (up1303 h1303))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban930_1109_1302 (_rows : Prices q) : hit930 q → hit1109 q → hit1302 q → False :=
  fun h930 h1109 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1109 h1109))) (Strict.weak (up1302 h1302))) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1092 (_rows : Prices q) : hit930 q → hit1092 q → False :=
  fun h930 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1092 h1092))) (rowBound122 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1087 (_rows : Prices q) : hit930 q → hit1087 q → False :=
  fun h930 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1087 h1087))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1053_1299_1303 (_rows : Prices q) : hit930 q → hit1053 q → hit1299 q → hit1303 q → False :=
  fun h930 h1053 h1299 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1053 h1053))) (Strict.weak (up1299 h1299))) (Strict.weak (up1303 h1303))) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1053_1299_1301 (_rows : Prices q) : hit930 q → hit1053 q → hit1299 q → hit1301 q → False :=
  fun h930 h1053 h1299 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1053 h1053))) (Strict.weak (up1299 h1299))) (Strict.weak (up1301 h1301))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1053_1152_1302 (_rows : Prices q) : hit930 q → hit1053 q → hit1152 q → hit1302 q → False :=
  fun h930 h1053 h1152 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1053 h1053))) (Strict.weak (up1152 h1152))) (Strict.weak (up1302 h1302))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1053_1151_1221 (_rows : Prices q) : hit930 q → hit1053 q → hit1151 q → hit1221 q → False :=
  fun h930 h1053 h1151 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1053 h1053))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1221 h1221))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1051 (_rows : Prices q) : hit930 q → hit1051 q → False :=
  fun h930 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1051 h1051))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban930_1047 (_rows : Prices q) : hit930 q → hit1047 q → False :=
  fun h930 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1047 h1047))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban930_1033_1246_1316 (_rows : Prices q) : hit930 q → hit1033 q → hit1246 q → hit1316 q → False :=
  fun h930 h1033 h1246 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1246 h1246))) (Strict.weak (up1316 h1316))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban930_1031_1296 (_rows : Prices q) : hit930 q → hit1031 q → hit1296 q → False :=
  fun h930 h1031 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1031 h1031))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban930_1031_1279 (_rows : Prices q) : hit930 q → hit1031 q → hit1279 q → False :=
  fun h930 h1031 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1031 h1031))) (Strict.weak (up1279 h1279))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban930_1030_1150 (_rows : Prices q) : hit930 q → hit1030 q → hit1150 q → False :=
  fun h930 h1030 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1030 h1030))) (Strict.weak (up1150 h1150))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban930_1019_1296 (_rows : Prices q) : hit930 q → hit1019 q → hit1296 q → False :=
  fun h930 h1019 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1019 h1019))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1018_1306 (_rows : Prices q) : hit930 q → hit1018 q → hit1306 q → False :=
  fun h930 h1018 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1018 h1018))) (Strict.weak (up1306 h1306))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1013 (_rows : Prices q) : hit930 q → hit1013 q → False :=
  fun h930 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1013 h1013))) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban930_1001_1149_1303 (_rows : Prices q) : hit930 q → hit1001 q → hit1149 q → hit1303 q → False :=
  fun h930 h1001 h1149 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up1001 h1001))) (Strict.weak (up1149 h1149))) (Strict.weak (up1303 h1303))) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_999_1296 (_rows : Prices q) : hit930 q → hit999 q → hit1296 q → False :=
  fun h930 h999 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up999 h999))) (Strict.weak (up1296 h1296))) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban930_994_1297 (_rows : Prices q) : hit930 q → hit994 q → hit1297 q → False :=
  fun h930 h994 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up994 h994))) (Strict.weak (up1297 h1297))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_994_1296 (_rows : Prices q) : hit930 q → hit994 q → hit1296 q → False :=
  fun h930 h994 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up994 h994))) (Strict.weak (up1296 h1296))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_993_1297_1301 (_rows : Prices q) : hit930 q → hit993 q → hit1297 q → hit1301 q → False :=
  fun h930 h993 h1297 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up993 h993))) (Strict.weak (up1297 h1297))) (Strict.weak (up1301 h1301))) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_991_1303 (_rows : Prices q) : hit930 q → hit991 q → hit1303 q → False :=
  fun h930 h991 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up991 h991))) (Strict.weak (up1303 h1303))) (rowBound123 _rows)) (rowBound150 _rows)) rfl

theorem ban930_986_1303 (_rows : Prices q) : hit930 q → hit986 q → hit1303 q → False :=
  fun h930 h986 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up986 h986))) (Strict.weak (up1303 h1303))) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_985_1297_1302 (_rows : Prices q) : hit930 q → hit985 q → hit1297 q → hit1302 q → False :=
  fun h930 h985 h1297 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1297 h1297))) (Strict.weak (up1302 h1302))) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_985_1296_1303 (_rows : Prices q) : hit930 q → hit985 q → hit1296 q → hit1303 q → False :=
  fun h930 h985 h1296 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up985 h985))) (Strict.weak (up1296 h1296))) (Strict.weak (up1303 h1303))) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_983 (_rows : Prices q) : hit930 q → hit983 q → False :=
  fun h930 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up983 h983))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound150 _rows)) rfl

theorem ban930_979 (_rows : Prices q) : hit930 q → hit979 q → False :=
  fun h930 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up979 h979))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_978_1185_1296 (_rows : Prices q) : hit930 q → hit978 q → hit1185 q → hit1296 q → False :=
  fun h930 h978 h1185 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up978 h978))) (Strict.weak (up1185 h1185))) (Strict.weak (up1296 h1296))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_978_1183_1296 (_rows : Prices q) : hit930 q → hit978 q → hit1183 q → hit1296 q → False :=
  fun h930 h978 h1183 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1183 h1183))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_976_1296 (_rows : Prices q) : hit930 q → hit976 q → hit1296 q → False :=
  fun h930 h976 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up976 h976))) (Strict.weak (up1296 h1296))) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban930_971_1296 (_rows : Prices q) : hit930 q → hit971 q → hit1296 q → False :=
  fun h930 h971 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up930 h930))) (Strict.weak (up971 h971))) (Strict.weak (up1296 h1296))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_940_985_1296 (_rows : Prices q) : hit930 q → hit940 q → hit985 q → hit1296 q → False :=
  fun h930 h940 h985 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up940 h940))) (Strict.weak (up985 h985))) (Strict.weak (up1296 h1296))) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_939_1053_1300 (_rows : Prices q) : hit930 q → hit939 q → hit1053 q → hit1300 q → False :=
  fun h930 h939 h1053 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up939 h939))) (Strict.weak (up1053 h1053))) (Strict.weak (up1300 h1300))) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban930_n955 (_rows : Prices q) : hit930 q → ¬ hit955 q → False :=
  fun h930 h955 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down955 h955)) (rowBound131 _rows)) rfl

theorem ban928_1304 (_rows : Prices q) : hit928 q → hit1304 q → False :=
  fun h928 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban928_1301 (_rows : Prices q) : hit928 q → hit1301 q → False :=
  fun h928 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban928_1246_1306 (_rows : Prices q) : hit928 q → hit1246 q → hit1306 q → False :=
  fun h928 h1246 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1306 h1306))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban928_1186_1306 (_rows : Prices q) : hit928 q → hit1186 q → hit1306 q → False :=
  fun h928 h1186 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1306 h1306))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban928_1185 (_rows : Prices q) : hit928 q → hit1185 q → False :=
  fun h928 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1185 h1185))) (rowBound120 _rows)) (rowBound127 _rows)) rfl

theorem ban928_1153 (_rows : Prices q) : hit928 q → hit1153 q → False :=
  fun h928 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1153 h1153))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban928_1092 (_rows : Prices q) : hit928 q → hit1092 q → False :=
  fun h928 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban928_1051 (_rows : Prices q) : hit928 q → hit1051 q → False :=
  fun h928 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban928_1047 (_rows : Prices q) : hit928 q → hit1047 q → False :=
  fun h928 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban928_1030 (_rows : Prices q) : hit928 q → hit1030 q → False :=
  fun h928 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1030 h1030))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban928_994 (_rows : Prices q) : hit928 q → hit994 q → False :=
  fun h928 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up994 h994))) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban928_n953 (_rows : Prices q) : hit928 q → ¬ hit953 q → False :=
  fun h928 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down953 h953)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban927_1186 (_rows : Prices q) : hit927 q → hit1186 q → False :=
  fun h927 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1186 h1186))) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban927_1183 (_rows : Prices q) : hit927 q → hit1183 q → False :=
  fun h927 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1183 h1183))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban927_1053_1151 (_rows : Prices q) : hit927 q → hit1053 q → hit1151 q → False :=
  fun h927 h1053 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1151 h1151))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban927_993_1296 (_rows : Prices q) : hit927 q → hit993 q → hit1296 q → False :=
  fun h927 h993 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up993 h993))) (Strict.weak (up1296 h1296))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban927_n875 (_rows : Prices q) : hit927 q → ¬ hit875 q → False :=
  fun h927 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down875 h875)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban927_n876 (_rows : Prices q) : hit927 q → ¬ hit876 q → False :=
  fun h927 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down876 h876)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban927_n905 (_rows : Prices q) : hit927 q → ¬ hit905 q → False :=
  fun h927 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down905 h905)) (rowBound123 _rows)) (rowBound126 _rows)) rfl

theorem ban927_n908 (_rows : Prices q) : hit927 q → ¬ hit908 q → False :=
  fun h927 h908 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down908 h908)) (rowBound123 _rows)) rfl

theorem ban927_n917 (_rows : Prices q) : hit927 q → ¬ hit917 q → False :=
  fun h927 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down917 h917)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban927_n918 (_rows : Prices q) : hit927 q → ¬ hit918 q → False :=
  fun h927 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down918 h918)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban927_n922 (_rows : Prices q) : hit927 q → ¬ hit922 q → False :=
  fun h927 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down922 h922)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban927_n928 (_rows : Prices q) : hit927 q → ¬ hit928 q → False :=
  fun h927 h928 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down928 h928)) (rowBound146 _rows)) rfl

theorem ban927_n934 (_rows : Prices q) : hit927 q → ¬ hit934 q → False :=
  fun h927 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down934 h934)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban927_n940 (_rows : Prices q) : hit927 q → ¬ hit940 q → False :=
  fun h927 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down940 h940)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban927_n942 (_rows : Prices q) : hit927 q → ¬ hit942 q → False :=
  fun h927 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down942 h942)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban927_n946 (_rows : Prices q) : hit927 q → ¬ hit946 q → False :=
  fun h927 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down946 h946)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban927_n952 (_rows : Prices q) : hit927 q → ¬ hit952 q → False :=
  fun h927 h952 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down952 h952)) (rowBound131 _rows)) rfl

theorem ban927_n953 (_rows : Prices q) : hit927 q → ¬ hit953 q → False :=
  fun h927 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (down953 h953)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban925_1306 (_rows : Prices q) : hit925 q → hit1306 q → False :=
  fun h925 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban925_1301 (_rows : Prices q) : hit925 q → hit1301 q → False :=
  fun h925 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban925_1225 (_rows : Prices q) : hit925 q → hit1225 q → False :=
  fun h925 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1225 h1225))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban925_1224_1302 (_rows : Prices q) : hit925 q → hit1224 q → hit1302 q → False :=
  fun h925 h1224 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1224 h1224))) (Strict.weak (up1302 h1302))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban925_1216_1282 (_rows : Prices q) : hit925 q → hit1216 q → hit1282 q → False :=
  fun h925 h1216 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1282 h1282))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban925_1197 (_rows : Prices q) : hit925 q → hit1197 q → False :=
  fun h925 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1197 h1197))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban925_1186_1305 (_rows : Prices q) : hit925 q → hit1186 q → hit1305 q → False :=
  fun h925 h1186 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1305 h1305))) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban925_1186_1304 (_rows : Prices q) : hit925 q → hit1186 q → hit1304 q → False :=
  fun h925 h1186 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1304 h1304))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban925_1185 (_rows : Prices q) : hit925 q → hit1185 q → False :=
  fun h925 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1185 h1185))) (rowBound120 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Other.F34211T
