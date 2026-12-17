import Submission.Eleven.Landing.La24321ATRelations0
import Submission.Eleven.Landing.La24321ATRelations1
import Submission.Eleven.Landing.La24321ATRelations2
import Submission.Eleven.Landing.La24321ATRelations3
import Submission.Eleven.Landing.La24321ATRelations4
import Submission.Eleven.Landing.La24321ATRelations5
import Submission.Eleven.Landing.La24321ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24321AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1047_1111_1251 (_rows : Prices q) : hit1047 q → hit1111 q → hit1251 q → False :=
  fun h1047 h1111 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1111 h1111))) (Strict.weak (up1251 h1251))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1047_1104_1139 (_rows : Prices q) : hit1047 q → hit1104 q → hit1139 q → False :=
  fun h1047 h1104 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1104 h1104))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1047_1099_1139 (_rows : Prices q) : hit1047 q → hit1099 q → hit1139 q → False :=
  fun h1047 h1099 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1099 h1099))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1047_1095_1139 (_rows : Prices q) : hit1047 q → hit1095 q → hit1139 q → False :=
  fun h1047 h1095 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1095 h1095))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1047_1094_1172_1403 (_rows : Prices q) : hit1047 q → hit1094 q → hit1172 q → hit1403 q → False :=
  fun h1047 h1094 h1172 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1094 h1094))) (Strict.weak (up1172 h1172))) (Strict.weak (up1403 h1403))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1047_1093_1172 (_rows : Prices q) : hit1047 q → hit1093 q → hit1172 q → False :=
  fun h1047 h1093 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1093 h1093))) (Strict.weak (up1172 h1172))) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban1047_1078_1139_1233_1425 (_rows : Prices q) : hit1047 q → hit1078 q → hit1139 q → hit1233 q → hit1425 q → False :=
  fun h1047 h1078 h1139 h1233 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (Strict.weak (up1233 h1233))) (Strict.weak (up1425 h1425))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1047_1077_1164_1556 (_rows : Prices q) : hit1047 q → hit1077 q → hit1164 q → hit1556 q → False :=
  fun h1047 h1077 h1164 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1077 h1077))) (Strict.weak (up1164 h1164))) (Strict.weak (up1556 h1556))) (rowBound84 _rows)) rfl

theorem ban1047_1073_1139_1302 (_rows : Prices q) : hit1047 q → hit1073 q → hit1139 q → hit1302 q → False :=
  fun h1047 h1073 h1139 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1302 h1302))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1047_1067_1283 (_rows : Prices q) : hit1047 q → hit1067 q → hit1283 q → False :=
  fun h1047 h1067 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1067 h1067))) (Strict.weak (up1283 h1283))) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban1047_1059_1164_1567 (_rows : Prices q) : hit1047 q → hit1059 q → hit1164 q → hit1567 q → False :=
  fun h1047 h1059 h1164 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1059 h1059))) (Strict.weak (up1164 h1164))) (Strict.weak (up1567 h1567))) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1047_1059_1164_1233_1423 (_rows : Prices q) : hit1047 q → hit1059 q → hit1164 q → hit1233 q → hit1423 q → False :=
  fun h1047 h1059 h1164 h1233 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1059 h1059))) (Strict.weak (up1164 h1164))) (Strict.weak (up1233 h1233))) (Strict.weak (up1423 h1423))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1047_1049_1139_1233_1459 (_rows : Prices q) : hit1047 q → hit1049 q → hit1139 q → hit1233 q → hit1459 q → False :=
  fun h1047 h1049 h1139 h1233 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1049 h1049))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1046_n1047 (_rows : Prices q) : hit1046 q → ¬ hit1047 q → False :=
  fun h1046 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1047 h1047)) (rowBound81 _rows)) (rowBound120 _rows)) rfl

theorem ban1045_n1035 (_rows : Prices q) : hit1045 q → ¬ hit1035 q → False :=
  fun h1045 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1035 h1035)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1045_n1047 (_rows : Prices q) : hit1045 q → ¬ hit1047 q → False :=
  fun h1045 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1047 h1047)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1042_1139_1231_1459 (_rows : Prices q) : hit1042 q → hit1139 q → hit1231 q → hit1459 q → False :=
  fun h1042 h1139 h1231 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1231 h1231))) (Strict.weak (up1459 h1459))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1042_1138_1139_1344 (_rows : Prices q) : hit1042 q → hit1138 q → hit1139 q → hit1344 q → False :=
  fun h1042 h1138 h1139 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1344 h1344))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1042_1101_1139 (_rows : Prices q) : hit1042 q → hit1101 q → hit1139 q → False :=
  fun h1042 h1101 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1101 h1101))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1042_1078_1139 (_rows : Prices q) : hit1042 q → hit1078 q → hit1139 q → False :=
  fun h1042 h1078 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1042_1077_1138_1139 (_rows : Prices q) : hit1042 q → hit1077 q → hit1138 q → hit1139 q → False :=
  fun h1042 h1077 h1138 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1077 h1077))) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1042_1073_1139 (_rows : Prices q) : hit1042 q → hit1073 q → hit1139 q → False :=
  fun h1042 h1073 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1073 h1073))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1041_n1047 (_rows : Prices q) : hit1041 q → ¬ hit1047 q → False :=
  fun h1041 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1047 h1047)) (rowBound81 _rows)) (rowBound116 _rows)) rfl

theorem ban1040_n1047 (_rows : Prices q) : hit1040 q → ¬ hit1047 q → False :=
  fun h1040 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1047 h1047)) (rowBound81 _rows)) (rowBound115 _rows)) rfl

theorem ban1039_1139_1302 (_rows : Prices q) : hit1039 q → hit1139 q → hit1302 q → False :=
  fun h1039 h1139 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1302 h1302))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1039_1139_1263 (_rows : Prices q) : hit1039 q → hit1139 q → hit1263 q → False :=
  fun h1039 h1139 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1263 h1263))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1039_1138_1164_1303 (_rows : Prices q) : hit1039 q → hit1138 q → hit1164 q → hit1303 q → False :=
  fun h1039 h1138 h1164 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1303 h1303))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1039_1138_1139_1304 (_rows : Prices q) : hit1039 q → hit1138 q → hit1139 q → hit1304 q → False :=
  fun h1039 h1138 h1139 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1304 h1304))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1039_1138_1139_1299 (_rows : Prices q) : hit1039 q → hit1138 q → hit1139 q → hit1299 q → False :=
  fun h1039 h1138 h1139 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1299 h1299))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1039_1116_1139_1301 (_rows : Prices q) : hit1039 q → hit1116 q → hit1139 q → hit1301 q → False :=
  fun h1039 h1116 h1139 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1301 h1301))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1039_1108_1139 (_rows : Prices q) : hit1039 q → hit1108 q → hit1139 q → False :=
  fun h1039 h1108 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1108 h1108))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1039_1078_1139_1265 (_rows : Prices q) : hit1039 q → hit1078 q → hit1139 q → hit1265 q → False :=
  fun h1039 h1078 h1139 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1265 h1265))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1039_1059_1139 (_rows : Prices q) : hit1039 q → hit1059 q → hit1139 q → False :=
  fun h1039 h1059 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1059 h1059))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1038_n1047 (_rows : Prices q) : hit1038 q → ¬ hit1047 q → False :=
  fun h1038 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1047 h1047)) (rowBound84 _rows)) (rowBound116 _rows)) rfl

theorem ban1037_n1035 (_rows : Prices q) : hit1037 q → ¬ hit1035 q → False :=
  fun h1037 h1035 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1035 h1035)) (rowBound86 _rows)) rfl

theorem ban1036_n1047 (_rows : Prices q) : hit1036 q → ¬ hit1047 q → False :=
  fun h1036 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (down1047 h1047)) (down1047 h1047)) (rowBound115 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1035_1160_1278_1344 (_rows : Prices q) : hit1035 q → hit1160 q → hit1278 q → hit1344 q → False :=
  fun h1035 h1160 h1278 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1344 h1344))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1035_1160_1278_1339 (_rows : Prices q) : hit1035 q → hit1160 q → hit1278 q → hit1339 q → False :=
  fun h1035 h1160 h1278 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1160 h1160))) (Strict.weak (up1278 h1278))) (Strict.weak (up1339 h1339))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1035_1108_1139 (_rows : Prices q) : hit1035 q → hit1108 q → hit1139 q → False :=
  fun h1035 h1108 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1108 h1108))) (Strict.weak (up1139 h1139))) (rowBound81 _rows)) (rowBound106 _rows)) (rowBound120 _rows)) rfl

theorem ban1035_1101_1139 (_rows : Prices q) : hit1035 q → hit1101 q → hit1139 q → False :=
  fun h1035 h1101 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1101 h1101))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1035_1078_1139_1302 (_rows : Prices q) : hit1035 q → hit1078 q → hit1139 q → hit1302 q → False :=
  fun h1035 h1078 h1139 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1302 h1302))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1035_1059_1139_1342 (_rows : Prices q) : hit1035 q → hit1059 q → hit1139 q → hit1342 q → False :=
  fun h1035 h1059 h1139 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1342 h1342))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1035_1059_1139_1231_1459 (_rows : Prices q) : hit1035 q → hit1059 q → hit1139 q → hit1231 q → hit1459 q → False :=
  fun h1035 h1059 h1139 h1231 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1059 h1059))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1231 h1231))) (Strict.weak (up1459 h1459))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1034_1160_1278_1339 (_rows : Prices q) : hit1034 q → hit1160 q → hit1278 q → hit1339 q → False :=
  fun h1034 h1160 h1278 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1160 h1160))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban1034_1139_1340 (_rows : Prices q) : hit1034 q → hit1139 q → hit1340 q → False :=
  fun h1034 h1139 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1139 h1139))) (Strict.weak (up1340 h1340))) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) rfl

