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

theorem ban1171_n1018 (_rows : Prices q) : hit1171 q → ¬ hit1018 q → False :=
  fun h1171 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1018 h1018)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1171_n1019 (_rows : Prices q) : hit1171 q → ¬ hit1019 q → False :=
  fun h1171 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1019 h1019)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1171_n1189 (_rows : Prices q) : hit1171 q → ¬ hit1189 q → False :=
  fun h1171 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1189 h1189)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1171_n1192 (_rows : Prices q) : hit1171 q → ¬ hit1192 q → False :=
  fun h1171 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1192 h1192)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1171_n1247 (_rows : Prices q) : hit1171 q → ¬ hit1247 q → False :=
  fun h1171 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1247 h1247)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1170_n804 (_rows : Prices q) : hit1170 q → ¬ hit804 q → False :=
  fun h1170 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down804 h804)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1170_n807 (_rows : Prices q) : hit1170 q → ¬ hit807 q → False :=
  fun h1170 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down807 h807)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1170_n809 (_rows : Prices q) : hit1170 q → ¬ hit809 q → False :=
  fun h1170 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down809 h809)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1170_n896 (_rows : Prices q) : hit1170 q → ¬ hit896 q → False :=
  fun h1170 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down896 h896)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1170_n914 (_rows : Prices q) : hit1170 q → ¬ hit914 q → False :=
  fun h1170 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down914 h914)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1170_n968 (_rows : Prices q) : hit1170 q → ¬ hit968 q → False :=
  fun h1170 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down968 h968)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1170_n997 (_rows : Prices q) : hit1170 q → ¬ hit997 q → False :=
  fun h1170 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down997 h997)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1170_n999 (_rows : Prices q) : hit1170 q → ¬ hit999 q → False :=
  fun h1170 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down999 h999)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1170_n1192 (_rows : Prices q) : hit1170 q → ¬ hit1192 q → False :=
  fun h1170 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1192 h1192)) (rowBound120 _rows)) (rowBound129 _rows)) rfl

theorem ban1170_n1247 (_rows : Prices q) : hit1170 q → ¬ hit1247 q → False :=
  fun h1170 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1247 h1247)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) rfl

theorem ban1170_n1266 (_rows : Prices q) : hit1170 q → ¬ hit1266 q → False :=
  fun h1170 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1266 h1266)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1170_n1310 (_rows : Prices q) : hit1170 q → ¬ hit1310 q → False :=
  fun h1170 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1310 h1310)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1170_n1325 (_rows : Prices q) : hit1170 q → ¬ hit1325 q → False :=
  fun h1170 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1325 h1325)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1170_n1327 (_rows : Prices q) : hit1170 q → ¬ hit1327 q → False :=
  fun h1170 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1327 h1327)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1170_n1328 (_rows : Prices q) : hit1170 q → ¬ hit1328 q → False :=
  fun h1170 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1328 h1328)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1170_n1329 (_rows : Prices q) : hit1170 q → ¬ hit1329 q → False :=
  fun h1170 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1329 h1329)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1169_1305 (_rows : Prices q) : hit1169 q → hit1305 q → False :=
  fun h1169 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1305 h1305))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban1169_n1203 (_rows : Prices q) : hit1169 q → ¬ hit1203 q → False :=
  fun h1169 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1203 h1203)) (rowBound129 _rows)) (rowBound147 _rows)) rfl

theorem ban1169_n1264 (_rows : Prices q) : hit1169 q → ¬ hit1264 q → False :=
  fun h1169 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1264 h1264)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1168_n1188 (_rows : Prices q) : hit1168 q → ¬ hit1188 q → False :=
  fun h1168 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1188 h1188)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1168_n1189 (_rows : Prices q) : hit1168 q → ¬ hit1189 q → False :=
  fun h1168 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1189 h1189)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1168_n1246 (_rows : Prices q) : hit1168 q → ¬ hit1246 q → False :=
  fun h1168 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1246 h1246)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1167_n837 (_rows : Prices q) : hit1167 q → ¬ hit837 q → False :=
  fun h1167 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down837 h837)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1167_n839 (_rows : Prices q) : hit1167 q → ¬ hit839 q → False :=
  fun h1167 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down839 h839)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1167_n851 (_rows : Prices q) : hit1167 q → ¬ hit851 q → False :=
  fun h1167 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down851 h851)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1167_n856 (_rows : Prices q) : hit1167 q → ¬ hit856 q → False :=
  fun h1167 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down856 h856)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1167_n898 (_rows : Prices q) : hit1167 q → ¬ hit898 q → False :=
  fun h1167 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down898 h898)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1167_n905 (_rows : Prices q) : hit1167 q → ¬ hit905 q → False :=
  fun h1167 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (down905 h905)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1167_n909 (_rows : Prices q) : hit1167 q → ¬ hit909 q → False :=
  fun h1167 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down909 h909)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1167_n935 (_rows : Prices q) : hit1167 q → ¬ hit935 q → False :=
  fun h1167 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down935 h935)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1167_n1168 (_rows : Prices q) : hit1167 q → ¬ hit1168 q → False :=
  fun h1167 h1168 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1168 h1168)) (rowBound125 _rows)) rfl

theorem ban1167_n1188 (_rows : Prices q) : hit1167 q → ¬ hit1188 q → False :=
  fun h1167 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1188 h1188)) (rowBound120 _rows)) (rowBound129 _rows)) rfl

theorem ban1167_n1199 (_rows : Prices q) : hit1167 q → ¬ hit1199 q → False :=
  fun h1167 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1199 h1199)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1167_n1201 (_rows : Prices q) : hit1167 q → ¬ hit1201 q → False :=
  fun h1167 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (down1201 h1201)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1167_n1202 (_rows : Prices q) : hit1167 q → ¬ hit1202 q → False :=
  fun h1167 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1202 h1202)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1167_n1220 (_rows : Prices q) : hit1167 q → ¬ hit1220 q → False :=
  fun h1167 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1220 h1220)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1167_n1229 (_rows : Prices q) : hit1167 q → ¬ hit1229 q → False :=
  fun h1167 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1229 h1229)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1167_n1246 (_rows : Prices q) : hit1167 q → ¬ hit1246 q → False :=
  fun h1167 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1246 h1246)) (rowBound120 _rows)) (rowBound127 _rows)) rfl

theorem ban1167_n1248 (_rows : Prices q) : hit1167 q → ¬ hit1248 q → False :=
  fun h1167 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (down1248 h1248)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1167_n1257 (_rows : Prices q) : hit1167 q → ¬ hit1257 q → False :=
  fun h1167 h1257 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1257 h1257)) (rowBound127 _rows)) rfl

theorem ban1167_n1262 (_rows : Prices q) : hit1167 q → ¬ hit1262 q → False :=
  fun h1167 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1262 h1262)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1167_n1263 (_rows : Prices q) : hit1167 q → ¬ hit1263 q → False :=
  fun h1167 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1263 h1263)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1167_n1310 (_rows : Prices q) : hit1167 q → ¬ hit1310 q → False :=
  fun h1167 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1310 h1310)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1167_n1314 (_rows : Prices q) : hit1167 q → ¬ hit1314 q → False :=
  fun h1167 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1314 h1314)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1167_n1317 (_rows : Prices q) : hit1167 q → ¬ hit1317 q → False :=
  fun h1167 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1317 h1317)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1167_n1318 (_rows : Prices q) : hit1167 q → ¬ hit1318 q → False :=
  fun h1167 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1318 h1318)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1167_n1319 (_rows : Prices q) : hit1167 q → ¬ hit1319 q → False :=
  fun h1167 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1319 h1319)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_n956 (_rows : Prices q) : hit1166 q → ¬ hit956 q → False :=
  fun h1166 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down956 h956)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1166_n961 (_rows : Prices q) : hit1166 q → ¬ hit961 q → False :=
  fun h1166 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down961 h961)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1166_n994 (_rows : Prices q) : hit1166 q → ¬ hit994 q → False :=
  fun h1166 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down994 h994)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_n999 (_rows : Prices q) : hit1166 q → ¬ hit999 q → False :=
  fun h1166 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down999 h999)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_n1014 (_rows : Prices q) : hit1166 q → ¬ hit1014 q → False :=
  fun h1166 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1014 h1014)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_n1056 (_rows : Prices q) : hit1166 q → ¬ hit1056 q → False :=
  fun h1166 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1056 h1056)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1166_n1179 (_rows : Prices q) : hit1166 q → ¬ hit1179 q → False :=
  fun h1166 h1179 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1179 h1179)) (rowBound131 _rows)) rfl

theorem ban1166_n1187 (_rows : Prices q) : hit1166 q → ¬ hit1187 q → False :=
  fun h1166 h1187 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1187 h1187)) (rowBound129 _rows)) rfl

theorem ban1166_n1188 (_rows : Prices q) : hit1166 q → ¬ hit1188 q → False :=
  fun h1166 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1188 h1188)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1166_n1189 (_rows : Prices q) : hit1166 q → ¬ hit1189 q → False :=
  fun h1166 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1189 h1189)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_n1192 (_rows : Prices q) : hit1166 q → ¬ hit1192 q → False :=
  fun h1166 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1192 h1192)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_n1193 (_rows : Prices q) : hit1166 q → ¬ hit1193 q → False :=
  fun h1166 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1193 h1193)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_n1196 (_rows : Prices q) : hit1166 q → ¬ hit1196 q → False :=
  fun h1166 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1196 h1196)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1166_n1197 (_rows : Prices q) : hit1166 q → ¬ hit1197 q → False :=
  fun h1166 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1197 h1197)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_n1246 (_rows : Prices q) : hit1166 q → ¬ hit1246 q → False :=
  fun h1166 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1246 h1246)) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban1166_n1247 (_rows : Prices q) : hit1166 q → ¬ hit1247 q → False :=
  fun h1166 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1247 h1247)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_n1248 (_rows : Prices q) : hit1166 q → ¬ hit1248 q → False :=
  fun h1166 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1248 h1248)) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1166_n1250 (_rows : Prices q) : hit1166 q → ¬ hit1250 q → False :=
  fun h1166 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1250 h1250)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1166_n1253 (_rows : Prices q) : hit1166 q → ¬ hit1253 q → False :=
  fun h1166 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1253 h1253)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1166_n1256 (_rows : Prices q) : hit1166 q → ¬ hit1256 q → False :=
  fun h1166 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (down1256 h1256)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1158_1303 (_rows : Prices q) : hit1158 q → hit1303 q → False :=
  fun h1158 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1158_n831 (_rows : Prices q) : hit1158 q → ¬ hit831 q → False :=
  fun h1158 h831 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down831 h831)) (rowBound133 _rows)) rfl

theorem ban1158_n1132 (_rows : Prices q) : hit1158 q → ¬ hit1132 q → False :=
  fun h1158 h1132 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1132 h1132)) (rowBound146 _rows)) rfl

theorem ban1158_n1149 (_rows : Prices q) : hit1158 q → ¬ hit1149 q → False :=
  fun h1158 h1149 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1149 h1149)) (rowBound120 _rows)) rfl

theorem ban1158_n1311 (_rows : Prices q) : hit1158 q → ¬ hit1311 q → False :=
  fun h1158 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1311 h1311)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1158_n1318 (_rows : Prices q) : hit1158 q → ¬ hit1318 q → False :=
  fun h1158 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1318 h1318)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1158_n1320 (_rows : Prices q) : hit1158 q → ¬ hit1320 q → False :=
  fun h1158 h1320 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1320 h1320)) (rowBound126 _rows)) rfl

theorem ban1158_n1321 (_rows : Prices q) : hit1158 q → ¬ hit1321 q → False :=
  fun h1158 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1321 h1321)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1246_1303 (_rows : Prices q) : hit1157 q → hit1246 q → hit1303 q → False :=
  fun h1157 h1246 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1303 h1303))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1157_1178 (_rows : Prices q) : hit1157 q → hit1178 q → False :=
  fun h1157 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1157_1175 (_rows : Prices q) : hit1157 q → hit1175 q → False :=
  fun h1157 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1175 h1175))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban1157_n953 (_rows : Prices q) : hit1157 q → ¬ hit953 q → False :=
  fun h1157 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down953 h953)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_n1131 (_rows : Prices q) : hit1157 q → ¬ hit1131 q → False :=
  fun h1157 h1131 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1131 h1131)) (rowBound146 _rows)) rfl

