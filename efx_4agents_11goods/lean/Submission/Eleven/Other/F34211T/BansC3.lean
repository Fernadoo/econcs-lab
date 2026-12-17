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

theorem ban925_1153_1216 (_rows : Prices q) : hit925 q → hit1153 q → hit1216 q → False :=
  fun h925 h1153 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1153 h1153))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban925_1153_1189 (_rows : Prices q) : hit925 q → hit1153 q → hit1189 q → False :=
  fun h925 h1153 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1153 h1153))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban925_1092 (_rows : Prices q) : hit925 q → hit1092 q → False :=
  fun h925 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban925_1087 (_rows : Prices q) : hit925 q → hit1087 q → False :=
  fun h925 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban925_1053_1300 (_rows : Prices q) : hit925 q → hit1053 q → hit1300 q → False :=
  fun h925 h1053 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1053 h1053))) (Strict.weak (up1300 h1300))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban925_1051 (_rows : Prices q) : hit925 q → hit1051 q → False :=
  fun h925 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban925_1047 (_rows : Prices q) : hit925 q → hit1047 q → False :=
  fun h925 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban925_1031 (_rows : Prices q) : hit925 q → hit1031 q → False :=
  fun h925 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1031 h1031))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban925_1001_1150 (_rows : Prices q) : hit925 q → hit1001 q → hit1150 q → False :=
  fun h925 h1001 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1001 h1001))) (Strict.weak (up1150 h1150))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban925_999_1296 (_rows : Prices q) : hit925 q → hit999 q → hit1296 q → False :=
  fun h925 h999 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban925_994 (_rows : Prices q) : hit925 q → hit994 q → False :=
  fun h925 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up994 h994))) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban925_985_1297 (_rows : Prices q) : hit925 q → hit985 q → hit1297 q → False :=
  fun h925 h985 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up985 h985))) (Strict.weak (up1297 h1297))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban925_985_1053_1312 (_rows : Prices q) : hit925 q → hit985 q → hit1053 q → hit1312 q → False :=
  fun h925 h985 h1053 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up985 h985))) (Strict.weak (up1053 h1053))) (Strict.weak (up1312 h1312))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban925_976_1302 (_rows : Prices q) : hit925 q → hit976 q → hit1302 q → False :=
  fun h925 h976 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1302 h1302))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound126 _rows)) rfl

theorem ban925_971 (_rows : Prices q) : hit925 q → hit971 q → False :=
  fun h925 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up971 h971))) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban925_n950 (_rows : Prices q) : hit925 q → ¬ hit950 q → False :=
  fun h925 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down950 h950)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban924_1019 (_rows : Prices q) : hit924 q → hit1019 q → False :=
  fun h924 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1019 h1019))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban924_n882 (_rows : Prices q) : hit924 q → ¬ hit882 q → False :=
  fun h924 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down882 h882)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban924_n884 (_rows : Prices q) : hit924 q → ¬ hit884 q → False :=
  fun h924 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down884 h884)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban924_n885 (_rows : Prices q) : hit924 q → ¬ hit885 q → False :=
  fun h924 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down885 h885)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban924_n887 (_rows : Prices q) : hit924 q → ¬ hit887 q → False :=
  fun h924 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down887 h887)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban924_n906 (_rows : Prices q) : hit924 q → ¬ hit906 q → False :=
  fun h924 h906 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down906 h906)) (rowBound123 _rows)) rfl

theorem ban924_n916 (_rows : Prices q) : hit924 q → ¬ hit916 q → False :=
  fun h924 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down916 h916)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban924_n918 (_rows : Prices q) : hit924 q → ¬ hit918 q → False :=
  fun h924 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down918 h918)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban924_n921 (_rows : Prices q) : hit924 q → ¬ hit921 q → False :=
  fun h924 h921 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down921 h921)) (rowBound126 _rows)) rfl

theorem ban924_n922 (_rows : Prices q) : hit924 q → ¬ hit922 q → False :=
  fun h924 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down922 h922)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban924_n925 (_rows : Prices q) : hit924 q → ¬ hit925 q → False :=
  fun h924 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down925 h925)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban924_n939 (_rows : Prices q) : hit924 q → ¬ hit939 q → False :=
  fun h924 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down939 h939)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban924_n942 (_rows : Prices q) : hit924 q → ¬ hit942 q → False :=
  fun h924 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down942 h942)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban924_n946 (_rows : Prices q) : hit924 q → ¬ hit946 q → False :=
  fun h924 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down946 h946)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban924_n948 (_rows : Prices q) : hit924 q → ¬ hit948 q → False :=
  fun h924 h948 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down948 h948)) (rowBound131 _rows)) rfl

theorem ban924_n950 (_rows : Prices q) : hit924 q → ¬ hit950 q → False :=
  fun h924 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up924 h924))) (down950 h950)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban923_1305 (_rows : Prices q) : hit923 q → hit1305 q → False :=
  fun h923 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1305 h1305))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban923_1304 (_rows : Prices q) : hit923 q → hit1304 q → False :=
  fun h923 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban923_1092 (_rows : Prices q) : hit923 q → hit1092 q → False :=
  fun h923 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban923_1087 (_rows : Prices q) : hit923 q → hit1087 q → False :=
  fun h923 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1087 h1087))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban923_1053_1299 (_rows : Prices q) : hit923 q → hit1053 q → hit1299 q → False :=
  fun h923 h1053 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1053 h1053))) (Strict.weak (up1299 h1299))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban923_1047 (_rows : Prices q) : hit923 q → hit1047 q → False :=
  fun h923 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1047 h1047))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban923_1030_1150 (_rows : Prices q) : hit923 q → hit1030 q → hit1150 q → False :=
  fun h923 h1030 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1030 h1030))) (Strict.weak (up1150 h1150))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban923_985_1053_1311 (_rows : Prices q) : hit923 q → hit985 q → hit1053 q → hit1311 q → False :=
  fun h923 h985 h1053 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up985 h985))) (Strict.weak (up1053 h1053))) (Strict.weak (up1311 h1311))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban923_978_1296 (_rows : Prices q) : hit923 q → hit978 q → hit1296 q → False :=
  fun h923 h978 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up978 h978))) (Strict.weak (up1296 h1296))) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban923_976_1296 (_rows : Prices q) : hit923 q → hit976 q → hit1296 q → False :=
  fun h923 h976 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban923_971 (_rows : Prices q) : hit923 q → hit971 q → False :=
  fun h923 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up971 h971))) (rowBound123 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban923_n947 (_rows : Prices q) : hit923 q → ¬ hit947 q → False :=
  fun h923 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down947 h947)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban922_1304_1306 (_rows : Prices q) : hit922 q → hit1304 q → hit1306 q → False :=
  fun h922 h1304 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1304 h1304))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1302_1306 (_rows : Prices q) : hit922 q → hit1302 q → hit1306 q → False :=
  fun h922 h1302 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1302 h1302))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1301_1306 (_rows : Prices q) : hit922 q → hit1301 q → hit1306 q → False :=
  fun h922 h1301 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1301 h1301))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1301_1304 (_rows : Prices q) : hit922 q → hit1301 q → hit1304 q → False :=
  fun h922 h1301 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1301 h1301))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1275_1306 (_rows : Prices q) : hit922 q → hit1275 q → hit1306 q → False :=
  fun h922 h1275 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1275 h1275))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1216_1304 (_rows : Prices q) : hit922 q → hit1216 q → hit1304 q → False :=
  fun h922 h1216 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1216 h1216))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1197_1304 (_rows : Prices q) : hit922 q → hit1197 q → hit1304 q → False :=
  fun h922 h1197 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1197 h1197))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1189_1304 (_rows : Prices q) : hit922 q → hit1189 q → hit1304 q → False :=
  fun h922 h1189 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1189 h1189))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1188_1304 (_rows : Prices q) : hit922 q → hit1188 q → hit1304 q → False :=
  fun h922 h1188 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1188 h1188))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1178_1306 (_rows : Prices q) : hit922 q → hit1178 q → hit1306 q → False :=
  fun h922 h1178 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1178 h1178))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1178_1305 (_rows : Prices q) : hit922 q → hit1178 q → hit1305 q → False :=
  fun h922 h1178 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1178 h1178))) (Strict.weak (up1305 h1305))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1149_1301 (_rows : Prices q) : hit922 q → hit1149 q → hit1301 q → False :=
  fun h922 h1149 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1149 h1149))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1133_1301 (_rows : Prices q) : hit922 q → hit1133 q → hit1301 q → False :=
  fun h922 h1133 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1133 h1133))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1132_1301 (_rows : Prices q) : hit922 q → hit1132 q → hit1301 q → False :=
  fun h922 h1132 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1132 h1132))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1128_1178 (_rows : Prices q) : hit922 q → hit1128 q → hit1178 q → False :=
  fun h922 h1128 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1128 h1128))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban922_1123_1301 (_rows : Prices q) : hit922 q → hit1123 q → hit1301 q → False :=
  fun h922 h1123 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1123 h1123))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1120_1303 (_rows : Prices q) : hit922 q → hit1120 q → hit1303 q → False :=
  fun h922 h1120 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1120 h1120))) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1112 (_rows : Prices q) : hit922 q → hit1112 q → False :=
  fun h922 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1112 h1112))) (rowBound131 _rows)) (rowBound142 _rows)) rfl

theorem ban922_1111_1303 (_rows : Prices q) : hit922 q → hit1111 q → hit1303 q → False :=
  fun h922 h1111 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1111 h1111))) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1109_1301 (_rows : Prices q) : hit922 q → hit1109 q → hit1301 q → False :=
  fun h922 h1109 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1109 h1109))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1092 (_rows : Prices q) : hit922 q → hit1092 q → False :=
  fun h922 h1092 => Strict.close (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1092 h1092))) (rowBound120 _rows)) rfl

theorem ban922_1087 (_rows : Prices q) : hit922 q → hit1087 q → False :=
  fun h922 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1087 h1087))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1031_1296 (_rows : Prices q) : hit922 q → hit1031 q → hit1296 q → False :=
  fun h922 h1031 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1031 h1031))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1019_1296 (_rows : Prices q) : hit922 q → hit1019 q → hit1296 q → False :=
  fun h922 h1019 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1019 h1019))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban922_1018_1316 (_rows : Prices q) : hit922 q → hit1018 q → hit1316 q → False :=
  fun h922 h1018 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1018 h1018))) (Strict.weak (up1316 h1316))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban922_1013 (_rows : Prices q) : hit922 q → hit1013 q → False :=
  fun h922 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1013 h1013))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban922_994_1296 (_rows : Prices q) : hit922 q → hit994 q → hit1296 q → False :=
  fun h922 h994 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up994 h994))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban922_978_1296_1301 (_rows : Prices q) : hit922 q → hit978 q → hit1296 q → hit1301 q → False :=
  fun h922 h978 h1296 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up978 h978))) (Strict.weak (up1296 h1296))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban922_976_1296 (_rows : Prices q) : hit922 q → hit976 q → hit1296 q → False :=
  fun h922 h976 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up976 h976))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban922_975_1304 (_rows : Prices q) : hit922 q → hit975 q → hit1304 q → False :=
  fun h922 h975 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up975 h975))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban922_971_1296 (_rows : Prices q) : hit922 q → hit971 q → hit1296 q → False :=
  fun h922 h971 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up971 h971))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban922_961_1299 (_rows : Prices q) : hit922 q → hit961 q → hit1299 q → False :=
  fun h922 h961 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up961 h961))) (Strict.weak (up1299 h1299))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban922_956_1296 (_rows : Prices q) : hit922 q → hit956 q → hit1296 q → False :=
  fun h922 h956 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up956 h956))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban922_n946 (_rows : Prices q) : hit922 q → ¬ hit946 q → False :=
  fun h922 h946 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down946 h946)) (rowBound131 _rows)) rfl

theorem ban921_1306 (_rows : Prices q) : hit921 q → hit1306 q → False :=
  fun h921 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1306 h1306))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban921_1140 (_rows : Prices q) : hit921 q → hit1140 q → False :=
  fun h921 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1140 h1140))) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound142 _rows)) rfl