theorem ban1034_1139_1300 (_rows : Prices q) : hit1034 q → hit1139 q → hit1300 q → False :=
  fun h1034 h1139 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1139 h1139))) (Strict.weak (up1300 h1300))) (rowBound81 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) rfl

theorem ban1034_1108_1138_1251 (_rows : Prices q) : hit1034 q → hit1108 q → hit1138 q → hit1251 q → False :=
  fun h1034 h1108 h1138 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1138 h1138))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1034_1101_1164 (_rows : Prices q) : hit1034 q → hit1101 q → hit1164 q → False :=
  fun h1034 h1101 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1101 h1101))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1034_1078_1139_1304 (_rows : Prices q) : hit1034 q → hit1078 q → hit1139 q → hit1304 q → False :=
  fun h1034 h1078 h1139 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1304 h1304))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1034_1078_1139_1303 (_rows : Prices q) : hit1034 q → hit1078 q → hit1139 q → hit1303 q → False :=
  fun h1034 h1078 h1139 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1303 h1303))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) rfl

theorem ban1034_1078_1139_1302 (_rows : Prices q) : hit1034 q → hit1078 q → hit1139 q → hit1302 q → False :=
  fun h1034 h1078 h1139 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1302 h1302))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) rfl

theorem ban1034_1078_1139_1299 (_rows : Prices q) : hit1034 q → hit1078 q → hit1139 q → hit1299 q → False :=
  fun h1034 h1078 h1139 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (Strict.weak (up1299 h1299))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) rfl

theorem ban1034_1078_1116_1139_1301 (_rows : Prices q) : hit1034 q → hit1078 q → hit1116 q → hit1139 q → hit1301 q → False :=
  fun h1034 h1078 h1116 h1139 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1078 h1078))) (Strict.weak (up1116 h1116))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1301 h1301))) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1034_1077_1139 (_rows : Prices q) : hit1034 q → hit1077 q → hit1139 q → False :=
  fun h1034 h1077 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1077 h1077))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1034_1073_1164_1303 (_rows : Prices q) : hit1034 q → hit1073 q → hit1164 q → hit1303 q → False :=
  fun h1034 h1073 h1164 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1303 h1303))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1034_1073_1139_1304 (_rows : Prices q) : hit1034 q → hit1073 q → hit1139 q → hit1304 q → False :=
  fun h1034 h1073 h1139 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1304 h1304))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1034_1059_1139_1344 (_rows : Prices q) : hit1034 q → hit1059 q → hit1139 q → hit1344 q → False :=
  fun h1034 h1059 h1139 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1344 h1344))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1034_1059_1139_1343 (_rows : Prices q) : hit1034 q → hit1059 q → hit1139 q → hit1343 q → False :=
  fun h1034 h1059 h1139 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1343 h1343))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1034_1059_1139_1342 (_rows : Prices q) : hit1034 q → hit1059 q → hit1139 q → hit1342 q → False :=
  fun h1034 h1059 h1139 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1342 h1342))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) rfl

theorem ban1034_1059_1139_1339 (_rows : Prices q) : hit1034 q → hit1059 q → hit1139 q → hit1339 q → False :=
  fun h1034 h1059 h1139 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1059 h1059))) (Strict.weak (up1139 h1139))) (Strict.weak (up1339 h1339))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) rfl

theorem ban1034_1059_1139_1233_1459 (_rows : Prices q) : hit1034 q → hit1059 q → hit1139 q → hit1233 q → hit1459 q → False :=
  fun h1034 h1059 h1139 h1233 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1059 h1059))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1459 h1459))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban1034_1059_1091_1139_1341 (_rows : Prices q) : hit1034 q → hit1059 q → hit1091 q → hit1139 q → hit1341 q → False :=
  fun h1034 h1059 h1091 h1139 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1059 h1059))) (Strict.weak (up1091 h1091))) (Strict.weak (up1139 h1139))) (Strict.weak (up1341 h1341))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1033_n1047 (_rows : Prices q) : hit1033 q → ¬ hit1047 q → False :=
  fun h1033 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1047 h1047)) (rowBound87 _rows)) (rowBound116 _rows)) rfl

theorem ban1032_n1047 (_rows : Prices q) : hit1032 q → ¬ hit1047 q → False :=
  fun h1032 h1047 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1047 h1047)) (rowBound114 _rows)) rfl

theorem ban1031_1138_1340 (_rows : Prices q) : hit1031 q → hit1138 q → hit1340 q → False :=
  fun h1031 h1138 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1138 h1138))) (Strict.weak (up1340 h1340))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound120 _rows)) rfl

theorem ban1031_1138_1300 (_rows : Prices q) : hit1031 q → hit1138 q → hit1300 q → False :=
  fun h1031 h1138 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1138 h1138))) (Strict.weak (up1300 h1300))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound125 _rows)) rfl

theorem ban1031_1101_1139 (_rows : Prices q) : hit1031 q → hit1101 q → hit1139 q → False :=
  fun h1031 h1101 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1101 h1101))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1031_1078_1139_1302 (_rows : Prices q) : hit1031 q → hit1078 q → hit1139 q → hit1302 q → False :=
  fun h1031 h1078 h1139 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (Strict.weak (up1302 h1302))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1031_1078_1139_1265 (_rows : Prices q) : hit1031 q → hit1078 q → hit1139 q → hit1265 q → False :=
  fun h1031 h1078 h1139 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (Strict.weak (up1265 h1265))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1031_1078_1139_1263 (_rows : Prices q) : hit1031 q → hit1078 q → hit1139 q → hit1263 q → False :=
  fun h1031 h1078 h1139 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (Strict.weak (up1263 h1263))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1031_1078_1138_1139_1304 (_rows : Prices q) : hit1031 q → hit1078 q → hit1138 q → hit1139 q → hit1304 q → False :=
  fun h1031 h1078 h1138 h1139 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1304 h1304))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1031_1078_1138_1139_1299 (_rows : Prices q) : hit1031 q → hit1078 q → hit1138 q → hit1139 q → hit1299 q → False :=
  fun h1031 h1078 h1138 h1139 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1078 h1078))) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1299 h1299))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1031_1077_1091_1139 (_rows : Prices q) : hit1031 q → hit1077 q → hit1091 q → hit1139 q → False :=
  fun h1031 h1077 h1091 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1077 h1077))) (Strict.weak (up1091 h1091))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1031_1073_1138_1139_1303 (_rows : Prices q) : hit1031 q → hit1073 q → hit1138 q → hit1139 q → hit1303 q → False :=
  fun h1031 h1073 h1138 h1139 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1073 h1073))) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1303 h1303))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1031_1059_1139_1459 (_rows : Prices q) : hit1031 q → hit1059 q → hit1139 q → hit1459 q → False :=
  fun h1031 h1059 h1139 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1139 h1139))) (Strict.weak (up1459 h1459))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound124 _rows)) rfl

theorem ban1031_1059_1138_1139_1344 (_rows : Prices q) : hit1031 q → hit1059 q → hit1138 q → hit1139 q → hit1344 q → False :=
  fun h1031 h1059 h1138 h1139 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1344 h1344))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1031_1059_1078_1139 (_rows : Prices q) : hit1031 q → hit1059 q → hit1078 q → hit1139 q → False :=
  fun h1031 h1059 h1078 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1059 h1059))) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1031_n1047 (_rows : Prices q) : hit1031 q → ¬ hit1047 q → False :=
  fun h1031 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1047 h1047)) (rowBound79 _rows)) (rowBound112 _rows)) rfl

theorem ban1031_n1503 (_rows : Prices q) : hit1031 q → ¬ hit1503 q → False :=
  fun h1031 h1503 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1503 h1503)) (rowBound79 _rows)) rfl

theorem ban1030_1138_1251 (_rows : Prices q) : hit1030 q → hit1138 q → hit1251 q → False :=
  fun h1030 h1138 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1251 h1251))) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1029_1138_1139 (_rows : Prices q) : hit1029 q → hit1138 q → hit1139 q → False :=
  fun h1029 h1138 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1028_1138_1139 (_rows : Prices q) : hit1028 q → hit1138 q → hit1139 q → False :=
  fun h1028 h1138 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban1027_1138_1283 (_rows : Prices q) : hit1027 q → hit1138 q → hit1283 q → False :=
  fun h1027 h1138 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1138 h1138))) (Strict.weak (up1283 h1283))) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban1026_1138_1139 (_rows : Prices q) : hit1026 q → hit1138 q → hit1139 q → False :=
  fun h1026 h1138 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1025_n1024 (_rows : Prices q) : hit1025 q → ¬ hit1024 q → False :=
  fun h1025 h1024 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1024 h1024)) (rowBound86 _rows)) rfl

theorem ban1024_1116_1139 (_rows : Prices q) : hit1024 q → hit1116 q → hit1139 q → False :=
  fun h1024 h1116 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1116 h1116))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1023_1138_1139 (_rows : Prices q) : hit1023 q → hit1138 q → hit1139 q → False :=
  fun h1023 h1138 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban1022_1138_1139 (_rows : Prices q) : hit1022 q → hit1138 q → hit1139 q → False :=
  fun h1022 h1138 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1021_1116_1139 (_rows : Prices q) : hit1021 q → hit1116 q → hit1139 q → False :=
  fun h1021 h1116 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1020_1116_1139 (_rows : Prices q) : hit1020 q → hit1116 q → hit1139 q → False :=
  fun h1020 h1116 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1019_n1018 (_rows : Prices q) : hit1019 q → ¬ hit1018 q → False :=
  fun h1019 h1018 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1018 h1018)) (rowBound86 _rows)) rfl

