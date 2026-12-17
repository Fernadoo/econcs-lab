import Submission.Eleven.Other.F42331TK.Relations0
import Submission.Eleven.Other.F42331TK.Relations1
import Submission.Eleven.Other.F42331TK.Relations2
import Submission.Eleven.Other.F42331TK.Relations3
import Submission.Eleven.Other.F42331TK.Relations4
import Submission.Eleven.Other.F42331TK.Relations5
import Submission.Eleven.Other.F42331TK.Relations6
import Submission.Eleven.Other.F42331TK.Relations7
import Submission.Eleven.Other.F42331TK.Relations8
import Submission.Eleven.Other.F42331TK.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1104_n1105 (_rows : Prices q) : hit1104 q → ¬ hit1105 q → False :=
  fun h1104 h1105 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1105 h1105)) (rowBound81 _rows)) rfl

theorem ban1104_n1109 (_rows : Prices q) : hit1104 q → ¬ hit1109 q → False :=
  fun h1104 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1109 h1109)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1104_n1299 (_rows : Prices q) : hit1104 q → ¬ hit1299 q → False :=
  fun h1104 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1299 h1299)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1102_n629 (_rows : Prices q) : hit1102 q → ¬ hit629 q → False :=
  fun h1102 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down629 h629)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban1102_n635 (_rows : Prices q) : hit1102 q → ¬ hit635 q → False :=
  fun h1102 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (down635 h635)) (down635 h635)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1102_n646 (_rows : Prices q) : hit1102 q → ¬ hit646 q → False :=
  fun h1102 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down646 h646)) (rowBound70 _rows)) (rowBound91 _rows)) rfl

theorem ban1102_n885 (_rows : Prices q) : hit1102 q → ¬ hit885 q → False :=
  fun h1102 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down885 h885)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1102_n1109 (_rows : Prices q) : hit1102 q → ¬ hit1109 q → False :=
  fun h1102 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1109 h1109)) (rowBound50 _rows)) (rowBound91 _rows)) rfl

theorem ban1100_n627 (_rows : Prices q) : hit1100 q → ¬ hit627 q → False :=
  fun h1100 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down627 h627)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban1100_n635 (_rows : Prices q) : hit1100 q → ¬ hit635 q → False :=
  fun h1100 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down635 h635)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1100_n1109 (_rows : Prices q) : hit1100 q → ¬ hit1109 q → False :=
  fun h1100 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1109 h1109)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1098_n635 (_rows : Prices q) : hit1098 q → ¬ hit635 q → False :=
  fun h1098 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down635 h635)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1098_n1095 (_rows : Prices q) : hit1098 q → ¬ hit1095 q → False :=
  fun h1098 h1095 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1095 h1095)) (rowBound51 _rows)) rfl

theorem ban1098_n1109 (_rows : Prices q) : hit1098 q → ¬ hit1109 q → False :=
  fun h1098 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1109 h1109)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1097_n629 (_rows : Prices q) : hit1097 q → ¬ hit629 q → False :=
  fun h1097 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down629 h629)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban1097_n936 (_rows : Prices q) : hit1097 q → ¬ hit936 q → False :=
  fun h1097 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down936 h936)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1097_n1093 (_rows : Prices q) : hit1097 q → ¬ hit1093 q → False :=
  fun h1097 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1093 h1093)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1097_n1240 (_rows : Prices q) : hit1097 q → ¬ hit1240 q → False :=
  fun h1097 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1240 h1240)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1095_n635 (_rows : Prices q) : hit1095 q → ¬ hit635 q → False :=
  fun h1095 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down635 h635)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1095_n1109 (_rows : Prices q) : hit1095 q → ¬ hit1109 q → False :=
  fun h1095 h1109 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1109 h1109)) (rowBound91 _rows)) rfl

theorem ban1094_n635 (_rows : Prices q) : hit1094 q → ¬ hit635 q → False :=
  fun h1094 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (down635 h635)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1094_n772 (_rows : Prices q) : hit1094 q → ¬ hit772 q → False :=
  fun h1094 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down772 h772)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban1094_n936 (_rows : Prices q) : hit1094 q → ¬ hit936 q → False :=
  fun h1094 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down936 h936)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1094_n1093 (_rows : Prices q) : hit1094 q → ¬ hit1093 q → False :=
  fun h1094 h1093 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1093 h1093)) (rowBound54 _rows)) rfl

theorem ban1094_n1240 (_rows : Prices q) : hit1094 q → ¬ hit1240 q → False :=
  fun h1094 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1240 h1240)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1093_n635 (_rows : Prices q) : hit1093 q → ¬ hit635 q → False :=
  fun h1093 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down635 h635)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban1093_n646 (_rows : Prices q) : hit1093 q → ¬ hit646 q → False :=
  fun h1093 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down646 h646)) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem ban1093_n1168 (_rows : Prices q) : hit1093 q → ¬ hit1168 q → False :=
  fun h1093 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1168 h1168)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1091_1295 (_rows : Prices q) : hit1091 q → hit1295 q → False :=
  fun h1091 h1295 => Strict.close (Strict.combine (up1091 h1091) (Strict.weak (up1295 h1295))) rfl

theorem ban1091_1143_1311 (_rows : Prices q) : hit1091 q → hit1143 q → hit1311 q → False :=
  fun h1091 h1143 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1143 h1143))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban1091_1140_1311 (_rows : Prices q) : hit1091 q → hit1140 q → hit1311 q → False :=
  fun h1091 h1140 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1140 h1140))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban1090_n1091 (_rows : Prices q) : hit1090 q → ¬ hit1091 q → False :=
  fun h1090 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1091 h1091)) (rowBound83 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban1089_n1091 (_rows : Prices q) : hit1089 q → ¬ hit1091 q → False :=
  fun h1089 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1091 h1091)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban1088_n1091 (_rows : Prices q) : hit1088 q → ¬ hit1091 q → False :=
  fun h1088 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1091 h1091)) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban1087_n412 (_rows : Prices q) : hit1087 q → ¬ hit412 q → False :=
  fun h1087 h412 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down412 h412)) (rowBound59 _rows)) rfl

theorem ban1087_n1091 (_rows : Prices q) : hit1087 q → ¬ hit1091 q → False :=
  fun h1087 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1091 h1091)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1086_n1091 (_rows : Prices q) : hit1086 q → ¬ hit1091 q → False :=
  fun h1086 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (down1091 h1091)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1085_n1091 (_rows : Prices q) : hit1085 q → ¬ hit1091 q → False :=
  fun h1085 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1091 h1091)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban1084_n1091 (_rows : Prices q) : hit1084 q → ¬ hit1091 q → False :=
  fun h1084 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1091 h1091)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban1082_n1091 (_rows : Prices q) : hit1082 q → ¬ hit1091 q → False :=
  fun h1082 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1091 h1091)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1080_n1091 (_rows : Prices q) : hit1080 q → ¬ hit1091 q → False :=
  fun h1080 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1091 h1091)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1078_n1091 (_rows : Prices q) : hit1078 q → ¬ hit1091 q → False :=
  fun h1078 h1091 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1091 h1091)) (rowBound91 _rows)) rfl

theorem ban1077_n1091 (_rows : Prices q) : hit1077 q → ¬ hit1091 q → False :=
  fun h1077 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (down1091 h1091)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1076_n1091 (_rows : Prices q) : hit1076 q → ¬ hit1091 q → False :=
  fun h1076 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1091 h1091)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban1056_n699 (_rows : Prices q) : hit1056 q → ¬ hit699 q → False :=
  fun h1056 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down699 h699)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban1056_n978 (_rows : Prices q) : hit1056 q → ¬ hit978 q → False :=
  fun h1056 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down978 h978)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1056_n1050 (_rows : Prices q) : hit1056 q → ¬ hit1050 q → False :=
  fun h1056 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1050 h1050)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1056_n1213 (_rows : Prices q) : hit1056 q → ¬ hit1213 q → False :=
  fun h1056 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1213 h1213)) (down1213 h1213)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1056_n1231 (_rows : Prices q) : hit1056 q → ¬ hit1231 q → False :=
  fun h1056 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (down1231 h1231)) (down1231 h1231)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1056_n1233 (_rows : Prices q) : hit1056 q → ¬ hit1233 q → False :=
  fun h1056 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1233 h1233)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1056_n1236 (_rows : Prices q) : hit1056 q → ¬ hit1236 q → False :=
  fun h1056 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1236 h1236)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1053_n978 (_rows : Prices q) : hit1053 q → ¬ hit978 q → False :=
  fun h1053 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down978 h978)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1053_n1050 (_rows : Prices q) : hit1053 q → ¬ hit1050 q → False :=
  fun h1053 h1050 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1050 h1050)) (rowBound54 _rows)) rfl

theorem ban1053_n1213 (_rows : Prices q) : hit1053 q → ¬ hit1213 q → False :=
  fun h1053 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1213 h1213)) (down1213 h1213)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1053_n1231 (_rows : Prices q) : hit1053 q → ¬ hit1231 q → False :=
  fun h1053 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1231 h1231)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1053_n1233 (_rows : Prices q) : hit1053 q → ¬ hit1233 q → False :=
  fun h1053 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1233 h1233)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1053_n1236 (_rows : Prices q) : hit1053 q → ¬ hit1236 q → False :=
  fun h1053 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1236 h1236)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1050_n978 (_rows : Prices q) : hit1050 q → ¬ hit978 q → False :=
  fun h1050 h978 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down978 h978)) (rowBound83 _rows)) rfl

theorem ban1050_n1213 (_rows : Prices q) : hit1050 q → ¬ hit1213 q → False :=
  fun h1050 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1213 h1213)) (down1213 h1213)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1050_n1231 (_rows : Prices q) : hit1050 q → ¬ hit1231 q → False :=
  fun h1050 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1231 h1231)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1050_n1233 (_rows : Prices q) : hit1050 q → ¬ hit1233 q → False :=
  fun h1050 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1233 h1233)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban1050_n1236 (_rows : Prices q) : hit1050 q → ¬ hit1236 q → False :=
  fun h1050 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1236 h1236)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1021_1241 (_rows : Prices q) : hit1021 q → hit1241 q → False :=
  fun h1021 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1241 h1241))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban1021_1234 (_rows : Prices q) : hit1021 q → hit1234 q → False :=
  fun h1021 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1234 h1234))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem ban1021_n1168 (_rows : Prices q) : hit1021 q → ¬ hit1168 q → False :=
  fun h1021 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1168 h1168)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban1021_n1292 (_rows : Prices q) : hit1021 q → ¬ hit1292 q → False :=
  fun h1021 h1292 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1292 h1292)) (rowBound79 _rows)) rfl

theorem ban1019_1270 (_rows : Prices q) : hit1019 q → hit1270 q → False :=
  fun h1019 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1270 h1270))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1019_1192 (_rows : Prices q) : hit1019 q → hit1192 q → False :=
  fun h1019 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1192 h1192))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1019_1183 (_rows : Prices q) : hit1019 q → hit1183 q → False :=
  fun h1019 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1183 h1183))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1019_n468 (_rows : Prices q) : hit1019 q → ¬ hit468 q → False :=
  fun h1019 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down468 h468)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem ban1019_n1213 (_rows : Prices q) : hit1019 q → ¬ hit1213 q → False :=
  fun h1019 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1213 h1213)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban1019_n1290 (_rows : Prices q) : hit1019 q → ¬ hit1290 q → False :=
  fun h1019 h1290 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1290 h1290)) (rowBound79 _rows)) rfl

theorem ban1018_1180 (_rows : Prices q) : hit1018 q → hit1180 q → False :=
  fun h1018 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1180 h1180))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban1018_1171 (_rows : Prices q) : hit1018 q → hit1171 q → False :=
  fun h1018 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1018 h1018))) (Strict.weak (up1171 h1171))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1018_n1289 (_rows : Prices q) : hit1018 q → ¬ hit1289 q → False :=
  fun h1018 h1289 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1289 h1289)) (rowBound79 _rows)) rfl