theorem ban1157_n1312 (_rows : Prices q) : hit1157 q → ¬ hit1312 q → False :=
  fun h1157 h1312 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1312 h1312)) (rowBound126 _rows)) rfl

theorem ban1156_1303 (_rows : Prices q) : hit1156 q → hit1303 q → False :=
  fun h1156 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1303 h1303))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1156_1271 (_rows : Prices q) : hit1156 q → hit1271 q → False :=
  fun h1156 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1156_1216_1302 (_rows : Prices q) : hit1156 q → hit1216 q → hit1302 q → False :=
  fun h1156 h1216 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1302 h1302))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1156_1212 (_rows : Prices q) : hit1156 q → hit1212 q → False :=
  fun h1156 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1156_n950 (_rows : Prices q) : hit1156 q → ¬ hit950 q → False :=
  fun h1156 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down950 h950)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1156_n1311 (_rows : Prices q) : hit1156 q → ¬ hit1311 q → False :=
  fun h1156 h1311 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1311 h1311)) (rowBound126 _rows)) rfl

theorem ban1154_1311 (_rows : Prices q) : hit1154 q → hit1311 q → False :=
  fun h1154 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1311 h1311))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1154_1258 (_rows : Prices q) : hit1154 q → hit1258 q → False :=
  fun h1154 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1258 h1258))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1154_n1124 (_rows : Prices q) : hit1154 q → ¬ hit1124 q → False :=
  fun h1154 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1124 h1124)) (rowBound123 _rows)) (rowBound146 _rows)) rfl

theorem ban1154_n1128 (_rows : Prices q) : hit1154 q → ¬ hit1128 q → False :=
  fun h1154 h1128 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1128 h1128)) (rowBound146 _rows)) rfl

theorem ban1154_n1150 (_rows : Prices q) : hit1154 q → ¬ hit1150 q → False :=
  fun h1154 h1150 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1150 h1150)) (rowBound123 _rows)) rfl

theorem ban1154_n1152 (_rows : Prices q) : hit1154 q → ¬ hit1152 q → False :=
  fun h1154 h1152 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1152 h1152)) (rowBound124 _rows)) rfl

theorem ban1154_n1297 (_rows : Prices q) : hit1154 q → ¬ hit1297 q → False :=
  fun h1154 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1297 h1297)) (rowBound123 _rows)) (rowBound126 _rows)) rfl

theorem ban1154_n1300 (_rows : Prices q) : hit1154 q → ¬ hit1300 q → False :=
  fun h1154 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1300 h1300)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1154_n1305 (_rows : Prices q) : hit1154 q → ¬ hit1305 q → False :=
  fun h1154 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1305 h1305)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1154_n1306 (_rows : Prices q) : hit1154 q → ¬ hit1306 q → False :=
  fun h1154 h1306 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1306 h1306)) (rowBound126 _rows)) rfl

theorem ban1153_1319 (_rows : Prices q) : hit1153 q → hit1319 q → False :=
  fun h1153 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1319 h1319))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1153_n1127 (_rows : Prices q) : hit1153 q → ¬ hit1127 q → False :=
  fun h1153 h1127 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1127 h1127)) (rowBound146 _rows)) rfl

theorem ban1153_n1149 (_rows : Prices q) : hit1153 q → ¬ hit1149 q → False :=
  fun h1153 h1149 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1149 h1149)) (rowBound123 _rows)) rfl

theorem ban1153_n1151 (_rows : Prices q) : hit1153 q → ¬ hit1151 q → False :=
  fun h1153 h1151 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1151 h1151)) (rowBound124 _rows)) rfl

theorem ban1153_n1296 (_rows : Prices q) : hit1153 q → ¬ hit1296 q → False :=
  fun h1153 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1296 h1296)) (rowBound123 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_n1299 (_rows : Prices q) : hit1153 q → ¬ hit1299 q → False :=
  fun h1153 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1299 h1299)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1153_n1302 (_rows : Prices q) : hit1153 q → ¬ hit1302 q → False :=
  fun h1153 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1302 h1302)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_n1304 (_rows : Prices q) : hit1153 q → ¬ hit1304 q → False :=
  fun h1153 h1304 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1304 h1304)) (rowBound126 _rows)) rfl

theorem ban1153_n1305 (_rows : Prices q) : hit1153 q → ¬ hit1305 q → False :=
  fun h1153 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1305 h1305)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1152_1302_1310 (_rows : Prices q) : hit1152 q → hit1302 q → hit1310 q → False :=
  fun h1152 h1302 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1302 h1302))) (Strict.weak (up1310 h1310))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1152_1281 (_rows : Prices q) : hit1152 q → hit1281 q → False :=
  fun h1152 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1152_1212 (_rows : Prices q) : hit1152 q → hit1212 q → False :=
  fun h1152 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1152_n1126 (_rows : Prices q) : hit1152 q → ¬ hit1126 q → False :=
  fun h1152 h1126 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1126 h1126)) (rowBound146 _rows)) rfl

theorem ban1152_n1300 (_rows : Prices q) : hit1152 q → ¬ hit1300 q → False :=
  fun h1152 h1300 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1300 h1300)) (rowBound126 _rows)) rfl

theorem ban1151_1319 (_rows : Prices q) : hit1151 q → hit1319 q → False :=
  fun h1151 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1319 h1319))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1151_1317 (_rows : Prices q) : hit1151 q → hit1317 q → False :=
  fun h1151 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1317 h1317))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1151_1316 (_rows : Prices q) : hit1151 q → hit1316 q → False :=
  fun h1151 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1316 h1316))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1151_1271 (_rows : Prices q) : hit1151 q → hit1271 q → False :=
  fun h1151 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1151_1223 (_rows : Prices q) : hit1151 q → hit1223 q → False :=
  fun h1151 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1223 h1223))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1151_1221_1258 (_rows : Prices q) : hit1151 q → hit1221 q → hit1258 q → False :=
  fun h1151 h1221 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1221 h1221))) (Strict.weak (up1258 h1258))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1151_1220 (_rows : Prices q) : hit1151 q → hit1220 q → False :=
  fun h1151 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1220 h1220))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1151_1212 (_rows : Prices q) : hit1151 q → hit1212 q → False :=
  fun h1151 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1212 h1212))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1151_1201 (_rows : Prices q) : hit1151 q → hit1201 q → False :=
  fun h1151 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound142 _rows)) rfl

theorem ban1151_1183 (_rows : Prices q) : hit1151 q → hit1183 q → False :=
  fun h1151 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1183 h1183))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban1151_n1299 (_rows : Prices q) : hit1151 q → ¬ hit1299 q → False :=
  fun h1151 h1299 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1299 h1299)) (rowBound126 _rows)) rfl

theorem ban1150_1328 (_rows : Prices q) : hit1150 q → hit1328 q → False :=
  fun h1150 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1328 h1328))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1150_1302_1314 (_rows : Prices q) : hit1150 q → hit1302 q → hit1314 q → False :=
  fun h1150 h1302 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1302 h1302))) (Strict.weak (up1314 h1314))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1150_1281 (_rows : Prices q) : hit1150 q → hit1281 q → False :=
  fun h1150 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1281 h1281))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1150_1216_1286_1302 (_rows : Prices q) : hit1150 q → hit1216 q → hit1286 q → hit1302 q → False :=
  fun h1150 h1216 h1286 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1286 h1286))) (Strict.weak (up1302 h1302))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1150_n1124 (_rows : Prices q) : hit1150 q → ¬ hit1124 q → False :=
  fun h1150 h1124 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1124 h1124)) (rowBound146 _rows)) rfl

theorem ban1150_n1297 (_rows : Prices q) : hit1150 q → ¬ hit1297 q → False :=
  fun h1150 h1297 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1297 h1297)) (rowBound126 _rows)) rfl

theorem ban1149_1329 (_rows : Prices q) : hit1149 q → hit1329 q → False :=
  fun h1149 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1329 h1329))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1149_1326 (_rows : Prices q) : hit1149 q → hit1326 q → False :=
  fun h1149 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1326 h1326))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1149_1271 (_rows : Prices q) : hit1149 q → hit1271 q → False :=
  fun h1149 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1149_1225 (_rows : Prices q) : hit1149 q → hit1225 q → False :=
  fun h1149 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1225 h1225))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1149_1223 (_rows : Prices q) : hit1149 q → hit1223 q → False :=
  fun h1149 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1223 h1223))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1149_1220 (_rows : Prices q) : hit1149 q → hit1220 q → False :=
  fun h1149 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1220 h1220))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1149_1212 (_rows : Prices q) : hit1149 q → hit1212 q → False :=
  fun h1149 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1149_n1296 (_rows : Prices q) : hit1149 q → ¬ hit1296 q → False :=
  fun h1149 h1296 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1296 h1296)) (rowBound126 _rows)) rfl

theorem ban1145_1271 (_rows : Prices q) : hit1145 q → hit1271 q → False :=
  fun h1145 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1271 h1271))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban1145_1212 (_rows : Prices q) : hit1145 q → hit1212 q → False :=
  fun h1145 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1212 h1212))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban1145_1183 (_rows : Prices q) : hit1145 q → hit1183 q → False :=
  fun h1145 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1183 h1183))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban1143_1275 (_rows : Prices q) : hit1143 q → hit1275 q → False :=
  fun h1143 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1275 h1275))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban1143_1270 (_rows : Prices q) : hit1143 q → hit1270 q → False :=
  fun h1143 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1270 h1270))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1143_1246 (_rows : Prices q) : hit1143 q → hit1246 q → False :=
  fun h1143 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1246 h1246))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1143_1212 (_rows : Prices q) : hit1143 q → hit1212 q → False :=
  fun h1143 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1212 h1212))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1143_1185 (_rows : Prices q) : hit1143 q → hit1185 q → False :=
  fun h1143 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1185 h1185))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1143_1183 (_rows : Prices q) : hit1143 q → hit1183 q → False :=
  fun h1143 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1183 h1183))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1143_n1124 (_rows : Prices q) : hit1143 q → ¬ hit1124 q → False :=
  fun h1143 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1124 h1124)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1143_n1126 (_rows : Prices q) : hit1143 q → ¬ hit1126 q → False :=
  fun h1143 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1126 h1126)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1143_n1131 (_rows : Prices q) : hit1143 q → ¬ hit1131 q → False :=
  fun h1143 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1131 h1131)) (rowBound123 _rows)) (rowBound124 _rows)) rfl

theorem ban1143_n1133 (_rows : Prices q) : hit1143 q → ¬ hit1133 q → False :=
  fun h1143 h1133 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1133 h1133)) (rowBound123 _rows)) rfl

theorem ban1141_1271 (_rows : Prices q) : hit1141 q → hit1271 q → False :=
  fun h1141 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1271 h1271))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1141_1216 (_rows : Prices q) : hit1141 q → hit1216 q → False :=
  fun h1141 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1216 h1216))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban1141_1201 (_rows : Prices q) : hit1141 q → hit1201 q → False :=
  fun h1141 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1201 h1201))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1141_1195 (_rows : Prices q) : hit1141 q → hit1195 q → False :=
  fun h1141 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1195 h1195))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1141_1186 (_rows : Prices q) : hit1141 q → hit1186 q → False :=
  fun h1141 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1186 h1186))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban1141_1185 (_rows : Prices q) : hit1141 q → hit1185 q → False :=
  fun h1141 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1185 h1185))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1141_n1127 (_rows : Prices q) : hit1141 q → ¬ hit1127 q → False :=
  fun h1141 h1127 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1127 h1127)) (rowBound120 _rows)) rfl

theorem ban1141_n1132 (_rows : Prices q) : hit1141 q → ¬ hit1132 q → False :=
  fun h1141 h1132 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1132 h1132)) (rowBound123 _rows)) rfl

theorem ban1140_n1129 (_rows : Prices q) : hit1140 q → ¬ hit1129 q → False :=
  fun h1140 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1129 h1129)) (rowBound121 _rows)) (rowBound147 _rows)) rfl