theorem ban1017_1078_1138_1139 (_rows : Prices q) : hit1017 q → hit1078 q → hit1138 q → hit1139 q → False :=
  fun h1017 h1078 h1138 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1078 h1078))) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1016_1533 (_rows : Prices q) : hit1016 q → hit1533 q → False :=
  fun h1016 h1533 => Strict.close (Strict.combine (up1016 h1016) (Strict.weak (up1533 h1533))) rfl

theorem ban1016_1323_1438 (_rows : Prices q) : hit1016 q → hit1323 q → hit1438 q → False :=
  fun h1016 h1323 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1323 h1323))) (Strict.weak (up1438 h1438))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1016_1139_1309 (_rows : Prices q) : hit1016 q → hit1139 q → hit1309 q → False :=
  fun h1016 h1139 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1139 h1139))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban1016_1138_1139_1303_1556 (_rows : Prices q) : hit1016 q → hit1138 q → hit1139 q → hit1303 q → hit1556 q → False :=
  fun h1016 h1138 h1139 h1303 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1303 h1303))) (Strict.weak (up1556 h1556))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1016_1116_1160_1280_1339 (_rows : Prices q) : hit1016 q → hit1116 q → hit1160 q → hit1280 q → hit1339 q → False :=
  fun h1016 h1116 h1160 h1280 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1116 h1116))) (Strict.weak (up1160 h1160))) (Strict.weak (up1280 h1280))) (Strict.weak (up1339 h1339))) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1015_n1024 (_rows : Prices q) : hit1015 q → ¬ hit1024 q → False :=
  fun h1015 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1024 h1024)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1014_n1028 (_rows : Prices q) : hit1014 q → ¬ hit1028 q → False :=
  fun h1014 h1028 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1028 h1028)) (rowBound82 _rows)) rfl

theorem ban1013_n1016 (_rows : Prices q) : hit1013 q → ¬ hit1016 q → False :=
  fun h1013 h1016 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1016 h1016)) (rowBound135 _rows)) rfl

theorem ban1012_n1016 (_rows : Prices q) : hit1012 q → ¬ hit1016 q → False :=
  fun h1012 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1016 h1016)) (rowBound88 _rows)) (rowBound135 _rows)) rfl

theorem ban1011_n1009 (_rows : Prices q) : hit1011 q → ¬ hit1009 q → False :=
  fun h1011 h1009 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1009 h1009)) (rowBound87 _rows)) rfl

theorem ban1010_n1016 (_rows : Prices q) : hit1010 q → ¬ hit1016 q → False :=
  fun h1010 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (down1016 h1016)) (down1016 h1016)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1009_1116_1403 (_rows : Prices q) : hit1009 q → hit1116 q → hit1403 q → False :=
  fun h1009 h1116 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1116 h1116))) (Strict.weak (up1403 h1403))) (rowBound96 _rows)) rfl

theorem ban1008_n1024 (_rows : Prices q) : hit1008 q → ¬ hit1024 q → False :=
  fun h1008 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1024 h1024)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban1007_n1024 (_rows : Prices q) : hit1007 q → ¬ hit1024 q → False :=
  fun h1007 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1024 h1024)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban1006_n1016 (_rows : Prices q) : hit1006 q → ¬ hit1016 q → False :=
  fun h1006 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1016 h1016)) (rowBound109 _rows)) (rowBound120 _rows)) rfl

theorem ban1005_n1016 (_rows : Prices q) : hit1005 q → ¬ hit1016 q → False :=
  fun h1005 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1016 h1016)) (rowBound79 _rows)) (rowBound112 _rows)) rfl

theorem ban1004_1532 (_rows : Prices q) : hit1004 q → hit1532 q → False :=
  fun h1004 h1532 => Strict.close (Strict.combine (up1004 h1004) (Strict.weak (up1532 h1532))) rfl

theorem ban1004_1320_1339 (_rows : Prices q) : hit1004 q → hit1320 q → hit1339 q → False :=
  fun h1004 h1320 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1320 h1320))) (Strict.weak (up1339 h1339))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1004_1318_1339 (_rows : Prices q) : hit1004 q → hit1318 q → hit1339 q → False :=
  fun h1004 h1318 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1318 h1318))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1004_1313_1339 (_rows : Prices q) : hit1004 q → hit1313 q → hit1339 q → False :=
  fun h1004 h1313 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1313 h1313))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1004_1299_1394 (_rows : Prices q) : hit1004 q → hit1299 q → hit1394 q → False :=
  fun h1004 h1299 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1299 h1299))) (Strict.weak (up1394 h1394))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1004_1268_1320_1343 (_rows : Prices q) : hit1004 q → hit1268 q → hit1320 q → hit1343 q → False :=
  fun h1004 h1268 h1320 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1268 h1268))) (Strict.weak (up1320 h1320))) (Strict.weak (up1343 h1343))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1004_1268_1318_1344 (_rows : Prices q) : hit1004 q → hit1268 q → hit1318 q → hit1344 q → False :=
  fun h1004 h1268 h1318 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1268 h1268))) (Strict.weak (up1318 h1318))) (Strict.weak (up1344 h1344))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1004_1251_1318_1343 (_rows : Prices q) : hit1004 q → hit1251 q → hit1318 q → hit1343 q → False :=
  fun h1004 h1251 h1318 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1343 h1343))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban1004_1233_1438_1453 (_rows : Prices q) : hit1004 q → hit1233 q → hit1438 q → hit1453 q → False :=
  fun h1004 h1233 h1438 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1233 h1233))) (Strict.weak (up1438 h1438))) (Strict.weak (up1453 h1453))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban1004_1233_1411 (_rows : Prices q) : hit1004 q → hit1233 q → hit1411 q → False :=
  fun h1004 h1233 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1233 h1233))) (Strict.weak (up1411 h1411))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban1004_1233_1403_1457 (_rows : Prices q) : hit1004 q → hit1233 q → hit1403 q → hit1457 q → False :=
  fun h1004 h1233 h1403 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1403 h1403))) (Strict.weak (up1457 h1457))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1004_1233_1311_1459 (_rows : Prices q) : hit1004 q → hit1233 q → hit1311 q → hit1459 q → False :=
  fun h1004 h1233 h1311 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1233 h1233))) (Strict.weak (up1311 h1311))) (Strict.weak (up1459 h1459))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban1004_1214_1438 (_rows : Prices q) : hit1004 q → hit1214 q → hit1438 q → False :=
  fun h1004 h1214 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1214 h1214))) (Strict.weak (up1438 h1438))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1004_1164_1303_1394 (_rows : Prices q) : hit1004 q → hit1164 q → hit1303 q → hit1394 q → False :=
  fun h1004 h1164 h1303 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1303 h1303))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban1004_1160_1453 (_rows : Prices q) : hit1004 q → hit1160 q → hit1453 q → False :=
  fun h1004 h1160 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1160 h1160))) (Strict.weak (up1453 h1453))) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban1004_1139_1320_1344 (_rows : Prices q) : hit1004 q → hit1139 q → hit1320 q → hit1344 q → False :=
  fun h1004 h1139 h1320 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1139 h1139))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1344 h1344))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1004_1139_1304_1394 (_rows : Prices q) : hit1004 q → hit1139 q → hit1304 q → hit1394 q → False :=
  fun h1004 h1139 h1304 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1139 h1139))) (Strict.weak (up1304 h1304))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1004_1138_1164_1313_1341 (_rows : Prices q) : hit1004 q → hit1138 q → hit1164 q → hit1313 q → hit1341 q → False :=
  fun h1004 h1138 h1164 h1313 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1313 h1313))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1004_1116_1301_1394_1403 (_rows : Prices q) : hit1004 q → hit1116 q → hit1301 q → hit1394 q → hit1403 q → False :=
  fun h1004 h1116 h1301 h1394 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1116 h1116))) (Strict.weak (up1301 h1301))) (Strict.weak (up1394 h1394))) (Strict.weak (up1403 h1403))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1004_1116_1139_1318_1341 (_rows : Prices q) : hit1004 q → hit1116 q → hit1139 q → hit1318 q → hit1341 q → False :=
  fun h1004 h1116 h1139 h1318 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1116 h1116))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1318 h1318))) (Strict.weak (up1341 h1341))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1004_1116_1139_1223 (_rows : Prices q) : hit1004 q → hit1116 q → hit1139 q → hit1223 q → False :=
  fun h1004 h1116 h1139 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1116 h1116))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1223 h1223))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1004_1078_1116_1301_1403_1503 (_rows : Prices q) : hit1004 q → hit1078 q → hit1116 q → hit1301 q → hit1403 q → hit1503 q → False :=
  fun h1004 h1078 h1116 h1301 h1403 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1078 h1078))) (Strict.weak (up1116 h1116))) (Strict.weak (up1301 h1301))) (Strict.weak (up1403 h1403))) (Strict.weak (up1503 h1503))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1004_1073_1139_1304_1503 (_rows : Prices q) : hit1004 q → hit1073 q → hit1139 q → hit1304 q → hit1503 q → False :=
  fun h1004 h1073 h1139 h1304 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1304 h1304))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1004_1047_1300_1394_1403 (_rows : Prices q) : hit1004 q → hit1047 q → hit1300 q → hit1394 q → hit1403 q → False :=
  fun h1004 h1047 h1300 h1394 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1047 h1047))) (Strict.weak (up1300 h1300))) (Strict.weak (up1394 h1394))) (Strict.weak (up1403 h1403))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1004_1047_1268_1373_1561 (_rows : Prices q) : hit1004 q → hit1047 q → hit1268 q → hit1373 q → hit1561 q → False :=
  fun h1004 h1047 h1268 h1373 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1047 h1047))) (Strict.weak (up1268 h1268))) (Strict.weak (up1373 h1373))) (Strict.weak (up1561 h1561))) (rowBound79 _rows)) (rowBound106 _rows)) rfl