theorem ban1014_n903 (_rows : Prices q) : hit1014 q → ¬ hit903 q → False :=
  fun h1014 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (down903 h903)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1014_n990 (_rows : Prices q) : hit1014 q → ¬ hit990 q → False :=
  fun h1014 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down990 h990)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1014_n1247 (_rows : Prices q) : hit1014 q → ¬ hit1247 q → False :=
  fun h1014 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1247 h1247)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1014_n1252 (_rows : Prices q) : hit1014 q → ¬ hit1252 q → False :=
  fun h1014 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1252 h1252)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1014_n1270 (_rows : Prices q) : hit1014 q → ¬ hit1270 q → False :=
  fun h1014 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1270 h1270)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1014_n1282 (_rows : Prices q) : hit1014 q → ¬ hit1282 q → False :=
  fun h1014 h1282 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1282 h1282)) (rowBound79 _rows)) rfl

theorem ban1013_n887 (_rows : Prices q) : hit1013 q → ¬ hit887 q → False :=
  fun h1013 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down887 h887)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1013_n902 (_rows : Prices q) : hit1013 q → ¬ hit902 q → False :=
  fun h1013 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down902 h902)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1013_n989 (_rows : Prices q) : hit1013 q → ¬ hit989 q → False :=
  fun h1013 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down989 h989)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1013_n1004 (_rows : Prices q) : hit1013 q → ¬ hit1004 q → False :=
  fun h1013 h1004 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (down1004 h1004)) (rowBound54 _rows)) rfl

theorem ban1013_n1246 (_rows : Prices q) : hit1013 q → ¬ hit1246 q → False :=
  fun h1013 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1246 h1246)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1013_n1251 (_rows : Prices q) : hit1013 q → ¬ hit1251 q → False :=
  fun h1013 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1251 h1251)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1013_n1263 (_rows : Prices q) : hit1013 q → ¬ hit1263 q → False :=
  fun h1013 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1263 h1263)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1011_n1233 (_rows : Prices q) : hit1011 q → ¬ hit1233 q → False :=
  fun h1011 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (down1233 h1233)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1011_n1248 (_rows : Prices q) : hit1011 q → ¬ hit1248 q → False :=
  fun h1011 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1248 h1248)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1010_n986 (_rows : Prices q) : hit1010 q → ¬ hit986 q → False :=
  fun h1010 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down986 h986)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1010_n1001 (_rows : Prices q) : hit1010 q → ¬ hit1001 q → False :=
  fun h1010 h1001 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1001 h1001)) (rowBound54 _rows)) rfl

theorem ban1010_n1247 (_rows : Prices q) : hit1010 q → ¬ hit1247 q → False :=
  fun h1010 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1247 h1247)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1006_n699 (_rows : Prices q) : hit1006 q → ¬ hit699 q → False :=
  fun h1006 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down699 h699)) (rowBound105 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban1006_n991 (_rows : Prices q) : hit1006 q → ¬ hit991 q → False :=
  fun h1006 h991 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down991 h991)) (rowBound51 _rows)) rfl

theorem ban1006_n1213 (_rows : Prices q) : hit1006 q → ¬ hit1213 q → False :=
  fun h1006 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1213 h1213)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1006_n1231 (_rows : Prices q) : hit1006 q → ¬ hit1231 q → False :=
  fun h1006 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down1231 h1231)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1006_n1233 (_rows : Prices q) : hit1006 q → ¬ hit1233 q → False :=
  fun h1006 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down1233 h1233)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1006_n1236 (_rows : Prices q) : hit1006 q → ¬ hit1236 q → False :=
  fun h1006 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down1236 h1236)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1006_n1248 (_rows : Prices q) : hit1006 q → ¬ hit1248 q → False :=
  fun h1006 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1248 h1248)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1006_n1254 (_rows : Prices q) : hit1006 q → ¬ hit1254 q → False :=
  fun h1006 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1254 h1254)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1005_n903 (_rows : Prices q) : hit1005 q → ¬ hit903 q → False :=
  fun h1005 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (down903 h903)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1005_n990 (_rows : Prices q) : hit1005 q → ¬ hit990 q → False :=
  fun h1005 h990 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down990 h990)) (rowBound51 _rows)) rfl

theorem ban1005_n1252 (_rows : Prices q) : hit1005 q → ¬ hit1252 q → False :=
  fun h1005 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1252 h1252)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1005_n1270 (_rows : Prices q) : hit1005 q → ¬ hit1270 q → False :=
  fun h1005 h1270 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (down1270 h1270)) (rowBound79 _rows)) rfl

theorem ban1005_n1296 (_rows : Prices q) : hit1005 q → ¬ hit1296 q → False :=
  fun h1005 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1296 h1296)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_n699 (_rows : Prices q) : hit1004 q → ¬ hit699 q → False :=
  fun h1004 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down699 h699)) (rowBound84 _rows)) (rowBound105 _rows)) (rowBound61 _rows)) rfl

theorem ban1004_n887 (_rows : Prices q) : hit1004 q → ¬ hit887 q → False :=
  fun h1004 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down887 h887)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_n902 (_rows : Prices q) : hit1004 q → ¬ hit902 q → False :=
  fun h1004 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down902 h902)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1004_n989 (_rows : Prices q) : hit1004 q → ¬ hit989 q → False :=
  fun h1004 h989 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down989 h989)) (rowBound51 _rows)) rfl

theorem ban1004_n1246 (_rows : Prices q) : hit1004 q → ¬ hit1246 q → False :=
  fun h1004 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1246 h1246)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1004_n1251 (_rows : Prices q) : hit1004 q → ¬ hit1251 q → False :=
  fun h1004 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1251 h1251)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1004_n1259 (_rows : Prices q) : hit1004 q → ¬ hit1259 q → False :=
  fun h1004 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1259 h1259)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban1004_n1263 (_rows : Prices q) : hit1004 q → ¬ hit1263 q → False :=
  fun h1004 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1263 h1263)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1004_n1269 (_rows : Prices q) : hit1004 q → ¬ hit1269 q → False :=
  fun h1004 h1269 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1269 h1269)) (rowBound79 _rows)) rfl

theorem ban1002_n1233 (_rows : Prices q) : hit1002 q → ¬ hit1233 q → False :=
  fun h1002 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (down1233 h1233)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1002_n1248 (_rows : Prices q) : hit1002 q → ¬ hit1248 q → False :=
  fun h1002 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1248 h1248)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1001_n986 (_rows : Prices q) : hit1001 q → ¬ hit986 q → False :=
  fun h1001 h986 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down986 h986)) (rowBound51 _rows)) rfl

theorem ban1001_n1247 (_rows : Prices q) : hit1001 q → ¬ hit1247 q → False :=
  fun h1001 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1247 h1247)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1000_n985 (_rows : Prices q) : hit1000 q → ¬ hit985 q → False :=
  fun h1000 h985 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down985 h985)) (rowBound51 _rows)) rfl

theorem ban998_n978 (_rows : Prices q) : hit998 q → ¬ hit978 q → False :=
  fun h998 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down978 h978)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban998_n1231 (_rows : Prices q) : hit998 q → ¬ hit1231 q → False :=
  fun h998 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (down1231 h1231)) (down1231 h1231)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban998_n1236 (_rows : Prices q) : hit998 q → ¬ hit1236 q → False :=
  fun h998 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1236 h1236)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban998_n1243 (_rows : Prices q) : hit998 q → ¬ hit1243 q → False :=
  fun h998 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1243 h1243)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban998_n1261 (_rows : Prices q) : hit998 q → ¬ hit1261 q → False :=
  fun h998 h1261 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down1261 h1261)) (rowBound79 _rows)) rfl

theorem ban997_n977 (_rows : Prices q) : hit997 q → ¬ hit977 q → False :=
  fun h997 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down977 h977)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban997_n1235 (_rows : Prices q) : hit997 q → ¬ hit1235 q → False :=
  fun h997 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1235 h1235)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban997_n1242 (_rows : Prices q) : hit997 q → ¬ hit1242 q → False :=
  fun h997 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1242 h1242)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban997_n1260 (_rows : Prices q) : hit997 q → ¬ hit1260 q → False :=
  fun h997 h1260 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down1260 h1260)) (rowBound79 _rows)) rfl

theorem ban995_n1233 (_rows : Prices q) : hit995 q → ¬ hit1233 q → False :=
  fun h995 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1233 h1233)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban991_n978 (_rows : Prices q) : hit991 q → ¬ hit978 q → False :=
  fun h991 h978 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down978 h978)) (rowBound53 _rows)) rfl

theorem ban991_n1168 (_rows : Prices q) : hit991 q → ¬ hit1168 q → False :=
  fun h991 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1168 h1168)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban991_n1213 (_rows : Prices q) : hit991 q → ¬ hit1213 q → False :=
  fun h991 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1213 h1213)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban991_n1233 (_rows : Prices q) : hit991 q → ¬ hit1233 q → False :=
  fun h991 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1233 h1233)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban991_n1254 (_rows : Prices q) : hit991 q → ¬ hit1254 q → False :=
  fun h991 h1254 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1254 h1254)) (rowBound79 _rows)) rfl

theorem ban990_n1168 (_rows : Prices q) : hit990 q → ¬ hit1168 q → False :=
  fun h990 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1168 h1168)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban990_n1192 (_rows : Prices q) : hit990 q → ¬ hit1192 q → False :=
  fun h990 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1192 h1192)) (rowBound74 _rows)) (rowBound91 _rows)) rfl

theorem ban990_n1247 (_rows : Prices q) : hit990 q → ¬ hit1247 q → False :=
  fun h990 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1247 h1247)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban990_n1252 (_rows : Prices q) : hit990 q → ¬ hit1252 q → False :=
  fun h990 h1252 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down1252 h1252)) (rowBound79 _rows)) rfl

theorem ban990_n1296 (_rows : Prices q) : hit990 q → ¬ hit1296 q → False :=
  fun h990 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1296 h1296)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban989_n887 (_rows : Prices q) : hit989 q → ¬ hit887 q → False :=
  fun h989 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down887 h887)) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban989_n1241 (_rows : Prices q) : hit989 q → ¬ hit1241 q → False :=
  fun h989 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1241 h1241)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban989_n1246 (_rows : Prices q) : hit989 q → ¬ hit1246 q → False :=
  fun h989 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1246 h1246)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban989_n1251 (_rows : Prices q) : hit989 q → ¬ hit1251 q → False :=
  fun h989 h1251 => Strict.close (Strict.combine (Strict.combine (up989 h989) (down1251 h1251)) (rowBound79 _rows)) rfl

theorem ban987_n1233 (_rows : Prices q) : hit987 q → ¬ hit1233 q → False :=
  fun h987 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1233 h1233)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban987_n1248 (_rows : Prices q) : hit987 q → ¬ hit1248 q → False :=
  fun h987 h1248 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down1248 h1248)) (rowBound79 _rows)) rfl

theorem ban986_n1247 (_rows : Prices q) : hit986 q → ¬ hit1247 q → False :=
  fun h986 h1247 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down1247 h1247)) (rowBound79 _rows)) rfl

theorem ban985_1259 (_rows : Prices q) : hit985 q → hit1259 q → False :=
  fun h985 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1259 h1259))) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban983_n978 (_rows : Prices q) : hit983 q → ¬ hit978 q → False :=
  fun h983 h978 => Strict.close (Strict.combine (Strict.combine (up983 h983) (down978 h978)) (rowBound54 _rows)) rfl

theorem ban981_n1233 (_rows : Prices q) : hit981 q → ¬ hit1233 q → False :=
  fun h981 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1233 h1233)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban978_n975 (_rows : Prices q) : hit978 q → ¬ hit975 q → False :=
  fun h978 h975 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down975 h975)) (rowBound56 _rows)) rfl

