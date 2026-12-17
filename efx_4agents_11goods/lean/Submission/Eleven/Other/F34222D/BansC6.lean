import Submission.Eleven.Other.F34222D.Relations0
import Submission.Eleven.Other.F34222D.Relations1
import Submission.Eleven.Other.F34222D.Relations2
import Submission.Eleven.Other.F34222D.Relations3
import Submission.Eleven.Other.F34222D.Relations4
import Submission.Eleven.Other.F34222D.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban750_996_1050_1248_1264 (_rows : Prices q) : hit750 q → hit996 q → hit1050 q → hit1248 q → hit1264 q → False :=
  fun h750 h996 h1050 h1248 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1050 h1050))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban750_990_1096_1133 (_rows : Prices q) : hit750 q → hit990 q → hit1096 q → hit1133 q → False :=
  fun h750 h990 h1096 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up990 h990))) (Strict.weak (up1096 h1096))) (Strict.weak (up1133 h1133))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban750_985_1068_1249_1263 (_rows : Prices q) : hit750 q → hit985 q → hit1068 q → hit1249 q → hit1263 q → False :=
  fun h750 h985 h1068 h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up985 h985))) (Strict.weak (up1068 h1068))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1263 h1263))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban750_985_1053_1249_1263 (_rows : Prices q) : hit750 q → hit985 q → hit1053 q → hit1249 q → hit1263 q → False :=
  fun h750 h985 h1053 h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1053 h1053))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban750_981_1050_1135_1269 (_rows : Prices q) : hit750 q → hit981 q → hit1050 q → hit1135 q → hit1269 q → False :=
  fun h750 h981 h1050 h1135 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1050 h1050))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban750_973_1051_1269 (_rows : Prices q) : hit750 q → hit973 q → hit1051 q → hit1269 q → False :=
  fun h750 h973 h1051 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up973 h973))) (Strict.weak (up1051 h1051))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban750_971_1154_1269 (_rows : Prices q) : hit750 q → hit971 q → hit1154 q → hit1269 q → False :=
  fun h750 h971 h1154 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban750_971_1151_1233 (_rows : Prices q) : hit750 q → hit971 q → hit1151 q → hit1233 q → False :=
  fun h750 h971 h1151 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up971 h971))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban750_971_1133_1263 (_rows : Prices q) : hit750 q → hit971 q → hit1133 q → hit1263 q → False :=
  fun h750 h971 h1133 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up971 h971))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban750_971_1096_1158 (_rows : Prices q) : hit750 q → hit971 q → hit1096 q → hit1158 q → False :=
  fun h750 h971 h1096 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up971 h971))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (Strict.weak (up1158 h1158))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban750_927_1249_1269 (_rows : Prices q) : hit750 q → hit927 q → hit1249 q → hit1269 q → False :=
  fun h750 h927 h1249 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up927 h927))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1269 h1269))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban750_927_1249_1263 (_rows : Prices q) : hit750 q → hit927 q → hit1249 q → hit1263 q → False :=
  fun h750 h927 h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up927 h927))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1263 h1263))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban750_925_1097_1249 (_rows : Prices q) : hit750 q → hit925 q → hit1097 q → hit1249 q → False :=
  fun h750 h925 h1097 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up925 h925))) (Strict.weak (up1097 h1097))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban750_914_1248_1264 (_rows : Prices q) : hit750 q → hit914 q → hit1248 q → hit1264 q → False :=
  fun h750 h914 h1248 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up914 h914))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1264 h1264))) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban750_910_1163_1200 (_rows : Prices q) : hit750 q → hit910 q → hit1163 q → hit1200 q → False :=
  fun h750 h910 h1163 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up1163 h1163))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (rowBound111 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban750_910_1092_1153_1248 (_rows : Prices q) : hit750 q → hit910 q → hit1092 q → hit1153 q → hit1248 q → False :=
  fun h750 h910 h1092 h1153 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up910 h910))) (Strict.weak (up1092 h1092))) (Strict.weak (up1153 h1153))) (Strict.weak (up1248 h1248))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban750_901_1137_1248 (_rows : Prices q) : hit750 q → hit901 q → hit1137 q → hit1248 q → False :=
  fun h750 h901 h1137 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up901 h901))) (Strict.weak (up1137 h1137))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban750_887_1115 (_rows : Prices q) : hit750 q → hit887 q → hit1115 q → False :=
  fun h750 h887 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up887 h887))) (Strict.weak (up1115 h1115))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound144 _rows)) rfl

theorem ban750_887_1053_1249_1252 (_rows : Prices q) : hit750 q → hit887 q → hit1053 q → hit1249 q → hit1252 q → False :=
  fun h750 h887 h1053 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1053 h1053))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban750_887_1053_1248_1253 (_rows : Prices q) : hit750 q → hit887 q → hit1053 q → hit1248 q → hit1253 q → False :=
  fun h750 h887 h1053 h1248 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1053 h1053))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban750_887_925_1249_1252 (_rows : Prices q) : hit750 q → hit887 q → hit925 q → hit1249 q → hit1252 q → False :=
  fun h750 h887 h925 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up925 h925))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban750_875_1210_1249_1252 (_rows : Prices q) : hit750 q → hit875 q → hit1210 q → hit1249 q → hit1252 q → False :=
  fun h750 h875 h1210 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up875 h875))) (Strict.weak (up1210 h1210))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban750_875_1050_1249_1256 (_rows : Prices q) : hit750 q → hit875 q → hit1050 q → hit1249 q → hit1256 q → False :=
  fun h750 h875 h1050 h1249 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1050 h1050))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban750_875_1050_1249_1252 (_rows : Prices q) : hit750 q → hit875 q → hit1050 q → hit1249 q → hit1252 q → False :=
  fun h750 h875 h1050 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up1050 h1050))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban750_875_925_1249_1252 (_rows : Prices q) : hit750 q → hit875 q → hit925 q → hit1249 q → hit1252 q → False :=
  fun h750 h875 h925 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up925 h925))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban750_822_1137_1257 (_rows : Prices q) : hit750 q → hit822 q → hit1137 q → hit1257 q → False :=
  fun h750 h822 h1137 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up822 h822))) (Strict.weak (up1137 h1137))) (Strict.weak (up1257 h1257))) (rowBound116 _rows)) rfl