theorem ban1139_n1087 (_rows : Prices q) : hit1139 q → ¬ hit1087 q → False :=
  fun h1139 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down1087 h1087)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1139_n1092 (_rows : Prices q) : hit1139 q → ¬ hit1092 q → False :=
  fun h1139 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1092 h1092)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1139_n1122 (_rows : Prices q) : hit1139 q → ¬ hit1122 q → False :=
  fun h1139 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1122 h1122)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1139_n1123 (_rows : Prices q) : hit1139 q → ¬ hit1123 q → False :=
  fun h1139 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1123 h1123)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) rfl

theorem ban1139_n1124 (_rows : Prices q) : hit1139 q → ¬ hit1124 q → False :=
  fun h1139 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1124 h1124)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) rfl

theorem ban1139_n1127 (_rows : Prices q) : hit1139 q → ¬ hit1127 q → False :=
  fun h1139 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1127 h1127)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1139_n1129 (_rows : Prices q) : hit1139 q → ¬ hit1129 q → False :=
  fun h1139 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down1129 h1129)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1139_n1136 (_rows : Prices q) : hit1139 q → ¬ hit1136 q → False :=
  fun h1139 h1136 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1136 h1136)) (rowBound124 _rows)) rfl

theorem ban1139_n1191 (_rows : Prices q) : hit1139 q → ¬ hit1191 q → False :=
  fun h1139 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down1191 h1191)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1139_n1197 (_rows : Prices q) : hit1139 q → ¬ hit1197 q → False :=
  fun h1139 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down1197 h1197)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1139_n1256 (_rows : Prices q) : hit1139 q → ¬ hit1256 q → False :=
  fun h1139 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down1256 h1256)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1138_1301 (_rows : Prices q) : hit1138 q → hit1301 q → False :=
  fun h1138 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1301 h1301))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban1137_1195 (_rows : Prices q) : hit1137 q → hit1195 q → False :=
  fun h1137 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1195 h1195))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1136_n1123 (_rows : Prices q) : hit1136 q → ¬ hit1123 q → False :=
  fun h1136 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1123 h1123)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1136_n1125 (_rows : Prices q) : hit1136 q → ¬ hit1125 q → False :=
  fun h1136 h1125 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1125 h1125)) (rowBound121 _rows)) rfl

theorem ban1135_n914 (_rows : Prices q) : hit1135 q → ¬ hit914 q → False :=
  fun h1135 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down914 h914)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1135_n937 (_rows : Prices q) : hit1135 q → ¬ hit937 q → False :=
  fun h1135 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down937 h937)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1135_n1123 (_rows : Prices q) : hit1135 q → ¬ hit1123 q → False :=
  fun h1135 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1123 h1123)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1135_n1125 (_rows : Prices q) : hit1135 q → ¬ hit1125 q → False :=
  fun h1135 h1125 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1125 h1125)) (rowBound120 _rows)) rfl

theorem ban1135_n1126 (_rows : Prices q) : hit1135 q → ¬ hit1126 q → False :=
  fun h1135 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1126 h1126)) (rowBound120 _rows)) (rowBound129 _rows)) rfl

theorem ban1135_n1131 (_rows : Prices q) : hit1135 q → ¬ hit1131 q → False :=
  fun h1135 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1131 h1131)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1135_n1136 (_rows : Prices q) : hit1135 q → ¬ hit1136 q → False :=
  fun h1135 h1136 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1136 h1136)) (rowBound125 _rows)) rfl

theorem ban1135_n1138 (_rows : Prices q) : hit1135 q → ¬ hit1138 q → False :=
  fun h1135 h1138 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1138 h1138)) (rowBound128 _rows)) rfl

theorem ban1135_n1331 (_rows : Prices q) : hit1135 q → ¬ hit1331 q → False :=
  fun h1135 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down1331 h1331)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1134_1301 (_rows : Prices q) : hit1134 q → hit1301 q → False :=
  fun h1134 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1301 h1301))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1134_1212_1300 (_rows : Prices q) : hit1134 q → hit1212 q → hit1300 q → False :=
  fun h1134 h1212 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1300 h1300))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1133_n1124 (_rows : Prices q) : hit1133 q → ¬ hit1124 q → False :=
  fun h1133 h1124 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1124 h1124)) (rowBound120 _rows)) rfl

theorem ban1132_1221_1301 (_rows : Prices q) : hit1132 q → hit1221 q → hit1301 q → False :=
  fun h1132 h1221 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1221 h1221))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1132_1212 (_rows : Prices q) : hit1132 q → hit1212 q → False :=
  fun h1132 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1212 h1212))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1132_1195 (_rows : Prices q) : hit1132 q → hit1195 q → False :=
  fun h1132 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1195 h1195))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1131_1252 (_rows : Prices q) : hit1131 q → hit1252 q → False :=
  fun h1131 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1252 h1252))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1131_1186_1301 (_rows : Prices q) : hit1131 q → hit1186 q → hit1301 q → False :=
  fun h1131 h1186 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1186 h1186))) (Strict.weak (up1301 h1301))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban1131_1183 (_rows : Prices q) : hit1131 q → hit1183 q → False :=
  fun h1131 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1183 h1183))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1130_n834 (_rows : Prices q) : hit1130 q → ¬ hit834 q → False :=
  fun h1130 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down834 h834)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1130_n909 (_rows : Prices q) : hit1130 q → ¬ hit909 q → False :=
  fun h1130 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (down909 h909)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1130_n1122 (_rows : Prices q) : hit1130 q → ¬ hit1122 q → False :=
  fun h1130 h1122 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1122 h1122)) (rowBound120 _rows)) rfl

theorem ban1130_n1123 (_rows : Prices q) : hit1130 q → ¬ hit1123 q → False :=
  fun h1130 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1123 h1123)) (rowBound120 _rows)) (rowBound124 _rows)) rfl

theorem ban1130_n1124 (_rows : Prices q) : hit1130 q → ¬ hit1124 q → False :=
  fun h1130 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1124 h1124)) (rowBound120 _rows)) (rowBound129 _rows)) rfl

theorem ban1130_n1134 (_rows : Prices q) : hit1130 q → ¬ hit1134 q → False :=
  fun h1130 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (down1134 h1134)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1130_n1321 (_rows : Prices q) : hit1130 q → ¬ hit1321 q → False :=
  fun h1130 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (down1321 h1321)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1129_1212_1311 (_rows : Prices q) : hit1129 q → hit1212 q → hit1311 q → False :=
  fun h1129 h1212 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1311 h1311))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1128_n1124 (_rows : Prices q) : hit1128 q → ¬ hit1124 q → False :=
  fun h1128 h1124 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1124 h1124)) (rowBound123 _rows)) rfl

theorem ban1128_n1126 (_rows : Prices q) : hit1128 q → ¬ hit1126 q → False :=
  fun h1128 h1126 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1126 h1126)) (rowBound124 _rows)) rfl

theorem ban1127_1183 (_rows : Prices q) : hit1127 q → hit1183 q → False :=
  fun h1127 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1183 h1183))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1126_1271 (_rows : Prices q) : hit1126 q → hit1271 q → False :=
  fun h1126 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1271 h1271))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1126_1260 (_rows : Prices q) : hit1126 q → hit1260 q → False :=
  fun h1126 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1260 h1260))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1126_1183 (_rows : Prices q) : hit1126 q → hit1183 q → False :=
  fun h1126 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1183 h1183))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1125_1271 (_rows : Prices q) : hit1125 q → hit1271 q → False :=
  fun h1125 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1271 h1271))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1125_n1123 (_rows : Prices q) : hit1125 q → ¬ hit1123 q → False :=
  fun h1125 h1123 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1123 h1123)) (rowBound123 _rows)) rfl

theorem ban1124_1271 (_rows : Prices q) : hit1124 q → hit1271 q → False :=
  fun h1124 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1271 h1271))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1124_1212_1284 (_rows : Prices q) : hit1124 q → hit1212 q → hit1284 q → False :=
  fun h1124 h1212 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1212 h1212))) (Strict.weak (up1284 h1284))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1124_1183 (_rows : Prices q) : hit1124 q → hit1183 q → False :=
  fun h1124 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1183 h1183))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1124_1175 (_rows : Prices q) : hit1124 q → hit1175 q → False :=
  fun h1124 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1175 h1175))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1123_1212 (_rows : Prices q) : hit1123 q → hit1212 q → False :=
  fun h1123 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1212 h1212))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1122_n1123 (_rows : Prices q) : hit1122 q → ¬ hit1123 q → False :=
  fun h1122 h1123 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1123 h1123)) (rowBound124 _rows)) rfl

theorem ban1122_n1124 (_rows : Prices q) : hit1122 q → ¬ hit1124 q → False :=
  fun h1122 h1124 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1124 h1124)) (rowBound129 _rows)) rfl

theorem ban1121_n1122 (_rows : Prices q) : hit1121 q → ¬ hit1122 q → False :=
  fun h1121 h1122 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1122 h1122)) (rowBound123 _rows)) rfl

theorem ban1121_n1123 (_rows : Prices q) : hit1121 q → ¬ hit1123 q → False :=
  fun h1121 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1123 h1123)) (rowBound123 _rows)) (rowBound124 _rows)) rfl

theorem ban1121_n1124 (_rows : Prices q) : hit1121 q → ¬ hit1124 q → False :=
  fun h1121 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1124 h1124)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1121_n1125 (_rows : Prices q) : hit1121 q → ¬ hit1125 q → False :=
  fun h1121 h1125 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1125 h1125)) (rowBound124 _rows)) rfl

theorem ban1121_n1126 (_rows : Prices q) : hit1121 q → ¬ hit1126 q → False :=
  fun h1121 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1126 h1126)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1121_n1127 (_rows : Prices q) : hit1121 q → ¬ hit1127 q → False :=
  fun h1121 h1127 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1127 h1127)) (rowBound127 _rows)) rfl

theorem ban1121_n1129 (_rows : Prices q) : hit1121 q → ¬ hit1129 q → False :=
  fun h1121 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (down1129 h1129)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1120_1303_1310 (_rows : Prices q) : hit1120 q → hit1303 q → hit1310 q → False :=
  fun h1120 h1303 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1303 h1303))) (Strict.weak (up1310 h1310))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1120_1230 (_rows : Prices q) : hit1120 q → hit1230 q → False :=
  fun h1120 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1230 h1230))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1120_n1145 (_rows : Prices q) : hit1120 q → ¬ hit1145 q → False :=
  fun h1120 h1145 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1145 h1145)) (rowBound129 _rows)) rfl

theorem ban1120_n1275 (_rows : Prices q) : hit1120 q → ¬ hit1275 q → False :=
  fun h1120 h1275 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1275 h1275)) (rowBound126 _rows)) rfl

theorem ban1117_n780 (_rows : Prices q) : hit1117 q → ¬ hit780 q → False :=
  fun h1117 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down780 h780)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1117_n1272 (_rows : Prices q) : hit1117 q → ¬ hit1272 q → False :=
  fun h1117 h1272 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1272 h1272)) (rowBound126 _rows)) rfl

theorem ban1116_n1087 (_rows : Prices q) : hit1116 q → ¬ hit1087 q → False :=
  fun h1116 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (down1087 h1087)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1116_n1092 (_rows : Prices q) : hit1116 q → ¬ hit1092 q → False :=
  fun h1116 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1092 h1092)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1116_n1111 (_rows : Prices q) : hit1116 q → ¬ hit1111 q → False :=
  fun h1116 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1111 h1111)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1116_n1112 (_rows : Prices q) : hit1116 q → ¬ hit1112 q → False :=
  fun h1116 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1112 h1112)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban1116_n1197 (_rows : Prices q) : hit1116 q → ¬ hit1197 q → False :=
  fun h1116 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (down1197 h1197)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1115_n812 (_rows : Prices q) : hit1115 q → ¬ hit812 q → False :=
  fun h1115 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down812 h812)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1115_n887 (_rows : Prices q) : hit1115 q → ¬ hit887 q → False :=
  fun h1115 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down887 h887)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1115_n1123 (_rows : Prices q) : hit1115 q → ¬ hit1123 q → False :=
  fun h1115 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1123 h1123)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound129 _rows)) rfl