theorem ban921_1053_1300 (_rows : Prices q) : hit921 q → hit1053 q → hit1300 q → False :=
  fun h921 h1053 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1300 h1300))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban921_1053_1126 (_rows : Prices q) : hit921 q → hit1053 q → hit1126 q → False :=
  fun h921 h1053 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1053 h1053))) (Strict.weak (up1126 h1126))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban921_1031_1296 (_rows : Prices q) : hit921 q → hit1031 q → hit1296 q → False :=
  fun h921 h1031 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1031 h1031))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban921_978_1297 (_rows : Prices q) : hit921 q → hit978 q → hit1297 q → False :=
  fun h921 h978 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up978 h978))) (Strict.weak (up1297 h1297))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban921_n916 (_rows : Prices q) : hit921 q → ¬ hit916 q → False :=
  fun h921 h916 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down916 h916)) (rowBound125 _rows)) rfl

theorem ban921_n922 (_rows : Prices q) : hit921 q → ¬ hit922 q → False :=
  fun h921 h922 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down922 h922)) (rowBound129 _rows)) rfl

theorem ban921_n939 (_rows : Prices q) : hit921 q → ¬ hit939 q → False :=
  fun h921 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down939 h939)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban921_n946 (_rows : Prices q) : hit921 q → ¬ hit946 q → False :=
  fun h921 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down946 h946)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban920_n892 (_rows : Prices q) : hit920 q → ¬ hit892 q → False :=
  fun h920 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down892 h892)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban920_n894 (_rows : Prices q) : hit920 q → ¬ hit894 q → False :=
  fun h920 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down894 h894)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban920_n896 (_rows : Prices q) : hit920 q → ¬ hit896 q → False :=
  fun h920 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down896 h896)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban920_n903 (_rows : Prices q) : hit920 q → ¬ hit903 q → False :=
  fun h920 h903 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down903 h903)) (rowBound123 _rows)) rfl

theorem ban920_n904 (_rows : Prices q) : hit920 q → ¬ hit904 q → False :=
  fun h920 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down904 h904)) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban920_n912 (_rows : Prices q) : hit920 q → ¬ hit912 q → False :=
  fun h920 h912 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down912 h912)) (rowBound124 _rows)) rfl

theorem ban920_n916 (_rows : Prices q) : hit920 q → ¬ hit916 q → False :=
  fun h920 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down916 h916)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban920_n917 (_rows : Prices q) : hit920 q → ¬ hit917 q → False :=
  fun h920 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down917 h917)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban920_n921 (_rows : Prices q) : hit920 q → ¬ hit921 q → False :=
  fun h920 h921 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down921 h921)) (rowBound127 _rows)) rfl

theorem ban920_n922 (_rows : Prices q) : hit920 q → ¬ hit922 q → False :=
  fun h920 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down922 h922)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban920_n923 (_rows : Prices q) : hit920 q → ¬ hit923 q → False :=
  fun h920 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down923 h923)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban920_n939 (_rows : Prices q) : hit920 q → ¬ hit939 q → False :=
  fun h920 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down939 h939)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban920_n940 (_rows : Prices q) : hit920 q → ¬ hit940 q → False :=
  fun h920 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down940 h940)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban920_n944 (_rows : Prices q) : hit920 q → ¬ hit944 q → False :=
  fun h920 h944 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down944 h944)) (rowBound131 _rows)) rfl

theorem ban920_n946 (_rows : Prices q) : hit920 q → ¬ hit946 q → False :=
  fun h920 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down946 h946)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban920_n947 (_rows : Prices q) : hit920 q → ¬ hit947 q → False :=
  fun h920 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down947 h947)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban918_1280_1303 (_rows : Prices q) : hit918 q → hit1280 q → hit1303 q → False :=
  fun h918 h1280 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1280 h1280))) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban918_1275_1303 (_rows : Prices q) : hit918 q → hit1275 q → hit1303 q → False :=
  fun h918 h1275 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1275 h1275))) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban918_1196_1304 (_rows : Prices q) : hit918 q → hit1196 q → hit1304 q → False :=
  fun h918 h1196 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1196 h1196))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban918_1195 (_rows : Prices q) : hit918 q → hit1195 q → False :=
  fun h918 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1195 h1195))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban918_1092 (_rows : Prices q) : hit918 q → hit1092 q → False :=
  fun h918 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound126 _rows)) rfl

theorem ban918_1087 (_rows : Prices q) : hit918 q → hit1087 q → False :=
  fun h918 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban918_1051 (_rows : Prices q) : hit918 q → hit1051 q → False :=
  fun h918 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1051 h1051))) (rowBound121 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban918_999 (_rows : Prices q) : hit918 q → hit999 q → False :=
  fun h918 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up999 h999))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban918_997 (_rows : Prices q) : hit918 q → hit997 q → False :=
  fun h918 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up997 h997))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban918_994 (_rows : Prices q) : hit918 q → hit994 q → False :=
  fun h918 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up994 h994))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban918_n942 (_rows : Prices q) : hit918 q → ¬ hit942 q → False :=
  fun h918 h942 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down942 h942)) (rowBound131 _rows)) rfl

theorem ban917_1302_1306 (_rows : Prices q) : hit917 q → hit1302 q → hit1306 q → False :=
  fun h917 h1302 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1302 h1302))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban917_1301_1306 (_rows : Prices q) : hit917 q → hit1301 q → hit1306 q → False :=
  fun h917 h1301 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1301 h1301))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban917_1252_1306 (_rows : Prices q) : hit917 q → hit1252 q → hit1306 q → False :=
  fun h917 h1252 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1252 h1252))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban917_1112 (_rows : Prices q) : hit917 q → hit1112 q → False :=
  fun h917 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1112 h1112))) (rowBound131 _rows)) (rowBound138 _rows)) rfl

theorem ban917_1111 (_rows : Prices q) : hit917 q → hit1111 q → False :=
  fun h917 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban917_1092 (_rows : Prices q) : hit917 q → hit1092 q → False :=
  fun h917 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban917_1028_1296 (_rows : Prices q) : hit917 q → hit1028 q → hit1296 q → False :=
  fun h917 h1028 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1028 h1028))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban917_1013 (_rows : Prices q) : hit917 q → hit1013 q → False :=
  fun h917 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1013 h1013))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban917_999_1296 (_rows : Prices q) : hit917 q → hit999 q → hit1296 q → False :=
  fun h917 h999 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up999 h999))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban917_976_1296 (_rows : Prices q) : hit917 q → hit976 q → hit1296 q → False :=
  fun h917 h976 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up976 h976))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban917_n940 (_rows : Prices q) : hit917 q → ¬ hit940 q → False :=
  fun h917 h940 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down940 h940)) (rowBound131 _rows)) rfl

theorem ban916_1306 (_rows : Prices q) : hit916 q → hit1306 q → False :=
  fun h916 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban916_1246_1300 (_rows : Prices q) : hit916 q → hit1246 q → hit1300 q → False :=
  fun h916 h1246 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1246 h1246))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban916_1216_1296_1300 (_rows : Prices q) : hit916 q → hit1216 q → hit1296 q → hit1300 q → False :=
  fun h916 h1216 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1216 h1216))) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban916_1189_1304 (_rows : Prices q) : hit916 q → hit1189 q → hit1304 q → False :=
  fun h916 h1189 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1189 h1189))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban916_1149_1301 (_rows : Prices q) : hit916 q → hit1149 q → hit1301 q → False :=
  fun h916 h1149 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1149 h1149))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban916_1145_1303 (_rows : Prices q) : hit916 q → hit1145 q → hit1303 q → False :=
  fun h916 h1145 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1145 h1145))) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban916_1129_1301 (_rows : Prices q) : hit916 q → hit1129 q → hit1301 q → False :=
  fun h916 h1129 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1129 h1129))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban916_1122_1303 (_rows : Prices q) : hit916 q → hit1122 q → hit1303 q → False :=
  fun h916 h1122 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1122 h1122))) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban916_1092 (_rows : Prices q) : hit916 q → hit1092 q → False :=
  fun h916 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1092 h1092))) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban916_1053_1300 (_rows : Prices q) : hit916 q → hit1053 q → hit1300 q → False :=
  fun h916 h1053 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1053 h1053))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban916_1051 (_rows : Prices q) : hit916 q → hit1051 q → False :=
  fun h916 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1051 h1051))) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban916_1031_1296 (_rows : Prices q) : hit916 q → hit1031 q → hit1296 q → False :=
  fun h916 h1031 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1031 h1031))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban916_1030_1297 (_rows : Prices q) : hit916 q → hit1030 q → hit1297 q → False :=
  fun h916 h1030 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1030 h1030))) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban916_994_1296 (_rows : Prices q) : hit916 q → hit994 q → hit1296 q → False :=
  fun h916 h994 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up994 h994))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban916_985_1297 (_rows : Prices q) : hit916 q → hit985 q → hit1297 q → False :=
  fun h916 h985 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up985 h985))) (Strict.weak (up1297 h1297))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban916_978_1053_1312 (_rows : Prices q) : hit916 q → hit978 q → hit1053 q → hit1312 q → False :=
  fun h916 h978 h1053 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up978 h978))) (Strict.weak (up1053 h1053))) (Strict.weak (up1312 h1312))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban916_976 (_rows : Prices q) : hit916 q → hit976 q → False :=
  fun h916 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up976 h976))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban916_975 (_rows : Prices q) : hit916 q → hit975 q → False :=
  fun h916 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up975 h975))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban916_971 (_rows : Prices q) : hit916 q → hit971 q → False :=
  fun h916 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up971 h971))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban916_n939 (_rows : Prices q) : hit916 q → ¬ hit939 q → False :=
  fun h916 h939 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down939 h939)) (rowBound131 _rows)) rfl

theorem ban914_1256_1306 (_rows : Prices q) : hit914 q → hit1256 q → hit1306 q → False :=
  fun h914 h1256 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1256 h1256))) (Strict.weak (up1306 h1306))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban914_1151_1195 (_rows : Prices q) : hit914 q → hit1151 q → hit1195 q → False :=
  fun h914 h1151 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban914_1150_1304 (_rows : Prices q) : hit914 q → hit1150 q → hit1304 q → False :=
  fun h914 h1150 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1150 h1150))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban914_1109_1301 (_rows : Prices q) : hit914 q → hit1109 q → hit1301 q → False :=
  fun h914 h1109 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban914_1071 (_rows : Prices q) : hit914 q → hit1071 q → False :=
  fun h914 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1071 h1071))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban914_1070 (_rows : Prices q) : hit914 q → hit1070 q → False :=
  fun h914 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1070 h1070))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban914_1069 (_rows : Prices q) : hit914 q → hit1069 q → False :=
  fun h914 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1069 h1069))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban914_1056 (_rows : Prices q) : hit914 q → hit1056 q → False :=
  fun h914 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1056 h1056))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban914_1053 (_rows : Prices q) : hit914 q → hit1053 q → False :=
  fun h914 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1053 h1053))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban914_1051 (_rows : Prices q) : hit914 q → hit1051 q → False :=
  fun h914 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban914_1047 (_rows : Prices q) : hit914 q → hit1047 q → False :=
  fun h914 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1047 h1047))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban914_999_1296 (_rows : Prices q) : hit914 q → hit999 q → hit1296 q → False :=
  fun h914 h999 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban914_n937 (_rows : Prices q) : hit914 q → ¬ hit937 q → False :=
  fun h914 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down937 h937)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban913_n914 (_rows : Prices q) : hit913 q → ¬ hit914 q → False :=
  fun h913 h914 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down914 h914)) (rowBound147 _rows)) rfl

theorem ban912_1124_1302 (_rows : Prices q) : hit912 q → hit1124 q → hit1302 q → False :=
  fun h912 h1124 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1124 h1124))) (Strict.weak (up1302 h1302))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban912_1109_1296 (_rows : Prices q) : hit912 q → hit1109 q → hit1296 q → False :=
  fun h912 h1109 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1109 h1109))) (Strict.weak (up1296 h1296))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban912_1051 (_rows : Prices q) : hit912 q → hit1051 q → False :=
  fun h912 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1051 h1051))) (rowBound120 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban912_979 (_rows : Prices q) : hit912 q → hit979 q → False :=
  fun h912 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban912_n894 (_rows : Prices q) : hit912 q → ¬ hit894 q → False :=
  fun h912 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down894 h894)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban911_n894 (_rows : Prices q) : hit911 q → ¬ hit894 q → False :=
  fun h911 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down894 h894)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban911_n914 (_rows : Prices q) : hit911 q → ¬ hit914 q → False :=
  fun h911 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (down914 h914)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) rfl

theorem ban910_n823 (_rows : Prices q) : hit910 q → ¬ hit823 q → False :=
  fun h910 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down823 h823)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban910_n894 (_rows : Prices q) : hit910 q → ¬ hit894 q → False :=
  fun h910 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down894 h894)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban910_n902 (_rows : Prices q) : hit910 q → ¬ hit902 q → False :=
  fun h910 h902 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down902 h902)) (rowBound123 _rows)) rfl