theorem ban750_822_973_1224 (_rows : Prices q) : hit750 q → hit822 q → hit973 q → hit1224 q → False :=
  fun h750 h822 h973 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1224 h1224))) (rowBound111 _rows)) rfl

theorem ban749_1050 (_rows : Prices q) : hit749 q → hit1050 q → False :=
  fun h749 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up1050 h1050))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban749_n750 (_rows : Prices q) : hit749 q → ¬ hit750 q → False :=
  fun h749 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down750 h750)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban748_n750 (_rows : Prices q) : hit748 q → ¬ hit750 q → False :=
  fun h748 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down750 h750)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban747_n750 (_rows : Prices q) : hit747 q → ¬ hit750 q → False :=
  fun h747 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down750 h750)) (rowBound116 _rows)) (rowBound130 _rows)) rfl

theorem ban746_1249 (_rows : Prices q) : hit746 q → hit1249 q → False :=
  fun h746 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up1249 h1249))) (rowBound117 _rows)) (rowBound130 _rows)) rfl

theorem ban746_1163 (_rows : Prices q) : hit746 q → hit1163 q → False :=
  fun h746 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up746 h746))) (Strict.weak (up1163 h1163))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban746_n750 (_rows : Prices q) : hit746 q → ¬ hit750 q → False :=
  fun h746 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down750 h750)) (rowBound118 _rows)) (rowBound130 _rows)) rfl

theorem ban745_n750 (_rows : Prices q) : hit745 q → ¬ hit750 q → False :=
  fun h745 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down750 h750)) (down750 h750)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban744_1163_1195 (_rows : Prices q) : hit744 q → hit1163 q → hit1195 q → False :=
  fun h744 h1163 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1163 h1163))) (Strict.weak (up1195 h1195))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban744_1156_1248 (_rows : Prices q) : hit744 q → hit1156 q → hit1248 q → False :=
  fun h744 h1156 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1156 h1156))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban744_1153_1248 (_rows : Prices q) : hit744 q → hit1153 q → hit1248 q → False :=
  fun h744 h1153 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1153 h1153))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban744_1151_1248 (_rows : Prices q) : hit744 q → hit1151 q → hit1248 q → False :=
  fun h744 h1151 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1151 h1151))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban744_1135_1224 (_rows : Prices q) : hit744 q → hit1135 q → hit1224 q → False :=
  fun h744 h1135 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1135 h1135))) (Strict.weak (up1224 h1224))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban744_1133_1248 (_rows : Prices q) : hit744 q → hit1133 q → hit1248 q → False :=
  fun h744 h1133 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1133 h1133))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban744_1090_1220 (_rows : Prices q) : hit744 q → hit1090 q → hit1220 q → False :=
  fun h744 h1090 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1090 h1090))) (Strict.weak (up1220 h1220))) (rowBound117 _rows)) (rowBound144 _rows)) rfl

theorem ban744_1068 (_rows : Prices q) : hit744 q → hit1068 q → False :=
  fun h744 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1068 h1068))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban744_1066 (_rows : Prices q) : hit744 q → hit1066 q → False :=
  fun h744 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1066 h1066))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban744_1065 (_rows : Prices q) : hit744 q → hit1065 q → False :=
  fun h744 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban744_1062 (_rows : Prices q) : hit744 q → hit1062 q → False :=
  fun h744 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1062 h1062))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban744_1060 (_rows : Prices q) : hit744 q → hit1060 q → False :=
  fun h744 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up1060 h1060))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban744_989_1044 (_rows : Prices q) : hit744 q → hit989 q → hit1044 q → False :=
  fun h744 h989 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up989 h989))) (Strict.weak (up1044 h1044))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban744_n750 (_rows : Prices q) : hit744 q → ¬ hit750 q → False :=
  fun h744 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (down750 h750)) (down750 h750)) (rowBound123 _rows)) (rowBound141 _rows)) rfl

theorem ban743_n741 (_rows : Prices q) : hit743 q → ¬ hit741 q → False :=
  fun h743 h741 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down741 h741)) (rowBound144 _rows)) rfl

theorem ban742_n729 (_rows : Prices q) : hit742 q → ¬ hit729 q → False :=
  fun h742 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down729 h729)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban742_n737 (_rows : Prices q) : hit742 q → ¬ hit737 q → False :=
  fun h742 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (down737 h737)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban742_n738 (_rows : Prices q) : hit742 q → ¬ hit738 q → False :=
  fun h742 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (down738 h738)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban742_n740 (_rows : Prices q) : hit742 q → ¬ hit740 q → False :=
  fun h742 h740 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down740 h740)) (rowBound120 _rows)) rfl

theorem ban742_n741 (_rows : Prices q) : hit742 q → ¬ hit741 q → False :=
  fun h742 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (down741 h741)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban742_n885 (_rows : Prices q) : hit742 q → ¬ hit885 q → False :=
  fun h742 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (down885 h885)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban742_n994 (_rows : Prices q) : hit742 q → ¬ hit994 q → False :=
  fun h742 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (down994 h994)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban741_1248 (_rows : Prices q) : hit741 q → hit1248 q → False :=
  fun h741 h1248 => Strict.close (Strict.combine (up741 h741) (Strict.weak (up1248 h1248))) rfl