theorem ban1115_n1299 (_rows : Prices q) : hit1115 q → ¬ hit1299 q → False :=
  fun h1115 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down1299 h1299)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1115_n1311 (_rows : Prices q) : hit1115 q → ¬ hit1311 q → False :=
  fun h1115 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down1311 h1311)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1115_n1330 (_rows : Prices q) : hit1115 q → ¬ hit1330 q → False :=
  fun h1115 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down1330 h1330)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1114_1303 (_rows : Prices q) : hit1114 q → hit1303 q → False :=
  fun h1114 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1303 h1303))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban1114_1212 (_rows : Prices q) : hit1114 q → hit1212 q → False :=
  fun h1114 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1212 h1212))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1114_n1296 (_rows : Prices q) : hit1114 q → ¬ hit1296 q → False :=
  fun h1114 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1296 h1296)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban1113_n1111 (_rows : Prices q) : hit1113 q → ¬ hit1111 q → False :=
  fun h1113 h1111 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1111 h1111)) (rowBound120 _rows)) rfl

theorem ban1113_n1257 (_rows : Prices q) : hit1113 q → ¬ hit1257 q → False :=
  fun h1113 h1257 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1257 h1257)) (rowBound126 _rows)) rfl

theorem ban1113_n1296 (_rows : Prices q) : hit1113 q → ¬ hit1296 q → False :=
  fun h1113 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1296 h1296)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1113_n1311 (_rows : Prices q) : hit1113 q → ¬ hit1311 q → False :=
  fun h1113 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1311 h1311)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1113_n1318 (_rows : Prices q) : hit1113 q → ¬ hit1318 q → False :=
  fun h1113 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1318 h1318)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1113_n1320 (_rows : Prices q) : hit1113 q → ¬ hit1320 q → False :=
  fun h1113 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1320 h1320)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1113_n1321 (_rows : Prices q) : hit1113 q → ¬ hit1321 q → False :=
  fun h1113 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1321 h1321)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1112_1319 (_rows : Prices q) : hit1112 q → hit1319 q → False :=
  fun h1112 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1319 h1319))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban1112_n1129 (_rows : Prices q) : hit1112 q → ¬ hit1129 q → False :=
  fun h1112 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1129 h1129)) (rowBound129 _rows)) (rowBound147 _rows)) rfl

theorem ban1112_n1250 (_rows : Prices q) : hit1112 q → ¬ hit1250 q → False :=
  fun h1112 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1250 h1250)) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) rfl

theorem ban1112_n1256 (_rows : Prices q) : hit1112 q → ¬ hit1256 q → False :=
  fun h1112 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1256 h1256)) (rowBound126 _rows)) (rowBound147 _rows)) rfl

theorem ban1111_1327 (_rows : Prices q) : hit1111 q → hit1327 q → False :=
  fun h1111 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1327 h1327))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1111_1303_1319 (_rows : Prices q) : hit1111 q → hit1303 q → hit1319 q → False :=
  fun h1111 h1303 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1303 h1303))) (Strict.weak (up1319 h1319))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1111_1206 (_rows : Prices q) : hit1111 q → hit1206 q → False :=
  fun h1111 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1206 h1206))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1111_n1122 (_rows : Prices q) : hit1111 q → ¬ hit1122 q → False :=
  fun h1111 h1122 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1122 h1122)) (rowBound129 _rows)) rfl

theorem ban1111_n1123 (_rows : Prices q) : hit1111 q → ¬ hit1123 q → False :=
  fun h1111 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1123 h1123)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1111_n1246 (_rows : Prices q) : hit1111 q → ¬ hit1246 q → False :=
  fun h1111 h1246 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1246 h1246)) (rowBound126 _rows)) rfl

theorem ban1111_n1248 (_rows : Prices q) : hit1111 q → ¬ hit1248 q → False :=
  fun h1111 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1248 h1248)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1111_n1250 (_rows : Prices q) : hit1111 q → ¬ hit1250 q → False :=
  fun h1111 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (down1250 h1250)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1110_n986 (_rows : Prices q) : hit1110 q → ¬ hit986 q → False :=
  fun h1110 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down986 h986)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1110_n991 (_rows : Prices q) : hit1110 q → ¬ hit991 q → False :=
  fun h1110 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down991 h991)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1110_n1111 (_rows : Prices q) : hit1110 q → ¬ hit1111 q → False :=
  fun h1110 h1111 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1111 h1111)) (rowBound123 _rows)) rfl

theorem ban1110_n1112 (_rows : Prices q) : hit1110 q → ¬ hit1112 q → False :=
  fun h1110 h1112 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1112 h1112)) (rowBound128 _rows)) rfl

theorem ban1110_n1122 (_rows : Prices q) : hit1110 q → ¬ hit1122 q → False :=
  fun h1110 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1122 h1122)) (rowBound123 _rows)) (rowBound129 _rows)) rfl

theorem ban1110_n1129 (_rows : Prices q) : hit1110 q → ¬ hit1129 q → False :=
  fun h1110 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (down1129 h1129)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1109_1301_1318 (_rows : Prices q) : hit1109 q → hit1301 q → hit1318 q → False :=
  fun h1109 h1301 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1301 h1301))) (Strict.weak (up1318 h1318))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban1109_1284 (_rows : Prices q) : hit1109 q → hit1284 q → False :=
  fun h1109 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1284 h1284))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1109_1279_1310 (_rows : Prices q) : hit1109 q → hit1279 q → hit1310 q → False :=
  fun h1109 h1279 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1279 h1279))) (Strict.weak (up1310 h1310))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban1109_1279_1303_1319 (_rows : Prices q) : hit1109 q → hit1279 q → hit1303 q → hit1319 q → False :=
  fun h1109 h1279 h1303 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1303 h1303))) (Strict.weak (up1319 h1319))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1109_1271 (_rows : Prices q) : hit1109 q → hit1271 q → False :=
  fun h1109 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1271 h1271))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban1109_n1145 (_rows : Prices q) : hit1109 q → ¬ hit1145 q → False :=
  fun h1109 h1145 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1145 h1145)) (rowBound127 _rows)) rfl

theorem ban1109_n1216 (_rows : Prices q) : hit1109 q → ¬ hit1216 q → False :=
  fun h1109 h1216 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1216 h1216)) (rowBound126 _rows)) rfl

theorem ban1107_1270 (_rows : Prices q) : hit1107 q → hit1270 q → False :=
  fun h1107 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1270 h1270))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1107_1263 (_rows : Prices q) : hit1107 q → hit1263 q → False :=
  fun h1107 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1263 h1263))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1107_1261 (_rows : Prices q) : hit1107 q → hit1261 q → False :=
  fun h1107 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1261 h1261))) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1107_1253 (_rows : Prices q) : hit1107 q → hit1253 q → False :=
  fun h1107 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1107_1249 (_rows : Prices q) : hit1107 q → hit1249 q → False :=
  fun h1107 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1249 h1249))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1107_1248 (_rows : Prices q) : hit1107 q → hit1248 q → False :=
  fun h1107 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1248 h1248))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1107_1174 (_rows : Prices q) : hit1107 q → hit1174 q → False :=
  fun h1107 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1174 h1174))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban1107_n1124 (_rows : Prices q) : hit1107 q → ¬ hit1124 q → False :=
  fun h1107 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1124 h1124)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound127 _rows)) rfl

theorem ban1107_n1126 (_rows : Prices q) : hit1107 q → ¬ hit1126 q → False :=
  fun h1107 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1126 h1126)) (rowBound120 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1107_n1131 (_rows : Prices q) : hit1107 q → ¬ hit1131 q → False :=
  fun h1107 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1131 h1131)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1107_n1143 (_rows : Prices q) : hit1107 q → ¬ hit1143 q → False :=
  fun h1107 h1143 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1143 h1143)) (rowBound127 _rows)) rfl

theorem ban1107_n1190 (_rows : Prices q) : hit1107 q → ¬ hit1190 q → False :=
  fun h1107 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1190 h1190)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound126 _rows)) rfl

theorem ban1107_n1196 (_rows : Prices q) : hit1107 q → ¬ hit1196 q → False :=
  fun h1107 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1196 h1196)) (rowBound120 _rows)) (rowBound126 _rows)) rfl

theorem ban1107_n1202 (_rows : Prices q) : hit1107 q → ¬ hit1202 q → False :=
  fun h1107 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1202 h1202)) (rowBound123 _rows)) (rowBound126 _rows)) rfl

theorem ban1107_n1214 (_rows : Prices q) : hit1107 q → ¬ hit1214 q → False :=
  fun h1107 h1214 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1214 h1214)) (rowBound126 _rows)) rfl

theorem ban1105_n971 (_rows : Prices q) : hit1105 q → ¬ hit971 q → False :=
  fun h1105 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down971 h971)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1105_n1015 (_rows : Prices q) : hit1105 q → ¬ hit1015 q → False :=
  fun h1105 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1015 h1015)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1105_n1056 (_rows : Prices q) : hit1105 q → ¬ hit1056 q → False :=
  fun h1105 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1056 h1056)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1105_n1087 (_rows : Prices q) : hit1105 q → ¬ hit1087 q → False :=
  fun h1105 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1087 h1087)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1105_n1092 (_rows : Prices q) : hit1105 q → ¬ hit1092 q → False :=
  fun h1105 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1092 h1092)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1105_n1102 (_rows : Prices q) : hit1105 q → ¬ hit1102 q → False :=
  fun h1105 h1102 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1102 h1102)) (rowBound121 _rows)) rfl

theorem ban1105_n1122 (_rows : Prices q) : hit1105 q → ¬ hit1122 q → False :=
  fun h1105 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1122 h1122)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1105_n1124 (_rows : Prices q) : hit1105 q → ¬ hit1124 q → False :=
  fun h1105 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1124 h1124)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1105_n1127 (_rows : Prices q) : hit1105 q → ¬ hit1127 q → False :=
  fun h1105 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1127 h1127)) (rowBound121 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1105_n1129 (_rows : Prices q) : hit1105 q → ¬ hit1129 q → False :=
  fun h1105 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1129 h1129)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1105_n1140 (_rows : Prices q) : hit1105 q → ¬ hit1140 q → False :=
  fun h1105 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1140 h1140)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1105_n1187 (_rows : Prices q) : hit1105 q → ¬ hit1187 q → False :=
  fun h1105 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1187 h1187)) (rowBound121 _rows)) (rowBound126 _rows)) rfl

theorem ban1105_n1189 (_rows : Prices q) : hit1105 q → ¬ hit1189 q → False :=
  fun h1105 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1189 h1189)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1105_n1192 (_rows : Prices q) : hit1105 q → ¬ hit1192 q → False :=
  fun h1105 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1192 h1192)) (rowBound121 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1105_n1197 (_rows : Prices q) : hit1105 q → ¬ hit1197 q → False :=
  fun h1105 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1197 h1197)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1105_n1210 (_rows : Prices q) : hit1105 q → ¬ hit1210 q → False :=
  fun h1105 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1210 h1210)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1105_n1256 (_rows : Prices q) : hit1105 q → ¬ hit1256 q → False :=
  fun h1105 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1256 h1256)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1104_n791 (_rows : Prices q) : hit1104 q → ¬ hit791 q → False :=
  fun h1104 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down791 h791)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1104_n875 (_rows : Prices q) : hit1104 q → ¬ hit875 q → False :=
  fun h1104 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down875 h875)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1104_n876 (_rows : Prices q) : hit1104 q → ¬ hit876 q → False :=
  fun h1104 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down876 h876)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1104_n914 (_rows : Prices q) : hit1104 q → ¬ hit914 q → False :=
  fun h1104 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down914 h914)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1104_n928 (_rows : Prices q) : hit1104 q → ¬ hit928 q → False :=
  fun h1104 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down928 h928)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1104_n953 (_rows : Prices q) : hit1104 q → ¬ hit953 q → False :=
  fun h1104 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down953 h953)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1104_n975 (_rows : Prices q) : hit1104 q → ¬ hit975 q → False :=
  fun h1104 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down975 h975)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1104_n976 (_rows : Prices q) : hit1104 q → ¬ hit976 q → False :=
  fun h1104 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down976 h976)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1104_n1015 (_rows : Prices q) : hit1104 q → ¬ hit1015 q → False :=
  fun h1104 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1015 h1015)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) rfl