theorem ban910_n912 (_rows : Prices q) : hit910 q → ¬ hit912 q → False :=
  fun h910 h912 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down912 h912)) (rowBound126 _rows)) rfl

theorem ban910_n914 (_rows : Prices q) : hit910 q → ¬ hit914 q → False :=
  fun h910 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down914 h914)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) rfl

theorem ban910_n922 (_rows : Prices q) : hit910 q → ¬ hit922 q → False :=
  fun h910 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down922 h922)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban910_n936 (_rows : Prices q) : hit910 q → ¬ hit936 q → False :=
  fun h910 h936 => Strict.close (Strict.combine (Strict.combine (up910 h910) (down936 h936)) (rowBound131 _rows)) rfl

theorem ban910_n937 (_rows : Prices q) : hit910 q → ¬ hit937 q → False :=
  fun h910 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down937 h937)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban910_n946 (_rows : Prices q) : hit910 q → ¬ hit946 q → False :=
  fun h910 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down946 h946)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban909_1280_1306 (_rows : Prices q) : hit909 q → hit1280 q → hit1306 q → False :=
  fun h909 h1280 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up1280 h1280))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban909_1256_1300 (_rows : Prices q) : hit909 q → hit1256 q → hit1300 q → False :=
  fun h909 h1256 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1256 h1256))) (Strict.weak (up1300 h1300))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban909_1246_1306 (_rows : Prices q) : hit909 q → hit1246 q → hit1306 q → False :=
  fun h909 h1246 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban909_1225_1306 (_rows : Prices q) : hit909 q → hit1225 q → hit1306 q → False :=
  fun h909 h1225 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1225 h1225))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban909_1221_1304 (_rows : Prices q) : hit909 q → hit1221 q → hit1304 q → False :=
  fun h909 h1221 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1221 h1221))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban909_1216_1304 (_rows : Prices q) : hit909 q → hit1216 q → hit1304 q → False :=
  fun h909 h1216 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban909_1151_1306 (_rows : Prices q) : hit909 q → hit1151 q → hit1306 q → False :=
  fun h909 h1151 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1151 h1151))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban909_1121 (_rows : Prices q) : hit909 q → hit1121 q → False :=
  fun h909 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban909_1092 (_rows : Prices q) : hit909 q → hit1092 q → False :=
  fun h909 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban909_1087 (_rows : Prices q) : hit909 q → hit1087 q → False :=
  fun h909 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1087 h1087))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban909_1047 (_rows : Prices q) : hit909 q → hit1047 q → False :=
  fun h909 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1047 h1047))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban909_1033 (_rows : Prices q) : hit909 q → hit1033 q → False :=
  fun h909 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1033 h1033))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban909_1031 (_rows : Prices q) : hit909 q → hit1031 q → False :=
  fun h909 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1031 h1031))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban909_1030 (_rows : Prices q) : hit909 q → hit1030 q → False :=
  fun h909 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up1030 h1030))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban909_999_1297 (_rows : Prices q) : hit909 q → hit999 q → hit1297 q → False :=
  fun h909 h999 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1297 h1297))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban909_985 (_rows : Prices q) : hit909 q → hit985 q → False :=
  fun h909 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up985 h985))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban909_971 (_rows : Prices q) : hit909 q → hit971 q → False :=
  fun h909 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up971 h971))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban909_n935 (_rows : Prices q) : hit909 q → ¬ hit935 q → False :=
  fun h909 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down935 h935)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban908_1226_1275 (_rows : Prices q) : hit908 q → hit1226 q → hit1275 q → False :=
  fun h908 h1226 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban908_1226_1246 (_rows : Prices q) : hit908 q → hit1226 q → hit1246 q → False :=
  fun h908 h1226 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban908_1188_1304 (_rows : Prices q) : hit908 q → hit1188 q → hit1304 q → False :=
  fun h908 h1188 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1188 h1188))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban908_1087 (_rows : Prices q) : hit908 q → hit1087 q → False :=
  fun h908 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban908_1047 (_rows : Prices q) : hit908 q → hit1047 q → False :=
  fun h908 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban908_1030 (_rows : Prices q) : hit908 q → hit1030 q → False :=
  fun h908 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1030 h1030))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban908_1014 (_rows : Prices q) : hit908 q → hit1014 q → False :=
  fun h908 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1014 h1014))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban908_1001_1051 (_rows : Prices q) : hit908 q → hit1001 q → hit1051 q → False :=
  fun h908 h1001 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1001 h1001))) (Strict.weak (up1051 h1051))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban908_999 (_rows : Prices q) : hit908 q → hit999 q → False :=
  fun h908 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up999 h999))) (rowBound120 _rows)) (rowBound127 _rows)) rfl

theorem ban908_993_1001_1302 (_rows : Prices q) : hit908 q → hit993 q → hit1001 q → hit1302 q → False :=
  fun h908 h993 h1001 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up993 h993))) (Strict.weak (up1001 h1001))) (Strict.weak (up1302 h1302))) (rowBound120 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban908_n905 (_rows : Prices q) : hit908 q → ¬ hit905 q → False :=
  fun h908 h905 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down905 h905)) (rowBound126 _rows)) rfl

theorem ban908_n934 (_rows : Prices q) : hit908 q → ¬ hit934 q → False :=
  fun h908 h934 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down934 h934)) (rowBound131 _rows)) rfl

theorem ban907_979 (_rows : Prices q) : hit907 q → hit979 q → False :=
  fun h907 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up979 h979))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban906_1301_1306 (_rows : Prices q) : hit906 q → hit1301 q → hit1306 q → False :=
  fun h906 h1301 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban906_1275_1306 (_rows : Prices q) : hit906 q → hit1275 q → hit1306 q → False :=
  fun h906 h1275 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1275 h1275))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban906_1216_1304 (_rows : Prices q) : hit906 q → hit1216 q → hit1304 q → False :=
  fun h906 h1216 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban906_1193_1304 (_rows : Prices q) : hit906 q → hit1193 q → hit1304 q → False :=
  fun h906 h1193 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up1193 h1193))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban906_1047 (_rows : Prices q) : hit906 q → hit1047 q → False :=
  fun h906 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban906_999 (_rows : Prices q) : hit906 q → hit999 q → False :=
  fun h906 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up999 h999))) (rowBound120 _rows)) (rowBound129 _rows)) rfl

theorem ban906_994 (_rows : Prices q) : hit906 q → hit994 q → False :=
  fun h906 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up994 h994))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban906_985_1297 (_rows : Prices q) : hit906 q → hit985 q → hit1297 q → False :=
  fun h906 h985 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1297 h1297))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban906_985_1224 (_rows : Prices q) : hit906 q → hit985 q → hit1224 q → False :=
  fun h906 h985 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban906_985_1190 (_rows : Prices q) : hit906 q → hit985 q → hit1190 q → False :=
  fun h906 h985 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1190 h1190))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban906_978_1186 (_rows : Prices q) : hit906 q → hit978 q → hit1186 q → False :=
  fun h906 h978 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up978 h978))) (Strict.weak (up1186 h1186))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban906_978_1185 (_rows : Prices q) : hit906 q → hit978 q → hit1185 q → False :=
  fun h906 h978 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1185 h1185))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban906_978_1092 (_rows : Prices q) : hit906 q → hit978 q → hit1092 q → False :=
  fun h906 h978 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up978 h978))) (Strict.weak (up1092 h1092))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban906_971 (_rows : Prices q) : hit906 q → hit971 q → False :=
  fun h906 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up971 h971))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban906_956 (_rows : Prices q) : hit906 q → hit956 q → False :=
  fun h906 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up956 h956))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban906_n904 (_rows : Prices q) : hit906 q → ¬ hit904 q → False :=
  fun h906 h904 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down904 h904)) (rowBound126 _rows)) rfl

theorem ban906_n907 (_rows : Prices q) : hit906 q → ¬ hit907 q → False :=
  fun h906 h907 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down907 h907)) (rowBound129 _rows)) rfl

theorem ban906_n933 (_rows : Prices q) : hit906 q → ¬ hit933 q → False :=
  fun h906 h933 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down933 h933)) (rowBound131 _rows)) rfl

theorem ban905_1153_1300 (_rows : Prices q) : hit905 q → hit1153 q → hit1300 q → False :=
  fun h905 h1153 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1300 h1300))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban905_991 (_rows : Prices q) : hit905 q → hit991 q → False :=
  fun h905 h991 => Strict.close (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up991 h991))) (rowBound120 _rows)) rfl

theorem ban905_976_1246 (_rows : Prices q) : hit905 q → hit976 q → hit1246 q → False :=
  fun h905 h976 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up976 h976))) (Strict.weak (up976 h976))) (Strict.weak (up1246 h1246))) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban904_1053_1151_1152 (_rows : Prices q) : hit904 q → hit1053 q → hit1151 q → hit1152 q → False :=
  fun h904 h1053 h1151 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1151 h1151))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban904_1031_1321 (_rows : Prices q) : hit904 q → hit1031 q → hit1321 q → False :=
  fun h904 h1031 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban903_1087 (_rows : Prices q) : hit903 q → hit1087 q → False :=
  fun h903 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban903_1031_1321 (_rows : Prices q) : hit903 q → hit1031 q → hit1321 q → False :=
  fun h903 h1031 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban903_985_1297 (_rows : Prices q) : hit903 q → hit985 q → hit1297 q → False :=
  fun h903 h985 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1297 h1297))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban903_978_1127 (_rows : Prices q) : hit903 q → hit978 q → hit1127 q → False :=
  fun h903 h978 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up978 h978))) (Strict.weak (up1127 h1127))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban903_978_1092 (_rows : Prices q) : hit903 q → hit978 q → hit1092 q → False :=
  fun h903 h978 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up978 h978))) (Strict.weak (up1092 h1092))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban903_931_1299_1300 (_rows : Prices q) : hit903 q → hit931 q → hit1299 q → hit1300 q → False :=
  fun h903 h931 h1299 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up931 h931))) (Strict.weak (up1299 h1299))) (Strict.weak (up1300 h1300))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban903_n892 (_rows : Prices q) : hit903 q → ¬ hit892 q → False :=
  fun h903 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down892 h892)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban903_n904 (_rows : Prices q) : hit903 q → ¬ hit904 q → False :=
  fun h903 h904 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down904 h904)) (rowBound127 _rows)) rfl

theorem ban902_1304_1306 (_rows : Prices q) : hit902 q → hit1304 q → hit1306 q → False :=
  fun h902 h1304 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban902_1302_1306 (_rows : Prices q) : hit902 q → hit1302 q → hit1306 q → False :=
  fun h902 h1302 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up1302 h1302))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban902_1214_1302 (_rows : Prices q) : hit902 q → hit1214 q → hit1302 q → False :=
  fun h902 h1214 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1214 h1214))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban902_1107_1302 (_rows : Prices q) : hit902 q → hit1107 q → hit1302 q → False :=
  fun h902 h1107 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up1107 h1107))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban902_985_1053 (_rows : Prices q) : hit902 q → hit985 q → hit1053 q → False :=
  fun h902 h985 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban902_961 (_rows : Prices q) : hit902 q → hit961 q → False :=
  fun h902 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up961 h961))) (rowBound120 _rows)) (rowBound127 _rows)) rfl

theorem ban902_n922 (_rows : Prices q) : hit902 q → ¬ hit922 q → False :=
  fun h902 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down922 h922)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban902_n932 (_rows : Prices q) : hit902 q → ¬ hit932 q → False :=
  fun h902 h932 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down932 h932)) (rowBound131 _rows)) rfl

theorem ban902_n946 (_rows : Prices q) : hit902 q → ¬ hit946 q → False :=
  fun h902 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down946 h946)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban901_n865 (_rows : Prices q) : hit901 q → ¬ hit865 q → False :=
  fun h901 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down865 h865)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban901_n892 (_rows : Prices q) : hit901 q → ¬ hit892 q → False :=
  fun h901 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down892 h892)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban901_n902 (_rows : Prices q) : hit901 q → ¬ hit902 q → False :=
  fun h901 h902 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down902 h902)) (rowBound124 _rows)) rfl

theorem ban901_n903 (_rows : Prices q) : hit901 q → ¬ hit903 q → False :=
  fun h901 h903 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down903 h903)) (rowBound126 _rows)) rfl