theorem ban741_1225_1249 (_rows : Prices q) : hit741 q → hit1225 q → hit1249 q → False :=
  fun h741 h1225 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1225 h1225))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban741_1217_1249 (_rows : Prices q) : hit741 q → hit1217 q → hit1249 q → False :=
  fun h741 h1217 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1217 h1217))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) rfl

theorem ban741_1204_1257 (_rows : Prices q) : hit741 q → hit1204 q → hit1257 q → False :=
  fun h741 h1204 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1204 h1204))) (Strict.weak (up1257 h1257))) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban741_1097_1252 (_rows : Prices q) : hit741 q → hit1097 q → hit1252 q → False :=
  fun h741 h1097 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1097 h1097))) (Strict.weak (up1252 h1252))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban741_1097_1231 (_rows : Prices q) : hit741 q → hit1097 q → hit1231 q → False :=
  fun h741 h1097 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up1097 h1097))) (Strict.weak (up1231 h1231))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban741_1092_1263 (_rows : Prices q) : hit741 q → hit1092 q → hit1263 q → False :=
  fun h741 h1092 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1092 h1092))) (Strict.weak (up1263 h1263))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban741_1092_1225 (_rows : Prices q) : hit741 q → hit1092 q → hit1225 q → False :=
  fun h741 h1092 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up1092 h1092))) (Strict.weak (up1225 h1225))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban741_1090_1231 (_rows : Prices q) : hit741 q → hit1090 q → hit1231 q → False :=
  fun h741 h1090 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up1090 h1090))) (Strict.weak (up1231 h1231))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban741_1090_1225 (_rows : Prices q) : hit741 q → hit1090 q → hit1225 q → False :=
  fun h741 h1090 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up1090 h1090))) (Strict.weak (up1225 h1225))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban741_1072_1253_1270 (_rows : Prices q) : hit741 q → hit1072 q → hit1253 q → hit1270 q → False :=
  fun h741 h1072 h1253 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1253 h1253))) (Strict.weak (up1270 h1270))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban741_1061_1263 (_rows : Prices q) : hit741 q → hit1061 q → hit1263 q → False :=
  fun h741 h1061 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up1061 h1061))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban741_1056_1257_1263 (_rows : Prices q) : hit741 q → hit1056 q → hit1257 q → hit1263 q → False :=
  fun h741 h1056 h1257 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1056 h1056))) (Strict.weak (up1257 h1257))) (Strict.weak (up1263 h1263))) (rowBound140 _rows)) rfl

theorem ban741_1044_1257_1263 (_rows : Prices q) : hit741 q → hit1044 q → hit1257 q → hit1263 q → False :=
  fun h741 h1044 h1257 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up1044 h1044))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban741_996_1074_1263 (_rows : Prices q) : hit741 q → hit996 q → hit1074 q → hit1263 q → False :=
  fun h741 h996 h1074 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up996 h996))) (Strict.weak (up1074 h1074))) (Strict.weak (up1263 h1263))) (rowBound111 _rows)) (rowBound144 _rows)) rfl

theorem ban741_996_1054_1097_1249_1263 (_rows : Prices q) : hit741 q → hit996 q → hit1054 q → hit1097 q → hit1249 q → hit1263 q → False :=
  fun h741 h996 h1054 h1097 h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1054 h1054))) (Strict.weak (up1097 h1097))) (Strict.weak (up1249 h1249))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban741_985_1074_1263 (_rows : Prices q) : hit741 q → hit985 q → hit1074 q → hit1263 q → False :=
  fun h741 h985 h1074 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up985 h985))) (Strict.weak (up1074 h1074))) (Strict.weak (up1263 h1263))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban741_937_1197_1263 (_rows : Prices q) : hit741 q → hit937 q → hit1197 q → hit1263 q → False :=
  fun h741 h937 h1197 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up937 h937))) (Strict.weak (up1197 h1197))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound130 _rows)) rfl

theorem ban741_928_1090 (_rows : Prices q) : hit741 q → hit928 q → hit1090 q → False :=
  fun h741 h928 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up928 h928))) (Strict.weak (up1090 h1090))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban741_922_1270 (_rows : Prices q) : hit741 q → hit922 q → hit1270 q → False :=
  fun h741 h922 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up922 h922))) (Strict.weak (up1270 h1270))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban741_868_1092_1249 (_rows : Prices q) : hit741 q → hit868 q → hit1092 q → hit1249 q → False :=
  fun h741 h868 h1092 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1249 h1249))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban741_852_1090 (_rows : Prices q) : hit741 q → hit852 q → hit1090 q → False :=
  fun h741 h852 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up852 h852))) (Strict.weak (up1090 h1090))) (rowBound109 _rows)) (rowBound140 _rows)) rfl

theorem ban741_807_1249_1252 (_rows : Prices q) : hit741 q → hit807 q → hit1249 q → hit1252 q → False :=
  fun h741 h807 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up807 h807))) (Strict.weak (up807 h807))) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban741_802_1249_1252 (_rows : Prices q) : hit741 q → hit802 q → hit1249 q → hit1252 q → False :=
  fun h741 h802 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban741_800_1249_1252 (_rows : Prices q) : hit741 q → hit800 q → hit1249 q → hit1252 q → False :=
  fun h741 h800 h1249 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1249 h1249))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban741_796_1281 (_rows : Prices q) : hit741 q → hit796 q → hit1281 q → False :=
  fun h741 h796 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up1281 h1281))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban740_1220 (_rows : Prices q) : hit740 q → hit1220 q → False :=
  fun h740 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1220 h1220))) (rowBound111 _rows)) (rowBound144 _rows)) rfl