theorem ban978_n1231 (_rows : Prices q) : hit978 q → ¬ hit1231 q → False :=
  fun h978 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1231 h1231)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban978_n1233 (_rows : Prices q) : hit978 q → ¬ hit1233 q → False :=
  fun h978 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1233 h1233)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban978_n1236 (_rows : Prices q) : hit978 q → ¬ hit1236 q → False :=
  fun h978 h1236 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down1236 h1236)) (rowBound79 _rows)) rfl

theorem ban977_n1235 (_rows : Prices q) : hit977 q → ¬ hit1235 q → False :=
  fun h977 h1235 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down1235 h1235)) (rowBound79 _rows)) rfl

theorem ban975_n1233 (_rows : Prices q) : hit975 q → ¬ hit1233 q → False :=
  fun h975 h1233 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down1233 h1233)) (rowBound79 _rows)) rfl

theorem ban973_n1231 (_rows : Prices q) : hit973 q → ¬ hit1231 q → False :=
  fun h973 h1231 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down1231 h1231)) (rowBound79 _rows)) rfl

theorem ban968_1021_1213 (_rows : Prices q) : hit968 q → hit1021 q → hit1213 q → False :=
  fun h968 h1021 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1021 h1021))) (Strict.weak (up1213 h1213))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban968_n548 (_rows : Prices q) : hit968 q → ¬ hit548 q → False :=
  fun h968 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down548 h548)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban967_1213_1292 (_rows : Prices q) : hit967 q → hit1213 q → hit1292 q → False :=
  fun h967 h1213 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1292 h1292))) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban967_n548 (_rows : Prices q) : hit967 q → ¬ hit548 q → False :=
  fun h967 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down548 h548)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban967_n1143 (_rows : Prices q) : hit967 q → ¬ hit1143 q → False :=
  fun h967 h1143 => Strict.close (Strict.combine (Strict.combine (up967 h967) (down1143 h1143)) (rowBound56 _rows)) rfl

theorem ban966_n547 (_rows : Prices q) : hit966 q → ¬ hit547 q → False :=
  fun h966 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down547 h547)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban966_n965 (_rows : Prices q) : hit966 q → ¬ hit965 q → False :=
  fun h966 h965 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down965 h965)) (rowBound82 _rows)) rfl

theorem ban966_n1299 (_rows : Prices q) : hit966 q → ¬ hit1299 q → False :=
  fun h966 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1299 h1299)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban965_1126_1168 (_rows : Prices q) : hit965 q → hit1126 q → hit1168 q → False :=
  fun h965 h1126 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1126 h1126))) (Strict.weak (up1168 h1168))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban965_n548 (_rows : Prices q) : hit965 q → ¬ hit548 q → False :=
  fun h965 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down548 h548)) (down548 h548)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) rfl

theorem ban965_n968 (_rows : Prices q) : hit965 q → ¬ hit968 q → False :=
  fun h965 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down968 h968)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban964_1292 (_rows : Prices q) : hit964 q → hit1292 q → False :=
  fun h964 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban964_n548 (_rows : Prices q) : hit964 q → ¬ hit548 q → False :=
  fun h964 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down548 h548)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban963_n968 (_rows : Prices q) : hit963 q → ¬ hit968 q → False :=
  fun h963 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down968 h968)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban963_n1144 (_rows : Prices q) : hit963 q → ¬ hit1144 q → False :=
  fun h963 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1144 h1144)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban961_n449 (_rows : Prices q) : hit961 q → ¬ hit449 q → False :=
  fun h961 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down449 h449)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban961_n548 (_rows : Prices q) : hit961 q → ¬ hit548 q → False :=
  fun h961 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (down548 h548)) (down548 h548)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban961_n800 (_rows : Prices q) : hit961 q → ¬ hit800 q → False :=
  fun h961 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down800 h800)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban960_n548 (_rows : Prices q) : hit960 q → ¬ hit548 q → False :=
  fun h960 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down548 h548)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban960_n953 (_rows : Prices q) : hit960 q → ¬ hit953 q → False :=
  fun h960 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (down953 h953)) (down953 h953)) (down953 h953)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban960_n968 (_rows : Prices q) : hit960 q → ¬ hit968 q → False :=
  fun h960 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down968 h968)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban958_n953 (_rows : Prices q) : hit958 q → ¬ hit953 q → False :=
  fun h958 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down953 h953)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban956_n548 (_rows : Prices q) : hit956 q → ¬ hit548 q → False :=
  fun h956 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down548 h548)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban956_n953 (_rows : Prices q) : hit956 q → ¬ hit953 q → False :=
  fun h956 h953 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down953 h953)) (rowBound53 _rows)) rfl

theorem ban956_n968 (_rows : Prices q) : hit956 q → ¬ hit968 q → False :=
  fun h956 h968 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down968 h968)) (rowBound91 _rows)) rfl

theorem ban955_n953 (_rows : Prices q) : hit955 q → ¬ hit953 q → False :=
  fun h955 h953 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down953 h953)) (rowBound54 _rows)) rfl

theorem ban954_n479 (_rows : Prices q) : hit954 q → ¬ hit479 q → False :=
  fun h954 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down479 h479)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban954_n548 (_rows : Prices q) : hit954 q → ¬ hit548 q → False :=
  fun h954 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (down548 h548)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban954_n1240 (_rows : Prices q) : hit954 q → ¬ hit1240 q → False :=
  fun h954 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1240 h1240)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound56 _rows)) rfl

theorem ban952_1213_1292 (_rows : Prices q) : hit952 q → hit1213 q → hit1292 q → False :=
  fun h952 h1213 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1213 h1213))) (Strict.weak (up1292 h1292))) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban952_n968 (_rows : Prices q) : hit952 q → ¬ hit968 q → False :=
  fun h952 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down968 h968)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban950_n533 (_rows : Prices q) : hit950 q → ¬ hit533 q → False :=
  fun h950 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down533 h533)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban949_n533 (_rows : Prices q) : hit949 q → ¬ hit533 q → False :=
  fun h949 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down533 h533)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem ban948_n533 (_rows : Prices q) : hit948 q → ¬ hit533 q → False :=
  fun h948 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down533 h533)) (down533 h533)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban948_n699 (_rows : Prices q) : hit948 q → ¬ hit699 q → False :=
  fun h948 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down699 h699)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban947_n533 (_rows : Prices q) : hit947 q → ¬ hit533 q → False :=
  fun h947 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down533 h533)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban946_n533 (_rows : Prices q) : hit946 q → ¬ hit533 q → False :=
  fun h946 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down533 h533)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban945_n533 (_rows : Prices q) : hit945 q → ¬ hit533 q → False :=
  fun h945 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down533 h533)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban945_n699 (_rows : Prices q) : hit945 q → ¬ hit699 q → False :=
  fun h945 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down699 h699)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban943_n533 (_rows : Prices q) : hit943 q → ¬ hit533 q → False :=
  fun h943 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (down533 h533)) (down533 h533)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban943_n699 (_rows : Prices q) : hit943 q → ¬ hit699 q → False :=
  fun h943 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down699 h699)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban942_n533 (_rows : Prices q) : hit942 q → ¬ hit533 q → False :=
  fun h942 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down533 h533)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban939_n533 (_rows : Prices q) : hit939 q → ¬ hit533 q → False :=
  fun h939 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down533 h533)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban938_n533 (_rows : Prices q) : hit938 q → ¬ hit533 q → False :=
  fun h938 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down533 h533)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) rfl

theorem ban938_n699 (_rows : Prices q) : hit938 q → ¬ hit699 q → False :=
  fun h938 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down699 h699)) (rowBound91 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban936_1303 (_rows : Prices q) : hit936 q → hit1303 q → False :=
  fun h936 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1303 h1303))) (rowBound70 _rows)) (rowBound56 _rows)) rfl

theorem ban936_n522 (_rows : Prices q) : hit936 q → ¬ hit522 q → False :=
  fun h936 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down522 h522)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban935_n522 (_rows : Prices q) : hit935 q → ¬ hit522 q → False :=
  fun h935 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down522 h522)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem ban934_n522 (_rows : Prices q) : hit934 q → ¬ hit522 q → False :=
  fun h934 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down522 h522)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban934_n1300 (_rows : Prices q) : hit934 q → ¬ hit1300 q → False :=
  fun h934 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1300 h1300)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban933_n522 (_rows : Prices q) : hit933 q → ¬ hit522 q → False :=
  fun h933 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down522 h522)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban932_n522 (_rows : Prices q) : hit932 q → ¬ hit522 q → False :=
  fun h932 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down522 h522)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban931_n522 (_rows : Prices q) : hit931 q → ¬ hit522 q → False :=
  fun h931 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down522 h522)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban929_n522 (_rows : Prices q) : hit929 q → ¬ hit522 q → False :=
  fun h929 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down522 h522)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban927_n522 (_rows : Prices q) : hit927 q → ¬ hit522 q → False :=
  fun h927 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down522 h522)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban925_n522 (_rows : Prices q) : hit925 q → ¬ hit522 q → False :=
  fun h925 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down522 h522)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban924_n646 (_rows : Prices q) : hit924 q → ¬ hit646 q → False :=
  fun h924 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down646 h646)) (rowBound91 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban916_n909 (_rows : Prices q) : hit916 q → ¬ hit909 q → False :=
  fun h916 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down909 h909)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban915_n1254 (_rows : Prices q) : hit915 q → ¬ hit1254 q → False :=
  fun h915 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1254 h1254)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban913_n904 (_rows : Prices q) : hit913 q → ¬ hit904 q → False :=
  fun h913 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down904 h904)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban913_n998 (_rows : Prices q) : hit913 q → ¬ hit998 q → False :=
  fun h913 h998 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down998 h998)) (rowBound56 _rows)) rfl

theorem ban913_n1231 (_rows : Prices q) : hit913 q → ¬ hit1231 q → False :=
  fun h913 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (down1231 h1231)) (down1231 h1231)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban913_n1233 (_rows : Prices q) : hit913 q → ¬ hit1233 q → False :=
  fun h913 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1233 h1233)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban913_n1236 (_rows : Prices q) : hit913 q → ¬ hit1236 q → False :=
  fun h913 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1236 h1236)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban912_n903 (_rows : Prices q) : hit912 q → ¬ hit903 q → False :=
  fun h912 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down903 h903)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban912_n997 (_rows : Prices q) : hit912 q → ¬ hit997 q → False :=
  fun h912 h997 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down997 h997)) (rowBound56 _rows)) rfl

theorem ban912_n1260 (_rows : Prices q) : hit912 q → ¬ hit1260 q → False :=
  fun h912 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down1260 h1260)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban911_n902 (_rows : Prices q) : hit911 q → ¬ hit902 q → False :=
  fun h911 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down902 h902)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban908_n904 (_rows : Prices q) : hit908 q → ¬ hit904 q → False :=
  fun h908 h904 => Strict.close (Strict.combine (Strict.combine (up908 h908) (down904 h904)) (rowBound54 _rows)) rfl

theorem ban908_n1231 (_rows : Prices q) : hit908 q → ¬ hit1231 q → False :=
  fun h908 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1231 h1231)) (rowBound53 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban908_n1233 (_rows : Prices q) : hit908 q → ¬ hit1233 q → False :=
  fun h908 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1233 h1233)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban908_n1236 (_rows : Prices q) : hit908 q → ¬ hit1236 q → False :=
  fun h908 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1236 h1236)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban907_n903 (_rows : Prices q) : hit907 q → ¬ hit903 q → False :=
  fun h907 h903 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down903 h903)) (rowBound54 _rows)) rfl