theorem ban901_n906 (_rows : Prices q) : hit901 q → ¬ hit906 q → False :=
  fun h901 h906 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down906 h906)) (rowBound127 _rows)) rfl

theorem ban901_n908 (_rows : Prices q) : hit901 q → ¬ hit908 q → False :=
  fun h901 h908 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down908 h908)) (rowBound129 _rows)) rfl

theorem ban901_n909 (_rows : Prices q) : hit901 q → ¬ hit909 q → False :=
  fun h901 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (down909 h909)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban901_n922 (_rows : Prices q) : hit901 q → ¬ hit922 q → False :=
  fun h901 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down922 h922)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban901_n931 (_rows : Prices q) : hit901 q → ¬ hit931 q → False :=
  fun h901 h931 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down931 h931)) (rowBound131 _rows)) rfl

theorem ban901_n932 (_rows : Prices q) : hit901 q → ¬ hit932 q → False :=
  fun h901 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down932 h932)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban901_n933 (_rows : Prices q) : hit901 q → ¬ hit933 q → False :=
  fun h901 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down933 h933)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban901_n934 (_rows : Prices q) : hit901 q → ¬ hit934 q → False :=
  fun h901 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down934 h934)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban901_n935 (_rows : Prices q) : hit901 q → ¬ hit935 q → False :=
  fun h901 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (down935 h935)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban901_n946 (_rows : Prices q) : hit901 q → ¬ hit946 q → False :=
  fun h901 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down946 h946)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban900_1305 (_rows : Prices q) : hit900 q → hit1305 q → False :=
  fun h900 h1305 => Strict.close (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1305 h1305))) (rowBound150 _rows)) rfl

theorem ban900_1304 (_rows : Prices q) : hit900 q → hit1304 q → False :=
  fun h900 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1304 h1304))) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban900_1297_1299 (_rows : Prices q) : hit900 q → hit1297 q → hit1299 q → False :=
  fun h900 h1297 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1297 h1297))) (Strict.weak (up1299 h1299))) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban900_1296_1300 (_rows : Prices q) : hit900 q → hit1296 q → hit1300 q → False :=
  fun h900 h1296 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1296 h1296))) (Strict.weak (up1300 h1300))) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban900_1152_1302 (_rows : Prices q) : hit900 q → hit1152 q → hit1302 q → False :=
  fun h900 h1152 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1152 h1152))) (Strict.weak (up1302 h1302))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban900_1151_1303 (_rows : Prices q) : hit900 q → hit1151 q → hit1303 q → False :=
  fun h900 h1151 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1151 h1151))) (Strict.weak (up1303 h1303))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban900_1149_1303 (_rows : Prices q) : hit900 q → hit1149 q → hit1303 q → False :=
  fun h900 h1149 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1149 h1149))) (Strict.weak (up1303 h1303))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban899_n892 (_rows : Prices q) : hit899 q → ¬ hit892 q → False :=
  fun h899 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down892 h892)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban899_n894 (_rows : Prices q) : hit899 q → ¬ hit894 q → False :=
  fun h899 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down894 h894)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban899_n896 (_rows : Prices q) : hit899 q → ¬ hit896 q → False :=
  fun h899 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (down896 h896)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban899_n898 (_rows : Prices q) : hit899 q → ¬ hit898 q → False :=
  fun h899 h898 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down898 h898)) (rowBound131 _rows)) rfl

theorem ban899_n923 (_rows : Prices q) : hit899 q → ¬ hit923 q → False :=
  fun h899 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (down923 h923)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban899_n947 (_rows : Prices q) : hit899 q → ¬ hit947 q → False :=
  fun h899 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (down947 h947)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban898_1305 (_rows : Prices q) : hit898 q → hit1305 q → False :=
  fun h898 h1305 => Strict.close (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1305 h1305))) (rowBound146 _rows)) rfl

theorem ban898_1145 (_rows : Prices q) : hit898 q → hit1145 q → False :=
  fun h898 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1145 h1145))) (rowBound122 _rows)) (rowBound150 _rows)) rfl

theorem ban898_1127 (_rows : Prices q) : hit898 q → hit1127 q → False :=
  fun h898 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up1127 h1127))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban898_1126_1302 (_rows : Prices q) : hit898 q → hit1126 q → hit1302 q → False :=
  fun h898 h1126 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1126 h1126))) (Strict.weak (up1302 h1302))) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban898_1124_1302 (_rows : Prices q) : hit898 q → hit1124 q → hit1302 q → False :=
  fun h898 h1124 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1124 h1124))) (Strict.weak (up1302 h1302))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban898_1123 (_rows : Prices q) : hit898 q → hit1123 q → False :=
  fun h898 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1123 h1123))) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban898_n892 (_rows : Prices q) : hit898 q → ¬ hit892 q → False :=
  fun h898 h892 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down892 h892)) (rowBound123 _rows)) rfl

theorem ban898_n894 (_rows : Prices q) : hit898 q → ¬ hit894 q → False :=
  fun h898 h894 => Strict.close (Strict.combine (Strict.combine (up898 h898) (down894 h894)) (rowBound124 _rows)) rfl

theorem ban898_n947 (_rows : Prices q) : hit898 q → ¬ hit947 q → False :=
  fun h898 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down947 h947)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban896_1305 (_rows : Prices q) : hit896 q → hit1305 q → False :=
  fun h896 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban896_1152 (_rows : Prices q) : hit896 q → hit1152 q → False :=
  fun h896 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1152 h1152))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban896_1149 (_rows : Prices q) : hit896 q → hit1149 q → False :=
  fun h896 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1149 h1149))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban896_1127 (_rows : Prices q) : hit896 q → hit1127 q → False :=
  fun h896 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1127 h1127))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban896_1109 (_rows : Prices q) : hit896 q → hit1109 q → False :=
  fun h896 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban896_1053_1300 (_rows : Prices q) : hit896 q → hit1053 q → hit1300 q → False :=
  fun h896 h1053 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1053 h1053))) (Strict.weak (up1300 h1300))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban896_1047 (_rows : Prices q) : hit896 q → hit1047 q → False :=
  fun h896 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1047 h1047))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban896_1030_1320 (_rows : Prices q) : hit896 q → hit1030 q → hit1320 q → False :=
  fun h896 h1030 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1030 h1030))) (Strict.weak (up1320 h1320))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban896_978_1296 (_rows : Prices q) : hit896 q → hit978 q → hit1296 q → False :=
  fun h896 h978 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up978 h978))) (Strict.weak (up1296 h1296))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban896_971 (_rows : Prices q) : hit896 q → hit971 q → False :=
  fun h896 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up971 h971))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban896_n947 (_rows : Prices q) : hit896 q → ¬ hit947 q → False :=
  fun h896 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down947 h947)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban894_1297_1304 (_rows : Prices q) : hit894 q → hit1297 q → hit1304 q → False :=
  fun h894 h1297 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1297 h1297))) (Strict.weak (up1304 h1304))) (rowBound133 _rows)) (rowBound146 _rows)) rfl

theorem ban894_1279_1306 (_rows : Prices q) : hit894 q → hit1279 q → hit1306 q → False :=
  fun h894 h1279 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1279 h1279))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban894_1256_1306 (_rows : Prices q) : hit894 q → hit1256 q → hit1306 q → False :=
  fun h894 h1256 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1256 h1256))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban894_1193_1296 (_rows : Prices q) : hit894 q → hit1193 q → hit1296 q → False :=
  fun h894 h1193 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1193 h1193))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban894_1189_1282 (_rows : Prices q) : hit894 q → hit1189 q → hit1282 q → False :=
  fun h894 h1189 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1189 h1189))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban894_1152_1216_1279 (_rows : Prices q) : hit894 q → hit1152 q → hit1216 q → hit1279 q → False :=
  fun h894 h1152 h1216 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1216 h1216))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban894_1150_1282 (_rows : Prices q) : hit894 q → hit1150 q → hit1282 q → False :=
  fun h894 h1150 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1150 h1150))) (Strict.weak (up1282 h1282))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound146 _rows)) rfl

theorem ban894_1127_1297 (_rows : Prices q) : hit894 q → hit1127 q → hit1297 q → False :=
  fun h894 h1127 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1127 h1127))) (Strict.weak (up1297 h1297))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban894_1127_1149_1190 (_rows : Prices q) : hit894 q → hit1127 q → hit1149 q → hit1190 q → False :=
  fun h894 h1127 h1149 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (Strict.weak (up1127 h1127))) (Strict.weak (up1149 h1149))) (Strict.weak (up1190 h1190))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban894_1122 (_rows : Prices q) : hit894 q → hit1122 q → False :=
  fun h894 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1122 h1122))) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban894_1071 (_rows : Prices q) : hit894 q → hit1071 q → False :=
  fun h894 h1071 => Strict.close (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1071 h1071))) (rowBound146 _rows)) rfl

theorem ban894_1070_1149 (_rows : Prices q) : hit894 q → hit1070 q → hit1149 q → False :=
  fun h894 h1070 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1070 h1070))) (Strict.weak (up1149 h1149))) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban894_1031_1149 (_rows : Prices q) : hit894 q → hit1031 q → hit1149 q → False :=
  fun h894 h1031 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1031 h1031))) (Strict.weak (up1149 h1149))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound146 _rows)) rfl

theorem ban894_1028_1296_1297 (_rows : Prices q) : hit894 q → hit1028 q → hit1296 q → hit1297 q → False :=
  fun h894 h1028 h1296 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1028 h1028))) (Strict.weak (up1296 h1296))) (Strict.weak (up1297 h1297))) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban894_1023_1296 (_rows : Prices q) : hit894 q → hit1023 q → hit1296 q → False :=
  fun h894 h1023 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1023 h1023))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban894_1020_1296_1297 (_rows : Prices q) : hit894 q → hit1020 q → hit1296 q → hit1297 q → False :=
  fun h894 h1020 h1296 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1020 h1020))) (Strict.weak (up1296 h1296))) (Strict.weak (up1297 h1297))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban894_1015_1296 (_rows : Prices q) : hit894 q → hit1015 q → hit1296 q → False :=
  fun h894 h1015 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1015 h1015))) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban893_n894 (_rows : Prices q) : hit893 q → ¬ hit894 q → False :=
  fun h893 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (down894 h894)) (down894 h894)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban893_n937 (_rows : Prices q) : hit893 q → ¬ hit937 q → False :=
  fun h893 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down937 h937)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban893_n1310 (_rows : Prices q) : hit893 q → ¬ hit1310 q → False :=
  fun h893 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1310 h1310)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban893_n1325 (_rows : Prices q) : hit893 q → ¬ hit1325 q → False :=
  fun h893 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1325 h1325)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban893_n1327 (_rows : Prices q) : hit893 q → ¬ hit1327 q → False :=
  fun h893 h1327 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down1327 h1327)) (rowBound122 _rows)) rfl

theorem ban893_n1328 (_rows : Prices q) : hit893 q → ¬ hit1328 q → False :=
  fun h893 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1328 h1328)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban893_n1329 (_rows : Prices q) : hit893 q → ¬ hit1329 q → False :=
  fun h893 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down1329 h1329)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban892_1304_1306 (_rows : Prices q) : hit892 q → hit1304 q → hit1306 q → False :=
  fun h892 h1304 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1304 h1304))) (Strict.weak (up1306 h1306))) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban892_1279_1306 (_rows : Prices q) : hit892 q → hit1279 q → hit1306 q → False :=
  fun h892 h1279 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1279 h1279))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban892_1271_1304 (_rows : Prices q) : hit892 q → hit1271 q → hit1304 q → False :=
  fun h892 h1271 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1271 h1271))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban892_1221_1304 (_rows : Prices q) : hit892 q → hit1221 q → hit1304 q → False :=
  fun h892 h1221 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1221 h1221))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban892_1221_1299 (_rows : Prices q) : hit892 q → hit1221 q → hit1299 q → False :=
  fun h892 h1221 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1221 h1221))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound146 _rows)) rfl