theorem ban740_1214 (_rows : Prices q) : hit740 q → hit1214 q → False :=
  fun h740 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (Strict.weak (up1214 h1214))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban740_1210 (_rows : Prices q) : hit740 q → hit1210 q → False :=
  fun h740 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1210 h1210))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound131 _rows)) rfl

theorem ban740_n729 (_rows : Prices q) : hit740 q → ¬ hit729 q → False :=
  fun h740 h729 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down729 h729)) (rowBound113 _rows)) rfl

theorem ban740_n738 (_rows : Prices q) : hit740 q → ¬ hit738 q → False :=
  fun h740 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up740 h740))) (down738 h738)) (rowBound111 _rows)) (rowBound140 _rows)) rfl

theorem ban740_n741 (_rows : Prices q) : hit740 q → ¬ hit741 q → False :=
  fun h740 h741 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down741 h741)) (rowBound140 _rows)) rfl

theorem ban739_n738 (_rows : Prices q) : hit739 q → ¬ hit738 q → False :=
  fun h739 h738 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down738 h738)) (rowBound120 _rows)) rfl

theorem ban738_1224 (_rows : Prices q) : hit738 q → hit1224 q → False :=
  fun h738 h1224 => Strict.close (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1224 h1224))) (rowBound140 _rows)) rfl

theorem ban738_1220_1248 (_rows : Prices q) : hit738 q → hit1220 q → hit1248 q → False :=
  fun h738 h1220 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1220 h1220))) (Strict.weak (up1248 h1248))) (rowBound144 _rows)) rfl

theorem ban738_1214_1248 (_rows : Prices q) : hit738 q → hit1214 q → hit1248 q → False :=
  fun h738 h1214 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up1214 h1214))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban738_1213_1248 (_rows : Prices q) : hit738 q → hit1213 q → hit1248 q → False :=
  fun h738 h1213 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1213 h1213))) (Strict.weak (up1248 h1248))) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban738_1211_1248 (_rows : Prices q) : hit738 q → hit1211 q → hit1248 q → False :=
  fun h738 h1211 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up1211 h1211))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) rfl

theorem ban738_1210_1248 (_rows : Prices q) : hit738 q → hit1210 q → hit1248 q → False :=
  fun h738 h1210 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1210 h1210))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban738_1208 (_rows : Prices q) : hit738 q → hit1208 q → False :=
  fun h738 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1208 h1208))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban738_1204_1248 (_rows : Prices q) : hit738 q → hit1204 q → hit1248 q → False :=
  fun h738 h1204 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1204 h1204))) (Strict.weak (up1248 h1248))) (rowBound126 _rows)) rfl

theorem ban738_1203 (_rows : Prices q) : hit738 q → hit1203 q → False :=
  fun h738 h1203 => Strict.close (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1203 h1203))) (rowBound109 _rows)) rfl

theorem ban738_1199 (_rows : Prices q) : hit738 q → hit1199 q → False :=
  fun h738 h1199 => Strict.close (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1199 h1199))) (rowBound112 _rows)) rfl

theorem ban738_1196_1248 (_rows : Prices q) : hit738 q → hit1196 q → hit1248 q → False :=
  fun h738 h1196 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1196 h1196))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) rfl

theorem ban738_1195 (_rows : Prices q) : hit738 q → hit1195 q → False :=
  fun h738 h1195 => Strict.close (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1195 h1195))) (rowBound116 _rows)) rfl

theorem ban738_1135_1231 (_rows : Prices q) : hit738 q → hit1135 q → hit1231 q → False :=
  fun h738 h1135 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1135 h1135))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban738_1089_1281 (_rows : Prices q) : hit738 q → hit1089 q → hit1281 q → False :=
  fun h738 h1089 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1089 h1089))) (Strict.weak (up1281 h1281))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban738_1072_1263 (_rows : Prices q) : hit738 q → hit1072 q → hit1263 q → False :=
  fun h738 h1072 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1072 h1072))) (Strict.weak (up1263 h1263))) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban738_1072_1252 (_rows : Prices q) : hit738 q → hit1072 q → hit1252 q → False :=
  fun h738 h1072 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1072 h1072))) (Strict.weak (up1252 h1252))) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban738_1069 (_rows : Prices q) : hit738 q → hit1069 q → False :=
  fun h738 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1069 h1069))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) rfl

theorem ban738_1068_1263 (_rows : Prices q) : hit738 q → hit1068 q → hit1263 q → False :=
  fun h738 h1068 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1068 h1068))) (Strict.weak (up1263 h1263))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban738_1068_1248 (_rows : Prices q) : hit738 q → hit1068 q → hit1248 q → False :=
  fun h738 h1068 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up1068 h1068))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban738_1066_1248 (_rows : Prices q) : hit738 q → hit1066 q → hit1248 q → False :=
  fun h738 h1066 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up1066 h1066))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban738_1065 (_rows : Prices q) : hit738 q → hit1065 q → False :=
  fun h738 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1065 h1065))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban738_1062 (_rows : Prices q) : hit738 q → hit1062 q → False :=
  fun h738 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1062 h1062))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban738_1061_1263 (_rows : Prices q) : hit738 q → hit1061 q → hit1263 q → False :=
  fun h738 h1061 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban738_996_1248_1266 (_rows : Prices q) : hit738 q → hit996 q → hit1248 q → hit1266 q → False :=
  fun h738 h996 h1248 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up996 h996))) (Strict.weak (up1248 h1248))) (Strict.weak (up1266 h1266))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban738_996_1054_1097_1263 (_rows : Prices q) : hit738 q → hit996 q → hit1054 q → hit1097 q → hit1263 q → False :=
  fun h738 h996 h1054 h1097 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1054 h1054))) (Strict.weak (up1097 h1097))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban738_996_1044_1263 (_rows : Prices q) : hit738 q → hit996 q → hit1044 q → hit1263 q → False :=
  fun h738 h996 h1044 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up996 h996))) (Strict.weak (up1044 h1044))) (Strict.weak (up1263 h1263))) (rowBound116 _rows)) (rowBound144 _rows)) rfl