theorem ban1104_n1126 (_rows : Prices q) : hit1104 q → ¬ hit1126 q → False :=
  fun h1104 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (down1126 h1126)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1104_n1152 (_rows : Prices q) : hit1104 q → ¬ hit1152 q → False :=
  fun h1104 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1152 h1152)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1104_n1157 (_rows : Prices q) : hit1104 q → ¬ hit1157 q → False :=
  fun h1104 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1157 h1157)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1104_n1224 (_rows : Prices q) : hit1104 q → ¬ hit1224 q → False :=
  fun h1104 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1224 h1224)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1104_n1230 (_rows : Prices q) : hit1104 q → ¬ hit1230 q → False :=
  fun h1104 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1230 h1230)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1104_n1300 (_rows : Prices q) : hit1104 q → ¬ hit1300 q → False :=
  fun h1104 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1300 h1300)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1104_n1312 (_rows : Prices q) : hit1104 q → ¬ hit1312 q → False :=
  fun h1104 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1312 h1312)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1104_n1326 (_rows : Prices q) : hit1104 q → ¬ hit1326 q → False :=
  fun h1104 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1326 h1326)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1104_n1329 (_rows : Prices q) : hit1104 q → ¬ hit1329 q → False :=
  fun h1104 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1329 h1329)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1104_n1331 (_rows : Prices q) : hit1104 q → ¬ hit1331 q → False :=
  fun h1104 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1331 h1331)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1104_n1332 (_rows : Prices q) : hit1104 q → ¬ hit1332 q → False :=
  fun h1104 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1332 h1332)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1103_n829 (_rows : Prices q) : hit1103 q → ¬ hit829 q → False :=
  fun h1103 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down829 h829)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1103_n833 (_rows : Prices q) : hit1103 q → ¬ hit833 q → False :=
  fun h1103 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down833 h833)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1103_n837 (_rows : Prices q) : hit1103 q → ¬ hit837 q → False :=
  fun h1103 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down837 h837)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1103_n841 (_rows : Prices q) : hit1103 q → ¬ hit841 q → False :=
  fun h1103 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down841 h841)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1103_n875 (_rows : Prices q) : hit1103 q → ¬ hit875 q → False :=
  fun h1103 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down875 h875)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1103_n876 (_rows : Prices q) : hit1103 q → ¬ hit876 q → False :=
  fun h1103 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down876 h876)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1103_n908 (_rows : Prices q) : hit1103 q → ¬ hit908 q → False :=
  fun h1103 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (down908 h908)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1103_n909 (_rows : Prices q) : hit1103 q → ¬ hit909 q → False :=
  fun h1103 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down909 h909)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1103_n928 (_rows : Prices q) : hit1103 q → ¬ hit928 q → False :=
  fun h1103 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down928 h928)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1103_n953 (_rows : Prices q) : hit1103 q → ¬ hit953 q → False :=
  fun h1103 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down953 h953)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1103_n1124 (_rows : Prices q) : hit1103 q → ¬ hit1124 q → False :=
  fun h1103 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (down1124 h1124)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1103_n1132 (_rows : Prices q) : hit1103 q → ¬ hit1132 q → False :=
  fun h1103 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1132 h1132)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1103_n1157 (_rows : Prices q) : hit1103 q → ¬ hit1157 q → False :=
  fun h1103 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down1157 h1157)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1103_n1188 (_rows : Prices q) : hit1103 q → ¬ hit1188 q → False :=
  fun h1103 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1188 h1188)) (rowBound120 _rows)) (rowBound126 _rows)) rfl

theorem ban1103_n1198 (_rows : Prices q) : hit1103 q → ¬ hit1198 q → False :=
  fun h1103 h1198 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1198 h1198)) (rowBound126 _rows)) rfl

theorem ban1103_n1202 (_rows : Prices q) : hit1103 q → ¬ hit1202 q → False :=
  fun h1103 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (down1202 h1202)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1103_n1230 (_rows : Prices q) : hit1103 q → ¬ hit1230 q → False :=
  fun h1103 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down1230 h1230)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1103_n1297 (_rows : Prices q) : hit1103 q → ¬ hit1297 q → False :=
  fun h1103 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down1297 h1297)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1103_n1312 (_rows : Prices q) : hit1103 q → ¬ hit1312 q → False :=
  fun h1103 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down1312 h1312)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1103_n1316 (_rows : Prices q) : hit1103 q → ¬ hit1316 q → False :=
  fun h1103 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down1316 h1316)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1103_n1319 (_rows : Prices q) : hit1103 q → ¬ hit1319 q → False :=
  fun h1103 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down1319 h1319)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1103_n1321 (_rows : Prices q) : hit1103 q → ¬ hit1321 q → False :=
  fun h1103 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down1321 h1321)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1102_n956 (_rows : Prices q) : hit1102 q → ¬ hit956 q → False :=
  fun h1102 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down956 h956)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1102_n961 (_rows : Prices q) : hit1102 q → ¬ hit961 q → False :=
  fun h1102 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down961 h961)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1102_n971 (_rows : Prices q) : hit1102 q → ¬ hit971 q → False :=
  fun h1102 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down971 h971)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1102_n976 (_rows : Prices q) : hit1102 q → ¬ hit976 q → False :=
  fun h1102 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down976 h976)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1102_n1015 (_rows : Prices q) : hit1102 q → ¬ hit1015 q → False :=
  fun h1102 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1015 h1015)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1102_n1056 (_rows : Prices q) : hit1102 q → ¬ hit1056 q → False :=
  fun h1102 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1056 h1056)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1102_n1122 (_rows : Prices q) : hit1102 q → ¬ hit1122 q → False :=
  fun h1102 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1122 h1122)) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban1102_n1123 (_rows : Prices q) : hit1102 q → ¬ hit1123 q → False :=
  fun h1102 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1123 h1123)) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1102_n1124 (_rows : Prices q) : hit1102 q → ¬ hit1124 q → False :=
  fun h1102 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1124 h1124)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1102_n1126 (_rows : Prices q) : hit1102 q → ¬ hit1126 q → False :=
  fun h1102 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1126 h1126)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1102_n1127 (_rows : Prices q) : hit1102 q → ¬ hit1127 q → False :=
  fun h1102 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1127 h1127)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1102_n1128 (_rows : Prices q) : hit1102 q → ¬ hit1128 q → False :=
  fun h1102 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1128 h1128)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1102_n1129 (_rows : Prices q) : hit1102 q → ¬ hit1129 q → False :=
  fun h1102 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1129 h1129)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1102_n1187 (_rows : Prices q) : hit1102 q → ¬ hit1187 q → False :=
  fun h1102 h1187 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1187 h1187)) (rowBound126 _rows)) rfl

theorem ban1102_n1188 (_rows : Prices q) : hit1102 q → ¬ hit1188 q → False :=
  fun h1102 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1188 h1188)) (rowBound123 _rows)) (rowBound126 _rows)) rfl

theorem ban1102_n1189 (_rows : Prices q) : hit1102 q → ¬ hit1189 q → False :=
  fun h1102 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1189 h1189)) (rowBound123 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1102_n1190 (_rows : Prices q) : hit1102 q → ¬ hit1190 q → False :=
  fun h1102 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1190 h1190)) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1102_n1191 (_rows : Prices q) : hit1102 q → ¬ hit1191 q → False :=
  fun h1102 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1191 h1191)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1102_n1192 (_rows : Prices q) : hit1102 q → ¬ hit1192 q → False :=
  fun h1102 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1192 h1192)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1102_n1193 (_rows : Prices q) : hit1102 q → ¬ hit1193 q → False :=
  fun h1102 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1193 h1193)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1102_n1194 (_rows : Prices q) : hit1102 q → ¬ hit1194 q → False :=
  fun h1102 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1194 h1194)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1102_n1195 (_rows : Prices q) : hit1102 q → ¬ hit1195 q → False :=
  fun h1102 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1195 h1195)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1102_n1196 (_rows : Prices q) : hit1102 q → ¬ hit1196 q → False :=
  fun h1102 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1196 h1196)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1102_n1197 (_rows : Prices q) : hit1102 q → ¬ hit1197 q → False :=
  fun h1102 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1197 h1197)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1101_1272 (_rows : Prices q) : hit1101 q → hit1272 q → False :=
  fun h1101 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban1101_1271 (_rows : Prices q) : hit1101 q → hit1271 q → False :=
  fun h1101 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1271 h1271))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban1101_n1092 (_rows : Prices q) : hit1101 q → ¬ hit1092 q → False :=
  fun h1101 h1092 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1092 h1092)) (rowBound150 _rows)) rfl

theorem ban1101_n1186 (_rows : Prices q) : hit1101 q → ¬ hit1186 q → False :=
  fun h1101 h1186 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1186 h1186)) (rowBound126 _rows)) rfl

theorem ban1100_1271 (_rows : Prices q) : hit1100 q → hit1271 q → False :=
  fun h1100 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1271 h1271))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban1100_1247_1312 (_rows : Prices q) : hit1100 q → hit1247 q → hit1312 q → False :=
  fun h1100 h1247 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1312 h1312))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1100_1212 (_rows : Prices q) : hit1100 q → hit1212 q → False :=
  fun h1100 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1212 h1212))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban1100_1208 (_rows : Prices q) : hit1100 q → hit1208 q → False :=
  fun h1100 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1208 h1208))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1100_1200 (_rows : Prices q) : hit1100 q → hit1200 q → False :=
  fun h1100 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1200 h1200))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1100_n1092 (_rows : Prices q) : hit1100 q → ¬ hit1092 q → False :=
  fun h1100 h1092 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1092 h1092)) (rowBound146 _rows)) rfl

theorem ban1100_n1185 (_rows : Prices q) : hit1100 q → ¬ hit1185 q → False :=
  fun h1100 h1185 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1185 h1185)) (rowBound126 _rows)) rfl

theorem ban1098_n976 (_rows : Prices q) : hit1098 q → ¬ hit976 q → False :=
  fun h1098 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down976 h976)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1098_n983 (_rows : Prices q) : hit1098 q → ¬ hit983 q → False :=
  fun h1098 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down983 h983)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1098_n999 (_rows : Prices q) : hit1098 q → ¬ hit999 q → False :=
  fun h1098 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down999 h999)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1098_n1051 (_rows : Prices q) : hit1098 q → ¬ hit1051 q → False :=
  fun h1098 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1051 h1051)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) rfl

theorem ban1098_n1087 (_rows : Prices q) : hit1098 q → ¬ hit1087 q → False :=
  fun h1098 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1087 h1087)) (rowBound121 _rows)) (rowBound146 _rows)) rfl

theorem ban1098_n1092 (_rows : Prices q) : hit1098 q → ¬ hit1092 q → False :=
  fun h1098 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1092 h1092)) (rowBound121 _rows)) (rowBound132 _rows)) rfl

theorem ban1098_n1095 (_rows : Prices q) : hit1098 q → ¬ hit1095 q → False :=
  fun h1098 h1095 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1095 h1095)) (rowBound121 _rows)) rfl

theorem ban1098_n1179 (_rows : Prices q) : hit1098 q → ¬ hit1179 q → False :=
  fun h1098 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1179 h1179)) (rowBound121 _rows)) (rowBound126 _rows)) rfl

theorem ban1095_n961 (_rows : Prices q) : hit1095 q → ¬ hit961 q → False :=
  fun h1095 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down961 h961)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1095_n976 (_rows : Prices q) : hit1095 q → ¬ hit976 q → False :=
  fun h1095 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down976 h976)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1095_n983 (_rows : Prices q) : hit1095 q → ¬ hit983 q → False :=
  fun h1095 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down983 h983)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1095_n999 (_rows : Prices q) : hit1095 q → ¬ hit999 q → False :=
  fun h1095 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down999 h999)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1095_n1051 (_rows : Prices q) : hit1095 q → ¬ hit1051 q → False :=
  fun h1095 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1051 h1051)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban1095_n1087 (_rows : Prices q) : hit1095 q → ¬ hit1087 q → False :=
  fun h1095 h1087 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1087 h1087)) (rowBound146 _rows)) rfl

theorem ban1095_n1092 (_rows : Prices q) : hit1095 q → ¬ hit1092 q → False :=
  fun h1095 h1092 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1092 h1092)) (rowBound132 _rows)) rfl

theorem ban1095_n1179 (_rows : Prices q) : hit1095 q → ¬ hit1179 q → False :=
  fun h1095 h1179 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1179 h1179)) (rowBound126 _rows)) rfl