theorem ban1004_1047_1218_1251 (_rows : Prices q) : hit1004 q → hit1047 q → hit1218 q → hit1251 q → False :=
  fun h1004 h1047 h1218 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban1004_1047_1160_1251_1262_1342 (_rows : Prices q) : hit1004 q → hit1047 q → hit1160 q → hit1251 q → hit1262 q → hit1342 q → False :=
  fun h1004 h1047 h1160 h1251 h1262 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1047 h1047))) (Strict.weak (up1160 h1160))) (Strict.weak (up1251 h1251))) (Strict.weak (up1262 h1262))) (Strict.weak (up1342 h1342))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban1004_1047_1073_1139_1299 (_rows : Prices q) : hit1004 q → hit1047 q → hit1073 q → hit1139 q → hit1299 q → False :=
  fun h1004 h1047 h1073 h1139 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1047 h1047))) (Strict.weak (up1073 h1073))) (Strict.weak (up1139 h1139))) (Strict.weak (up1299 h1299))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1004_1047_1073_1116_1301_1403 (_rows : Prices q) : hit1004 q → hit1047 q → hit1073 q → hit1116 q → hit1301 q → hit1403 q → False :=
  fun h1004 h1047 h1073 h1116 h1301 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1047 h1047))) (Strict.weak (up1073 h1073))) (Strict.weak (up1116 h1116))) (Strict.weak (up1301 h1301))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1004_1039_1139_1340 (_rows : Prices q) : hit1004 q → hit1039 q → hit1139 q → hit1340 q → False :=
  fun h1004 h1039 h1139 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1039 h1039))) (Strict.weak (up1139 h1139))) (Strict.weak (up1340 h1340))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) rfl

theorem ban1004_1039_1139_1300 (_rows : Prices q) : hit1004 q → hit1039 q → hit1139 q → hit1300 q → False :=
  fun h1004 h1039 h1139 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1300 h1300))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1004_1035_1139_1340 (_rows : Prices q) : hit1004 q → hit1035 q → hit1139 q → hit1340 q → False :=
  fun h1004 h1035 h1139 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1035 h1035))) (Strict.weak (up1139 h1139))) (Strict.weak (up1340 h1340))) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1004_1035_1139_1300 (_rows : Prices q) : hit1004 q → hit1035 q → hit1139 q → hit1300 q → False :=
  fun h1004 h1035 h1139 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1035 h1035))) (Strict.weak (up1139 h1139))) (Strict.weak (up1300 h1300))) (rowBound81 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1004_1035_1078_1164_1299 (_rows : Prices q) : hit1004 q → hit1035 q → hit1078 q → hit1164 q → hit1299 q → False :=
  fun h1004 h1035 h1078 h1164 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1035 h1035))) (Strict.weak (up1078 h1078))) (Strict.weak (up1164 h1164))) (Strict.weak (up1299 h1299))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1004_1035_1078_1139_1304 (_rows : Prices q) : hit1004 q → hit1035 q → hit1078 q → hit1139 q → hit1304 q → False :=
  fun h1004 h1035 h1078 h1139 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1304 h1304))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1004_1035_1078_1139_1303 (_rows : Prices q) : hit1004 q → hit1035 q → hit1078 q → hit1139 q → hit1303 q → False :=
  fun h1004 h1035 h1078 h1139 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1303 h1303))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1004_1035_1078_1116_1139_1301 (_rows : Prices q) : hit1004 q → hit1035 q → hit1078 q → hit1116 q → hit1139 q → hit1301 q → False :=
  fun h1004 h1035 h1078 h1116 h1139 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1035 h1035))) (Strict.weak (up1078 h1078))) (Strict.weak (up1116 h1116))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1301 h1301))) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1004_1035_1077_1139 (_rows : Prices q) : hit1004 q → hit1035 q → hit1077 q → hit1139 q → False :=
  fun h1004 h1035 h1077 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1035 h1035))) (Strict.weak (up1077 h1077))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1004_1035_1073_1139_1304 (_rows : Prices q) : hit1004 q → hit1035 q → hit1073 q → hit1139 q → hit1304 q → False :=
  fun h1004 h1035 h1073 h1139 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1304 h1304))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1004_1035_1073_1139_1303 (_rows : Prices q) : hit1004 q → hit1035 q → hit1073 q → hit1139 q → hit1303 q → False :=
  fun h1004 h1035 h1073 h1139 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1303 h1303))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1004_1035_1059_1139_1344 (_rows : Prices q) : hit1004 q → hit1035 q → hit1059 q → hit1139 q → hit1344 q → False :=
  fun h1004 h1035 h1059 h1139 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1344 h1344))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1004_1035_1059_1139_1343 (_rows : Prices q) : hit1004 q → hit1035 q → hit1059 q → hit1139 q → hit1343 q → False :=
  fun h1004 h1035 h1059 h1139 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1343 h1343))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1004_1035_1059_1139_1339 (_rows : Prices q) : hit1004 q → hit1035 q → hit1059 q → hit1139 q → hit1339 q → False :=
  fun h1004 h1035 h1059 h1139 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1035 h1035))) (Strict.weak (up1059 h1059))) (Strict.weak (up1139 h1139))) (Strict.weak (up1339 h1339))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1004_1034_1233_1251_1263_1344 (_rows : Prices q) : hit1004 q → hit1034 q → hit1233 q → hit1251 q → hit1263 q → hit1344 q → False :=
  fun h1004 h1034 h1233 h1251 h1263 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1344 h1344))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1004_1031_1078_1139_1303 (_rows : Prices q) : hit1004 q → hit1031 q → hit1078 q → hit1139 q → hit1303 q → False :=
  fun h1004 h1031 h1078 h1139 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1031 h1031))) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (Strict.weak (up1303 h1303))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1003_n1004 (_rows : Prices q) : hit1003 q → ¬ hit1004 q → False :=
  fun h1003 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1004 h1004)) (rowBound81 _rows)) (rowBound119 _rows)) rfl

theorem ban1002_1454 (_rows : Prices q) : hit1002 q → hit1454 q → False :=
  fun h1002 h1454 => Strict.close (Strict.combine (up1002 h1002) (Strict.weak (up1454 h1454))) rfl

theorem ban1002_1215_1458 (_rows : Prices q) : hit1002 q → hit1215 q → hit1458 q → False :=
  fun h1002 h1215 h1458 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1215 h1215))) (Strict.weak (up1458 h1458))) rfl

theorem ban1001_n985 (_rows : Prices q) : hit1001 q → ¬ hit985 q → False :=
  fun h1001 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down985 h985)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1000_n1113 (_rows : Prices q) : hit1000 q → ¬ hit1113 q → False :=
  fun h1000 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1113 h1113)) (rowBound79 _rows)) (rowBound109 _rows)) (rowBound135 _rows)) rfl

theorem ban999_n995 (_rows : Prices q) : hit999 q → ¬ hit995 q → False :=
  fun h999 h995 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down995 h995)) (rowBound86 _rows)) rfl

theorem ban998_n985 (_rows : Prices q) : hit998 q → ¬ hit985 q → False :=
  fun h998 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down985 h985)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban997_n993 (_rows : Prices q) : hit997 q → ¬ hit993 q → False :=
  fun h997 h993 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down993 h993)) (rowBound85 _rows)) rfl

theorem ban996_n932 (_rows : Prices q) : hit996 q → ¬ hit932 q → False :=
  fun h996 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down932 h932)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound124 _rows)) rfl

theorem ban995_1412 (_rows : Prices q) : hit995 q → hit1412 q → False :=
  fun h995 h1412 => Strict.close (Strict.combine (up995 h995) (Strict.weak (up1412 h1412))) rfl

theorem ban995_1138_1139_1320_1341 (_rows : Prices q) : hit995 q → hit1138 q → hit1139 q → hit1320 q → hit1341 q → False :=
  fun h995 h1138 h1139 h1320 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (Strict.weak (up1320 h1320))) (Strict.weak (up1341 h1341))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban995_1047_1139_1261_1343 (_rows : Prices q) : hit995 q → hit1047 q → hit1139 q → hit1261 q → hit1343 q → False :=
  fun h995 h1047 h1139 h1261 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1047 h1047))) (Strict.weak (up1139 h1139))) (Strict.weak (up1261 h1261))) (Strict.weak (up1343 h1343))) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban995_1047_1091_1139_1374 (_rows : Prices q) : hit995 q → hit1047 q → hit1091 q → hit1139 q → hit1374 q → False :=
  fun h995 h1047 h1091 h1139 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1047 h1047))) (Strict.weak (up1091 h1091))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1374 h1374))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban995_1035_1059_1138_1139_1341 (_rows : Prices q) : hit995 q → hit1035 q → hit1059 q → hit1138 q → hit1139 q → hit1341 q → False :=
  fun h995 h1035 h1059 h1138 h1139 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1035 h1035))) (Strict.weak (up1059 h1059))) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1341 h1341))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban995_1004_1047_1262_1339 (_rows : Prices q) : hit995 q → hit1004 q → hit1047 q → hit1262 q → hit1339 q → False :=
  fun h995 h1004 h1047 h1262 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1004 h1004))) (Strict.weak (up1047 h1047))) (Strict.weak (up1262 h1262))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban994_n995 (_rows : Prices q) : hit994 q → ¬ hit995 q → False :=
  fun h994 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down995 h995)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban993_1047_1403 (_rows : Prices q) : hit993 q → hit1047 q → hit1403 q → False :=
  fun h993 h1047 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1047 h1047))) (Strict.weak (up1403 h1403))) (rowBound79 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban992_n932 (_rows : Prices q) : hit992 q → ¬ hit932 q → False :=
  fun h992 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down932 h932)) (rowBound106 _rows)) (rowBound124 _rows)) rfl