theorem ban738_981_1063_1248 (_rows : Prices q) : hit738 q → hit981 q → hit1063 q → hit1248 q → False :=
  fun h738 h981 h1063 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up981 h981))) (Strict.weak (up1063 h1063))) (Strict.weak (up1248 h1248))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban738_979_1248 (_rows : Prices q) : hit738 q → hit979 q → hit1248 q → False :=
  fun h738 h979 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up979 h979))) (Strict.weak (up1248 h1248))) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban738_939_1249_1263 (_rows : Prices q) : hit738 q → hit939 q → hit1249 q → hit1263 q → False :=
  fun h738 h939 h1249 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1249 h1249))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban738_935_1252 (_rows : Prices q) : hit738 q → hit935 q → hit1252 q → False :=
  fun h738 h935 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up935 h935))) (Strict.weak (up1252 h1252))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban738_887_1248_1251 (_rows : Prices q) : hit738 q → hit887 q → hit1248 q → hit1251 q → False :=
  fun h738 h887 h1248 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up887 h887))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1251 h1251))) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban738_887_1091 (_rows : Prices q) : hit738 q → hit887 q → hit1091 q → False :=
  fun h738 h887 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up887 h887))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban738_887_967_1248 (_rows : Prices q) : hit738 q → hit887 q → hit967 q → hit1248 q → False :=
  fun h738 h887 h967 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up887 h887))) (Strict.weak (up967 h967))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban738_887_963_1248 (_rows : Prices q) : hit738 q → hit887 q → hit963 q → hit1248 q → False :=
  fun h738 h887 h963 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up963 h963))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban738_887_961_1248 (_rows : Prices q) : hit738 q → hit887 q → hit961 q → hit1248 q → False :=
  fun h738 h887 h961 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up961 h961))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban738_887_960_1248 (_rows : Prices q) : hit738 q → hit887 q → hit960 q → hit1248 q → False :=
  fun h738 h887 h960 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up960 h960))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban738_887_927_1248 (_rows : Prices q) : hit738 q → hit887 q → hit927 q → hit1248 q → False :=
  fun h738 h887 h927 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up887 h887))) (Strict.weak (up927 h927))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban738_887_925_1248 (_rows : Prices q) : hit738 q → hit887 q → hit925 q → hit1248 q → False :=
  fun h738 h887 h925 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up887 h887))) (Strict.weak (up925 h925))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban738_879_1248 (_rows : Prices q) : hit738 q → hit879 q → hit1248 q → False :=
  fun h738 h879 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up879 h879))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban738_878_1256 (_rows : Prices q) : hit738 q → hit878 q → hit1256 q → False :=
  fun h738 h878 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up878 h878))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban738_878_967_1248 (_rows : Prices q) : hit738 q → hit878 q → hit967 q → hit1248 q → False :=
  fun h738 h878 h967 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up878 h878))) (Strict.weak (up967 h967))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban738_878_963_1248 (_rows : Prices q) : hit738 q → hit878 q → hit963 q → hit1248 q → False :=
  fun h738 h878 h963 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up963 h963))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban738_878_960_1248 (_rows : Prices q) : hit738 q → hit878 q → hit960 q → hit1248 q → False :=
  fun h738 h878 h960 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up960 h960))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban738_875_1256 (_rows : Prices q) : hit738 q → hit875 q → hit1256 q → False :=
  fun h738 h875 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up875 h875))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban738_875_1061_1248 (_rows : Prices q) : hit738 q → hit875 q → hit1061 q → hit1248 q → False :=
  fun h738 h875 h1061 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up875 h875))) (Strict.weak (up1061 h1061))) (Strict.weak (up1248 h1248))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban738_875_967_1248 (_rows : Prices q) : hit738 q → hit875 q → hit967 q → hit1248 q → False :=
  fun h738 h875 h967 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up875 h875))) (Strict.weak (up967 h967))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban738_875_961_1248 (_rows : Prices q) : hit738 q → hit875 q → hit961 q → hit1248 q → False :=
  fun h738 h875 h961 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up961 h961))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban738_875_960_1248 (_rows : Prices q) : hit738 q → hit875 q → hit960 q → hit1248 q → False :=
  fun h738 h875 h960 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (Strict.weak (up960 h960))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban738_873_1248 (_rows : Prices q) : hit738 q → hit873 q → hit1248 q → False :=
  fun h738 h873 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up873 h873))) (Strict.weak (up1248 h1248))) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban738_850_985_1135_1248 (_rows : Prices q) : hit738 q → hit850 q → hit985 q → hit1135 q → hit1248 q → False :=
  fun h738 h850 h985 h1135 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1135 h1135))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban738_833_996_1248 (_rows : Prices q) : hit738 q → hit833 q → hit996 q → hit1248 q → False :=
  fun h738 h833 h996 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up833 h833))) (Strict.weak (up996 h996))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban738_833_985_1248 (_rows : Prices q) : hit738 q → hit833 q → hit985 q → hit1248 q → False :=
  fun h738 h833 h985 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up833 h833))) (Strict.weak (up985 h985))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban738_833_981_1248 (_rows : Prices q) : hit738 q → hit833 q → hit981 q → hit1248 q → False :=
  fun h738 h833 h981 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up833 h833))) (Strict.weak (up981 h981))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban738_829_996_1248 (_rows : Prices q) : hit738 q → hit829 q → hit996 q → hit1248 q → False :=
  fun h738 h829 h996 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up829 h829))) (Strict.weak (up996 h996))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban738_829_985_1248 (_rows : Prices q) : hit738 q → hit829 q → hit985 q → hit1248 q → False :=
  fun h738 h829 h985 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up829 h829))) (Strict.weak (up985 h985))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban738_827_996_1248 (_rows : Prices q) : hit738 q → hit827 q → hit996 q → hit1248 q → False :=
  fun h738 h827 h996 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up827 h827))) (Strict.weak (up996 h996))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) rfl