theorem ban907_n1242 (_rows : Prices q) : hit907 q → ¬ hit1242 q → False :=
  fun h907 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1242 h1242)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban906_n902 (_rows : Prices q) : hit906 q → ¬ hit902 q → False :=
  fun h906 h902 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down902 h902)) (rowBound54 _rows)) rfl

theorem ban904_n978 (_rows : Prices q) : hit904 q → ¬ hit978 q → False :=
  fun h904 h978 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down978 h978)) (rowBound56 _rows)) rfl

theorem ban904_n1231 (_rows : Prices q) : hit904 q → ¬ hit1231 q → False :=
  fun h904 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1231 h1231)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban904_n1233 (_rows : Prices q) : hit904 q → ¬ hit1233 q → False :=
  fun h904 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1233 h1233)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban904_n1236 (_rows : Prices q) : hit904 q → ¬ hit1236 q → False :=
  fun h904 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down1236 h1236)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban903_n977 (_rows : Prices q) : hit903 q → ¬ hit977 q → False :=
  fun h903 h977 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down977 h977)) (rowBound56 _rows)) rfl

theorem ban903_n1235 (_rows : Prices q) : hit903 q → ¬ hit1235 q → False :=
  fun h903 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down1235 h1235)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban902_n899 (_rows : Prices q) : hit902 q → ¬ hit899 q → False :=
  fun h902 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down899 h899)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban902_n1234 (_rows : Prices q) : hit902 q → ¬ hit1234 q → False :=
  fun h902 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up902 h902) (down1234 h1234)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban899_1282 (_rows : Prices q) : hit899 q → hit1282 q → False :=
  fun h899 h1282 => Strict.close (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1282 h1282))) (rowBound84 _rows)) rfl

theorem ban899_1242_1300 (_rows : Prices q) : hit899 q → hit1242 q → hit1300 q → False :=
  fun h899 h1242 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1242 h1242))) (Strict.weak (up1300 h1300))) (rowBound91 _rows)) rfl

theorem ban898_n899 (_rows : Prices q) : hit898 q → ¬ hit899 q → False :=
  fun h898 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down899 h899)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban897_n715 (_rows : Prices q) : hit897 q → ¬ hit715 q → False :=
  fun h897 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down715 h715)) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban897_n888 (_rows : Prices q) : hit897 q → ¬ hit888 q → False :=
  fun h897 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down888 h888)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban896_n715 (_rows : Prices q) : hit896 q → ¬ hit715 q → False :=
  fun h896 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down715 h715)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban896_n888 (_rows : Prices q) : hit896 q → ¬ hit888 q → False :=
  fun h896 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (down888 h888)) (down888 h888)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban895_1091_1282 (_rows : Prices q) : hit895 q → hit1091 q → hit1282 q → False :=
  fun h895 h1091 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1091 h1091))) (Strict.weak (up1282 h1282))) (rowBound84 _rows)) rfl

theorem ban894_n899 (_rows : Prices q) : hit894 q → ¬ hit899 q → False :=
  fun h894 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down899 h899)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban893_n899 (_rows : Prices q) : hit893 q → ¬ hit899 q → False :=
  fun h893 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down899 h899)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban892_n899 (_rows : Prices q) : hit892 q → ¬ hit899 q → False :=
  fun h892 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down899 h899)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban891_n888 (_rows : Prices q) : hit891 q → ¬ hit888 q → False :=
  fun h891 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (down888 h888)) (down888 h888)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban891_n1213 (_rows : Prices q) : hit891 q → ¬ hit1213 q → False :=
  fun h891 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1213 h1213)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban890_n888 (_rows : Prices q) : hit890 q → ¬ hit888 q → False :=
  fun h890 h888 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down888 h888)) (rowBound51 _rows)) rfl

theorem ban890_n899 (_rows : Prices q) : hit890 q → ¬ hit899 q → False :=
  fun h890 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down899 h899)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban889_n887 (_rows : Prices q) : hit889 q → ¬ hit887 q → False :=
  fun h889 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down887 h887)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban889_n888 (_rows : Prices q) : hit889 q → ¬ hit888 q → False :=
  fun h889 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down888 h888)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban888_1282 (_rows : Prices q) : hit888 q → hit1282 q → False :=
  fun h888 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1282 h1282))) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban887_1105_1241 (_rows : Prices q) : hit887 q → hit1105 q → hit1241 q → False :=
  fun h887 h1105 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1105 h1105))) (Strict.weak (up1241 h1241))) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem ban887_1021 (_rows : Prices q) : hit887 q → hit1021 q → False :=
  fun h887 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1021 h1021))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban887_n899 (_rows : Prices q) : hit887 q → ¬ hit899 q → False :=
  fun h887 h899 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down899 h899)) (rowBound87 _rows)) rfl

theorem ban886_n887 (_rows : Prices q) : hit886 q → ¬ hit887 q → False :=
  fun h886 h887 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down887 h887)) (rowBound53 _rows)) rfl

theorem ban886_n888 (_rows : Prices q) : hit886 q → ¬ hit888 q → False :=
  fun h886 h888 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down888 h888)) (rowBound67 _rows)) rfl

theorem ban885_1241 (_rows : Prices q) : hit885 q → hit1241 q → False :=
  fun h885 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1241 h1241))) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban883_n646 (_rows : Prices q) : hit883 q → ¬ hit646 q → False :=
  fun h883 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down646 h646)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban883_n1093 (_rows : Prices q) : hit883 q → ¬ hit1093 q → False :=
  fun h883 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1093 h1093)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban883_n1168 (_rows : Prices q) : hit883 q → ¬ hit1168 q → False :=
  fun h883 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1168 h1168)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban882_n885 (_rows : Prices q) : hit882 q → ¬ hit885 q → False :=
  fun h882 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down885 h885)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban882_n1168 (_rows : Prices q) : hit882 q → ¬ hit1168 q → False :=
  fun h882 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1168 h1168)) (down1168 h1168)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban880_n646 (_rows : Prices q) : hit880 q → ¬ hit646 q → False :=
  fun h880 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down646 h646)) (rowBound76 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban880_n1093 (_rows : Prices q) : hit880 q → ¬ hit1093 q → False :=
  fun h880 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1093 h1093)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban880_n1168 (_rows : Prices q) : hit880 q → ¬ hit1168 q → False :=
  fun h880 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1168 h1168)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban878_n646 (_rows : Prices q) : hit878 q → ¬ hit646 q → False :=
  fun h878 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down646 h646)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban878_n1093 (_rows : Prices q) : hit878 q → ¬ hit1093 q → False :=
  fun h878 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1093 h1093)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban878_n1168 (_rows : Prices q) : hit878 q → ¬ hit1168 q → False :=
  fun h878 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1168 h1168)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban876_n885 (_rows : Prices q) : hit876 q → ¬ hit885 q → False :=
  fun h876 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down885 h885)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban874_n885 (_rows : Prices q) : hit874 q → ¬ hit885 q → False :=
  fun h874 h885 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down885 h885)) (rowBound91 _rows)) rfl

theorem ban873_n646 (_rows : Prices q) : hit873 q → ¬ hit646 q → False :=
  fun h873 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down646 h646)) (rowBound91 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban873_n854 (_rows : Prices q) : hit873 q → ¬ hit854 q → False :=
  fun h873 h854 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down854 h854)) (rowBound82 _rows)) rfl

theorem ban873_n1168 (_rows : Prices q) : hit873 q → ¬ hit1168 q → False :=
  fun h873 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1168 h1168)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban868_n867 (_rows : Prices q) : hit868 q → ¬ hit867 q → False :=
  fun h868 h867 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down867 h867)) (rowBound51 _rows)) rfl

theorem ban864_1278 (_rows : Prices q) : hit864 q → hit1278 q → False :=
  fun h864 h1278 => Strict.close (Strict.combine (up864 h864) (Strict.weak (up1278 h1278))) rfl

theorem ban863_n864 (_rows : Prices q) : hit863 q → ¬ hit864 q → False :=
  fun h863 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down864 h864)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban863_n1233 (_rows : Prices q) : hit863 q → ¬ hit1233 q → False :=
  fun h863 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1233 h1233)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban862_n864 (_rows : Prices q) : hit862 q → ¬ hit864 q → False :=
  fun h862 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down864 h864)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban861_n412 (_rows : Prices q) : hit861 q → ¬ hit412 q → False :=
  fun h861 h412 => Strict.close (Strict.combine (Strict.combine (up861 h861) (down412 h412)) (rowBound61 _rows)) rfl

theorem ban861_n864 (_rows : Prices q) : hit861 q → ¬ hit864 q → False :=
  fun h861 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down864 h864)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban861_n888 (_rows : Prices q) : hit861 q → ¬ hit888 q → False :=
  fun h861 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down888 h888)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban859_n864 (_rows : Prices q) : hit859 q → ¬ hit864 q → False :=
  fun h859 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down864 h864)) (rowBound50 _rows)) (rowBound91 _rows)) rfl

theorem ban857_n864 (_rows : Prices q) : hit857 q → ¬ hit864 q → False :=
  fun h857 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down864 h864)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban855_n864 (_rows : Prices q) : hit855 q → ¬ hit864 q → False :=
  fun h855 h864 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down864 h864)) (rowBound91 _rows)) rfl

theorem ban854_n864 (_rows : Prices q) : hit854 q → ¬ hit864 q → False :=
  fun h854 h864 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down864 h864)) (rowBound87 _rows)) rfl

theorem ban849_n408 (_rows : Prices q) : hit849 q → ¬ hit408 q → False :=
  fun h849 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (down408 h408)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban848_n408 (_rows : Prices q) : hit848 q → ¬ hit408 q → False :=
  fun h848 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down408 h408)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban846_1270 (_rows : Prices q) : hit846 q → hit1270 q → False :=
  fun h846 h1270 => Strict.close (Strict.combine (up846 h846) (Strict.weak (up1270 h1270))) rfl

theorem ban846_1005 (_rows : Prices q) : hit846 q → hit1005 q → False :=
  fun h846 h1005 => Strict.close (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1005 h1005))) (rowBound79 _rows)) rfl

theorem ban845_n846 (_rows : Prices q) : hit845 q → ¬ hit846 q → False :=
  fun h845 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down846 h846)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban844_n846 (_rows : Prices q) : hit844 q → ¬ hit846 q → False :=
  fun h844 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down846 h846)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban844_n899 (_rows : Prices q) : hit844 q → ¬ hit899 q → False :=
  fun h844 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (down899 h899)) (rowBound83 _rows)) (rowBound105 _rows)) (rowBound54 _rows)) rfl

theorem ban843_n686 (_rows : Prices q) : hit843 q → ¬ hit686 q → False :=
  fun h843 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down686 h686)) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) rfl

theorem ban842_n686 (_rows : Prices q) : hit842 q → ¬ hit686 q → False :=
  fun h842 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down686 h686)) (rowBound53 _rows)) (rowBound91 _rows)) rfl

theorem ban841_n846 (_rows : Prices q) : hit841 q → ¬ hit846 q → False :=
  fun h841 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down846 h846)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban840_n468 (_rows : Prices q) : hit840 q → ¬ hit468 q → False :=
  fun h840 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down468 h468)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) rfl

theorem ban840_n786 (_rows : Prices q) : hit840 q → ¬ hit786 q → False :=
  fun h840 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down786 h786)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban840_n899 (_rows : Prices q) : hit840 q → ¬ hit899 q → False :=
  fun h840 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down899 h899)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban839_n686 (_rows : Prices q) : hit839 q → ¬ hit686 q → False :=
  fun h839 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up839 h839) (down686 h686)) (rowBound91 _rows)) (rowBound54 _rows)) rfl

theorem ban837_1270 (_rows : Prices q) : hit837 q → hit1270 q → False :=
  fun h837 h1270 => Strict.close (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1270 h1270))) (rowBound91 _rows)) rfl