theorem ban991_1233_1338_1412 (_rows : Prices q) : hit991 q → hit1233 q → hit1338 q → hit1412 q → False :=
  fun h991 h1233 h1338 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1233 h1233))) (Strict.weak (up1338 h1338))) (Strict.weak (up1412 h1412))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban991_n990 (_rows : Prices q) : hit991 q → ¬ hit990 q → False :=
  fun h991 h990 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down990 h990)) (rowBound85 _rows)) rfl

theorem ban991_n1004 (_rows : Prices q) : hit991 q → ¬ hit1004 q → False :=
  fun h991 h1004 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1004 h1004)) (rowBound124 _rows)) rfl

theorem ban990_1233_1394_1403 (_rows : Prices q) : hit990 q → hit1233 q → hit1394 q → hit1403 q → False :=
  fun h990 h1233 h1394 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1394 h1394))) (Strict.weak (up1403 h1403))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban990_1215_1438 (_rows : Prices q) : hit990 q → hit1215 q → hit1438 q → False :=
  fun h990 h1215 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1215 h1215))) (Strict.weak (up1438 h1438))) (rowBound98 _rows)) rfl

theorem ban990_1160_1454 (_rows : Prices q) : hit990 q → hit1160 q → hit1454 q → False :=
  fun h990 h1160 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1160 h1160))) (Strict.weak (up1454 h1454))) (rowBound81 _rows)) rfl

theorem ban990_1047_1073_1139 (_rows : Prices q) : hit990 q → hit1047 q → hit1073 q → hit1139 q → False :=
  fun h990 h1047 h1073 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1047 h1047))) (Strict.weak (up1073 h1073))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban990_1039_1139 (_rows : Prices q) : hit990 q → hit1039 q → hit1139 q → False :=
  fun h990 h1039 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1039 h1039))) (Strict.weak (up1139 h1139))) (rowBound79 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban990_1035_1078_1139 (_rows : Prices q) : hit990 q → hit1035 q → hit1078 q → hit1139 q → False :=
  fun h990 h1035 h1078 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1035 h1035))) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban990_1034_1078_1139 (_rows : Prices q) : hit990 q → hit1034 q → hit1078 q → hit1139 q → False :=
  fun h990 h1034 h1078 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1034 h1034))) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban990_1031_1078_1139 (_rows : Prices q) : hit990 q → hit1031 q → hit1078 q → hit1139 q → False :=
  fun h990 h1031 h1078 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1031 h1031))) (Strict.weak (up1078 h1078))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban989_n985 (_rows : Prices q) : hit989 q → ¬ hit985 q → False :=
  fun h989 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down985 h985)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban988_1233_1331_1412 (_rows : Prices q) : hit988 q → hit1233 q → hit1331 q → hit1412 q → False :=
  fun h988 h1233 h1331 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1233 h1233))) (Strict.weak (up1331 h1331))) (Strict.weak (up1412 h1412))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban988_1139_1320 (_rows : Prices q) : hit988 q → hit1139 q → hit1320 q → False :=
  fun h988 h1139 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1139 h1139))) (Strict.weak (up1320 h1320))) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban988_1047_1233_1251_1263 (_rows : Prices q) : hit988 q → hit1047 q → hit1233 q → hit1251 q → hit1263 q → False :=
  fun h988 h1047 h1233 h1251 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1047 h1047))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1251 h1251))) (Strict.weak (up1263 h1263))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban988_1047_1049_1251 (_rows : Prices q) : hit988 q → hit1047 q → hit1049 q → hit1251 q → False :=
  fun h988 h1047 h1049 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1049 h1049))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban988_1042_1139 (_rows : Prices q) : hit988 q → hit1042 q → hit1139 q → False :=
  fun h988 h1042 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1042 h1042))) (Strict.weak (up1139 h1139))) (rowBound79 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban988_n987 (_rows : Prices q) : hit988 q → ¬ hit987 q → False :=
  fun h988 h987 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down987 h987)) (rowBound85 _rows)) rfl

theorem ban988_n1004 (_rows : Prices q) : hit988 q → ¬ hit1004 q → False :=
  fun h988 h1004 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down1004 h1004)) (rowBound119 _rows)) rfl

theorem ban987_1311 (_rows : Prices q) : hit987 q → hit1311 q → False :=
  fun h987 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1311 h1311))) (rowBound79 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban987_1233_1331_1412 (_rows : Prices q) : hit987 q → hit1233 q → hit1331 q → hit1412 q → False :=
  fun h987 h1233 h1331 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1233 h1233))) (Strict.weak (up1331 h1331))) (Strict.weak (up1412 h1412))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban987_1233_1323_1438 (_rows : Prices q) : hit987 q → hit1233 q → hit1323 q → hit1438 q → False :=
  fun h987 h1233 h1323 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1323 h1323))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound80 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban987_1231_1438_1454 (_rows : Prices q) : hit987 q → hit1231 q → hit1438 q → hit1454 q → False :=
  fun h987 h1231 h1438 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1231 h1231))) (Strict.weak (up1438 h1438))) (Strict.weak (up1454 h1454))) (rowBound96 _rows)) rfl

theorem ban987_1215_1438 (_rows : Prices q) : hit987 q → hit1215 q → hit1438 q → False :=
  fun h987 h1215 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1215 h1215))) (Strict.weak (up1438 h1438))) (rowBound96 _rows)) rfl

theorem ban987_1160_1454 (_rows : Prices q) : hit987 q → hit1160 q → hit1454 q → False :=
  fun h987 h1160 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1160 h1160))) (Strict.weak (up1454 h1454))) (rowBound84 _rows)) rfl

theorem ban987_1116_1325_1403 (_rows : Prices q) : hit987 q → hit1116 q → hit1325 q → hit1403 q → False :=
  fun h987 h1116 h1325 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1116 h1116))) (Strict.weak (up1325 h1325))) (Strict.weak (up1403 h1403))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban987_1047_1164_1233_1262 (_rows : Prices q) : hit987 q → hit1047 q → hit1164 q → hit1233 q → hit1262 q → False :=
  fun h987 h1047 h1164 h1233 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1047 h1047))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1262 h1262))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban987_1035_1059_1164 (_rows : Prices q) : hit987 q → hit1035 q → hit1059 q → hit1164 q → False :=
  fun h987 h1035 h1059 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1035 h1035))) (Strict.weak (up1059 h1059))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban987_1034_1059_1139 (_rows : Prices q) : hit987 q → hit1034 q → hit1059 q → hit1139 q → False :=
  fun h987 h1034 h1059 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1034 h1034))) (Strict.weak (up1059 h1059))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban986_1231_1454 (_rows : Prices q) : hit986 q → hit1231 q → hit1454 q → False :=
  fun h986 h1231 h1454 => Strict.close (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1231 h1231))) (Strict.weak (up1454 h1454))) rfl

theorem ban986_1215 (_rows : Prices q) : hit986 q → hit1215 q → False :=
  fun h986 h1215 => Strict.close (Strict.combine (up986 h986) (Strict.weak (up1215 h1215))) rfl

theorem ban985_1139 (_rows : Prices q) : hit985 q → hit1139 q → False :=
  fun h985 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1139 h1139))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban984_n985 (_rows : Prices q) : hit984 q → ¬ hit985 q → False :=
  fun h984 h985 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down985 h985)) (rowBound85 _rows)) rfl

theorem ban984_n1004 (_rows : Prices q) : hit984 q → ¬ hit1004 q → False :=
  fun h984 h1004 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1004 h1004)) (rowBound115 _rows)) rfl

theorem ban983_n970 (_rows : Prices q) : hit983 q → ¬ hit970 q → False :=
  fun h983 h970 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down970 h970)) (rowBound103 _rows)) rfl

theorem ban982_n976 (_rows : Prices q) : hit982 q → ¬ hit976 q → False :=
  fun h982 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down976 h976)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban981_n1099 (_rows : Prices q) : hit981 q → ¬ hit1099 q → False :=
  fun h981 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1099 h1099)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban980_1139 (_rows : Prices q) : hit980 q → hit1139 q → False :=
  fun h980 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up1139 h1139))) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound125 _rows)) rfl

theorem ban979_1139 (_rows : Prices q) : hit979 q → hit1139 q → False :=
  fun h979 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1139 h1139))) (rowBound84 _rows)) (rowBound107 _rows)) rfl

theorem ban978_n977 (_rows : Prices q) : hit978 q → ¬ hit977 q → False :=
  fun h978 h977 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down977 h977)) (rowBound86 _rows)) rfl

theorem ban977_1139 (_rows : Prices q) : hit977 q → hit1139 q → False :=
  fun h977 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban976_1139 (_rows : Prices q) : hit976 q → hit1139 q → False :=
  fun h976 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban975_n976 (_rows : Prices q) : hit975 q → ¬ hit976 q → False :=
  fun h975 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down976 h976)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban974_n985 (_rows : Prices q) : hit974 q → ¬ hit985 q → False :=
  fun h974 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down985 h985)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban972_n977 (_rows : Prices q) : hit972 q → ¬ hit977 q → False :=
  fun h972 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down977 h977)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound124 _rows)) rfl