theorem ban892_1216_1304 (_rows : Prices q) : hit892 q → hit1216 q → hit1304 q → False :=
  fun h892 h1216 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1216 h1216))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban892_1199_1304 (_rows : Prices q) : hit892 q → hit1199 q → hit1304 q → False :=
  fun h892 h1199 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1199 h1199))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban892_1193_1304 (_rows : Prices q) : hit892 q → hit1193 q → hit1304 q → False :=
  fun h892 h1193 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1193 h1193))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban892_1190_1304 (_rows : Prices q) : hit892 q → hit1190 q → hit1304 q → False :=
  fun h892 h1190 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1190 h1190))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban892_1152_1247 (_rows : Prices q) : hit892 q → hit1152 q → hit1247 q → False :=
  fun h892 h1152 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1152 h1152))) (Strict.weak (up1247 h1247))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban892_1151_1216 (_rows : Prices q) : hit892 q → hit1151 q → hit1216 q → False :=
  fun h892 h1151 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1151 h1151))) (Strict.weak (up1216 h1216))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban892_1126_1301 (_rows : Prices q) : hit892 q → hit1126 q → hit1301 q → False :=
  fun h892 h1126 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1126 h1126))) (Strict.weak (up1301 h1301))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban892_1033 (_rows : Prices q) : hit892 q → hit1033 q → False :=
  fun h892 h1033 => Strict.close (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1033 h1033))) (rowBound146 _rows)) rfl

theorem ban892_1031_1149 (_rows : Prices q) : hit892 q → hit1031 q → hit1149 q → False :=
  fun h892 h1031 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1031 h1031))) (Strict.weak (up1149 h1149))) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban892_1030_1124 (_rows : Prices q) : hit892 q → hit1030 q → hit1124 q → False :=
  fun h892 h1030 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1030 h1030))) (Strict.weak (up1124 h1124))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban892_1028_1305 (_rows : Prices q) : hit892 q → hit1028 q → hit1305 q → False :=
  fun h892 h1028 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1028 h1028))) (Strict.weak (up1305 h1305))) (rowBound150 _rows)) rfl

theorem ban892_1023_1306 (_rows : Prices q) : hit892 q → hit1023 q → hit1306 q → False :=
  fun h892 h1023 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1023 h1023))) (Strict.weak (up1306 h1306))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban892_1020 (_rows : Prices q) : hit892 q → hit1020 q → False :=
  fun h892 h1020 => Strict.close (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1020 h1020))) (rowBound121 _rows)) rfl

theorem ban892_1016_1297 (_rows : Prices q) : hit892 q → hit1016 q → hit1297 q → False :=
  fun h892 h1016 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1016 h1016))) (Strict.weak (up1297 h1297))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban892_1015 (_rows : Prices q) : hit892 q → hit1015 q → False :=
  fun h892 h1015 => Strict.close (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1015 h1015))) (rowBound127 _rows)) rfl

theorem ban891_1031_1296 (_rows : Prices q) : hit891 q → hit1031 q → hit1296 q → False :=
  fun h891 h1031 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1031 h1031))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban891_n1310 (_rows : Prices q) : hit891 q → ¬ hit1310 q → False :=
  fun h891 h1310 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down1310 h1310)) (rowBound122 _rows)) rfl

theorem ban890_1330 (_rows : Prices q) : hit890 q → hit1330 q → False :=
  fun h890 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1330 h1330))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban890_1151 (_rows : Prices q) : hit890 q → hit1151 q → False :=
  fun h890 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1151 h1151))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban890_1150_1302 (_rows : Prices q) : hit890 q → hit1150 q → hit1302 q → False :=
  fun h890 h1150 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1150 h1150))) (Strict.weak (up1302 h1302))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban890_n891 (_rows : Prices q) : hit890 q → ¬ hit891 q → False :=
  fun h890 h891 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down891 h891)) (rowBound124 _rows)) rfl

theorem ban890_n1310 (_rows : Prices q) : hit890 q → ¬ hit1310 q → False :=
  fun h890 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1310 h1310)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban890_n1314 (_rows : Prices q) : hit890 q → ¬ hit1314 q → False :=
  fun h890 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1314 h1314)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban890_n1317 (_rows : Prices q) : hit890 q → ¬ hit1317 q → False :=
  fun h890 h1317 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down1317 h1317)) (rowBound122 _rows)) rfl

theorem ban890_n1318 (_rows : Prices q) : hit890 q → ¬ hit1318 q → False :=
  fun h890 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1318 h1318)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban890_n1319 (_rows : Prices q) : hit890 q → ¬ hit1319 q → False :=
  fun h890 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1319 h1319)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban889_1303 (_rows : Prices q) : hit889 q → hit1303 q → False :=
  fun h889 h1303 => Strict.close (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1303 h1303))) (rowBound150 _rows)) rfl

theorem ban889_1224_1302 (_rows : Prices q) : hit889 q → hit1224 q → hit1302 q → False :=
  fun h889 h1224 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1224 h1224))) (Strict.weak (up1302 h1302))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban889_1224_1296 (_rows : Prices q) : hit889 q → hit1224 q → hit1296 q → False :=
  fun h889 h1224 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1224 h1224))) (Strict.weak (up1296 h1296))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban889_1223_1305 (_rows : Prices q) : hit889 q → hit1223 q → hit1305 q → False :=
  fun h889 h1223 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1223 h1223))) (Strict.weak (up1305 h1305))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban889_1221_1302 (_rows : Prices q) : hit889 q → hit1221 q → hit1302 q → False :=
  fun h889 h1221 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1221 h1221))) (Strict.weak (up1302 h1302))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban889_1220_1305 (_rows : Prices q) : hit889 q → hit1220 q → hit1305 q → False :=
  fun h889 h1220 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1220 h1220))) (Strict.weak (up1305 h1305))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban889_1187_1319 (_rows : Prices q) : hit889 q → hit1187 q → hit1319 q → False :=
  fun h889 h1187 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1319 h1319))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban889_1151_1221 (_rows : Prices q) : hit889 q → hit1151 q → hit1221 q → False :=
  fun h889 h1151 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1151 h1151))) (Strict.weak (up1221 h1221))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban889_1149_1224 (_rows : Prices q) : hit889 q → hit1149 q → hit1224 q → False :=
  fun h889 h1149 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1149 h1149))) (Strict.weak (up1224 h1224))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban889_1010_1296 (_rows : Prices q) : hit889 q → hit1010 q → hit1296 q → False :=
  fun h889 h1010 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1010 h1010))) (Strict.weak (up1296 h1296))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban888_n882 (_rows : Prices q) : hit888 q → ¬ hit882 q → False :=
  fun h888 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (down882 h882)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban888_n884 (_rows : Prices q) : hit888 q → ¬ hit884 q → False :=
  fun h888 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (down884 h884)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban888_n887 (_rows : Prices q) : hit888 q → ¬ hit887 q → False :=
  fun h888 h887 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down887 h887)) (rowBound131 _rows)) rfl

theorem ban888_n925 (_rows : Prices q) : hit888 q → ¬ hit925 q → False :=
  fun h888 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (down925 h925)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban888_n950 (_rows : Prices q) : hit888 q → ¬ hit950 q → False :=
  fun h888 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (down950 h950)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban887_1303 (_rows : Prices q) : hit887 q → hit1303 q → False :=
  fun h887 h1303 => Strict.close (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1303 h1303))) (rowBound146 _rows)) rfl

theorem ban887_1221_1275 (_rows : Prices q) : hit887 q → hit1221 q → hit1275 q → False :=
  fun h887 h1221 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1221 h1221))) (Strict.weak (up1275 h1275))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban887_1221_1246 (_rows : Prices q) : hit887 q → hit1221 q → hit1246 q → False :=
  fun h887 h1221 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1221 h1221))) (Strict.weak (up1246 h1246))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban887_1216 (_rows : Prices q) : hit887 q → hit1216 q → False :=
  fun h887 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1216 h1216))) (rowBound122 _rows)) (rowBound150 _rows)) rfl

theorem ban887_1196 (_rows : Prices q) : hit887 q → hit1196 q → False :=
  fun h887 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1196 h1196))) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound146 _rows)) rfl

theorem ban887_1193_1302 (_rows : Prices q) : hit887 q → hit1193 q → hit1302 q → False :=
  fun h887 h1193 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1193 h1193))) (Strict.weak (up1302 h1302))) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban887_1190_1194 (_rows : Prices q) : hit887 q → hit1190 q → hit1194 q → False :=
  fun h887 h1190 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1190 h1190))) (Strict.weak (up1194 h1194))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban887_1189 (_rows : Prices q) : hit887 q → hit1189 q → False :=
  fun h887 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1189 h1189))) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban887_1188 (_rows : Prices q) : hit887 q → hit1188 q → False :=
  fun h887 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1188 h1188))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban887_1149_1224 (_rows : Prices q) : hit887 q → hit1149 q → hit1224 q → False :=
  fun h887 h1149 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1149 h1149))) (Strict.weak (up1224 h1224))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound146 _rows)) rfl

theorem ban887_999_1203 (_rows : Prices q) : hit887 q → hit999 q → hit1203 q → False :=
  fun h887 h999 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up999 h999))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban887_994_1200 (_rows : Prices q) : hit887 q → hit994 q → hit1200 q → False :=
  fun h887 h994 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up994 h994))) (Strict.weak (up1200 h1200))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban887_970_1203 (_rows : Prices q) : hit887 q → hit970 q → hit1203 q → False :=
  fun h887 h970 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up970 h970))) (Strict.weak (up1203 h1203))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban887_966_1190 (_rows : Prices q) : hit887 q → hit966 q → hit1190 q → False :=
  fun h887 h966 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up966 h966))) (Strict.weak (up1190 h1190))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban887_927 (_rows : Prices q) : hit887 q → hit927 q → False :=
  fun h887 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up927 h927))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) rfl

theorem ban887_n950 (_rows : Prices q) : hit887 q → ¬ hit950 q → False :=
  fun h887 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down950 h950)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban885_1303 (_rows : Prices q) : hit885 q → hit1303 q → False :=
  fun h885 h1303 => Strict.close (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1303 h1303))) (rowBound142 _rows)) rfl

theorem ban885_1224_1302 (_rows : Prices q) : hit885 q → hit1224 q → hit1302 q → False :=
  fun h885 h1224 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1302 h1302))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban885_1221_1302 (_rows : Prices q) : hit885 q → hit1221 q → hit1302 q → False :=
  fun h885 h1221 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1221 h1221))) (Strict.weak (up1302 h1302))) (rowBound133 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban885_1186_1221 (_rows : Prices q) : hit885 q → hit1186 q → hit1221 q → False :=
  fun h885 h1186 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1186 h1186))) (Strict.weak (up1221 h1221))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban885_1100_1221 (_rows : Prices q) : hit885 q → hit1100 q → hit1221 q → False :=
  fun h885 h1100 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up1100 h1100))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban885_1092_1224 (_rows : Prices q) : hit885 q → hit1092 q → hit1224 q → False :=
  fun h885 h1092 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1092 h1092))) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) rfl

theorem ban885_985_1221 (_rows : Prices q) : hit885 q → hit985 q → hit1221 q → False :=
  fun h885 h985 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up985 h985))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban885_976_1297 (_rows : Prices q) : hit885 q → hit976 q → hit1297 q → False :=
  fun h885 h976 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up976 h976))) (Strict.weak (up1297 h1297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) rfl

theorem ban884_1303 (_rows : Prices q) : hit884 q → hit1303 q → False :=
  fun h884 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban884_1271 (_rows : Prices q) : hit884 q → hit1271 q → False :=
  fun h884 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban884_1224 (_rows : Prices q) : hit884 q → hit1224 q → False :=
  fun h884 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban884_1216 (_rows : Prices q) : hit884 q → hit1216 q → False :=
  fun h884 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban884_1214 (_rows : Prices q) : hit884 q → hit1214 q → False :=
  fun h884 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban884_n882 (_rows : Prices q) : hit884 q → ¬ hit882 q → False :=
  fun h884 h882 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down882 h882)) (rowBound125 _rows)) rfl

theorem ban884_n885 (_rows : Prices q) : hit884 q → ¬ hit885 q → False :=
  fun h884 h885 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down885 h885)) (rowBound128 _rows)) rfl

theorem ban884_n950 (_rows : Prices q) : hit884 q → ¬ hit950 q → False :=
  fun h884 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down950 h950)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban883_1303 (_rows : Prices q) : hit883 q → hit1303 q → False :=
  fun h883 h1303 => Strict.close (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1303 h1303))) (rowBound138 _rows)) rfl

theorem ban883_1224_1302 (_rows : Prices q) : hit883 q → hit1224 q → hit1302 q → False :=
  fun h883 h1224 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1224 h1224))) (Strict.weak (up1302 h1302))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) rfl