theorem ban1092_1275_1312 (_rows : Prices q) : hit1092 q → hit1275 q → hit1312 q → False :=
  fun h1092 h1275 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1275 h1275))) (Strict.weak (up1312 h1312))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound150 _rows)) rfl

theorem ban1092_1272 (_rows : Prices q) : hit1092 q → hit1272 q → False :=
  fun h1092 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1092_1258_1312 (_rows : Prices q) : hit1092 q → hit1258 q → hit1312 q → False :=
  fun h1092 h1258 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1258 h1258))) (Strict.weak (up1312 h1312))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1092_1230_1247 (_rows : Prices q) : hit1092 q → hit1230 q → hit1247 q → False :=
  fun h1092 h1230 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1230 h1230))) (Strict.weak (up1247 h1247))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1092_1214 (_rows : Prices q) : hit1092 q → hit1214 q → False :=
  fun h1092 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1214 h1214))) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1092_1212 (_rows : Prices q) : hit1092 q → hit1212 q → False :=
  fun h1092 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1212 h1212))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1092_1206_1296 (_rows : Prices q) : hit1092 q → hit1206 q → hit1296 q → False :=
  fun h1092 h1206 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1206 h1206))) (Strict.weak (up1296 h1296))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1092_1193_1296_1328 (_rows : Prices q) : hit1092 q → hit1193 q → hit1296 q → hit1328 q → False :=
  fun h1092 h1193 h1296 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1193 h1193))) (Strict.weak (up1296 h1296))) (Strict.weak (up1328 h1328))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1092_1190_1194_1311 (_rows : Prices q) : hit1092 q → hit1190 q → hit1194 q → hit1311 q → False :=
  fun h1092 h1190 h1194 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1190 h1190))) (Strict.weak (up1194 h1194))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1092_1189_1311 (_rows : Prices q) : hit1092 q → hit1189 q → hit1311 q → False :=
  fun h1092 h1189 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1189 h1189))) (Strict.weak (up1311 h1311))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1092_1131_1302 (_rows : Prices q) : hit1092 q → hit1131 q → hit1302 q → False :=
  fun h1092 h1131 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1131 h1131))) (Strict.weak (up1302 h1302))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1087_1331 (_rows : Prices q) : hit1087 q → hit1331 q → False :=
  fun h1087 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1331 h1331))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1087_1329 (_rows : Prices q) : hit1087 q → hit1329 q → False :=
  fun h1087 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1329 h1329))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban1087_1328 (_rows : Prices q) : hit1087 q → hit1328 q → False :=
  fun h1087 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1328 h1328))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1087_1321 (_rows : Prices q) : hit1087 q → hit1321 q → False :=
  fun h1087 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1321 h1321))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1087_1317 (_rows : Prices q) : hit1087 q → hit1317 q → False :=
  fun h1087 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1317 h1317))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1087_1312 (_rows : Prices q) : hit1087 q → hit1312 q → False :=
  fun h1087 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1312 h1312))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1087_1311 (_rows : Prices q) : hit1087 q → hit1311 q → False :=
  fun h1087 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1311 h1311))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1071_1312_1328 (_rows : Prices q) : hit1071 q → hit1312 q → hit1328 q → False :=
  fun h1071 h1312 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1312 h1312))) (Strict.weak (up1328 h1328))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1071_1284_1332 (_rows : Prices q) : hit1071 q → hit1284 q → hit1332 q → False :=
  fun h1071 h1284 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1284 h1284))) (Strict.weak (up1332 h1332))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1071_1280_1329 (_rows : Prices q) : hit1071 q → hit1280 q → hit1329 q → False :=
  fun h1071 h1280 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1280 h1280))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1071_1224_1311 (_rows : Prices q) : hit1071 q → hit1224 q → hit1311 q → False :=
  fun h1071 h1224 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1224 h1224))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1071_1156_1329 (_rows : Prices q) : hit1071 q → hit1156 q → hit1329 q → False :=
  fun h1071 h1156 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1156 h1156))) (Strict.weak (up1329 h1329))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1071_n1305 (_rows : Prices q) : hit1071 q → ¬ hit1305 q → False :=
  fun h1071 h1305 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1305 h1305)) (rowBound124 _rows)) rfl

theorem ban1070_1311 (_rows : Prices q) : hit1070 q → hit1311 q → False :=
  fun h1070 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1311 h1311))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1070_n1303 (_rows : Prices q) : hit1070 q → ¬ hit1303 q → False :=
  fun h1070 h1303 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1303 h1303)) (rowBound124 _rows)) rfl

theorem ban1069_1326 (_rows : Prices q) : hit1069 q → hit1326 q → False :=
  fun h1069 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1069_1316 (_rows : Prices q) : hit1069 q → hit1316 q → False :=
  fun h1069 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1316 h1316))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1069_1310_1330 (_rows : Prices q) : hit1069 q → hit1310 q → hit1330 q → False :=
  fun h1069 h1310 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1310 h1310))) (Strict.weak (up1330 h1330))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1069_1224_1330 (_rows : Prices q) : hit1069 q → hit1224 q → hit1330 q → False :=
  fun h1069 h1224 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1224 h1224))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1069_n1302 (_rows : Prices q) : hit1069 q → ¬ hit1302 q → False :=
  fun h1069 h1302 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1302 h1302)) (rowBound124 _rows)) rfl

theorem ban1064_n1065 (_rows : Prices q) : hit1064 q → ¬ hit1065 q → False :=
  fun h1064 h1065 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1065 h1065)) (rowBound128 _rows)) rfl

theorem ban1064_n1214 (_rows : Prices q) : hit1064 q → ¬ hit1214 q → False :=
  fun h1064 h1214 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1214 h1214)) (rowBound124 _rows)) rfl

theorem ban1062_1151 (_rows : Prices q) : hit1062 q → hit1151 q → False :=
  fun h1062 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1151 h1151))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1061_1092 (_rows : Prices q) : hit1061 q → hit1092 q → False :=
  fun h1061 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1092 h1092))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1061_n1212 (_rows : Prices q) : hit1061 q → ¬ hit1212 q → False :=
  fun h1061 h1212 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1212 h1212)) (rowBound124 _rows)) rfl

theorem ban1058_n1047 (_rows : Prices q) : hit1058 q → ¬ hit1047 q → False :=
  fun h1058 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1047 h1047)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1058_n1052 (_rows : Prices q) : hit1058 q → ¬ hit1052 q → False :=
  fun h1058 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1052 h1052)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban1058_n1055 (_rows : Prices q) : hit1058 q → ¬ hit1055 q → False :=
  fun h1058 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1055 h1055)) (rowBound121 _rows)) (rowBound126 _rows)) rfl

theorem ban1058_n1187 (_rows : Prices q) : hit1058 q → ¬ hit1187 q → False :=
  fun h1058 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1187 h1187)) (rowBound121 _rows)) (rowBound124 _rows)) rfl

theorem ban1057_n1319 (_rows : Prices q) : hit1057 q → ¬ hit1319 q → False :=
  fun h1057 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1319 h1319)) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1054_n1055 (_rows : Prices q) : hit1054 q → ¬ hit1055 q → False :=
  fun h1054 h1055 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1055 h1055)) (rowBound126 _rows)) rfl

theorem ban1054_n1056 (_rows : Prices q) : hit1054 q → ¬ hit1056 q → False :=
  fun h1054 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1056 h1056)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1054_n1187 (_rows : Prices q) : hit1054 q → ¬ hit1187 q → False :=
  fun h1054 h1187 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1187 h1187)) (rowBound124 _rows)) rfl

theorem ban1053_1331 (_rows : Prices q) : hit1053 q → hit1331 q → False :=
  fun h1053 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1331 h1331))) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban1053_1329 (_rows : Prices q) : hit1053 q → hit1329 q → False :=
  fun h1053 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1329 h1329))) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban1053_1328 (_rows : Prices q) : hit1053 q → hit1328 q → False :=
  fun h1053 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1328 h1328))) (rowBound129 _rows)) (rowBound150 _rows)) rfl

theorem ban1053_1300_1311 (_rows : Prices q) : hit1053 q → hit1300 q → hit1311 q → False :=
  fun h1053 h1300 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1300 h1300))) (Strict.weak (up1311 h1311))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban1053_1299_1312 (_rows : Prices q) : hit1053 q → hit1299 q → hit1312 q → False :=
  fun h1053 h1299 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1299 h1299))) (Strict.weak (up1312 h1312))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban1053_1207_1311 (_rows : Prices q) : hit1053 q → hit1207 q → hit1311 q → False :=
  fun h1053 h1207 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1207 h1207))) (Strict.weak (up1311 h1311))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1052_n1047 (_rows : Prices q) : hit1052 q → ¬ hit1047 q → False :=
  fun h1052 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1047 h1047)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1052_n1051 (_rows : Prices q) : hit1052 q → ¬ hit1051 q → False :=
  fun h1052 h1051 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1051 h1051)) (rowBound131 _rows)) rfl

theorem ban1052_n1056 (_rows : Prices q) : hit1052 q → ¬ hit1056 q → False :=
  fun h1052 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1056 h1056)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1052_n1087 (_rows : Prices q) : hit1052 q → ¬ hit1087 q → False :=
  fun h1052 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1087 h1087)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1052_n1092 (_rows : Prices q) : hit1052 q → ¬ hit1092 q → False :=
  fun h1052 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1092 h1092)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1052_n1129 (_rows : Prices q) : hit1052 q → ¬ hit1129 q → False :=
  fun h1052 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1129 h1129)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1052_n1191 (_rows : Prices q) : hit1052 q → ¬ hit1191 q → False :=
  fun h1052 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1191 h1191)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1052_n1194 (_rows : Prices q) : hit1052 q → ¬ hit1194 q → False :=
  fun h1052 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1194 h1194)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1052_n1197 (_rows : Prices q) : hit1052 q → ¬ hit1197 q → False :=
  fun h1052 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1197 h1197)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1052_n1250 (_rows : Prices q) : hit1052 q → ¬ hit1250 q → False :=
  fun h1052 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1250 h1250)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1052_n1256 (_rows : Prices q) : hit1052 q → ¬ hit1256 q → False :=
  fun h1052 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1256 h1256)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1051_1331 (_rows : Prices q) : hit1051 q → hit1331 q → False :=
  fun h1051 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1331 h1331))) (rowBound126 _rows)) (rowBound146 _rows)) rfl

theorem ban1051_1329 (_rows : Prices q) : hit1051 q → hit1329 q → False :=
  fun h1051 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1329 h1329))) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban1051_1328 (_rows : Prices q) : hit1051 q → hit1328 q → False :=
  fun h1051 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1328 h1328))) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban1051_1299_1312 (_rows : Prices q) : hit1051 q → hit1299 q → hit1312 q → False :=
  fun h1051 h1299 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1299 h1299))) (Strict.weak (up1312 h1312))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound146 _rows)) rfl

theorem ban1051_1299_1310 (_rows : Prices q) : hit1051 q → hit1299 q → hit1310 q → False :=
  fun h1051 h1299 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1299 h1299))) (Strict.weak (up1310 h1310))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound146 _rows)) rfl

theorem ban1051_1272 (_rows : Prices q) : hit1051 q → hit1272 q → False :=
  fun h1051 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1272 h1272))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1051_1206 (_rows : Prices q) : hit1051 q → hit1206 q → False :=
  fun h1051 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1206 h1206))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1051_1193_1311 (_rows : Prices q) : hit1051 q → hit1193 q → hit1311 q → False :=
  fun h1051 h1193 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1193 h1193))) (Strict.weak (up1311 h1311))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1051_1189_1311 (_rows : Prices q) : hit1051 q → hit1189 q → hit1311 q → False :=
  fun h1051 h1189 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1189 h1189))) (Strict.weak (up1311 h1311))) (rowBound122 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1051_1141 (_rows : Prices q) : hit1051 q → hit1141 q → False :=
  fun h1051 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1141 h1141))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1051_n1092 (_rows : Prices q) : hit1051 q → ¬ hit1092 q → False :=
  fun h1051 h1092 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1092 h1092)) (rowBound124 _rows)) rfl