theorem ban738_827_981_1248 (_rows : Prices q) : hit738 q → hit827 q → hit981 q → hit1248 q → False :=
  fun h738 h827 h981 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up827 h827))) (Strict.weak (up981 h981))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban738_826_996_1248 (_rows : Prices q) : hit738 q → hit826 q → hit996 q → hit1248 q → False :=
  fun h738 h826 h996 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up826 h826))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban738_826_985_1248 (_rows : Prices q) : hit738 q → hit826 q → hit985 q → hit1248 q → False :=
  fun h738 h826 h985 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up826 h826))) (Strict.weak (up985 h985))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban738_826_981_1248 (_rows : Prices q) : hit738 q → hit826 q → hit981 q → hit1248 q → False :=
  fun h738 h826 h981 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up826 h826))) (Strict.weak (up981 h981))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban738_822_981_1248 (_rows : Prices q) : hit738 q → hit822 q → hit981 q → hit1248 q → False :=
  fun h738 h822 h981 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up822 h822))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban738_822_944_1248 (_rows : Prices q) : hit738 q → hit822 q → hit944 q → hit1248 q → False :=
  fun h738 h822 h944 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up822 h822))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban738_822_939_1248 (_rows : Prices q) : hit738 q → hit822 q → hit939 q → hit1248 q → False :=
  fun h738 h822 h939 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up822 h822))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban738_750_1153_1248 (_rows : Prices q) : hit738 q → hit750 q → hit1153 q → hit1248 q → False :=
  fun h738 h750 h1153 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up1153 h1153))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban737_1213 (_rows : Prices q) : hit737 q → hit1213 q → False :=
  fun h737 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban737_n738 (_rows : Prices q) : hit737 q → ¬ hit738 q → False :=
  fun h737 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down738 h738)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban737_n741 (_rows : Prices q) : hit737 q → ¬ hit741 q → False :=
  fun h737 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down741 h741)) (rowBound117 _rows)) (rowBound139 _rows)) rfl

theorem ban735_1211 (_rows : Prices q) : hit735 q → hit1211 q → False :=
  fun h735 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1211 h1211))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound131 _rows)) rfl

theorem ban735_n741 (_rows : Prices q) : hit735 q → ¬ hit741 q → False :=
  fun h735 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down741 h741)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban733_1247 (_rows : Prices q) : hit733 q → hit1247 q → False :=
  fun h733 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1247 h1247))) (rowBound116 _rows)) (rowBound131 _rows)) rfl

theorem ban733_n741 (_rows : Prices q) : hit733 q → ¬ hit741 q → False :=
  fun h733 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down741 h741)) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban730_n729 (_rows : Prices q) : hit730 q → ¬ hit729 q → False :=
  fun h730 h729 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down729 h729)) (rowBound120 _rows)) rfl

theorem ban729_1224_1259 (_rows : Prices q) : hit729 q → hit1224 q → hit1259 q → False :=
  fun h729 h1224 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1224 h1224))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) rfl

theorem ban729_1201 (_rows : Prices q) : hit729 q → hit1201 q → False :=
  fun h729 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1201 h1201))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban729_1199_1259 (_rows : Prices q) : hit729 q → hit1199 q → hit1259 q → False :=
  fun h729 h1199 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1199 h1199))) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban729_1199_1249 (_rows : Prices q) : hit729 q → hit1199 q → hit1249 q → False :=
  fun h729 h1199 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1199 h1199))) (Strict.weak (up1249 h1249))) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban729_1195 (_rows : Prices q) : hit729 q → hit1195 q → False :=
  fun h729 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1195 h1195))) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban729_1158_1248 (_rows : Prices q) : hit729 q → hit1158 q → hit1248 q → False :=
  fun h729 h1158 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1158 h1158))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound144 _rows)) rfl

theorem ban729_1151_1248 (_rows : Prices q) : hit729 q → hit1151 q → hit1248 q → False :=
  fun h729 h1151 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1151 h1151))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban729_1137_1256 (_rows : Prices q) : hit729 q → hit1137 q → hit1256 q → False :=
  fun h729 h1137 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up1137 h1137))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound141 _rows)) rfl

theorem ban729_1133_1248 (_rows : Prices q) : hit729 q → hit1133 q → hit1248 q → False :=
  fun h729 h1133 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up1133 h1133))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) rfl

theorem ban729_1128_1248 (_rows : Prices q) : hit729 q → hit1128 q → hit1248 q → False :=
  fun h729 h1128 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up1128 h1128))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban729_1116_1248 (_rows : Prices q) : hit729 q → hit1116 q → hit1248 q → False :=
  fun h729 h1116 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up1116 h1116))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban729_1089 (_rows : Prices q) : hit729 q → hit1089 q → False :=
  fun h729 h1089 => Strict.close (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1089 h1089))) (rowBound140 _rows)) rfl

theorem ban729_1072 (_rows : Prices q) : hit729 q → hit1072 q → False :=
  fun h729 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1072 h1072))) (rowBound111 _rows)) (rowBound144 _rows)) rfl