theorem ban883_1224_1296 (_rows : Prices q) : hit883 q → hit1224 q → hit1296 q → False :=
  fun h883 h1224 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1224 h1224))) (Strict.weak (up1296 h1296))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban883_1223_1296 (_rows : Prices q) : hit883 q → hit1223 q → hit1296 q → False :=
  fun h883 h1223 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1223 h1223))) (Strict.weak (up1296 h1296))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound138 _rows)) rfl

theorem ban883_1221_1302 (_rows : Prices q) : hit883 q → hit1221 q → hit1302 q → False :=
  fun h883 h1221 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1221 h1221))) (Strict.weak (up1302 h1302))) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban883_1149_1224 (_rows : Prices q) : hit883 q → hit1149 q → hit1224 q → False :=
  fun h883 h1149 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1149 h1149))) (Strict.weak (up1224 h1224))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban883_1031 (_rows : Prices q) : hit883 q → hit1031 q → False :=
  fun h883 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1031 h1031))) (rowBound123 _rows)) (rowBound138 _rows)) rfl

theorem ban883_968 (_rows : Prices q) : hit883 q → hit968 q → False :=
  fun h883 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up968 h968))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) rfl

theorem ban883_966 (_rows : Prices q) : hit883 q → hit966 q → False :=
  fun h883 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up966 h966))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban883_955_970_1221 (_rows : Prices q) : hit883 q → hit955 q → hit970 q → hit1221 q → False :=
  fun h883 h955 h970 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up970 h970))) (Strict.weak (up1221 h1221))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban883_955_964 (_rows : Prices q) : hit883 q → hit955 q → hit964 q → False :=
  fun h883 h955 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up955 h955))) (Strict.weak (up964 h964))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban883_954_1221 (_rows : Prices q) : hit883 q → hit954 q → hit1221 q → False :=
  fun h883 h954 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up954 h954))) (Strict.weak (up1221 h1221))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban883_954_1216 (_rows : Prices q) : hit883 q → hit954 q → hit1216 q → False :=
  fun h883 h954 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up954 h954))) (Strict.weak (up1216 h1216))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban883_942_970_1221 (_rows : Prices q) : hit883 q → hit942 q → hit970 q → hit1221 q → False :=
  fun h883 h942 h970 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1221 h1221))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban883_940 (_rows : Prices q) : hit883 q → hit940 q → False :=
  fun h883 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up940 h940))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) rfl

theorem ban883_939_1221 (_rows : Prices q) : hit883 q → hit939 q → hit1221 q → False :=
  fun h883 h939 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up939 h939))) (Strict.weak (up1221 h1221))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban882_1303 (_rows : Prices q) : hit882 q → hit1303 q → False :=
  fun h882 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban882_1224 (_rows : Prices q) : hit882 q → hit1224 q → False :=
  fun h882 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban882_1221 (_rows : Prices q) : hit882 q → hit1221 q → False :=
  fun h882 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1221 h1221))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban882_1033_1319 (_rows : Prices q) : hit882 q → hit1033 q → hit1319 q → False :=
  fun h882 h1033 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1033 h1033))) (Strict.weak (up1319 h1319))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban882_997 (_rows : Prices q) : hit882 q → hit997 q → False :=
  fun h882 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up997 h997))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban880_n950 (_rows : Prices q) : hit880 q → ¬ hit950 q → False :=
  fun h880 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down950 h950)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban880_n1299 (_rows : Prices q) : hit880 q → ¬ hit1299 q → False :=
  fun h880 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1299 h1299)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban880_n1311 (_rows : Prices q) : hit880 q → ¬ hit1311 q → False :=
  fun h880 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1311 h1311)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban880_n1328 (_rows : Prices q) : hit880 q → ¬ hit1328 q → False :=
  fun h880 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1328 h1328)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban880_n1330 (_rows : Prices q) : hit880 q → ¬ hit1330 q → False :=
  fun h880 h1330 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down1330 h1330)) (rowBound122 _rows)) rfl

theorem ban880_n1331 (_rows : Prices q) : hit880 q → ¬ hit1331 q → False :=
  fun h880 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1331 h1331)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban879_1033 (_rows : Prices q) : hit879 q → hit1033 q → False :=
  fun h879 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1033 h1033))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban879_n846 (_rows : Prices q) : hit879 q → ¬ hit846 q → False :=
  fun h879 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (down846 h846)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban879_n935 (_rows : Prices q) : hit879 q → ¬ hit935 q → False :=
  fun h879 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down935 h935)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban879_n950 (_rows : Prices q) : hit879 q → ¬ hit950 q → False :=
  fun h879 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down950 h950)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban879_n1296 (_rows : Prices q) : hit879 q → ¬ hit1296 q → False :=
  fun h879 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1296 h1296)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban879_n1311 (_rows : Prices q) : hit879 q → ¬ hit1311 q → False :=
  fun h879 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1311 h1311)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban879_n1315 (_rows : Prices q) : hit879 q → ¬ hit1315 q → False :=
  fun h879 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1315 h1315)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban879_n1318 (_rows : Prices q) : hit879 q → ¬ hit1318 q → False :=
  fun h879 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1318 h1318)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban879_n1320 (_rows : Prices q) : hit879 q → ¬ hit1320 q → False :=
  fun h879 h1320 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down1320 h1320)) (rowBound122 _rows)) rfl

theorem ban879_n1321 (_rows : Prices q) : hit879 q → ¬ hit1321 q → False :=
  fun h879 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1321 h1321)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban878_1302 (_rows : Prices q) : hit878 q → hit1302 q → False :=
  fun h878 h1302 => Strict.close (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1302 h1302))) (rowBound150 _rows)) rfl

theorem ban878_997_1305 (_rows : Prices q) : hit878 q → hit997 q → hit1305 q → False :=
  fun h878 h997 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up997 h997))) (Strict.weak (up1305 h1305))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban878_955_1226_1253 (_rows : Prices q) : hit878 q → hit955 q → hit1226 q → hit1253 q → False :=
  fun h878 h955 h1226 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up955 h955))) (Strict.weak (up1226 h1226))) (Strict.weak (up1253 h1253))) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban877_n875 (_rows : Prices q) : hit877 q → ¬ hit875 q → False :=
  fun h877 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down875 h875)) (rowBound122 _rows)) (rowBound131 _rows)) rfl

theorem ban877_n876 (_rows : Prices q) : hit877 q → ¬ hit876 q → False :=
  fun h877 h876 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down876 h876)) (rowBound131 _rows)) rfl

theorem ban877_n928 (_rows : Prices q) : hit877 q → ¬ hit928 q → False :=
  fun h877 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down928 h928)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban876_1302 (_rows : Prices q) : hit876 q → hit1302 q → False :=
  fun h876 h1302 => Strict.close (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1302 h1302))) (rowBound146 _rows)) rfl

theorem ban876_1275 (_rows : Prices q) : hit876 q → hit1275 q → False :=
  fun h876 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1275 h1275))) (rowBound122 _rows)) (rowBound150 _rows)) rfl

theorem ban876_1253 (_rows : Prices q) : hit876 q → hit1253 q → False :=
  fun h876 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1253 h1253))) (rowBound122 _rows)) (rowBound146 _rows)) rfl

theorem ban876_1226_1249 (_rows : Prices q) : hit876 q → hit1226 q → hit1249 q → False :=
  fun h876 h1226 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1226 h1226))) (Strict.weak (up1249 h1249))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban876_916 (_rows : Prices q) : hit876 q → hit916 q → False :=
  fun h876 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up916 h916))) (rowBound120 _rows)) (rowBound121 _rows)) rfl

theorem ban876_n953 (_rows : Prices q) : hit876 q → ¬ hit953 q → False :=
  fun h876 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (down953 h953)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban875_1302 (_rows : Prices q) : hit875 q → hit1302 q → False :=
  fun h875 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban875_1279 (_rows : Prices q) : hit875 q → hit1279 q → False :=
  fun h875 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1279 h1279))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban875_1275 (_rows : Prices q) : hit875 q → hit1275 q → False :=
  fun h875 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban875_1253 (_rows : Prices q) : hit875 q → hit1253 q → False :=
  fun h875 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban875_1246 (_rows : Prices q) : hit875 q → hit1246 q → False :=
  fun h875 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban875_1018 (_rows : Prices q) : hit875 q → hit1018 q → False :=
  fun h875 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban875_997 (_rows : Prices q) : hit875 q → hit997 q → False :=
  fun h875 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up997 h997))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban875_979 (_rows : Prices q) : hit875 q → hit979 q → False :=
  fun h875 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up979 h979))) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban875_n953 (_rows : Prices q) : hit875 q → ¬ hit953 q → False :=
  fun h875 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down953 h953)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban872_n953 (_rows : Prices q) : hit872 q → ¬ hit953 q → False :=
  fun h872 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down953 h953)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban872_n1300 (_rows : Prices q) : hit872 q → ¬ hit1300 q → False :=
  fun h872 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1300 h1300)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban872_n1312 (_rows : Prices q) : hit872 q → ¬ hit1312 q → False :=
  fun h872 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1312 h1312)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban872_n1326 (_rows : Prices q) : hit872 q → ¬ hit1326 q → False :=
  fun h872 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1326 h1326)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban872_n1329 (_rows : Prices q) : hit872 q → ¬ hit1329 q → False :=
  fun h872 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1329 h1329)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban872_n1331 (_rows : Prices q) : hit872 q → ¬ hit1331 q → False :=
  fun h872 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1331 h1331)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban872_n1332 (_rows : Prices q) : hit872 q → ¬ hit1332 q → False :=
  fun h872 h1332 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down1332 h1332)) (rowBound122 _rows)) rfl

theorem ban871_n953 (_rows : Prices q) : hit871 q → ¬ hit953 q → False :=
  fun h871 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down953 h953)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban871_n1297 (_rows : Prices q) : hit871 q → ¬ hit1297 q → False :=
  fun h871 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1297 h1297)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban871_n1312 (_rows : Prices q) : hit871 q → ¬ hit1312 q → False :=
  fun h871 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1312 h1312)) (rowBound122 _rows)) (rowBound124 _rows)) rfl

theorem ban871_n1316 (_rows : Prices q) : hit871 q → ¬ hit1316 q → False :=
  fun h871 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1316 h1316)) (rowBound122 _rows)) (rowBound125 _rows)) rfl

theorem ban871_n1319 (_rows : Prices q) : hit871 q → ¬ hit1319 q → False :=
  fun h871 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1319 h1319)) (rowBound122 _rows)) (rowBound126 _rows)) rfl

theorem ban871_n1321 (_rows : Prices q) : hit871 q → ¬ hit1321 q → False :=
  fun h871 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1321 h1321)) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban871_n1322 (_rows : Prices q) : hit871 q → ¬ hit1322 q → False :=
  fun h871 h1322 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down1322 h1322)) (rowBound122 _rows)) rfl