theorem ban970_1139 (_rows : Prices q) : hit970 q → hit1139 q → False :=
  fun h970 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban969_n976 (_rows : Prices q) : hit969 q → ¬ hit976 q → False :=
  fun h969 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down976 h976)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban968_1454 (_rows : Prices q) : hit968 q → hit1454 q → False :=
  fun h968 h1454 => Strict.close (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1454 h1454))) (rowBound87 _rows)) rfl

theorem ban968_1453 (_rows : Prices q) : hit968 q → hit1453 q → False :=
  fun h968 h1453 => Strict.close (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1453 h1453))) (rowBound109 _rows)) rfl

theorem ban968_1215_1458 (_rows : Prices q) : hit968 q → hit1215 q → hit1458 q → False :=
  fun h968 h1215 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1215 h1215))) (Strict.weak (up1458 h1458))) (rowBound87 _rows)) rfl

theorem ban968_1214 (_rows : Prices q) : hit968 q → hit1214 q → False :=
  fun h968 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1214 h1214))) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban968_1047_1059_1215_1403_1459 (_rows : Prices q) : hit968 q → hit1047 q → hit1059 q → hit1215 q → hit1403 q → hit1459 q → False :=
  fun h968 h1047 h1059 h1215 h1403 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1047 h1047))) (Strict.weak (up1059 h1059))) (Strict.weak (up1215 h1215))) (Strict.weak (up1403 h1403))) (Strict.weak (up1459 h1459))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban967_n985 (_rows : Prices q) : hit967 q → ¬ hit985 q → False :=
  fun h967 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down985 h985)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban966_n993 (_rows : Prices q) : hit966 q → ¬ hit993 q → False :=
  fun h966 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down993 h993)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban965_n986 (_rows : Prices q) : hit965 q → ¬ hit986 q → False :=
  fun h965 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down986 h986)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban965_n990 (_rows : Prices q) : hit965 q → ¬ hit990 q → False :=
  fun h965 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down990 h990)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban964_1233_1453 (_rows : Prices q) : hit964 q → hit1233 q → hit1453 q → False :=
  fun h964 h1233 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1453 h1453))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban964_1214 (_rows : Prices q) : hit964 q → hit1214 q → False :=
  fun h964 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1214 h1214))) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban964_n986 (_rows : Prices q) : hit964 q → ¬ hit986 q → False :=
  fun h964 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down986 h986)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban964_n987 (_rows : Prices q) : hit964 q → ¬ hit987 q → False :=
  fun h964 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down987 h987)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban964_n988 (_rows : Prices q) : hit964 q → ¬ hit988 q → False :=
  fun h964 h988 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down988 h988)) (rowBound87 _rows)) rfl

theorem ban963_n985 (_rows : Prices q) : hit963 q → ¬ hit985 q → False :=
  fun h963 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down985 h985)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban956_1530 (_rows : Prices q) : hit956 q → hit1530 q → False :=
  fun h956 h1530 => Strict.close (Strict.combine (up956 h956) (Strict.weak (up1530 h1530))) rfl

theorem ban956_1325_1572 (_rows : Prices q) : hit956 q → hit1325 q → hit1572 q → False :=
  fun h956 h1325 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1325 h1325))) (Strict.weak (up1572 h1572))) (rowBound79 _rows)) (rowBound86 _rows)) rfl

theorem ban956_1323_1572 (_rows : Prices q) : hit956 q → hit1323 q → hit1572 q → False :=
  fun h956 h1323 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1323 h1323))) (Strict.weak (up1572 h1572))) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban956_1251_1313_1344 (_rows : Prices q) : hit956 q → hit1251 q → hit1313 q → hit1344 q → False :=
  fun h956 h1251 h1313 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1251 h1251))) (Strict.weak (up1313 h1313))) (Strict.weak (up1344 h1344))) (rowBound83 _rows)) (rowBound106 _rows)) rfl

theorem ban956_1193_1233_1412 (_rows : Prices q) : hit956 q → hit1193 q → hit1233 q → hit1412 q → False :=
  fun h956 h1193 h1233 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1233 h1233))) (Strict.weak (up1412 h1412))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban956_1039_1101_1164 (_rows : Prices q) : hit956 q → hit1039 q → hit1101 q → hit1164 q → False :=
  fun h956 h1039 h1101 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1039 h1039))) (Strict.weak (up1101 h1101))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban955_n956 (_rows : Prices q) : hit955 q → ¬ hit956 q → False :=
  fun h955 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down956 h956)) (rowBound81 _rows)) (rowBound120 _rows)) rfl

theorem ban954_n956 (_rows : Prices q) : hit954 q → ¬ hit956 q → False :=
  fun h954 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down956 h956)) (rowBound84 _rows)) (rowBound124 _rows)) rfl

theorem ban953_n956 (_rows : Prices q) : hit953 q → ¬ hit956 q → False :=
  fun h953 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down956 h956)) (rowBound88 _rows)) (rowBound135 _rows)) rfl

theorem ban952_n956 (_rows : Prices q) : hit952 q → ¬ hit956 q → False :=
  fun h952 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down956 h956)) (rowBound90 _rows)) (rowBound135 _rows)) rfl

theorem ban950_n956 (_rows : Prices q) : hit950 q → ¬ hit956 q → False :=
  fun h950 h956 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down956 h956)) (rowBound124 _rows)) rfl

theorem ban949_n956 (_rows : Prices q) : hit949 q → ¬ hit956 q → False :=
  fun h949 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down956 h956)) (rowBound81 _rows)) (rowBound115 _rows)) rfl

theorem ban948_n956 (_rows : Prices q) : hit948 q → ¬ hit956 q → False :=
  fun h948 h956 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down956 h956)) (rowBound119 _rows)) rfl

theorem ban947_n956 (_rows : Prices q) : hit947 q → ¬ hit956 q → False :=
  fun h947 h956 => Strict.close (Strict.combine (Strict.combine (up947 h947) (down956 h956)) (rowBound115 _rows)) rfl

theorem ban946_n956 (_rows : Prices q) : hit946 q → ¬ hit956 q → False :=
  fun h946 h956 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down956 h956)) (rowBound114 _rows)) rfl

theorem ban945_1533 (_rows : Prices q) : hit945 q → hit1533 q → False :=
  fun h945 h1533 => Strict.close (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1533 h1533))) (rowBound80 _rows)) rfl

theorem ban945_1454_1597 (_rows : Prices q) : hit945 q → hit1454 q → hit1597 q → False :=
  fun h945 h1454 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1454 h1454))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound83 _rows)) (rowBound119 _rows)) rfl

theorem ban945_1411_1597 (_rows : Prices q) : hit945 q → hit1411 q → hit1597 q → False :=
  fun h945 h1411 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1411 h1411))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound119 _rows)) rfl

theorem ban945_1293 (_rows : Prices q) : hit945 q → hit1293 q → False :=
  fun h945 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1293 h1293))) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1251_1420 (_rows : Prices q) : hit945 q → hit1251 q → hit1420 q → False :=
  fun h945 h1251 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1251 h1251))) (Strict.weak (up1420 h1420))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound119 _rows)) rfl