theorem ban729_1068 (_rows : Prices q) : hit729 q → hit1068 q → False :=
  fun h729 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1068 h1068))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound131 _rows)) rfl

theorem ban729_1066 (_rows : Prices q) : hit729 q → hit1066 q → False :=
  fun h729 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound131 _rows)) rfl

theorem ban729_1063_1248 (_rows : Prices q) : hit729 q → hit1063 q → hit1248 q → False :=
  fun h729 h1063 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up1063 h1063))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban729_1060 (_rows : Prices q) : hit729 q → hit1060 q → False :=
  fun h729 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1060 h1060))) (Strict.weak (up1060 h1060))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound140 _rows)) rfl

theorem ban729_944_1248 (_rows : Prices q) : hit729 q → hit944 q → hit1248 q → False :=
  fun h729 h944 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up944 h944))) (Strict.weak (up1248 h1248))) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban729_939_1256 (_rows : Prices q) : hit729 q → hit939 q → hit1256 q → False :=
  fun h729 h939 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up939 h939))) (Strict.weak (up1256 h1256))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban729_939_1248 (_rows : Prices q) : hit729 q → hit939 q → hit1248 q → False :=
  fun h729 h939 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up939 h939))) (Strict.weak (up1248 h1248))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban729_937_1248 (_rows : Prices q) : hit729 q → hit937 q → hit1248 q → False :=
  fun h729 h937 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up937 h937))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) rfl

theorem ban729_899_1061 (_rows : Prices q) : hit729 q → hit899 q → hit1061 q → False :=
  fun h729 h899 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up899 h899))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban729_887_1061 (_rows : Prices q) : hit729 q → hit887 q → hit1061 q → False :=
  fun h729 h887 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up887 h887))) (Strict.weak (up1061 h1061))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound144 _rows)) rfl

theorem ban729_878_1061 (_rows : Prices q) : hit729 q → hit878 q → hit1061 q → False :=
  fun h729 h878 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up878 h878))) (Strict.weak (up1061 h1061))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban729_875_927_1248 (_rows : Prices q) : hit729 q → hit875 q → hit927 q → hit1248 q → False :=
  fun h729 h875 h927 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up875 h875))) (Strict.weak (up927 h927))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban729_875_924 (_rows : Prices q) : hit729 q → hit875 q → hit924 q → False :=
  fun h729 h875 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up875 h875))) (Strict.weak (up924 h924))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban729_875_922 (_rows : Prices q) : hit729 q → hit875 q → hit922 q → False :=
  fun h729 h875 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up875 h875))) (Strict.weak (up922 h922))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban729_873_1061 (_rows : Prices q) : hit729 q → hit873 q → hit1061 q → False :=
  fun h729 h873 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up873 h873))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban729_868_1092 (_rows : Prices q) : hit729 q → hit868 q → hit1092 q → False :=
  fun h729 h868 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up868 h868))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban729_864_1248 (_rows : Prices q) : hit729 q → hit864 q → hit1248 q → False :=
  fun h729 h864 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up864 h864))) (Strict.weak (up1248 h1248))) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban729_864_1031 (_rows : Prices q) : hit729 q → hit864 q → hit1031 q → False :=
  fun h729 h864 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (Strict.weak (up1031 h1031))) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban729_860_1061 (_rows : Prices q) : hit729 q → hit860 q → hit1061 q → False :=
  fun h729 h860 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up860 h860))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban729_807_1248 (_rows : Prices q) : hit729 q → hit807 q → hit1248 q → False :=
  fun h729 h807 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up807 h807))) (Strict.weak (up1248 h1248))) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban729_802_1248 (_rows : Prices q) : hit729 q → hit802 q → hit1248 q → False :=
  fun h729 h802 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up802 h802))) (Strict.weak (up1248 h1248))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban729_800_1248 (_rows : Prices q) : hit729 q → hit800 q → hit1248 q → False :=
  fun h729 h800 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up800 h800))) (Strict.weak (up1248 h1248))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban729_798 (_rows : Prices q) : hit729 q → hit798 q → False :=
  fun h729 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up798 h798))) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban729_796 (_rows : Prices q) : hit729 q → hit796 q → False :=
  fun h729 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up796 h796))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban728_1197 (_rows : Prices q) : hit728 q → hit1197 q → False :=
  fun h728 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban728_n729 (_rows : Prices q) : hit728 q → ¬ hit729 q → False :=
  fun h728 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (down729 h729)) (down729 h729)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban728_n741 (_rows : Prices q) : hit728 q → ¬ hit741 q → False :=
  fun h728 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down741 h741)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban728_n744 (_rows : Prices q) : hit728 q → ¬ hit744 q → False :=
  fun h728 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (down744 h744)) (down744 h744)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban728_n1253 (_rows : Prices q) : hit728 q → ¬ hit1253 q → False :=
  fun h728 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1253 h1253)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban728_n1264 (_rows : Prices q) : hit728 q → ¬ hit1264 q → False :=
  fun h728 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1264 h1264)) (rowBound111 _rows)) (rowBound112 _rows)) rfl

theorem ban728_n1277 (_rows : Prices q) : hit728 q → ¬ hit1277 q → False :=
  fun h728 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1277 h1277)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban728_n1280 (_rows : Prices q) : hit728 q → ¬ hit1280 q → False :=
  fun h728 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1280 h1280)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban728_n1283 (_rows : Prices q) : hit728 q → ¬ hit1283 q → False :=
  fun h728 h1283 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down1283 h1283)) (rowBound111 _rows)) rfl

theorem ban727_1264 (_rows : Prices q) : hit727 q → hit1264 q → False :=
  fun h727 h1264 => Strict.close (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1264 h1264))) (rowBound109 _rows)) rfl