theorem ban1050_n1047 (_rows : Prices q) : hit1050 q → ¬ hit1047 q → False :=
  fun h1050 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1047 h1047)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban1050_n1051 (_rows : Prices q) : hit1050 q → ¬ hit1051 q → False :=
  fun h1050 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1051 h1051)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban1050_n1052 (_rows : Prices q) : hit1050 q → ¬ hit1052 q → False :=
  fun h1050 h1052 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1052 h1052)) (rowBound147 _rows)) rfl

theorem ban1050_n1056 (_rows : Prices q) : hit1050 q → ¬ hit1056 q → False :=
  fun h1050 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1056 h1056)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban1050_n1087 (_rows : Prices q) : hit1050 q → ¬ hit1087 q → False :=
  fun h1050 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1087 h1087)) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1050_n1092 (_rows : Prices q) : hit1050 q → ¬ hit1092 q → False :=
  fun h1050 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1092 h1092)) (rowBound131 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) rfl

theorem ban1050_n1112 (_rows : Prices q) : hit1050 q → ¬ hit1112 q → False :=
  fun h1050 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1112 h1112)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1050_n1129 (_rows : Prices q) : hit1050 q → ¬ hit1129 q → False :=
  fun h1050 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1129 h1129)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1050_n1194 (_rows : Prices q) : hit1050 q → ¬ hit1194 q → False :=
  fun h1050 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1194 h1194)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1050_n1197 (_rows : Prices q) : hit1050 q → ¬ hit1197 q → False :=
  fun h1050 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1197 h1197)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1050_n1250 (_rows : Prices q) : hit1050 q → ¬ hit1250 q → False :=
  fun h1050 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1250 h1250)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1050_n1256 (_rows : Prices q) : hit1050 q → ¬ hit1256 q → False :=
  fun h1050 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1256 h1256)) (rowBound122 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1049_n1047 (_rows : Prices q) : hit1049 q → ¬ hit1047 q → False :=
  fun h1049 h1047 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1047 h1047)) (rowBound121 _rows)) rfl

theorem ban1049_n1087 (_rows : Prices q) : hit1049 q → ¬ hit1087 q → False :=
  fun h1049 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1087 h1087)) (rowBound121 _rows)) (rowBound124 _rows)) rfl

theorem ban1049_n1092 (_rows : Prices q) : hit1049 q → ¬ hit1092 q → False :=
  fun h1049 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1092 h1092)) (down1092 h1092)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1047_1331 (_rows : Prices q) : hit1047 q → hit1331 q → False :=
  fun h1047 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1331 h1331))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1047_1321 (_rows : Prices q) : hit1047 q → hit1321 q → False :=
  fun h1047 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1321 h1321))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1047_1320 (_rows : Prices q) : hit1047 q → hit1320 q → False :=
  fun h1047 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1320 h1320))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1047_1310 (_rows : Prices q) : hit1047 q → hit1310 q → False :=
  fun h1047 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1310 h1310))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1047_n1087 (_rows : Prices q) : hit1047 q → ¬ hit1087 q → False :=
  fun h1047 h1087 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1087 h1087)) (rowBound124 _rows)) rfl

theorem ban1037_1314 (_rows : Prices q) : hit1037 q → hit1314 q → False :=
  fun h1037 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound140 _rows)) rfl

theorem ban1037_1306 (_rows : Prices q) : hit1037 q → hit1306 q → False :=
  fun h1037 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1306 h1306))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban1037_1296 (_rows : Prices q) : hit1037 q → hit1296 q → False :=
  fun h1037 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1296 h1296))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound142 _rows)) rfl

theorem ban1037_1071 (_rows : Prices q) : hit1037 q → hit1071 q → False :=
  fun h1037 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1071 h1071))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban1037_1069 (_rows : Prices q) : hit1037 q → hit1069 q → False :=
  fun h1037 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (Strict.weak (up1069 h1069))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban1037_n805 (_rows : Prices q) : hit1037 q → ¬ hit805 q → False :=
  fun h1037 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (down805 h805)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound145 _rows)) rfl

theorem ban1037_n914 (_rows : Prices q) : hit1037 q → ¬ hit914 q → False :=
  fun h1037 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1037 h1037))) (down914 h914)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1034_n971 (_rows : Prices q) : hit1034 q → ¬ hit971 q → False :=
  fun h1034 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down971 h971)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban1034_n1015 (_rows : Prices q) : hit1034 q → ¬ hit1015 q → False :=
  fun h1034 h1015 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1015 h1015)) (rowBound146 _rows)) rfl

theorem ban1034_n1033 (_rows : Prices q) : hit1034 q → ¬ hit1033 q → False :=
  fun h1034 h1033 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1033 h1033)) (rowBound127 _rows)) rfl

theorem ban1034_n1300 (_rows : Prices q) : hit1034 q → ¬ hit1300 q → False :=
  fun h1034 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1300 h1300)) (rowBound123 _rows)) (rowBound124 _rows)) rfl

theorem ban1033_1315_1319 (_rows : Prices q) : hit1033 q → hit1315 q → hit1319 q → False :=
  fun h1033 h1315 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1315 h1315))) (Strict.weak (up1319 h1319))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1033_1314 (_rows : Prices q) : hit1033 q → hit1314 q → False :=
  fun h1033 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1033_1311_1319 (_rows : Prices q) : hit1033 q → hit1311 q → hit1319 q → False :=
  fun h1033 h1311 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1311 h1311))) (Strict.weak (up1319 h1319))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1033_1279_1319 (_rows : Prices q) : hit1033 q → hit1279 q → hit1319 q → False :=
  fun h1033 h1279 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1279 h1279))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1033_1279_1316 (_rows : Prices q) : hit1033 q → hit1279 q → hit1316 q → False :=
  fun h1033 h1279 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1279 h1279))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1033_1264_1319 (_rows : Prices q) : hit1033 q → hit1264 q → hit1319 q → False :=
  fun h1033 h1264 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1264 h1264))) (Strict.weak (up1319 h1319))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1033_1264_1312 (_rows : Prices q) : hit1033 q → hit1264 q → hit1312 q → False :=
  fun h1033 h1264 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1264 h1264))) (Strict.weak (up1312 h1312))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1033_1261_1316 (_rows : Prices q) : hit1033 q → hit1261 q → hit1316 q → False :=
  fun h1033 h1261 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1033_1253_1316_1319 (_rows : Prices q) : hit1033 q → hit1253 q → hit1316 q → hit1319 q → False :=
  fun h1033 h1253 h1316 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1319 h1319))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1033_1221_1315 (_rows : Prices q) : hit1033 q → hit1221 q → hit1315 q → False :=
  fun h1033 h1221 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1221 h1221))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1033_1212_1311 (_rows : Prices q) : hit1033 q → hit1212 q → hit1311 q → False :=
  fun h1033 h1212 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1311 h1311))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1033_1203_1315 (_rows : Prices q) : hit1033 q → hit1203 q → hit1315 q → False :=
  fun h1033 h1203 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1203 h1203))) (Strict.weak (up1315 h1315))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1033_1188_1320 (_rows : Prices q) : hit1033 q → hit1188 q → hit1320 q → False :=
  fun h1033 h1188 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1033_1071_1284_1312 (_rows : Prices q) : hit1033 q → hit1071 q → hit1284 q → hit1312 q → False :=
  fun h1033 h1071 h1284 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1071 h1071))) (Strict.weak (up1284 h1284))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1033_n1305 (_rows : Prices q) : hit1033 q → ¬ hit1305 q → False :=
  fun h1033 h1305 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1305 h1305)) (rowBound123 _rows)) rfl

theorem ban1032_n1030 (_rows : Prices q) : hit1032 q → ¬ hit1030 q → False :=
  fun h1032 h1030 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1030 h1030)) (rowBound126 _rows)) rfl

theorem ban1032_n1299 (_rows : Prices q) : hit1032 q → ¬ hit1299 q → False :=
  fun h1032 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1299 h1299)) (rowBound123 _rows)) (rowBound124 _rows)) rfl

theorem ban1032_n1304 (_rows : Prices q) : hit1032 q → ¬ hit1304 q → False :=
  fun h1032 h1304 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1304 h1304)) (rowBound123 _rows)) rfl

theorem ban1031_1310_1321 (_rows : Prices q) : hit1031 q → hit1310 q → hit1321 q → False :=
  fun h1031 h1310 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1310 h1310))) (Strict.weak (up1321 h1321))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1031_1264_1321 (_rows : Prices q) : hit1031 q → hit1264 q → hit1321 q → False :=
  fun h1031 h1264 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1264 h1264))) (Strict.weak (up1321 h1321))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1031_1151_1310 (_rows : Prices q) : hit1031 q → hit1151 q → hit1310 q → False :=
  fun h1031 h1151 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1151 h1151))) (Strict.weak (up1310 h1310))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1031_1151_1172 (_rows : Prices q) : hit1031 q → hit1151 q → hit1172 q → False :=
  fun h1031 h1151 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1151 h1151))) (Strict.weak (up1172 h1172))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound147 _rows)) rfl

theorem ban1031_1149_1314 (_rows : Prices q) : hit1031 q → hit1149 q → hit1314 q → False :=
  fun h1031 h1149 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1149 h1149))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1031_1149_1279_1319 (_rows : Prices q) : hit1031 q → hit1149 q → hit1279 q → hit1319 q → False :=
  fun h1031 h1149 h1279 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1149 h1149))) (Strict.weak (up1279 h1279))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1031_n1303 (_rows : Prices q) : hit1031 q → ¬ hit1303 q → False :=
  fun h1031 h1303 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1303 h1303)) (rowBound123 _rows)) rfl

theorem ban1030_1319_1321 (_rows : Prices q) : hit1030 q → hit1319 q → hit1321 q → False :=
  fun h1030 h1319 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1319 h1319))) (Strict.weak (up1321 h1321))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1030_1316 (_rows : Prices q) : hit1030 q → hit1316 q → False :=
  fun h1030 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1030_1314_1321 (_rows : Prices q) : hit1030 q → hit1314 q → hit1321 q → False :=
  fun h1030 h1314 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1314 h1314))) (Strict.weak (up1321 h1321))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1030_1311_1319 (_rows : Prices q) : hit1030 q → hit1311 q → hit1319 q → False :=
  fun h1030 h1311 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1311 h1311))) (Strict.weak (up1319 h1319))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1030_1310_1315 (_rows : Prices q) : hit1030 q → hit1310 q → hit1315 q → False :=
  fun h1030 h1310 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1310 h1310))) (Strict.weak (up1315 h1315))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1030_1221_1315 (_rows : Prices q) : hit1030 q → hit1221 q → hit1315 q → False :=
  fun h1030 h1221 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1221 h1221))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1030_1158_1203 (_rows : Prices q) : hit1030 q → hit1158 q → hit1203 q → False :=
  fun h1030 h1158 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (Strict.weak (up1158 h1158))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1030_n1302 (_rows : Prices q) : hit1030 q → ¬ hit1302 q → False :=
  fun h1030 h1302 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1302 h1302)) (rowBound123 _rows)) rfl

theorem ban1028_1275_1322 (_rows : Prices q) : hit1028 q → hit1275 q → hit1322 q → False :=
  fun h1028 h1275 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1275 h1275))) (Strict.weak (up1322 h1322))) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1028_1202_1262 (_rows : Prices q) : hit1028 q → hit1202 q → hit1262 q → False :=
  fun h1028 h1202 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1202 h1202))) (Strict.weak (up1262 h1262))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1028_1178_1321 (_rows : Prices q) : hit1028 q → hit1178 q → hit1321 q → False :=
  fun h1028 h1178 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1178 h1178))) (Strict.weak (up1321 h1321))) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1028_1175_1321 (_rows : Prices q) : hit1028 q → hit1175 q → hit1321 q → False :=
  fun h1028 h1175 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1175 h1175))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1026_n975 (_rows : Prices q) : hit1026 q → ¬ hit975 q → False :=
  fun h1026 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down975 h975)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1026_n1015 (_rows : Prices q) : hit1026 q → ¬ hit1015 q → False :=
  fun h1026 h1015 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1015 h1015)) (rowBound120 _rows)) rfl

theorem ban1026_n1022 (_rows : Prices q) : hit1026 q → ¬ hit1022 q → False :=
  fun h1026 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1022 h1022)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1026_n1023 (_rows : Prices q) : hit1026 q → ¬ hit1023 q → False :=
  fun h1026 h1023 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1023 h1023)) (rowBound126 _rows)) rfl