theorem ban945_1139_1320 (_rows : Prices q) : hit945 q → hit1139 q → hit1320 q → False :=
  fun h945 h1139 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1139 h1139))) (Strict.weak (up1320 h1320))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1139_1318 (_rows : Prices q) : hit945 q → hit1139 q → hit1318 q → False :=
  fun h945 h1139 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1318 h1318))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1139_1313 (_rows : Prices q) : hit945 q → hit1139 q → hit1313 q → False :=
  fun h945 h1139 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1313 h1313))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1139_1266 (_rows : Prices q) : hit945 q → hit1139 q → hit1266 q → False :=
  fun h945 h1139 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1139 h1139))) (Strict.weak (up1266 h1266))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1138_1139_1325 (_rows : Prices q) : hit945 q → hit1138 q → hit1139 q → hit1325 q → False :=
  fun h945 h1138 h1139 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1325 h1325))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1047_1139_1263 (_rows : Prices q) : hit945 q → hit1047 q → hit1139 q → hit1263 q → False :=
  fun h945 h1047 h1139 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1047 h1047))) (Strict.weak (up1139 h1139))) (Strict.weak (up1263 h1263))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1047_1138_1139_1297 (_rows : Prices q) : hit945 q → hit1047 q → hit1138 q → hit1139 q → hit1297 q → False :=
  fun h945 h1047 h1138 h1139 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1047 h1047))) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1297 h1297))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1047_1116_1139_1426 (_rows : Prices q) : hit945 q → hit1047 q → hit1116 q → hit1139 q → hit1426 q → False :=
  fun h945 h1047 h1116 h1139 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1047 h1047))) (Strict.weak (up1116 h1116))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1426 h1426))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1047_1091_1164_1299 (_rows : Prices q) : hit945 q → hit1047 q → hit1091 q → hit1164 q → hit1299 q → False :=
  fun h945 h1047 h1091 h1164 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1047 h1047))) (Strict.weak (up1091 h1091))) (Strict.weak (up1164 h1164))) (Strict.weak (up1299 h1299))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1047_1049_1251 (_rows : Prices q) : hit945 q → hit1047 q → hit1049 q → hit1251 q → False :=
  fun h945 h1047 h1049 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1049 h1049))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban945_1039_1139_1262 (_rows : Prices q) : hit945 q → hit1039 q → hit1139 q → hit1262 q → False :=
  fun h945 h1039 h1139 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1039 h1039))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1262 h1262))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1039_1139_1261 (_rows : Prices q) : hit945 q → hit1039 q → hit1139 q → hit1261 q → False :=
  fun h945 h1039 h1139 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1039 h1039))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1261 h1261))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1035_1251_1261 (_rows : Prices q) : hit945 q → hit1035 q → hit1251 q → hit1261 q → False :=
  fun h945 h1035 h1251 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1261 h1261))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban945_1035_1139_1265 (_rows : Prices q) : hit945 q → hit1035 q → hit1139 q → hit1265 q → False :=
  fun h945 h1035 h1139 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1265 h1265))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1035_1139_1262 (_rows : Prices q) : hit945 q → hit1035 q → hit1139 q → hit1262 q → False :=
  fun h945 h1035 h1139 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1035 h1035))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1262 h1262))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1035_1059_1139 (_rows : Prices q) : hit945 q → hit1035 q → hit1059 q → hit1139 q → False :=
  fun h945 h1035 h1059 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1035 h1035))) (Strict.weak (up1059 h1059))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1034_1139_1265 (_rows : Prices q) : hit945 q → hit1034 q → hit1139 q → hit1265 q → False :=
  fun h945 h1034 h1139 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1034 h1034))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1265 h1265))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1034_1139_1262 (_rows : Prices q) : hit945 q → hit1034 q → hit1139 q → hit1262 q → False :=
  fun h945 h1034 h1139 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1034 h1034))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1262 h1262))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1034_1139_1261 (_rows : Prices q) : hit945 q → hit1034 q → hit1139 q → hit1261 q → False :=
  fun h945 h1034 h1139 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1034 h1034))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1261 h1261))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1034_1059_1164 (_rows : Prices q) : hit945 q → hit1034 q → hit1059 q → hit1164 q → False :=
  fun h945 h1034 h1059 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1034 h1034))) (Strict.weak (up1059 h1059))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban945_1031_1139_1262 (_rows : Prices q) : hit945 q → hit1031 q → hit1139 q → hit1262 q → False :=
  fun h945 h1031 h1139 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1031 h1031))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1262 h1262))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1031_1139_1261 (_rows : Prices q) : hit945 q → hit1031 q → hit1139 q → hit1261 q → False :=
  fun h945 h1031 h1139 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1031 h1031))) (Strict.weak (up1139 h1139))) (Strict.weak (up1261 h1261))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_1018_1138_1139 (_rows : Prices q) : hit945 q → hit1018 q → hit1138 q → hit1139 q → False :=
  fun h945 h1018 h1138 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1018 h1018))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_973_1139 (_rows : Prices q) : hit945 q → hit973 q → hit1139 q → False :=
  fun h945 h973 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up973 h973))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_971_1139 (_rows : Prices q) : hit945 q → hit971 q → hit1139 q → False :=
  fun h945 h971 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up971 h971))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_n1016 (_rows : Prices q) : hit945 q → ¬ hit1016 q → False :=
  fun h945 h1016 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down1016 h1016)) (rowBound80 _rows)) rfl

theorem ban945_n1078 (_rows : Prices q) : hit945 q → ¬ hit1078 q → False :=
  fun h945 h1078 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down1078 h1078)) (rowBound79 _rows)) rfl

theorem ban944_n922 (_rows : Prices q) : hit944 q → ¬ hit922 q → False :=
  fun h944 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down922 h922)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban943_n1027 (_rows : Prices q) : hit943 q → ¬ hit1027 q → False :=
  fun h943 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1027 h1027)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban942_n1113 (_rows : Prices q) : hit942 q → ¬ hit1113 q → False :=
  fun h942 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1113 h1113)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound119 _rows)) rfl

theorem ban941_n945 (_rows : Prices q) : hit941 q → ¬ hit945 q → False :=
  fun h941 h945 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down945 h945)) (rowBound135 _rows)) rfl

theorem ban940_1139 (_rows : Prices q) : hit940 q → hit1139 q → False :=
  fun h940 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1139 h1139))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban939_n931 (_rows : Prices q) : hit939 q → ¬ hit931 q → False :=
  fun h939 h931 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down931 h931)) (rowBound85 _rows)) rfl

theorem ban938_n935 (_rows : Prices q) : hit938 q → ¬ hit935 q → False :=
  fun h938 h935 => Strict.close (Strict.combine (Strict.combine (up938 h938) (down935 h935)) (rowBound86 _rows)) rfl

theorem ban937_n933 (_rows : Prices q) : hit937 q → ¬ hit933 q → False :=
  fun h937 h933 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down933 h933)) (rowBound86 _rows)) rfl

theorem ban936_n922 (_rows : Prices q) : hit936 q → ¬ hit922 q → False :=
  fun h936 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (down922 h922)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound128 _rows)) rfl

theorem ban935_1138_1268 (_rows : Prices q) : hit935 q → hit1138 q → hit1268 q → False :=
  fun h935 h1138 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1138 h1138))) (Strict.weak (up1268 h1268))) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban934_n935 (_rows : Prices q) : hit934 q → ¬ hit935 q → False :=
  fun h934 h935 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down935 h935)) (rowBound109 _rows)) rfl

theorem ban933_1313_1403 (_rows : Prices q) : hit933 q → hit1313 q → hit1403 q → False :=
  fun h933 h1313 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1313 h1313))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban933_1293 (_rows : Prices q) : hit933 q → hit1293 q → False :=
  fun h933 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1293 h1293))) (rowBound82 _rows)) (rowBound109 _rows)) rfl

theorem ban933_1139_1320 (_rows : Prices q) : hit933 q → hit1139 q → hit1320 q → False :=
  fun h933 h1139 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1139 h1139))) (Strict.weak (up1320 h1320))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban933_1139_1318 (_rows : Prices q) : hit933 q → hit1139 q → hit1318 q → False :=
  fun h933 h1139 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1318 h1318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban933_1047_1251_1263 (_rows : Prices q) : hit933 q → hit1047 q → hit1251 q → hit1263 q → False :=
  fun h933 h1047 h1251 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1047 h1047))) (Strict.weak (up1251 h1251))) (Strict.weak (up1263 h1263))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban933_1047_1139_1262 (_rows : Prices q) : hit933 q → hit1047 q → hit1139 q → hit1262 q → False :=
  fun h933 h1047 h1139 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1047 h1047))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1262 h1262))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban933_1047_1116_1265_1403 (_rows : Prices q) : hit933 q → hit1047 q → hit1116 q → hit1265 q → hit1403 q → False :=
  fun h933 h1047 h1116 h1265 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1047 h1047))) (Strict.weak (up1116 h1116))) (Strict.weak (up1265 h1265))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban933_1039_1139_1261 (_rows : Prices q) : hit933 q → hit1039 q → hit1139 q → hit1261 q → False :=
  fun h933 h1039 h1139 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1039 h1039))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1261 h1261))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban933_1035_1164_1261 (_rows : Prices q) : hit933 q → hit1035 q → hit1164 q → hit1261 q → False :=
  fun h933 h1035 h1164 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1035 h1035))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban933_1035_1059_1139 (_rows : Prices q) : hit933 q → hit1035 q → hit1059 q → hit1139 q → False :=
  fun h933 h1035 h1059 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1035 h1035))) (Strict.weak (up1059 h1059))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban933_1034_1164_1261 (_rows : Prices q) : hit933 q → hit1034 q → hit1164 q → hit1261 q → False :=
  fun h933 h1034 h1164 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1034 h1034))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban933_1034_1059_1139 (_rows : Prices q) : hit933 q → hit1034 q → hit1059 q → hit1139 q → False :=
  fun h933 h1034 h1059 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1034 h1034))) (Strict.weak (up1059 h1059))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban933_1031_1139_1261 (_rows : Prices q) : hit933 q → hit1031 q → hit1139 q → hit1261 q → False :=
  fun h933 h1031 h1139 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up1031 h1031))) (Strict.weak (up1139 h1139))) (Strict.weak (up1261 h1261))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban933_956_1251_1318 (_rows : Prices q) : hit933 q → hit956 q → hit1251 q → hit1318 q → False :=
  fun h933 h956 h1251 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up956 h956))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1318 h1318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban933_956_1018_1116_1139 (_rows : Prices q) : hit933 q → hit956 q → hit1018 q → hit1116 q → hit1139 q → False :=
  fun h933 h956 h1018 h1116 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up956 h956))) (Strict.weak (up1018 h1018))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban932_1139 (_rows : Prices q) : hit932 q → hit1139 q → False :=
  fun h932 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1139 h1139))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban931_1047_1139 (_rows : Prices q) : hit931 q → hit1047 q → hit1139 q → False :=
  fun h931 h1047 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1047 h1047))) (Strict.weak (up1139 h1139))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban930_1403 (_rows : Prices q) : hit930 q → hit1403 q → False :=
  fun h930 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1403 h1403))) (rowBound84 _rows)) (rowBound109 _rows)) rfl

theorem ban929_1138_1139 (_rows : Prices q) : hit929 q → hit1138 q → hit1139 q → False :=
  fun h929 h1138 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1138 h1138))) (Strict.weak (up1139 h1139))) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound106 _rows)) rfl

theorem ban928_n922 (_rows : Prices q) : hit928 q → ¬ hit922 q → False :=
  fun h928 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up928 h928))) (down922 h922)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound128 _rows)) rfl

theorem ban927_n922 (_rows : Prices q) : hit927 q → ¬ hit922 q → False :=
  fun h927 h922 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down922 h922)) (rowBound85 _rows)) rfl