theorem ban837_n846 (_rows : Prices q) : hit837 q → ¬ hit846 q → False :=
  fun h837 h846 => Strict.close (Strict.combine (Strict.combine (up837 h837) (down846 h846)) (rowBound91 _rows)) rfl

theorem ban836_n846 (_rows : Prices q) : hit836 q → ¬ hit846 q → False :=
  fun h836 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up836 h836) (Strict.weak (up836 h836))) (down846 h846)) (down846 h846)) (rowBound67 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban835_n846 (_rows : Prices q) : hit835 q → ¬ hit846 q → False :=
  fun h835 h846 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down846 h846)) (rowBound86 _rows)) rfl

theorem ban834_1281 (_rows : Prices q) : hit834 q → hit1281 q → False :=
  fun h834 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1281 h1281))) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban834_1269 (_rows : Prices q) : hit834 q → hit1269 q → False :=
  fun h834 h1269 => Strict.close (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1269 h1269))) (rowBound83 _rows)) rfl

theorem ban834_1235_1298 (_rows : Prices q) : hit834 q → hit1235 q → hit1298 q → False :=
  fun h834 h1235 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1235 h1235))) (Strict.weak (up1298 h1298))) (rowBound91 _rows)) rfl

theorem ban834_1234_1264 (_rows : Prices q) : hit834 q → hit1234 q → hit1264 q → False :=
  fun h834 h1234 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1234 h1234))) (Strict.weak (up1264 h1264))) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem ban834_1105_1234 (_rows : Prices q) : hit834 q → hit1105 q → hit1234 q → False :=
  fun h834 h1105 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1105 h1105))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound91 _rows)) (rowBound61 _rows)) rfl

theorem ban834_902_932 (_rows : Prices q) : hit834 q → hit902 q → hit932 q → False :=
  fun h834 h902 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up932 h932))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban833_n834 (_rows : Prices q) : hit833 q → ¬ hit834 q → False :=
  fun h833 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down834 h834)) (down834 h834)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban832_n834 (_rows : Prices q) : hit832 q → ¬ hit834 q → False :=
  fun h832 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down834 h834)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) rfl

theorem ban831_n834 (_rows : Prices q) : hit831 q → ¬ hit834 q → False :=
  fun h831 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (down834 h834)) (down834 h834)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban830_n834 (_rows : Prices q) : hit830 q → ¬ hit834 q → False :=
  fun h830 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down834 h834)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban829_n834 (_rows : Prices q) : hit829 q → ¬ hit834 q → False :=
  fun h829 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down834 h834)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) rfl

theorem ban828_n834 (_rows : Prices q) : hit828 q → ¬ hit834 q → False :=
  fun h828 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down834 h834)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban826_n834 (_rows : Prices q) : hit826 q → ¬ hit834 q → False :=
  fun h826 h834 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down834 h834)) (rowBound91 _rows)) rfl

theorem ban825_n834 (_rows : Prices q) : hit825 q → ¬ hit834 q → False :=
  fun h825 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down834 h834)) (rowBound87 _rows)) (rowBound54 _rows)) rfl

theorem ban824_n834 (_rows : Prices q) : hit824 q → ¬ hit834 q → False :=
  fun h824 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down834 h834)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban823_1263 (_rows : Prices q) : hit823 q → hit1263 q → False :=
  fun h823 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1263 h1263))) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban822_n823 (_rows : Prices q) : hit822 q → ¬ hit823 q → False :=
  fun h822 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down823 h823)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban822_n1233 (_rows : Prices q) : hit822 q → ¬ hit1233 q → False :=
  fun h822 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down1233 h1233)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban821_n823 (_rows : Prices q) : hit821 q → ¬ hit823 q → False :=
  fun h821 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down823 h823)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban820_n823 (_rows : Prices q) : hit820 q → ¬ hit823 q → False :=
  fun h820 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (down823 h823)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban820_n1240 (_rows : Prices q) : hit820 q → ¬ hit1240 q → False :=
  fun h820 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1240 h1240)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban819_n823 (_rows : Prices q) : hit819 q → ¬ hit823 q → False :=
  fun h819 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down823 h823)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban817_n823 (_rows : Prices q) : hit817 q → ¬ hit823 q → False :=
  fun h817 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down823 h823)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban815_n823 (_rows : Prices q) : hit815 q → ¬ hit823 q → False :=
  fun h815 h823 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down823 h823)) (rowBound91 _rows)) rfl

theorem ban814_n823 (_rows : Prices q) : hit814 q → ¬ hit823 q → False :=
  fun h814 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down823 h823)) (rowBound87 _rows)) (rowBound54 _rows)) rfl

theorem ban813_n823 (_rows : Prices q) : hit813 q → ¬ hit823 q → False :=
  fun h813 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down823 h823)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem ban812_n1168 (_rows : Prices q) : hit812 q → ¬ hit1168 q → False :=
  fun h812 h1168 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down1168 h1168)) (rowBound53 _rows)) rfl

theorem ban811_n410 (_rows : Prices q) : hit811 q → ¬ hit410 q → False :=
  fun h811 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down410 h410)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban810_n977 (_rows : Prices q) : hit810 q → ¬ hit977 q → False :=
  fun h810 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down977 h977)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban810_n1183 (_rows : Prices q) : hit810 q → ¬ hit1183 q → False :=
  fun h810 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up810 h810))) (down1183 h1183)) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban810_n1235 (_rows : Prices q) : hit810 q → ¬ hit1235 q → False :=
  fun h810 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1235 h1235)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban808_n812 (_rows : Prices q) : hit808 q → ¬ hit812 q → False :=
  fun h808 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down812 h812)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban808_n1149 (_rows : Prices q) : hit808 q → ¬ hit1149 q → False :=
  fun h808 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1149 h1149)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban808_n1168 (_rows : Prices q) : hit808 q → ¬ hit1168 q → False :=
  fun h808 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1168 h1168)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban806_n804 (_rows : Prices q) : hit806 q → ¬ hit804 q → False :=
  fun h806 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down804 h804)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban806_n1168 (_rows : Prices q) : hit806 q → ¬ hit1168 q → False :=
  fun h806 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1168 h1168)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban803_n1168 (_rows : Prices q) : hit803 q → ¬ hit1168 q → False :=
  fun h803 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1168 h1168)) (down1168 h1168)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound54 _rows)) rfl

theorem ban802_n812 (_rows : Prices q) : hit802 q → ¬ hit812 q → False :=
  fun h802 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down812 h812)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban802_n1168 (_rows : Prices q) : hit802 q → ¬ hit1168 q → False :=
  fun h802 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1168 h1168)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban801_n803 (_rows : Prices q) : hit801 q → ¬ hit803 q → False :=
  fun h801 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down803 h803)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban801_n812 (_rows : Prices q) : hit801 q → ¬ hit812 q → False :=
  fun h801 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down812 h812)) (rowBound67 _rows)) (rowBound91 _rows)) rfl

theorem ban801_n1149 (_rows : Prices q) : hit801 q → ¬ hit1149 q → False :=
  fun h801 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1149 h1149)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound55 _rows)) rfl

theorem ban801_n1168 (_rows : Prices q) : hit801 q → ¬ hit1168 q → False :=
  fun h801 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1168 h1168)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound91 _rows)) rfl

theorem ban800_1266 (_rows : Prices q) : hit800 q → hit1266 q → False :=
  fun h800 h1266 => Strict.close (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up1266 h1266))) (rowBound84 _rows)) rfl

theorem ban800_n479 (_rows : Prices q) : hit800 q → ¬ hit479 q → False :=
  fun h800 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down479 h479)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban799_846_1091_1266 (_rows : Prices q) : hit799 q → hit846 q → hit1091 q → hit1266 q → False :=
  fun h799 h846 h1091 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (Strict.weak (up846 h846))) (Strict.weak (up1091 h1091))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound84 _rows)) rfl

theorem ban799_n479 (_rows : Prices q) : hit799 q → ¬ hit479 q → False :=
  fun h799 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down479 h479)) (rowBound76 _rows)) (rowBound91 _rows)) rfl

theorem ban798_n413 (_rows : Prices q) : hit798 q → ¬ hit413 q → False :=
  fun h798 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (down413 h413)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound54 _rows)) rfl

theorem ban798_n800 (_rows : Prices q) : hit798 q → ¬ hit800 q → False :=
  fun h798 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down800 h800)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban798_n1078 (_rows : Prices q) : hit798 q → ¬ hit1078 q → False :=
  fun h798 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (down1078 h1078)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban798_n1240 (_rows : Prices q) : hit798 q → ¬ hit1240 q → False :=
  fun h798 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1240 h1240)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban798_n1242 (_rows : Prices q) : hit798 q → ¬ hit1242 q → False :=
  fun h798 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1242 h1242)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban797_1300 (_rows : Prices q) : hit797 q → hit1300 q → False :=
  fun h797 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban797_n479 (_rows : Prices q) : hit797 q → ¬ hit479 q → False :=
  fun h797 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down479 h479)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem ban797_n800 (_rows : Prices q) : hit797 q → ¬ hit800 q → False :=
  fun h797 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down800 h800)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban796_823_1266 (_rows : Prices q) : hit796 q → hit823 q → hit1266 q → False :=
  fun h796 h823 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up823 h823))) (Strict.weak (up1266 h1266))) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban796_n479 (_rows : Prices q) : hit796 q → ¬ hit479 q → False :=
  fun h796 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down479 h479)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban795_n412 (_rows : Prices q) : hit795 q → ¬ hit412 q → False :=
  fun h795 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (down412 h412)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound54 _rows)) rfl

theorem ban795_n479 (_rows : Prices q) : hit795 q → ¬ hit479 q → False :=
  fun h795 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down479 h479)) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban795_n786 (_rows : Prices q) : hit795 q → ¬ hit786 q → False :=
  fun h795 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down786 h786)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban795_n1078 (_rows : Prices q) : hit795 q → ¬ hit1078 q → False :=
  fun h795 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (down1078 h1078)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban795_n1298 (_rows : Prices q) : hit795 q → ¬ hit1298 q → False :=
  fun h795 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (down1298 h1298)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban793_n479 (_rows : Prices q) : hit793 q → ¬ hit479 q → False :=
  fun h793 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down479 h479)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban793_n560 (_rows : Prices q) : hit793 q → ¬ hit560 q → False :=
  fun h793 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down560 h560)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban793_n1078 (_rows : Prices q) : hit793 q → ¬ hit1078 q → False :=
  fun h793 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (Strict.weak (up793 h793))) (down1078 h1078)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban793_n1240 (_rows : Prices q) : hit793 q → ¬ hit1240 q → False :=
  fun h793 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down1240 h1240)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban791_n471 (_rows : Prices q) : hit791 q → ¬ hit471 q → False :=
  fun h791 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down471 h471)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban791_n479 (_rows : Prices q) : hit791 q → ¬ hit479 q → False :=
  fun h791 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down479 h479)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban791_n560 (_rows : Prices q) : hit791 q → ¬ hit560 q → False :=
  fun h791 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down560 h560)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound54 _rows)) rfl

theorem ban789_n479 (_rows : Prices q) : hit789 q → ¬ hit479 q → False :=
  fun h789 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down479 h479)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban789_n800 (_rows : Prices q) : hit789 q → ¬ hit800 q → False :=
  fun h789 h800 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down800 h800)) (rowBound91 _rows)) rfl

theorem ban786_1295_1299 (_rows : Prices q) : hit786 q → hit1295 q → hit1299 q → False :=
  fun h786 h1295 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up786 h786))) (Strict.weak (up1295 h1295))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban786_1266 (_rows : Prices q) : hit786 q → hit1266 q → False :=
  fun h786 h1266 => Strict.close (Strict.combine (Strict.combine (up786 h786) (Strict.weak (up1266 h1266))) (rowBound83 _rows)) rfl