theorem ban870_1275_1300 (_rows : Prices q) : hit870 q → hit1275 q → hit1300 q → False :=
  fun h870 h1275 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1275 h1275))) (Strict.weak (up1300 h1300))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban870_1256_1300 (_rows : Prices q) : hit870 q → hit1256 q → hit1300 q → False :=
  fun h870 h1256 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1256 h1256))) (Strict.weak (up1300 h1300))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban870_1251_1306 (_rows : Prices q) : hit870 q → hit1251 q → hit1306 q → False :=
  fun h870 h1251 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1251 h1251))) (Strict.weak (up1306 h1306))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban870_1251_1300 (_rows : Prices q) : hit870 q → hit1251 q → hit1300 q → False :=
  fun h870 h1251 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1251 h1251))) (Strict.weak (up1300 h1300))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban870_1247_1300 (_rows : Prices q) : hit870 q → hit1247 q → hit1300 q → False :=
  fun h870 h1247 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1247 h1247))) (Strict.weak (up1300 h1300))) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban870_1216_1299 (_rows : Prices q) : hit870 q → hit1216 q → hit1299 q → False :=
  fun h870 h1216 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1216 h1216))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban870_1194_1299 (_rows : Prices q) : hit870 q → hit1194 q → hit1299 q → False :=
  fun h870 h1194 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1194 h1194))) (Strict.weak (up1299 h1299))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban870_1192 (_rows : Prices q) : hit870 q → hit1192 q → False :=
  fun h870 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1192 h1192))) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban870_1189_1299 (_rows : Prices q) : hit870 q → hit1189 q → hit1299 q → False :=
  fun h870 h1189 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1189 h1189))) (Strict.weak (up1299 h1299))) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban870_1154_1261 (_rows : Prices q) : hit870 q → hit1154 q → hit1261 q → False :=
  fun h870 h1154 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1261 h1261))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban870_1151_1224_1250 (_rows : Prices q) : hit870 q → hit1151 q → hit1224 q → hit1250 q → False :=
  fun h870 h1151 h1224 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1151 h1151))) (Strict.weak (up1224 h1224))) (Strict.weak (up1250 h1250))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban870_1151_1216 (_rows : Prices q) : hit870 q → hit1151 q → hit1216 q → False :=
  fun h870 h1151 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1151 h1151))) (Strict.weak (up1216 h1216))) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban870_1131_1301 (_rows : Prices q) : hit870 q → hit1131 q → hit1301 q → False :=
  fun h870 h1131 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1131 h1131))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban870_1087_1152_1258 (_rows : Prices q) : hit870 q → hit1087 q → hit1152 q → hit1258 q → False :=
  fun h870 h1087 h1152 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1087 h1087))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1258 h1258))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban870_985_1258_1300 (_rows : Prices q) : hit870 q → hit985 q → hit1258 q → hit1300 q → False :=
  fun h870 h985 h1258 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up985 h985))) (Strict.weak (up1258 h1258))) (Strict.weak (up1300 h1300))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban870_985_1200_1299 (_rows : Prices q) : hit870 q → hit985 q → hit1200 q → hit1299 q → False :=
  fun h870 h985 h1200 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up985 h985))) (Strict.weak (up1200 h1200))) (Strict.weak (up1299 h1299))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban870_983_1200 (_rows : Prices q) : hit870 q → hit983 q → hit1200 q → False :=
  fun h870 h983 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up983 h983))) (Strict.weak (up1200 h1200))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban870_979_1200 (_rows : Prices q) : hit870 q → hit979 q → hit1200 q → False :=
  fun h870 h979 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up979 h979))) (Strict.weak (up1200 h1200))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban870_976_1258 (_rows : Prices q) : hit870 q → hit976 q → hit1258 q → False :=
  fun h870 h976 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up976 h976))) (Strict.weak (up1258 h1258))) (rowBound122 _rows)) (rowBound150 _rows)) rfl

theorem ban870_n955 (_rows : Prices q) : hit870 q → ¬ hit955 q → False :=
  fun h870 h955 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down955 h955)) (rowBound124 _rows)) rfl

theorem ban869_1275_1300 (_rows : Prices q) : hit869 q → hit1275 q → hit1300 q → False :=
  fun h869 h1275 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1300 h1300))) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban869_1251 (_rows : Prices q) : hit869 q → hit1251 q → False :=
  fun h869 h1251 => Strict.close (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1251 h1251))) (rowBound129 _rows)) rfl

theorem ban869_1247_1300 (_rows : Prices q) : hit869 q → hit1247 q → hit1300 q → False :=
  fun h869 h1247 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1300 h1300))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban869_1224_1258 (_rows : Prices q) : hit869 q → hit1224 q → hit1258 q → False :=
  fun h869 h1224 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1224 h1224))) (Strict.weak (up1258 h1258))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban869_1224_1247 (_rows : Prices q) : hit869 q → hit1224 q → hit1247 q → False :=
  fun h869 h1224 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1224 h1224))) (Strict.weak (up1247 h1247))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban869_1216_1299 (_rows : Prices q) : hit869 q → hit1216 q → hit1299 q → False :=
  fun h869 h1216 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1299 h1299))) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban869_1197 (_rows : Prices q) : hit869 q → hit1197 q → False :=
  fun h869 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1197 h1197))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban869_1194 (_rows : Prices q) : hit869 q → hit1194 q → False :=
  fun h869 h1194 => Strict.close (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1194 h1194))) (rowBound127 _rows)) rfl

theorem ban869_1193_1275 (_rows : Prices q) : hit869 q → hit1193 q → hit1275 q → False :=
  fun h869 h1193 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1193 h1193))) (Strict.weak (up1275 h1275))) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban869_1191_1299 (_rows : Prices q) : hit869 q → hit1191 q → hit1299 q → False :=
  fun h869 h1191 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1191 h1191))) (Strict.weak (up1299 h1299))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban869_1189_1299 (_rows : Prices q) : hit869 q → hit1189 q → hit1299 q → False :=
  fun h869 h1189 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1189 h1189))) (Strict.weak (up1299 h1299))) (rowBound133 _rows)) (rowBound146 _rows)) rfl

theorem ban869_1151_1216 (_rows : Prices q) : hit869 q → hit1151 q → hit1216 q → False :=
  fun h869 h1151 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1151 h1151))) (Strict.weak (up1216 h1216))) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban869_1129 (_rows : Prices q) : hit869 q → hit1129 q → False :=
  fun h869 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1129 h1129))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban869_1018_1193 (_rows : Prices q) : hit869 q → hit1018 q → hit1193 q → False :=
  fun h869 h1018 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1018 h1018))) (Strict.weak (up1193 h1193))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban869_985_1200 (_rows : Prices q) : hit869 q → hit985 q → hit1200 q → False :=
  fun h869 h985 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up985 h985))) (Strict.weak (up1200 h1200))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban869_983_1258 (_rows : Prices q) : hit869 q → hit983 q → hit1258 q → False :=
  fun h869 h983 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up983 h983))) (Strict.weak (up1258 h1258))) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban869_983_1200 (_rows : Prices q) : hit869 q → hit983 q → hit1200 q → False :=
  fun h869 h983 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up983 h983))) (Strict.weak (up1200 h1200))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban869_914 (_rows : Prices q) : hit869 q → hit914 q → False :=
  fun h869 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up914 h914))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban869_n935 (_rows : Prices q) : hit869 q → ¬ hit935 q → False :=
  fun h869 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down935 h935)) (rowBound123 _rows)) (rowBound124 _rows)) rfl

theorem ban869_n937 (_rows : Prices q) : hit869 q → ¬ hit937 q → False :=
  fun h869 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down937 h937)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban869_n947 (_rows : Prices q) : hit869 q → ¬ hit947 q → False :=
  fun h869 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down947 h947)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban869_n950 (_rows : Prices q) : hit869 q → ¬ hit950 q → False :=
  fun h869 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down950 h950)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban869_n954 (_rows : Prices q) : hit869 q → ¬ hit954 q → False :=
  fun h869 h954 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down954 h954)) (rowBound124 _rows)) rfl

theorem ban868_1261_1306 (_rows : Prices q) : hit868 q → hit1261 q → hit1306 q → False :=
  fun h868 h1261 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1261 h1261))) (Strict.weak (up1306 h1306))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban868_1092_1250 (_rows : Prices q) : hit868 q → hit1092 q → hit1250 q → False :=
  fun h868 h1092 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1092 h1092))) (Strict.weak (up1250 h1250))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban868_999_1296 (_rows : Prices q) : hit868 q → hit999 q → hit1296 q → False :=
  fun h868 h999 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up999 h999))) (Strict.weak (up1296 h1296))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban868_n842 (_rows : Prices q) : hit868 q → ¬ hit842 q → False :=
  fun h868 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down842 h842)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban868_n862 (_rows : Prices q) : hit868 q → ¬ hit862 q → False :=
  fun h868 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down862 h862)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban868_n863 (_rows : Prices q) : hit868 q → ¬ hit863 q → False :=
  fun h868 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down863 h863)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban868_n865 (_rows : Prices q) : hit868 q → ¬ hit865 q → False :=
  fun h868 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down865 h865)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban868_n876 (_rows : Prices q) : hit868 q → ¬ hit876 q → False :=
  fun h868 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down876 h876)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban868_n934 (_rows : Prices q) : hit868 q → ¬ hit934 q → False :=
  fun h868 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down934 h934)) (rowBound123 _rows)) (rowBound124 _rows)) rfl

theorem ban868_n940 (_rows : Prices q) : hit868 q → ¬ hit940 q → False :=
  fun h868 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down940 h940)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban868_n942 (_rows : Prices q) : hit868 q → ¬ hit942 q → False :=
  fun h868 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down942 h942)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban868_n946 (_rows : Prices q) : hit868 q → ¬ hit946 q → False :=
  fun h868 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down946 h946)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban868_n952 (_rows : Prices q) : hit868 q → ¬ hit952 q → False :=
  fun h868 h952 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down952 h952)) (rowBound124 _rows)) rfl

theorem ban868_n953 (_rows : Prices q) : hit868 q → ¬ hit953 q → False :=
  fun h868 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down953 h953)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban866_n854 (_rows : Prices q) : hit866 q → ¬ hit854 q → False :=
  fun h866 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (down854 h854)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban866_n856 (_rows : Prices q) : hit866 q → ¬ hit856 q → False :=
  fun h866 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down856 h856)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban866_n861 (_rows : Prices q) : hit866 q → ¬ hit861 q → False :=
  fun h866 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down861 h861)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban866_n863 (_rows : Prices q) : hit866 q → ¬ hit863 q → False :=
  fun h866 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down863 h863)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban866_n865 (_rows : Prices q) : hit866 q → ¬ hit865 q → False :=
  fun h866 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down865 h865)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban866_n887 (_rows : Prices q) : hit866 q → ¬ hit887 q → False :=
  fun h866 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down887 h887)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban866_n939 (_rows : Prices q) : hit866 q → ¬ hit939 q → False :=
  fun h866 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down939 h939)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban866_n942 (_rows : Prices q) : hit866 q → ¬ hit942 q → False :=
  fun h866 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down942 h942)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban866_n946 (_rows : Prices q) : hit866 q → ¬ hit946 q → False :=
  fun h866 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down946 h946)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban866_n948 (_rows : Prices q) : hit866 q → ¬ hit948 q → False :=
  fun h866 h948 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down948 h948)) (rowBound124 _rows)) rfl

theorem ban866_n950 (_rows : Prices q) : hit866 q → ¬ hit950 q → False :=
  fun h866 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up866 h866))) (down950 h950)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban865_1275_1300 (_rows : Prices q) : hit865 q → hit1275 q → hit1300 q → False :=
  fun h865 h1275 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1275 h1275))) (Strict.weak (up1300 h1300))) (rowBound137 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban865_1266 (_rows : Prices q) : hit865 q → hit1266 q → False :=
  fun h865 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1266 h1266))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban865_1251_1300 (_rows : Prices q) : hit865 q → hit1251 q → hit1300 q → False :=
  fun h865 h1251 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1251 h1251))) (Strict.weak (up1300 h1300))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban865_1216_1299 (_rows : Prices q) : hit865 q → hit1216 q → hit1299 q → False :=
  fun h865 h1216 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1216 h1216))) (Strict.weak (up1299 h1299))) (rowBound137 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban865_1197_1299 (_rows : Prices q) : hit865 q → hit1197 q → hit1299 q → False :=
  fun h865 h1197 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1197 h1197))) (Strict.weak (up1299 h1299))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban865_1194_1299 (_rows : Prices q) : hit865 q → hit1194 q → hit1299 q → False :=
  fun h865 h1194 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1194 h1194))) (Strict.weak (up1299 h1299))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban865_1189_1299 (_rows : Prices q) : hit865 q → hit1189 q → hit1299 q → False :=
  fun h865 h1189 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1189 h1189))) (Strict.weak (up1299 h1299))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban865_1092_1194 (_rows : Prices q) : hit865 q → hit1092 q → hit1194 q → False :=
  fun h865 h1092 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1092 h1092))) (Strict.weak (up1194 h1194))) (rowBound127 _rows)) rfl

theorem ban865_1092_1151_1193_1250 (_rows : Prices q) : hit865 q → hit1092 q → hit1151 q → hit1193 q → hit1250 q → False :=
  fun h865 h1092 h1151 h1193 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1151 h1151))) (Strict.weak (up1193 h1193))) (Strict.weak (up1250 h1250))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban865_1047 (_rows : Prices q) : hit865 q → hit1047 q → False :=
  fun h865 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1047 h1047))) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban865_991_1191 (_rows : Prices q) : hit865 q → hit991 q → hit1191 q → False :=
  fun h865 h991 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up991 h991))) (Strict.weak (up1191 h1191))) (rowBound124 _rows)) rfl