theorem ban926_1139_1320 (_rows : Prices q) : hit926 q → hit1139 q → hit1320 q → False :=
  fun h926 h1139 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1139 h1139))) (Strict.weak (up1320 h1320))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban926_1139_1318 (_rows : Prices q) : hit926 q → hit1139 q → hit1318 q → False :=
  fun h926 h1139 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1318 h1318))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban926_1139_1313 (_rows : Prices q) : hit926 q → hit1139 q → hit1313 q → False :=
  fun h926 h1139 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1313 h1313))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban926_1139_1296 (_rows : Prices q) : hit926 q → hit1139 q → hit1296 q → False :=
  fun h926 h1139 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1139 h1139))) (Strict.weak (up1296 h1296))) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban926_1047_1233_1278 (_rows : Prices q) : hit926 q → hit1047 q → hit1233 q → hit1278 q → False :=
  fun h926 h1047 h1233 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1047 h1047))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban926_1047_1139_1263_1331 (_rows : Prices q) : hit926 q → hit1047 q → hit1139 q → hit1263 q → hit1331 q → False :=
  fun h926 h1047 h1139 h1263 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1047 h1047))) (Strict.weak (up1139 h1139))) (Strict.weak (up1263 h1263))) (Strict.weak (up1331 h1331))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban926_1047_1139_1262 (_rows : Prices q) : hit926 q → hit1047 q → hit1139 q → hit1262 q → False :=
  fun h926 h1047 h1139 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1047 h1047))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1262 h1262))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban926_1039_1139_1297 (_rows : Prices q) : hit926 q → hit1039 q → hit1139 q → hit1297 q → False :=
  fun h926 h1039 h1139 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1039 h1039))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1297 h1297))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban926_1039_1139_1261 (_rows : Prices q) : hit926 q → hit1039 q → hit1139 q → hit1261 q → False :=
  fun h926 h1039 h1139 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1039 h1039))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1261 h1261))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban926_1035_1139_1297 (_rows : Prices q) : hit926 q → hit1035 q → hit1139 q → hit1297 q → False :=
  fun h926 h1035 h1139 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1035 h1035))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1297 h1297))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban926_1035_1139_1265_1331 (_rows : Prices q) : hit926 q → hit1035 q → hit1139 q → hit1265 q → hit1331 q → False :=
  fun h926 h1035 h1139 h1265 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1035 h1035))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1265 h1265))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban926_1035_1139_1233_1261 (_rows : Prices q) : hit926 q → hit1035 q → hit1139 q → hit1233 q → hit1261 q → False :=
  fun h926 h1035 h1139 h1233 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1035 h1035))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1233 h1233))) (Strict.weak (up1261 h1261))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban926_1035_1059_1251_1268 (_rows : Prices q) : hit926 q → hit1035 q → hit1059 q → hit1251 q → hit1268 q → False :=
  fun h926 h1035 h1059 h1251 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1035 h1035))) (Strict.weak (up1059 h1059))) (Strict.weak (up1251 h1251))) (Strict.weak (up1268 h1268))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban926_1034_1139_1297 (_rows : Prices q) : hit926 q → hit1034 q → hit1139 q → hit1297 q → False :=
  fun h926 h1034 h1139 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1034 h1034))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1297 h1297))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban926_1034_1139_1261 (_rows : Prices q) : hit926 q → hit1034 q → hit1139 q → hit1261 q → False :=
  fun h926 h1034 h1139 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1034 h1034))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1261 h1261))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban926_1034_1091_1139_1265 (_rows : Prices q) : hit926 q → hit1034 q → hit1091 q → hit1139 q → hit1265 q → False :=
  fun h926 h1034 h1091 h1139 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1034 h1034))) (Strict.weak (up1091 h1091))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1265 h1265))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban926_1034_1059_1164 (_rows : Prices q) : hit926 q → hit1034 q → hit1059 q → hit1164 q → False :=
  fun h926 h1034 h1059 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban926_1031_1233_1297 (_rows : Prices q) : hit926 q → hit1031 q → hit1233 q → hit1297 q → False :=
  fun h926 h1031 h1233 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1031 h1031))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban926_1031_1138_1251_1261 (_rows : Prices q) : hit926 q → hit1031 q → hit1138 q → hit1251 q → hit1261 q → False :=
  fun h926 h1031 h1138 h1251 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1031 h1031))) (Strict.weak (up1138 h1138))) (Strict.weak (up1251 h1251))) (Strict.weak (up1261 h1261))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban926_1018_1116_1139 (_rows : Prices q) : hit926 q → hit1018 q → hit1116 q → hit1139 q → False :=
  fun h926 h1018 h1116 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban925_n921 (_rows : Prices q) : hit925 q → ¬ hit921 q → False :=
  fun h925 h921 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down921 h921)) (rowBound85 _rows)) rfl

theorem ban925_n926 (_rows : Prices q) : hit925 q → ¬ hit926 q → False :=
  fun h925 h926 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down926 h926)) (rowBound109 _rows)) rfl

theorem ban925_n945 (_rows : Prices q) : hit925 q → ¬ hit945 q → False :=
  fun h925 h945 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down945 h945)) (rowBound119 _rows)) rfl

theorem ban924_1139 (_rows : Prices q) : hit924 q → hit1139 q → False :=
  fun h924 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1139 h1139))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban923_1262_1268_1503 (_rows : Prices q) : hit923 q → hit1262 q → hit1268 q → hit1503 q → False :=
  fun h923 h1262 h1268 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1262 h1262))) (Strict.weak (up1268 h1268))) (Strict.weak (up1503 h1503))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban923_1047_1233_1251_1261 (_rows : Prices q) : hit923 q → hit1047 q → hit1233 q → hit1251 q → hit1261 q → False :=
  fun h923 h1047 h1233 h1251 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1047 h1047))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1251 h1251))) (Strict.weak (up1261 h1261))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban923_n921 (_rows : Prices q) : hit923 q → ¬ hit921 q → False :=
  fun h923 h921 => Strict.close (Strict.combine (Strict.combine (up923 h923) (down921 h921)) (rowBound86 _rows)) rfl

theorem ban922_1139 (_rows : Prices q) : hit922 q → hit1139 q → False :=
  fun h922 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1139 h1139))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban921_1331_1412 (_rows : Prices q) : hit921 q → hit1331 q → hit1412 q → False :=
  fun h921 h1331 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1412 h1412))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban921_1320_1403 (_rows : Prices q) : hit921 q → hit1320 q → hit1403 q → False :=
  fun h921 h1320 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1403 h1403))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban921_1313_1403 (_rows : Prices q) : hit921 q → hit1313 q → hit1403 q → False :=
  fun h921 h1313 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1313 h1313))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban921_1139_1318 (_rows : Prices q) : hit921 q → hit1139 q → hit1318 q → False :=
  fun h921 h1139 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1318 h1318))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban921_1116_1139_1160_1265 (_rows : Prices q) : hit921 q → hit1116 q → hit1139 q → hit1160 q → hit1265 q → False :=
  fun h921 h1116 h1139 h1160 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1116 h1116))) (Strict.weak (up1139 h1139))) (Strict.weak (up1160 h1160))) (Strict.weak (up1265 h1265))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban921_1047_1164_1233_1261 (_rows : Prices q) : hit921 q → hit1047 q → hit1164 q → hit1233 q → hit1261 q → False :=
  fun h921 h1047 h1164 h1233 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1047 h1047))) (Strict.weak (up1164 h1164))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1261 h1261))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban921_1047_1116_1139_1297 (_rows : Prices q) : hit921 q → hit1047 q → hit1116 q → hit1139 q → hit1297 q → False :=
  fun h921 h1047 h1116 h1139 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1047 h1047))) (Strict.weak (up1116 h1116))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1297 h1297))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound119 _rows)) rfl

theorem ban921_1039_1251_1262 (_rows : Prices q) : hit921 q → hit1039 q → hit1251 q → hit1262 q → False :=
  fun h921 h1039 h1251 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1039 h1039))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1262 h1262))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban921_1035_1251_1262 (_rows : Prices q) : hit921 q → hit1035 q → hit1251 q → hit1262 q → False :=
  fun h921 h1035 h1251 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1035 h1035))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1262 h1262))) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban921_1035_1139_1263 (_rows : Prices q) : hit921 q → hit1035 q → hit1139 q → hit1263 q → False :=
  fun h921 h1035 h1139 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1035 h1035))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1263 h1263))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban921_1035_1059_1139 (_rows : Prices q) : hit921 q → hit1035 q → hit1059 q → hit1139 q → False :=
  fun h921 h1035 h1059 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1035 h1035))) (Strict.weak (up1059 h1059))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban921_1034_1139_1263 (_rows : Prices q) : hit921 q → hit1034 q → hit1139 q → hit1263 q → False :=
  fun h921 h1034 h1139 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up1034 h1034))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1263 h1263))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban921_1034_1139_1262 (_rows : Prices q) : hit921 q → hit1034 q → hit1139 q → hit1262 q → False :=
  fun h921 h1034 h1139 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1034 h1034))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1262 h1262))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban921_1034_1059_1139 (_rows : Prices q) : hit921 q → hit1034 q → hit1059 q → hit1139 q → False :=
  fun h921 h1034 h1059 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1034 h1034))) (Strict.weak (up1059 h1059))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban921_1018_1138_1164 (_rows : Prices q) : hit921 q → hit1018 q → hit1138 q → hit1164 q → False :=
  fun h921 h1018 h1138 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1018 h1018))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban920_n922 (_rows : Prices q) : hit920 q → ¬ hit922 q → False :=
  fun h920 h922 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down922 h922)) (rowBound109 _rows)) rfl

theorem ban919_n922 (_rows : Prices q) : hit919 q → ¬ hit922 q → False :=
  fun h919 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down922 h922)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Landing.La24321AT