theorem ban786_n468 (_rows : Prices q) : hit786 q → ¬ hit468 q → False :=
  fun h786 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down468 h468)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban785_n468 (_rows : Prices q) : hit785 q → ¬ hit468 q → False :=
  fun h785 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down468 h468)) (rowBound78 _rows)) (rowBound91 _rows)) rfl

theorem ban784_n468 (_rows : Prices q) : hit784 q → ¬ hit468 q → False :=
  fun h784 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down468 h468)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban784_n699 (_rows : Prices q) : hit784 q → ¬ hit699 q → False :=
  fun h784 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down699 h699)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban784_n1078 (_rows : Prices q) : hit784 q → ¬ hit1078 q → False :=
  fun h784 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (Strict.weak (up784 h784))) (down1078 h1078)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban784_n1213 (_rows : Prices q) : hit784 q → ¬ hit1213 q → False :=
  fun h784 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1213 h1213)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban784_n1236 (_rows : Prices q) : hit784 q → ¬ hit1236 q → False :=
  fun h784 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1236 h1236)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban784_n1240 (_rows : Prices q) : hit784 q → ¬ hit1240 q → False :=
  fun h784 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1240 h1240)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban783_n468 (_rows : Prices q) : hit783 q → ¬ hit468 q → False :=
  fun h783 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down468 h468)) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem ban783_n786 (_rows : Prices q) : hit783 q → ¬ hit786 q → False :=
  fun h783 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down786 h786)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban783_n1124 (_rows : Prices q) : hit783 q → ¬ hit1124 q → False :=
  fun h783 h1124 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down1124 h1124)) (rowBound53 _rows)) rfl

theorem ban783_n1213 (_rows : Prices q) : hit783 q → ¬ hit1213 q → False :=
  fun h783 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down1213 h1213)) (down1213 h1213)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban782_n468 (_rows : Prices q) : hit782 q → ¬ hit468 q → False :=
  fun h782 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down468 h468)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban781_n468 (_rows : Prices q) : hit781 q → ¬ hit468 q → False :=
  fun h781 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down468 h468)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban781_n699 (_rows : Prices q) : hit781 q → ¬ hit699 q → False :=
  fun h781 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down699 h699)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban781_n1078 (_rows : Prices q) : hit781 q → ¬ hit1078 q → False :=
  fun h781 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (Strict.weak (up781 h781))) (down1078 h1078)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban781_n1213 (_rows : Prices q) : hit781 q → ¬ hit1213 q → False :=
  fun h781 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1213 h1213)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban781_n1240 (_rows : Prices q) : hit781 q → ¬ hit1240 q → False :=
  fun h781 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1240 h1240)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban779_n468 (_rows : Prices q) : hit779 q → ¬ hit468 q → False :=
  fun h779 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (down468 h468)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban779_n699 (_rows : Prices q) : hit779 q → ¬ hit699 q → False :=
  fun h779 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (down699 h699)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban779_n1078 (_rows : Prices q) : hit779 q → ¬ hit1078 q → False :=
  fun h779 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (down1078 h1078)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban779_n1213 (_rows : Prices q) : hit779 q → ¬ hit1213 q → False :=
  fun h779 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1213 h1213)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban779_n1240 (_rows : Prices q) : hit779 q → ¬ hit1240 q → False :=
  fun h779 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1240 h1240)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban777_n468 (_rows : Prices q) : hit777 q → ¬ hit468 q → False :=
  fun h777 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down468 h468)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban777_n699 (_rows : Prices q) : hit777 q → ¬ hit699 q → False :=
  fun h777 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down699 h699)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound54 _rows)) rfl

theorem ban777_n786 (_rows : Prices q) : hit777 q → ¬ hit786 q → False :=
  fun h777 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down786 h786)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban777_n1113 (_rows : Prices q) : hit777 q → ¬ hit1113 q → False :=
  fun h777 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (down1113 h1113)) (down1113 h1113)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban775_n468 (_rows : Prices q) : hit775 q → ¬ hit468 q → False :=
  fun h775 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down468 h468)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban775_n786 (_rows : Prices q) : hit775 q → ¬ hit786 q → False :=
  fun h775 h786 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down786 h786)) (rowBound91 _rows)) rfl

theorem ban775_n1113 (_rows : Prices q) : hit775 q → ¬ hit1113 q → False :=
  fun h775 h1113 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down1113 h1113)) (rowBound53 _rows)) rfl

theorem ban772_1234 (_rows : Prices q) : hit772 q → hit1234 q → False :=
  fun h772 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up1234 h1234))) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban772_902 (_rows : Prices q) : hit772 q → hit902 q → False :=
  fun h772 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up902 h902))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban771_902 (_rows : Prices q) : hit771 q → hit902 q → False :=
  fun h771 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up902 h902))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban770_n771 (_rows : Prices q) : hit770 q → ¬ hit771 q → False :=
  fun h770 h771 => Strict.close (Strict.combine (Strict.combine (up770 h770) (down771 h771)) (rowBound81 _rows)) rfl

theorem ban770_n1168 (_rows : Prices q) : hit770 q → ¬ hit1168 q → False :=
  fun h770 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1168 h1168)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban769_n772 (_rows : Prices q) : hit769 q → ¬ hit772 q → False :=
  fun h769 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down772 h772)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban769_n1168 (_rows : Prices q) : hit769 q → ¬ hit1168 q → False :=
  fun h769 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1168 h1168)) (down1168 h1168)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban768_902 (_rows : Prices q) : hit768 q → hit902 q → False :=
  fun h768 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up902 h902))) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban767_n768 (_rows : Prices q) : hit767 q → ¬ hit768 q → False :=
  fun h767 h768 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down768 h768)) (rowBound81 _rows)) rfl

theorem ban767_n1168 (_rows : Prices q) : hit767 q → ¬ hit1168 q → False :=
  fun h767 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down1168 h1168)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban765_n629 (_rows : Prices q) : hit765 q → ¬ hit629 q → False :=
  fun h765 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down629 h629)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban765_n1168 (_rows : Prices q) : hit765 q → ¬ hit1168 q → False :=
  fun h765 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1168 h1168)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban763_n629 (_rows : Prices q) : hit763 q → ¬ hit629 q → False :=
  fun h763 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down629 h629)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban761_n772 (_rows : Prices q) : hit761 q → ¬ hit772 q → False :=
  fun h761 h772 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down772 h772)) (rowBound91 _rows)) rfl

theorem ban754_n751 (_rows : Prices q) : hit754 q → ¬ hit751 q → False :=
  fun h754 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up754 h754))) (down751 h751)) (down751 h751)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban754_n867 (_rows : Prices q) : hit754 q → ¬ hit867 q → False :=
  fun h754 h867 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down867 h867)) (rowBound54 _rows)) rfl

theorem ban754_n985 (_rows : Prices q) : hit754 q → ¬ hit985 q → False :=
  fun h754 h985 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down985 h985)) (rowBound53 _rows)) rfl

theorem ban754_n1245 (_rows : Prices q) : hit754 q → ¬ hit1245 q → False :=
  fun h754 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down1245 h1245)) (rowBound53 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban751_1127_1260 (_rows : Prices q) : hit751 q → hit1127 q → hit1260 q → False :=
  fun h751 h1127 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1127 h1127))) (Strict.weak (up1260 h1260))) (rowBound79 _rows)) rfl

theorem ban751_1109_1259 (_rows : Prices q) : hit751 q → hit1109 q → hit1259 q → False :=
  fun h751 h1109 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1109 h1109))) (Strict.weak (up1259 h1259))) (rowBound79 _rows)) rfl

theorem ban751_997_1127 (_rows : Prices q) : hit751 q → hit997 q → hit1127 q → False :=
  fun h751 h997 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up997 h997))) (Strict.weak (up1127 h1127))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban750_n751 (_rows : Prices q) : hit750 q → ¬ hit751 q → False :=
  fun h750 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down751 h751)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban750_n1213 (_rows : Prices q) : hit750 q → ¬ hit1213 q → False :=
  fun h750 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1213 h1213)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban749_n751 (_rows : Prices q) : hit749 q → ¬ hit751 q → False :=
  fun h749 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down751 h751)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban748_n751 (_rows : Prices q) : hit748 q → ¬ hit751 q → False :=
  fun h748 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down751 h751)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban748_n990 (_rows : Prices q) : hit748 q → ¬ hit990 q → False :=
  fun h748 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (down990 h990)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban747_n751 (_rows : Prices q) : hit747 q → ¬ hit751 q → False :=
  fun h747 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down751 h751)) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban747_n1213 (_rows : Prices q) : hit747 q → ¬ hit1213 q → False :=
  fun h747 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1213 h1213)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) rfl

theorem ban746_n751 (_rows : Prices q) : hit746 q → ¬ hit751 q → False :=
  fun h746 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down751 h751)) (rowBound84 _rows)) (rowBound105 _rows)) rfl

theorem ban745_n751 (_rows : Prices q) : hit745 q → ¬ hit751 q → False :=
  fun h745 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down751 h751)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban745_n1251 (_rows : Prices q) : hit745 q → ¬ hit1251 q → False :=
  fun h745 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down1251 h1251)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban743_n751 (_rows : Prices q) : hit743 q → ¬ hit751 q → False :=
  fun h743 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down751 h751)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban741_n751 (_rows : Prices q) : hit741 q → ¬ hit751 q → False :=
  fun h741 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down751 h751)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban740_1248 (_rows : Prices q) : hit740 q → hit1248 q → False :=
  fun h740 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1248 h1248))) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban740_1126_1235 (_rows : Prices q) : hit740 q → hit1126 q → hit1235 q → False :=
  fun h740 h1126 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1126 h1126))) (Strict.weak (up1235 h1235))) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban740_1123_1253 (_rows : Prices q) : hit740 q → hit1123 q → hit1253 q → False :=
  fun h740 h1123 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1123 h1123))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound74 _rows)) (rowBound91 _rows)) rfl

theorem ban739_n740 (_rows : Prices q) : hit739 q → ¬ hit740 q → False :=
  fun h739 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down740 h740)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban739_n997 (_rows : Prices q) : hit739 q → ¬ hit997 q → False :=
  fun h739 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down997 h997)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban739_n1260 (_rows : Prices q) : hit739 q → ¬ hit1260 q → False :=
  fun h739 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1260 h1260)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban738_n740 (_rows : Prices q) : hit738 q → ¬ hit740 q → False :=
  fun h738 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down740 h740)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban737_n740 (_rows : Prices q) : hit737 q → ¬ hit740 q → False :=
  fun h737 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down740 h740)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban737_n1078 (_rows : Prices q) : hit737 q → ¬ hit1078 q → False :=
  fun h737 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (down1078 h1078)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban737_n1240 (_rows : Prices q) : hit737 q → ¬ hit1240 q → False :=
  fun h737 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1240 h1240)) (rowBound79 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban736_n621 (_rows : Prices q) : hit736 q → ¬ hit621 q → False :=
  fun h736 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down621 h621)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban736_n740 (_rows : Prices q) : hit736 q → ¬ hit740 q → False :=
  fun h736 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down740 h740)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban734_n740 (_rows : Prices q) : hit734 q → ¬ hit740 q → False :=
  fun h734 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down740 h740)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban732_n740 (_rows : Prices q) : hit732 q → ¬ hit740 q → False :=
  fun h732 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down740 h740)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban731_n740 (_rows : Prices q) : hit731 q → ¬ hit740 q → False :=
  fun h731 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down740 h740)) (rowBound87 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban729_1254 (_rows : Prices q) : hit729 q → hit1254 q → False :=
  fun h729 h1254 => Strict.close (Strict.combine (up729 h729) (Strict.weak (up1254 h1254))) rfl

theorem ban728_n729 (_rows : Prices q) : hit728 q → ¬ hit729 q → False :=
  fun h728 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down729 h729)) (down729 h729)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban727_n729 (_rows : Prices q) : hit727 q → ¬ hit729 q → False :=
  fun h727 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down729 h729)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban726_n729 (_rows : Prices q) : hit726 q → ¬ hit729 q → False :=
  fun h726 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down729 h729)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) rfl