theorem ban865_985_1258_1297 (_rows : Prices q) : hit865 q → hit985 q → hit1258 q → hit1297 q → False :=
  fun h865 h985 h1258 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1297 h1297))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban865_985_1251_1297 (_rows : Prices q) : hit865 q → hit985 q → hit1251 q → hit1297 q → False :=
  fun h865 h985 h1251 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1251 h1251))) (Strict.weak (up1297 h1297))) (rowBound123 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban865_985_1247 (_rows : Prices q) : hit865 q → hit985 q → hit1247 q → False :=
  fun h865 h985 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up985 h985))) (Strict.weak (up1247 h1247))) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban865_985_1151_1191 (_rows : Prices q) : hit865 q → hit985 q → hit1151 q → hit1191 q → False :=
  fun h865 h985 h1151 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1151 h1151))) (Strict.weak (up1191 h1191))) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban865_985_1092_1200 (_rows : Prices q) : hit865 q → hit985 q → hit1092 q → hit1200 q → False :=
  fun h865 h985 h1092 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up985 h985))) (Strict.weak (up1092 h1092))) (Strict.weak (up1200 h1200))) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban865_983_1200 (_rows : Prices q) : hit865 q → hit983 q → hit1200 q → False :=
  fun h865 h983 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1200 h1200))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban865_979 (_rows : Prices q) : hit865 q → hit979 q → False :=
  fun h865 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up979 h979))) (rowBound123 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban865_n946 (_rows : Prices q) : hit865 q → ¬ hit946 q → False :=
  fun h865 h946 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down946 h946)) (rowBound124 _rows)) rfl

theorem ban864_n842 (_rows : Prices q) : hit864 q → ¬ hit842 q → False :=
  fun h864 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down842 h842)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban864_n856 (_rows : Prices q) : hit864 q → ¬ hit856 q → False :=
  fun h864 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down856 h856)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban864_n861 (_rows : Prices q) : hit864 q → ¬ hit861 q → False :=
  fun h864 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down861 h861)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban864_n862 (_rows : Prices q) : hit864 q → ¬ hit862 q → False :=
  fun h864 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down862 h862)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban864_n865 (_rows : Prices q) : hit864 q → ¬ hit865 q → False :=
  fun h864 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down865 h865)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban864_n894 (_rows : Prices q) : hit864 q → ¬ hit894 q → False :=
  fun h864 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down894 h894)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban864_n939 (_rows : Prices q) : hit864 q → ¬ hit939 q → False :=
  fun h864 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down939 h939)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban864_n940 (_rows : Prices q) : hit864 q → ¬ hit940 q → False :=
  fun h864 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down940 h940)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban864_n946 (_rows : Prices q) : hit864 q → ¬ hit946 q → False :=
  fun h864 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down946 h946)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban864_n947 (_rows : Prices q) : hit864 q → ¬ hit947 q → False :=
  fun h864 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down947 h947)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban863_1301 (_rows : Prices q) : hit863 q → hit1301 q → False :=
  fun h863 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1301 h1301))) (rowBound137 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban863_1275_1300 (_rows : Prices q) : hit863 q → hit1275 q → hit1300 q → False :=
  fun h863 h1275 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1275 h1275))) (Strict.weak (up1300 h1300))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban863_1224_1247 (_rows : Prices q) : hit863 q → hit1224 q → hit1247 q → False :=
  fun h863 h1224 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1224 h1224))) (Strict.weak (up1247 h1247))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban863_1216_1299 (_rows : Prices q) : hit863 q → hit1216 q → hit1299 q → False :=
  fun h863 h1216 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1216 h1216))) (Strict.weak (up1299 h1299))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban863_1197_1299 (_rows : Prices q) : hit863 q → hit1197 q → hit1299 q → False :=
  fun h863 h1197 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1197 h1197))) (Strict.weak (up1299 h1299))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban863_1194_1304 (_rows : Prices q) : hit863 q → hit1194 q → hit1304 q → False :=
  fun h863 h1194 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1194 h1194))) (Strict.weak (up1304 h1304))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban863_1192 (_rows : Prices q) : hit863 q → hit1192 q → False :=
  fun h863 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1192 h1192))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban863_1189_1299 (_rows : Prices q) : hit863 q → hit1189 q → hit1299 q → False :=
  fun h863 h1189 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1189 h1189))) (Strict.weak (up1299 h1299))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban863_1152_1251 (_rows : Prices q) : hit863 q → hit1152 q → hit1251 q → False :=
  fun h863 h1152 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1152 h1152))) (Strict.weak (up1251 h1251))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban863_1151_1224_1250 (_rows : Prices q) : hit863 q → hit1151 q → hit1224 q → hit1250 q → False :=
  fun h863 h1151 h1224 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1151 h1151))) (Strict.weak (up1224 h1224))) (Strict.weak (up1250 h1250))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban863_1151_1216 (_rows : Prices q) : hit863 q → hit1151 q → hit1216 q → False :=
  fun h863 h1151 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1151 h1151))) (Strict.weak (up1216 h1216))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban863_1151_1194 (_rows : Prices q) : hit863 q → hit1151 q → hit1194 q → False :=
  fun h863 h1151 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1151 h1151))) (Strict.weak (up1194 h1194))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban863_1092_1224_1258 (_rows : Prices q) : hit863 q → hit1092 q → hit1224 q → hit1258 q → False :=
  fun h863 h1092 h1224 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1092 h1092))) (Strict.weak (up1224 h1224))) (Strict.weak (up1258 h1258))) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban863_1092_1208 (_rows : Prices q) : hit863 q → hit1092 q → hit1208 q → False :=
  fun h863 h1092 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1092 h1092))) (Strict.weak (up1208 h1208))) (rowBound121 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban863_1053_1151_1200_1224 (_rows : Prices q) : hit863 q → hit1053 q → hit1151 q → hit1200 q → hit1224 q → False :=
  fun h863 h1053 h1151 h1200 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up863 h863))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1224 h1224))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban863_999_1258 (_rows : Prices q) : hit863 q → hit999 q → hit1258 q → False :=
  fun h863 h999 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up999 h999))) (Strict.weak (up1258 h1258))) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban863_983_1200 (_rows : Prices q) : hit863 q → hit983 q → hit1200 q → False :=
  fun h863 h983 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up983 h983))) (Strict.weak (up1200 h1200))) (rowBound121 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban863_979_1258 (_rows : Prices q) : hit863 q → hit979 q → hit1258 q → False :=
  fun h863 h979 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up979 h979))) (Strict.weak (up1258 h1258))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban863_940_1251 (_rows : Prices q) : hit863 q → hit940 q → hit1251 q → False :=
  fun h863 h940 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up940 h940))) (Strict.weak (up1251 h1251))) (rowBound121 _rows)) (rowBound137 _rows)) rfl

theorem ban863_n834 (_rows : Prices q) : hit863 q → ¬ hit834 q → False :=
  fun h863 h834 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down834 h834)) (rowBound137 _rows)) rfl

theorem ban863_n942 (_rows : Prices q) : hit863 q → ¬ hit942 q → False :=
  fun h863 h942 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down942 h942)) (rowBound124 _rows)) rfl

theorem ban862_1275_1300 (_rows : Prices q) : hit862 q → hit1275 q → hit1300 q → False :=
  fun h862 h1275 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1275 h1275))) (Strict.weak (up1300 h1300))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban862_1251_1305 (_rows : Prices q) : hit862 q → hit1251 q → hit1305 q → False :=
  fun h862 h1251 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1251 h1251))) (Strict.weak (up1305 h1305))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban862_1030_1149 (_rows : Prices q) : hit862 q → hit1030 q → hit1149 q → False :=
  fun h862 h1030 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up1030 h1030))) (Strict.weak (up1149 h1149))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban862_n842 (_rows : Prices q) : hit862 q → ¬ hit842 q → False :=
  fun h862 h842 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down842 h842)) (rowBound137 _rows)) rfl

theorem ban862_n940 (_rows : Prices q) : hit862 q → ¬ hit940 q → False :=
  fun h862 h940 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down940 h940)) (rowBound124 _rows)) rfl

theorem ban861_n854 (_rows : Prices q) : hit861 q → ¬ hit854 q → False :=
  fun h861 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down854 h854)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban861_n856 (_rows : Prices q) : hit861 q → ¬ hit856 q → False :=
  fun h861 h856 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down856 h856)) (rowBound137 _rows)) rfl

theorem ban861_n939 (_rows : Prices q) : hit861 q → ¬ hit939 q → False :=
  fun h861 h939 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down939 h939)) (rowBound124 _rows)) rfl

theorem ban859_983 (_rows : Prices q) : hit859 q → hit983 q → False :=
  fun h859 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up983 h983))) (rowBound122 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban859_n847 (_rows : Prices q) : hit859 q → ¬ hit847 q → False :=
  fun h859 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down847 h847)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban859_n865 (_rows : Prices q) : hit859 q → ¬ hit865 q → False :=
  fun h859 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down865 h865)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban859_n892 (_rows : Prices q) : hit859 q → ¬ hit892 q → False :=
  fun h859 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down892 h892)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban859_n931 (_rows : Prices q) : hit859 q → ¬ hit931 q → False :=
  fun h859 h931 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down931 h931)) (rowBound124 _rows)) rfl

theorem ban859_n933 (_rows : Prices q) : hit859 q → ¬ hit933 q → False :=
  fun h859 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down933 h933)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban859_n934 (_rows : Prices q) : hit859 q → ¬ hit934 q → False :=
  fun h859 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down934 h934)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban859_n946 (_rows : Prices q) : hit859 q → ¬ hit946 q → False :=
  fun h859 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down946 h946)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban858_1306 (_rows : Prices q) : hit858 q → hit1306 q → False :=
  fun h858 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1306 h1306))) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban858_1300 (_rows : Prices q) : hit858 q → hit1300 q → False :=
  fun h858 h1300 => Strict.close (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1300 h1300))) (rowBound150 _rows)) rfl

theorem ban858_1224 (_rows : Prices q) : hit858 q → hit1224 q → False :=
  fun h858 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1224 h1224))) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban858_1221_1299 (_rows : Prices q) : hit858 q → hit1221 q → hit1299 q → False :=
  fun h858 h1221 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1221 h1221))) (Strict.weak (up1299 h1299))) (rowBound133 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban858_1031_1321 (_rows : Prices q) : hit858 q → hit1031 q → hit1321 q → False :=
  fun h858 h1031 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1031 h1031))) (Strict.weak (up1321 h1321))) (rowBound137 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban858_1031_1312 (_rows : Prices q) : hit858 q → hit1031 q → hit1312 q → False :=
  fun h858 h1031 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1031 h1031))) (Strict.weak (up1312 h1312))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban858_985_1312 (_rows : Prices q) : hit858 q → hit985 q → hit1312 q → False :=
  fun h858 h985 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up985 h985))) (Strict.weak (up1312 h1312))) (rowBound122 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban857_n847 (_rows : Prices q) : hit857 q → ¬ hit847 q → False :=
  fun h857 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down847 h847)) (rowBound123 _rows)) (rowBound131 _rows)) rfl

theorem ban857_n854 (_rows : Prices q) : hit857 q → ¬ hit854 q → False :=
  fun h857 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down854 h854)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban857_n856 (_rows : Prices q) : hit857 q → ¬ hit856 q → False :=
  fun h857 h856 => Strict.close (Strict.combine (Strict.combine (up857 h857) (down856 h856)) (rowBound131 _rows)) rfl

theorem ban856_1306 (_rows : Prices q) : hit856 q → hit1306 q → False :=
  fun h856 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1306 h1306))) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban856_1300 (_rows : Prices q) : hit856 q → hit1300 q → False :=
  fun h856 h1300 => Strict.close (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1300 h1300))) (rowBound146 _rows)) rfl

theorem ban856_1221_1299 (_rows : Prices q) : hit856 q → hit1221 q → hit1299 q → False :=
  fun h856 h1221 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1221 h1221))) (Strict.weak (up1299 h1299))) (rowBound133 _rows)) (rowBound146 _rows)) (rowBound124 _rows)) rfl

theorem ban856_1197_1305 (_rows : Prices q) : hit856 q → hit1197 q → hit1305 q → False :=
  fun h856 h1197 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1197 h1197))) (Strict.weak (up1305 h1305))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban856_1197_1299 (_rows : Prices q) : hit856 q → hit1197 q → hit1299 q → False :=
  fun h856 h1197 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1197 h1197))) (Strict.weak (up1299 h1299))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban856_1196 (_rows : Prices q) : hit856 q → hit1196 q → False :=
  fun h856 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1196 h1196))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban856_1193 (_rows : Prices q) : hit856 q → hit1193 q → False :=
  fun h856 h1193 => Strict.close (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1193 h1193))) (rowBound127 _rows)) rfl

theorem ban856_1190_1299 (_rows : Prices q) : hit856 q → hit1190 q → hit1299 q → False :=
  fun h856 h1190 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1190 h1190))) (Strict.weak (up1299 h1299))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Other.F34211T