theorem ban727_1253 (_rows : Prices q) : hit727 q → hit1253 q → False :=
  fun h727 h1253 => Strict.close (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1253 h1253))) (rowBound112 _rows)) rfl

theorem ban727_1249 (_rows : Prices q) : hit727 q → hit1249 q → False :=
  fun h727 h1249 => Strict.close (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1249 h1249))) (rowBound113 _rows)) rfl

theorem ban726_n725 (_rows : Prices q) : hit726 q → ¬ hit725 q → False :=
  fun h726 h725 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down725 h725)) (rowBound120 _rows)) rfl

theorem ban725_1249_1280 (_rows : Prices q) : hit725 q → hit1249 q → hit1280 q → False :=
  fun h725 h1249 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1249 h1249))) (Strict.weak (up1280 h1280))) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban725_1163 (_rows : Prices q) : hit725 q → hit1163 q → False :=
  fun h725 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1163 h1163))) (rowBound113 _rows)) (rowBound140 _rows)) rfl

theorem ban725_1158_1264 (_rows : Prices q) : hit725 q → hit1158 q → hit1264 q → False :=
  fun h725 h1158 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1158 h1158))) (Strict.weak (up1264 h1264))) (rowBound109 _rows)) (rowBound144 _rows)) rfl

theorem ban725_1158_1253 (_rows : Prices q) : hit725 q → hit1158 q → hit1253 q → False :=
  fun h725 h1158 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1158 h1158))) (Strict.weak (up1253 h1253))) (rowBound112 _rows)) (rowBound144 _rows)) rfl

theorem ban725_1158_1249 (_rows : Prices q) : hit725 q → hit1158 q → hit1249 q → False :=
  fun h725 h1158 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1158 h1158))) (Strict.weak (up1249 h1249))) (rowBound113 _rows)) (rowBound144 _rows)) rfl

theorem ban725_1153_1264 (_rows : Prices q) : hit725 q → hit1153 q → hit1264 q → False :=
  fun h725 h1153 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1153 h1153))) (Strict.weak (up1264 h1264))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban725_1153_1253 (_rows : Prices q) : hit725 q → hit1153 q → hit1253 q → False :=
  fun h725 h1153 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1153 h1153))) (Strict.weak (up1253 h1253))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban725_1153_1249 (_rows : Prices q) : hit725 q → hit1153 q → hit1249 q → False :=
  fun h725 h1153 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1153 h1153))) (Strict.weak (up1249 h1249))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban725_1151_1264 (_rows : Prices q) : hit725 q → hit1151 q → hit1264 q → False :=
  fun h725 h1151 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1151 h1151))) (Strict.weak (up1264 h1264))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban725_1151_1253 (_rows : Prices q) : hit725 q → hit1151 q → hit1253 q → False :=
  fun h725 h1151 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1151 h1151))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound131 _rows)) rfl

theorem ban725_1151_1249 (_rows : Prices q) : hit725 q → hit1151 q → hit1249 q → False :=
  fun h725 h1151 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1151 h1151))) (Strict.weak (up1249 h1249))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) rfl

theorem ban725_1150 (_rows : Prices q) : hit725 q → hit1150 q → False :=
  fun h725 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1150 h1150))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban725_1141 (_rows : Prices q) : hit725 q → hit1141 q → False :=
  fun h725 h1141 => Strict.close (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1141 h1141))) (rowBound109 _rows)) rfl

theorem ban725_1139 (_rows : Prices q) : hit725 q → hit1139 q → False :=
  fun h725 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1139 h1139))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban725_1136 (_rows : Prices q) : hit725 q → hit1136 q → False :=
  fun h725 h1136 => Strict.close (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1136 h1136))) (rowBound112 _rows)) rfl

theorem ban725_1135 (_rows : Prices q) : hit725 q → hit1135 q → False :=
  fun h725 h1135 => Strict.close (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1135 h1135))) (rowBound113 _rows)) rfl

theorem ban725_1134 (_rows : Prices q) : hit725 q → hit1134 q → False :=
  fun h725 h1134 => Strict.close (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1134 h1134))) (rowBound118 _rows)) rfl

theorem ban725_1097_1277 (_rows : Prices q) : hit725 q → hit1097 q → hit1277 q → False :=
  fun h725 h1097 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1097 h1097))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban725_874_1253 (_rows : Prices q) : hit725 q → hit874 q → hit1253 q → False :=
  fun h725 h874 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up874 h874))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban725_799_1253 (_rows : Prices q) : hit725 q → hit799 q → hit1253 q → False :=
  fun h725 h799 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up799 h799))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban724_n727 (_rows : Prices q) : hit724 q → ¬ hit727 q → False :=
  fun h724 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down727 h727)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban724_n756 (_rows : Prices q) : hit724 q → ¬ hit756 q → False :=
  fun h724 h756 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down756 h756)) (rowBound113 _rows)) rfl

theorem ban724_n790 (_rows : Prices q) : hit724 q → ¬ hit790 q → False :=
  fun h724 h790 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down790 h790)) (rowBound112 _rows)) rfl

theorem ban724_n927 (_rows : Prices q) : hit724 q → ¬ hit927 q → False :=
  fun h724 h927 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down927 h927)) (rowBound109 _rows)) rfl

theorem ban723_n727 (_rows : Prices q) : hit723 q → ¬ hit727 q → False :=
  fun h723 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down727 h727)) (rowBound115 _rows)) (rowBound131 _rows)) rfl

theorem ban723_n754 (_rows : Prices q) : hit723 q → ¬ hit754 q → False :=
  fun h723 h754 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down754 h754)) (rowBound113 _rows)) rfl

end Submission.Eleven.Other.F34222D