theorem ban725_n729 (_rows : Prices q) : hit725 q → ¬ hit729 q → False :=
  fun h725 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down729 h729)) (rowBound50 _rows)) (rowBound91 _rows)) rfl

theorem ban724_n729 (_rows : Prices q) : hit724 q → ¬ hit729 q → False :=
  fun h724 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down729 h729)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban723_n729 (_rows : Prices q) : hit723 q → ¬ hit729 q → False :=
  fun h723 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down729 h729)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban722_n729 (_rows : Prices q) : hit722 q → ¬ hit729 q → False :=
  fun h722 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down729 h729)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem ban721_n729 (_rows : Prices q) : hit721 q → ¬ hit729 q → False :=
  fun h721 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down729 h729)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban719_n729 (_rows : Prices q) : hit719 q → ¬ hit729 q → False :=
  fun h719 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down729 h729)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban718_n729 (_rows : Prices q) : hit718 q → ¬ hit729 q → False :=
  fun h718 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down729 h729)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem ban717_n729 (_rows : Prices q) : hit717 q → ¬ hit729 q → False :=
  fun h717 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down729 h729)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban715_1253 (_rows : Prices q) : hit715 q → hit1253 q → False :=
  fun h715 h1253 => Strict.close (Strict.combine (up715 h715) (Strict.weak (up1253 h1253))) rfl

theorem ban715_1248_1299 (_rows : Prices q) : hit715 q → hit1248 q → hit1299 q → False :=
  fun h715 h1248 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1248 h1248))) (Strict.weak (up1299 h1299))) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban715_1233_1242 (_rows : Prices q) : hit715 q → hit1233 q → hit1242 q → False :=
  fun h715 h1233 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1233 h1233))) (Strict.weak (up1242 h1242))) (rowBound88 _rows)) rfl

theorem ban715_n899 (_rows : Prices q) : hit715 q → ¬ hit899 q → False :=
  fun h715 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down899 h899)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban714_n540 (_rows : Prices q) : hit714 q → ¬ hit540 q → False :=
  fun h714 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down540 h540)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban714_n715 (_rows : Prices q) : hit714 q → ¬ hit715 q → False :=
  fun h714 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down715 h715)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban713_n540 (_rows : Prices q) : hit713 q → ¬ hit540 q → False :=
  fun h713 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down540 h540)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban713_n681 (_rows : Prices q) : hit713 q → ¬ hit681 q → False :=
  fun h713 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down681 h681)) (rowBound70 _rows)) (rowBound84 _rows)) rfl

theorem ban713_n715 (_rows : Prices q) : hit713 q → ¬ hit715 q → False :=
  fun h713 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (down715 h715)) (down715 h715)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban713_n724 (_rows : Prices q) : hit713 q → ¬ hit724 q → False :=
  fun h713 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down724 h724)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban712_n540 (_rows : Prices q) : hit712 q → ¬ hit540 q → False :=
  fun h712 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down540 h540)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban712_n715 (_rows : Prices q) : hit712 q → ¬ hit715 q → False :=
  fun h712 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (down715 h715)) (down715 h715)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban711_740_1127_1253 (_rows : Prices q) : hit711 q → hit740 q → hit1127 q → hit1253 q → False :=
  fun h711 h740 h1127 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up740 h740))) (Strict.weak (up1127 h1127))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) rfl

theorem ban710_n540 (_rows : Prices q) : hit710 q → ¬ hit540 q → False :=
  fun h710 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down540 h540)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban710_n681 (_rows : Prices q) : hit710 q → ¬ hit681 q → False :=
  fun h710 h681 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down681 h681)) (rowBound84 _rows)) rfl

theorem ban710_n715 (_rows : Prices q) : hit710 q → ¬ hit715 q → False :=
  fun h710 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up710 h710) (down715 h715)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban710_n724 (_rows : Prices q) : hit710 q → ¬ hit724 q → False :=
  fun h710 h724 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down724 h724)) (rowBound83 _rows)) rfl

theorem ban709_n715 (_rows : Prices q) : hit709 q → ¬ hit715 q → False :=
  fun h709 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down715 h715)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban708_n715 (_rows : Prices q) : hit708 q → ¬ hit715 q → False :=
  fun h708 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down715 h715)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban707_n715 (_rows : Prices q) : hit707 q → ¬ hit715 q → False :=
  fun h707 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down715 h715)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban706_n540 (_rows : Prices q) : hit706 q → ¬ hit540 q → False :=
  fun h706 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down540 h540)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban706_n621 (_rows : Prices q) : hit706 q → ¬ hit621 q → False :=
  fun h706 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down621 h621)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban706_n681 (_rows : Prices q) : hit706 q → ¬ hit681 q → False :=
  fun h706 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down681 h681)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban706_n699 (_rows : Prices q) : hit706 q → ¬ hit699 q → False :=
  fun h706 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down699 h699)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban706_n715 (_rows : Prices q) : hit706 q → ¬ hit715 q → False :=
  fun h706 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (down715 h715)) (down715 h715)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban705_n715 (_rows : Prices q) : hit705 q → ¬ hit715 q → False :=
  fun h705 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down715 h715)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban703_n715 (_rows : Prices q) : hit703 q → ¬ hit715 q → False :=
  fun h703 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down715 h715)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban702_n715 (_rows : Prices q) : hit702 q → ¬ hit715 q → False :=
  fun h702 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (down715 h715)) (down715 h715)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban701_n715 (_rows : Prices q) : hit701 q → ¬ hit715 q → False :=
  fun h701 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down715 h715)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban699_1247 (_rows : Prices q) : hit699 q → hit1247 q → False :=
  fun h699 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up1247 h1247))) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban699_978_1143 (_rows : Prices q) : hit699 q → hit978 q → hit1143 q → False :=
  fun h699 h978 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up978 h978))) (Strict.weak (up1143 h1143))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban699_967_1292 (_rows : Prices q) : hit699 q → hit967 q → hit1292 q → False :=
  fun h699 h967 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up967 h967))) (Strict.weak (up1292 h1292))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban699_964_1253 (_rows : Prices q) : hit699 q → hit964 q → hit1253 q → False :=
  fun h699 h964 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up964 h964))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban699_n533 (_rows : Prices q) : hit699 q → ¬ hit533 q → False :=
  fun h699 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down533 h533)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban698_729_977 (_rows : Prices q) : hit698 q → hit729 q → hit977 q → False :=
  fun h698 h729 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up729 h729))) (Strict.weak (up977 h977))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban698_n699 (_rows : Prices q) : hit698 q → ¬ hit699 q → False :=
  fun h698 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down699 h699)) (rowBound83 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) rfl

theorem ban698_n978 (_rows : Prices q) : hit698 q → ¬ hit978 q → False :=
  fun h698 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down978 h978)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban698_n1213 (_rows : Prices q) : hit698 q → ¬ hit1213 q → False :=
  fun h698 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1213 h1213)) (down1213 h1213)) (rowBound74 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban698_n1231 (_rows : Prices q) : hit698 q → ¬ hit1231 q → False :=
  fun h698 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (down1231 h1231)) (down1231 h1231)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban698_n1233 (_rows : Prices q) : hit698 q → ¬ hit1233 q → False :=
  fun h698 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1233 h1233)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban698_n1236 (_rows : Prices q) : hit698 q → ¬ hit1236 q → False :=
  fun h698 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1236 h1236)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban698_n1261 (_rows : Prices q) : hit698 q → ¬ hit1261 q → False :=
  fun h698 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1261 h1261)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban697_n699 (_rows : Prices q) : hit697 q → ¬ hit699 q → False :=
  fun h697 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down699 h699)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban697_n1213 (_rows : Prices q) : hit697 q → ¬ hit1213 q → False :=
  fun h697 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1213 h1213)) (down1213 h1213)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban696_n468 (_rows : Prices q) : hit696 q → ¬ hit468 q → False :=
  fun h696 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down468 h468)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban696_n699 (_rows : Prices q) : hit696 q → ¬ hit699 q → False :=
  fun h696 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down699 h699)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban696_n1078 (_rows : Prices q) : hit696 q → ¬ hit1078 q → False :=
  fun h696 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down1078 h1078)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban696_n1213 (_rows : Prices q) : hit696 q → ¬ hit1213 q → False :=
  fun h696 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1213 h1213)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban696_n1240 (_rows : Prices q) : hit696 q → ¬ hit1240 q → False :=
  fun h696 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1240 h1240)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban695_n681 (_rows : Prices q) : hit695 q → ¬ hit681 q → False :=
  fun h695 h681 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down681 h681)) (rowBound81 _rows)) rfl

theorem ban695_n699 (_rows : Prices q) : hit695 q → ¬ hit699 q → False :=
  fun h695 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down699 h699)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban694_n699 (_rows : Prices q) : hit694 q → ¬ hit699 q → False :=
  fun h694 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down699 h699)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban694_n786 (_rows : Prices q) : hit694 q → ¬ hit786 q → False :=
  fun h694 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down786 h786)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban692_n699 (_rows : Prices q) : hit692 q → ¬ hit699 q → False :=
  fun h692 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down699 h699)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban690_n699 (_rows : Prices q) : hit690 q → ¬ hit699 q → False :=
  fun h690 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down699 h699)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban688_n468 (_rows : Prices q) : hit688 q → ¬ hit468 q → False :=
  fun h688 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down468 h468)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban688_n699 (_rows : Prices q) : hit688 q → ¬ hit699 q → False :=
  fun h688 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up688 h688))) (down699 h699)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban686_1270 (_rows : Prices q) : hit686 q → hit1270 q → False :=
  fun h686 h1270 => Strict.close (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1270 h1270))) (rowBound51 _rows)) rfl

theorem ban686_1252 (_rows : Prices q) : hit686 q → hit1252 q → False :=
  fun h686 h1252 => Strict.close (Strict.combine (up686 h686) (Strict.weak (up1252 h1252))) rfl

theorem ban686_799_1091_1266 (_rows : Prices q) : hit686 q → hit799 q → hit1091 q → hit1266 q → False :=
  fun h686 h799 h1091 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up799 h799))) (Strict.weak (up1091 h1091))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (rowBound84 _rows)) (rowBound51 _rows)) rfl