theorem ban1024_1092 (_rows : Prices q) : hit1024 q → hit1092 q → False :=
  fun h1024 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1092 h1092))) (rowBound123 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1024_n989 (_rows : Prices q) : hit1024 q → ¬ hit989 q → False :=
  fun h1024 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down989 h989)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1024_n991 (_rows : Prices q) : hit1024 q → ¬ hit991 q → False :=
  fun h1024 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down991 h991)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1024_n1020 (_rows : Prices q) : hit1024 q → ¬ hit1020 q → False :=
  fun h1024 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1020 h1020)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1024_n1022 (_rows : Prices q) : hit1024 q → ¬ hit1022 q → False :=
  fun h1024 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1022 h1022)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1023_1092 (_rows : Prices q) : hit1023 q → hit1092 q → False :=
  fun h1023 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1092 h1092))) (rowBound123 _rows)) (rowBound127 _rows)) rfl

theorem ban1022_1314_1321 (_rows : Prices q) : hit1022 q → hit1314 q → hit1321 q → False :=
  fun h1022 h1314 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1314 h1314))) (Strict.weak (up1321 h1321))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1022_1275_1322 (_rows : Prices q) : hit1022 q → hit1275 q → hit1322 q → False :=
  fun h1022 h1275 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1275 h1275))) (Strict.weak (up1322 h1322))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1022_1178_1321 (_rows : Prices q) : hit1022 q → hit1178 q → hit1321 q → False :=
  fun h1022 h1178 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1178 h1178))) (Strict.weak (up1321 h1321))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban1022_1051 (_rows : Prices q) : hit1022 q → hit1051 q → False :=
  fun h1022 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1051 h1051))) (rowBound123 _rows)) (rowBound124 _rows)) rfl

theorem ban1021_n968 (_rows : Prices q) : hit1021 q → ¬ hit968 q → False :=
  fun h1021 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down968 h968)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1021_n999 (_rows : Prices q) : hit1021 q → ¬ hit999 q → False :=
  fun h1021 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down999 h999)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1021_n1022 (_rows : Prices q) : hit1021 q → ¬ hit1022 q → False :=
  fun h1021 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1022 h1022)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1021_n1023 (_rows : Prices q) : hit1021 q → ¬ hit1023 q → False :=
  fun h1021 h1023 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1023 h1023)) (rowBound129 _rows)) rfl

theorem ban1020_1316_1318 (_rows : Prices q) : hit1020 q → hit1316 q → hit1318 q → False :=
  fun h1020 h1316 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1316 h1316))) (Strict.weak (up1318 h1318))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1020_1314_1321 (_rows : Prices q) : hit1020 q → hit1314 q → hit1321 q → False :=
  fun h1020 h1314 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1321 h1321))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1020_1310_1314 (_rows : Prices q) : hit1020 q → hit1310 q → hit1314 q → False :=
  fun h1020 h1310 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1310 h1310))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1020_1275_1322 (_rows : Prices q) : hit1020 q → hit1275 q → hit1322 q → False :=
  fun h1020 h1275 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1275 h1275))) (Strict.weak (up1322 h1322))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound150 _rows)) rfl

theorem ban1019_1279_1321 (_rows : Prices q) : hit1019 q → hit1279 q → hit1321 q → False :=
  fun h1019 h1279 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1279 h1279))) (Strict.weak (up1321 h1321))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1019_1275_1322 (_rows : Prices q) : hit1019 q → hit1275 q → hit1322 q → False :=
  fun h1019 h1275 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1275 h1275))) (Strict.weak (up1322 h1322))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban1019_1262 (_rows : Prices q) : hit1019 q → hit1262 q → False :=
  fun h1019 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1262 h1262))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1019_1178_1321 (_rows : Prices q) : hit1019 q → hit1178 q → hit1321 q → False :=
  fun h1019 h1178 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1178 h1178))) (Strict.weak (up1321 h1321))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) rfl

theorem ban1019_1175_1321 (_rows : Prices q) : hit1019 q → hit1175 q → hit1321 q → False :=
  fun h1019 h1175 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1175 h1175))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1018_1311_1316 (_rows : Prices q) : hit1018 q → hit1311 q → hit1316 q → False :=
  fun h1018 h1311 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1311 h1311))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1018_1257 (_rows : Prices q) : hit1018 q → hit1257 q → False :=
  fun h1018 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1257 h1257))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1018_1216_1321 (_rows : Prices q) : hit1018 q → hit1216 q → hit1321 q → False :=
  fun h1018 h1216 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1216 h1216))) (Strict.weak (up1321 h1321))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban1018_1199_1296 (_rows : Prices q) : hit1018 q → hit1199 q → hit1296 q → False :=
  fun h1018 h1199 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1199 h1199))) (Strict.weak (up1296 h1296))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1018_1175_1321 (_rows : Prices q) : hit1018 q → hit1175 q → hit1321 q → False :=
  fun h1018 h1175 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1175 h1175))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1018_1053_1312 (_rows : Prices q) : hit1018 q → hit1053 q → hit1312 q → False :=
  fun h1018 h1053 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1053 h1053))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) rfl

theorem ban1017_n979 (_rows : Prices q) : hit1017 q → ¬ hit979 q → False :=
  fun h1017 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down979 h979)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1017_n983 (_rows : Prices q) : hit1017 q → ¬ hit983 q → False :=
  fun h1017 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down983 h983)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1017_n984 (_rows : Prices q) : hit1017 q → ¬ hit984 q → False :=
  fun h1017 h984 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down984 h984)) (rowBound137 _rows)) rfl

theorem ban1017_n986 (_rows : Prices q) : hit1017 q → ¬ hit986 q → False :=
  fun h1017 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down986 h986)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1017_n991 (_rows : Prices q) : hit1017 q → ¬ hit991 q → False :=
  fun h1017 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down991 h991)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1017_n994 (_rows : Prices q) : hit1017 q → ¬ hit994 q → False :=
  fun h1017 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down994 h994)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1017_n1197 (_rows : Prices q) : hit1017 q → ¬ hit1197 q → False :=
  fun h1017 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down1197 h1197)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1017_n1250 (_rows : Prices q) : hit1017 q → ¬ hit1250 q → False :=
  fun h1017 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down1250 h1250)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1017_n1256 (_rows : Prices q) : hit1017 q → ¬ hit1256 q → False :=
  fun h1017 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (down1256 h1256)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1016_n1022 (_rows : Prices q) : hit1016 q → ¬ hit1022 q → False :=
  fun h1016 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1022 h1022)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound133 _rows)) rfl

theorem ban1013_1275_1322 (_rows : Prices q) : hit1013 q → hit1275 q → hit1322 q → False :=
  fun h1013 h1275 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1275 h1275))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban1013_1178_1321 (_rows : Prices q) : hit1013 q → hit1178 q → hit1321 q → False :=
  fun h1013 h1178 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1178 h1178))) (Strict.weak (up1321 h1321))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban1013_n1014 (_rows : Prices q) : hit1013 q → ¬ hit1014 q → False :=
  fun h1013 h1014 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1014 h1014)) (rowBound126 _rows)) rfl

theorem ban1013_n1015 (_rows : Prices q) : hit1013 q → ¬ hit1015 q → False :=
  fun h1013 h1015 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1015 h1015)) (rowBound129 _rows)) rfl

theorem ban1012_n1028 (_rows : Prices q) : hit1012 q → ¬ hit1028 q → False :=
  fun h1012 h1028 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1028 h1028)) (rowBound127 _rows)) rfl

theorem ban1012_n1216 (_rows : Prices q) : hit1012 q → ¬ hit1216 q → False :=
  fun h1012 h1216 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1216 h1216)) (rowBound123 _rows)) rfl

theorem ban1010_1264 (_rows : Prices q) : hit1010 q → hit1264 q → False :=
  fun h1010 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1264 h1264))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1010_1185 (_rows : Prices q) : hit1010 q → hit1185 q → False :=
  fun h1010 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1185 h1185))) (rowBound123 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound147 _rows)) rfl

theorem ban1009_n976 (_rows : Prices q) : hit1009 q → ¬ hit976 q → False :=
  fun h1009 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down976 h976)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1009_n1010 (_rows : Prices q) : hit1009 q → ¬ hit1010 q → False :=
  fun h1009 h1010 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1010 h1010)) (rowBound128 _rows)) rfl

theorem ban1009_n1015 (_rows : Prices q) : hit1009 q → ¬ hit1015 q → False :=
  fun h1009 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1015 h1015)) (rowBound120 _rows)) (rowBound127 _rows)) rfl

theorem ban1009_n1019 (_rows : Prices q) : hit1009 q → ¬ hit1019 q → False :=
  fun h1009 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1019 h1019)) (rowBound126 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1009_n1020 (_rows : Prices q) : hit1009 q → ¬ hit1020 q → False :=
  fun h1009 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1020 h1020)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1009_n1023 (_rows : Prices q) : hit1009 q → ¬ hit1023 q → False :=
  fun h1009 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1023 h1023)) (rowBound126 _rows)) (rowBound127 _rows)) rfl

theorem ban1009_n1214 (_rows : Prices q) : hit1009 q → ¬ hit1214 q → False :=
  fun h1009 h1214 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1214 h1214)) (rowBound123 _rows)) rfl

theorem ban1007_n966 (_rows : Prices q) : hit1007 q → ¬ hit966 q → False :=
  fun h1007 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (down966 h966)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1007_n997 (_rows : Prices q) : hit1007 q → ¬ hit997 q → False :=
  fun h1007 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1007 h1007))) (down997 h997)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1007_n999 (_rows : Prices q) : hit1007 q → ¬ hit999 q → False :=
  fun h1007 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down999 h999)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1007_n1018 (_rows : Prices q) : hit1007 q → ¬ hit1018 q → False :=
  fun h1007 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1018 h1018)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1007_n1019 (_rows : Prices q) : hit1007 q → ¬ hit1019 q → False :=
  fun h1007 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1019 h1019)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1007_n1212 (_rows : Prices q) : hit1007 q → ¬ hit1212 q → False :=
  fun h1007 h1212 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1212 h1212)) (rowBound123 _rows)) rfl

theorem ban1006_n1193 (_rows : Prices q) : hit1006 q → ¬ hit1193 q → False :=
  fun h1006 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1193 h1193)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) rfl

theorem ban1006_n1196 (_rows : Prices q) : hit1006 q → ¬ hit1196 q → False :=
  fun h1006 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1196 h1196)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1005_n1197 (_rows : Prices q) : hit1005 q → ¬ hit1197 q → False :=
  fun h1005 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1197 h1197)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound147 _rows)) rfl

theorem ban1004_n976 (_rows : Prices q) : hit1004 q → ¬ hit976 q → False :=
  fun h1004 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down976 h976)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1004_n979 (_rows : Prices q) : hit1004 q → ¬ hit979 q → False :=
  fun h1004 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down979 h979)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1004_n984 (_rows : Prices q) : hit1004 q → ¬ hit984 q → False :=
  fun h1004 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down984 h984)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban1004_n1002 (_rows : Prices q) : hit1004 q → ¬ hit1002 q → False :=
  fun h1004 h1002 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1002 h1002)) (rowBound121 _rows)) rfl

theorem ban1004_n1013 (_rows : Prices q) : hit1004 q → ¬ hit1013 q → False :=
  fun h1004 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1013 h1013)) (rowBound121 _rows)) (rowBound127 _rows)) rfl

theorem ban1004_n1092 (_rows : Prices q) : hit1004 q → ¬ hit1092 q → False :=
  fun h1004 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1092 h1092)) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1004_n1187 (_rows : Prices q) : hit1004 q → ¬ hit1187 q → False :=
  fun h1004 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1187 h1187)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1004_n1188 (_rows : Prices q) : hit1004 q → ¬ hit1188 q → False :=
  fun h1004 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1188 h1188)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1004_n1189 (_rows : Prices q) : hit1004 q → ¬ hit1189 q → False :=
  fun h1004 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1189 h1189)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) rfl

theorem ban1004_n1192 (_rows : Prices q) : hit1004 q → ¬ hit1192 q → False :=
  fun h1004 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1192 h1192)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Other.F34211T