theorem ban685_751_1299 (_rows : Prices q) : hit685 q → hit751 q → hit1299 q → False :=
  fun h685 h751 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up751 h751))) (Strict.weak (up1299 h1299))) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban685_729_977 (_rows : Prices q) : hit685 q → hit729 q → hit977 q → False :=
  fun h685 h729 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up729 h729))) (Strict.weak (up977 h977))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban685_n686 (_rows : Prices q) : hit685 q → ¬ hit686 q → False :=
  fun h685 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (down686 h686)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban684_n533 (_rows : Prices q) : hit684 q → ¬ hit533 q → False :=
  fun h684 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down533 h533)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban684_n686 (_rows : Prices q) : hit684 q → ¬ hit686 q → False :=
  fun h684 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down686 h686)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban684_n899 (_rows : Prices q) : hit684 q → ¬ hit899 q → False :=
  fun h684 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down899 h899)) (rowBound83 _rows)) (rowBound105 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban683_n468 (_rows : Prices q) : hit683 q → ¬ hit468 q → False :=
  fun h683 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down468 h468)) (rowBound68 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban683_n686 (_rows : Prices q) : hit683 q → ¬ hit686 q → False :=
  fun h683 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (down686 h686)) (down686 h686)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban682_n468 (_rows : Prices q) : hit682 q → ¬ hit468 q → False :=
  fun h682 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down468 h468)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban682_n686 (_rows : Prices q) : hit682 q → ¬ hit686 q → False :=
  fun h682 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (down686 h686)) (down686 h686)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban681_n686 (_rows : Prices q) : hit681 q → ¬ hit686 q → False :=
  fun h681 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down686 h686)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban680_n686 (_rows : Prices q) : hit680 q → ¬ hit686 q → False :=
  fun h680 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down686 h686)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban679_n468 (_rows : Prices q) : hit679 q → ¬ hit468 q → False :=
  fun h679 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (down468 h468)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban679_n686 (_rows : Prices q) : hit679 q → ¬ hit686 q → False :=
  fun h679 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (down686 h686)) (down686 h686)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban679_n899 (_rows : Prices q) : hit679 q → ¬ hit899 q → False :=
  fun h679 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down899 h899)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban678_n686 (_rows : Prices q) : hit678 q → ¬ hit686 q → False :=
  fun h678 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down686 h686)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban677_n468 (_rows : Prices q) : hit677 q → ¬ hit468 q → False :=
  fun h677 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down468 h468)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban675_n686 (_rows : Prices q) : hit675 q → ¬ hit686 q → False :=
  fun h675 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down686 h686)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban674_n468 (_rows : Prices q) : hit674 q → ¬ hit468 q → False :=
  fun h674 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down468 h468)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban674_n686 (_rows : Prices q) : hit674 q → ¬ hit686 q → False :=
  fun h674 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (down686 h686)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban672_n729 (_rows : Prices q) : hit672 q → ¬ hit729 q → False :=
  fun h672 h729 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down729 h729)) (rowBound82 _rows)) rfl

theorem ban671_n518 (_rows : Prices q) : hit671 q → ¬ hit518 q → False :=
  fun h671 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down518 h518)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban671_n522 (_rows : Prices q) : hit671 q → ¬ hit522 q → False :=
  fun h671 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down522 h522)) (rowBound76 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban671_n633 (_rows : Prices q) : hit671 q → ¬ hit633 q → False :=
  fun h671 h633 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down633 h633)) (rowBound84 _rows)) rfl

theorem ban671_n672 (_rows : Prices q) : hit671 q → ¬ hit672 q → False :=
  fun h671 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down672 h672)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban671_n1183 (_rows : Prices q) : hit671 q → ¬ hit1183 q → False :=
  fun h671 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down1183 h1183)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban670_n522 (_rows : Prices q) : hit670 q → ¬ hit522 q → False :=
  fun h670 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down522 h522)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban670_n630 (_rows : Prices q) : hit670 q → ¬ hit630 q → False :=
  fun h670 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down630 h630)) (rowBound70 _rows)) (rowBound84 _rows)) rfl

theorem ban670_n672 (_rows : Prices q) : hit670 q → ¬ hit672 q → False :=
  fun h670 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up670 h670))) (Strict.weak (up670 h670))) (down672 h672)) (down672 h672)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban669_n522 (_rows : Prices q) : hit669 q → ¬ hit522 q → False :=
  fun h669 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down522 h522)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban669_n672 (_rows : Prices q) : hit669 q → ¬ hit672 q → False :=
  fun h669 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (down672 h672)) (down672 h672)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban668_n522 (_rows : Prices q) : hit668 q → ¬ hit522 q → False :=
  fun h668 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down522 h522)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban668_n630 (_rows : Prices q) : hit668 q → ¬ hit630 q → False :=
  fun h668 h630 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down630 h630)) (rowBound84 _rows)) rfl

theorem ban668_n672 (_rows : Prices q) : hit668 q → ¬ hit672 q → False :=
  fun h668 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down672 h672)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban667_n672 (_rows : Prices q) : hit667 q → ¬ hit672 q → False :=
  fun h667 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down672 h672)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban666_n522 (_rows : Prices q) : hit666 q → ¬ hit522 q → False :=
  fun h666 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down522 h522)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban666_n672 (_rows : Prices q) : hit666 q → ¬ hit672 q → False :=
  fun h666 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down672 h672)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban666_n772 (_rows : Prices q) : hit666 q → ¬ hit772 q → False :=
  fun h666 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down772 h772)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban666_n885 (_rows : Prices q) : hit666 q → ¬ hit885 q → False :=
  fun h666 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down885 h885)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban666_n1109 (_rows : Prices q) : hit666 q → ¬ hit1109 q → False :=
  fun h666 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (down1109 h1109)) (down1109 h1109)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban666_n1168 (_rows : Prices q) : hit666 q → ¬ hit1168 q → False :=
  fun h666 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (down1168 h1168)) (down1168 h1168)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban665_n672 (_rows : Prices q) : hit665 q → ¬ hit672 q → False :=
  fun h665 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down672 h672)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban664_n672 (_rows : Prices q) : hit664 q → ¬ hit672 q → False :=
  fun h664 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down672 h672)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban664_n1192 (_rows : Prices q) : hit664 q → ¬ hit1192 q → False :=
  fun h664 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down1192 h1192)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban661_1235_1246 (_rows : Prices q) : hit661 q → hit1235 q → hit1246 q → False :=
  fun h661 h1235 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1235 h1235))) (Strict.weak (up1246 h1246))) (rowBound88 _rows)) (rowBound55 _rows)) rfl

theorem ban661_1234_1242 (_rows : Prices q) : hit661 q → hit1234 q → hit1242 q → False :=
  fun h661 h1234 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1234 h1234))) (Strict.weak (up1242 h1242))) (rowBound88 _rows)) (rowBound56 _rows)) rfl

theorem ban661_1123_1235 (_rows : Prices q) : hit661 q → hit1123 q → hit1235 q → False :=
  fun h661 h1123 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1123 h1123))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban661_1105_1234 (_rows : Prices q) : hit661 q → hit1105 q → hit1234 q → False :=
  fun h661 h1105 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1105 h1105))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban661_1018_1266 (_rows : Prices q) : hit661 q → hit1018 q → hit1266 q → False :=
  fun h661 h1018 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up1018 h1018))) (Strict.weak (up1266 h1266))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban661_965_985 (_rows : Prices q) : hit661 q → hit965 q → hit985 q → False :=
  fun h661 h965 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up965 h965))) (Strict.weak (up985 h985))) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban661_909 (_rows : Prices q) : hit661 q → hit909 q → False :=
  fun h661 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up909 h909))) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban661_902_1247 (_rows : Prices q) : hit661 q → hit902 q → hit1247 q → False :=
  fun h661 h902 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up902 h902))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban661_902_1242 (_rows : Prices q) : hit661 q → hit902 q → hit1242 q → False :=
  fun h661 h902 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up902 h902))) (Strict.weak (up1242 h1242))) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban661_751_1298_1299 (_rows : Prices q) : hit661 q → hit751 q → hit1298 q → hit1299 q → False :=
  fun h661 h751 h1298 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up751 h751))) (Strict.weak (up1298 h1298))) (Strict.weak (up1299 h1299))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban661_n834 (_rows : Prices q) : hit661 q → ¬ hit834 q → False :=
  fun h661 h834 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down834 h834)) (rowBound51 _rows)) rfl

theorem ban660_n522 (_rows : Prices q) : hit660 q → ¬ hit522 q → False :=
  fun h660 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down522 h522)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban660_n661 (_rows : Prices q) : hit660 q → ¬ hit661 q → False :=
  fun h660 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down661 h661)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban660_n1171 (_rows : Prices q) : hit660 q → ¬ hit1171 q → False :=
  fun h660 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1171 h1171)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban659_n522 (_rows : Prices q) : hit659 q → ¬ hit522 q → False :=
  fun h659 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down522 h522)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban659_n661 (_rows : Prices q) : hit659 q → ¬ hit661 q → False :=
  fun h659 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (down661 h661)) (down661 h661)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban659_n681 (_rows : Prices q) : hit659 q → ¬ hit681 q → False :=
  fun h659 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down681 h681)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban658_n661 (_rows : Prices q) : hit658 q → ¬ hit661 q → False :=
  fun h658 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (down661 h661)) (down661 h661)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban657_n522 (_rows : Prices q) : hit657 q → ¬ hit522 q → False :=
  fun h657 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down522 h522)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban657_n661 (_rows : Prices q) : hit657 q → ¬ hit661 q → False :=
  fun h657 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (down661 h661)) (down661 h661)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban656_n522 (_rows : Prices q) : hit656 q → ¬ hit522 q → False :=
  fun h656 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down522 h522)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban656_n661 (_rows : Prices q) : hit656 q → ¬ hit661 q → False :=
  fun h656 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down661 h661)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban656_n681 (_rows : Prices q) : hit656 q → ¬ hit681 q → False :=
  fun h656 h681 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down681 h681)) (rowBound82 _rows)) rfl

theorem ban655_n661 (_rows : Prices q) : hit655 q → ¬ hit661 q → False :=
  fun h655 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down661 h661)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban654_n661 (_rows : Prices q) : hit654 q → ¬ hit661 q → False :=
  fun h654 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down661 h661)) (rowBound70 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) rfl

theorem ban653_n522 (_rows : Prices q) : hit653 q → ¬ hit522 q → False :=
  fun h653 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down522 h522)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban653_n661 (_rows : Prices q) : hit653 q → ¬ hit661 q → False :=
  fun h653 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down661 h661)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban653_n681 (_rows : Prices q) : hit653 q → ¬ hit681 q → False :=
  fun h653 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down681 h681)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban653_n1180 (_rows : Prices q) : hit653 q → ¬ hit1180 q → False :=
  fun h653 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up653 h653))) (down1180 h1180)) (down1180 h1180)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban652_n661 (_rows : Prices q) : hit652 q → ¬ hit661 q → False :=
  fun h652 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down661 h661)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban651_n661 (_rows : Prices q) : hit651 q → ¬ hit661 q → False :=
  fun h651 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down661 h661)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban649_n661 (_rows : Prices q) : hit649 q → ¬ hit661 q → False :=
  fun h649 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down661 h661)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban648_n661 (_rows : Prices q) : hit648 q → ¬ hit661 q → False :=
  fun h648 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up648 h648))) (down661 h661)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban646_n522 (_rows : Prices q) : hit646 q → ¬ hit522 q → False :=
  fun h646 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down522 h522)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban646_n823 (_rows : Prices q) : hit646 q → ¬ hit823 q → False :=
  fun h646 h823 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down823 h823)) (rowBound51 _rows)) rfl

theorem ban645_n646 (_rows : Prices q) : hit645 q → ¬ hit646 q → False :=
  fun h645 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down646 h646)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban644_n646 (_rows : Prices q) : hit644 q → ¬ hit646 q → False :=
  fun h644 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down646 h646)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban644_n1260 (_rows : Prices q) : hit644 q → ¬ hit1260 q → False :=
  fun h644 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1260 h1260)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban643_n646 (_rows : Prices q) : hit643 q → ¬ hit646 q → False :=
  fun h643 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (down646 h646)) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban643_n1078 (_rows : Prices q) : hit643 q → ¬ hit1078 q → False :=
  fun h643 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (down1078 h1078)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban643_n1240 (_rows : Prices q) : hit643 q → ¬ hit1240 q → False :=
  fun h643 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down1240 h1240)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban642_n646 (_rows : Prices q) : hit642 q → ¬ hit646 q → False :=
  fun h642 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down646 h646)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban640_n646 (_rows : Prices q) : hit640 q → ¬ hit646 q → False :=
  fun h640 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down646 h646)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

end Submission.Eleven.Other.F42331TK
