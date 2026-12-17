import Submission.Eleven.Loop.F432121.Relations0
import Submission.Eleven.Loop.F432121.Relations1
import Submission.Eleven.Loop.F432121.Relations2
import Submission.Eleven.Loop.F432121.Relations3
import Submission.Eleven.Loop.F432121.Relations4
import Submission.Eleven.Loop.F432121.Relations5
import Submission.Eleven.Loop.F432121.Relations6
import Submission.Eleven.Loop.F432121.Relations7
import Submission.Eleven.Loop.F432121.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1146_1229 (_rows : Prices q) : hit1146 q → hit1229 q → False :=
  fun h1146 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1229 h1229))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound111 _rows)) rfl

theorem ban1145_1191_1640 (_rows : Prices q) : hit1145 q → hit1191 q → hit1640 q → False :=
  fun h1145 h1191 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1191 h1191))) (Strict.weak (up1640 h1640))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1145_n1153 (_rows : Prices q) : hit1145 q → ¬ hit1153 q → False :=
  fun h1145 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1153 h1153)) (down1153 h1153)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1144_1191_1640 (_rows : Prices q) : hit1144 q → hit1191 q → hit1640 q → False :=
  fun h1144 h1191 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1191 h1191))) (Strict.weak (up1640 h1640))) (rowBound81 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1144_n1153 (_rows : Prices q) : hit1144 q → ¬ hit1153 q → False :=
  fun h1144 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1153 h1153)) (down1153 h1153)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban1143_n1153 (_rows : Prices q) : hit1143 q → ¬ hit1153 q → False :=
  fun h1143 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1153 h1153)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1142_n1151 (_rows : Prices q) : hit1142 q → ¬ hit1151 q → False :=
  fun h1142 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1151 h1151)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban1142_n1152 (_rows : Prices q) : hit1142 q → ¬ hit1152 q → False :=
  fun h1142 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1152 h1152)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1141_1229 (_rows : Prices q) : hit1141 q → hit1229 q → False :=
  fun h1141 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1229 h1229))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound111 _rows)) rfl

theorem ban1141_n1154 (_rows : Prices q) : hit1141 q → ¬ hit1154 q → False :=
  fun h1141 h1154 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1154 h1154)) (rowBound79 _rows)) rfl

theorem ban1140_n1138 (_rows : Prices q) : hit1140 q → ¬ hit1138 q → False :=
  fun h1140 h1138 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1138 h1138)) (rowBound84 _rows)) rfl

theorem ban1139_n1138 (_rows : Prices q) : hit1139 q → ¬ hit1138 q → False :=
  fun h1139 h1138 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1138 h1138)) (rowBound87 _rows)) rfl

theorem ban1138_1233_1377_1935 (_rows : Prices q) : hit1138 q → hit1233 q → hit1377 q → hit1935 q → False :=
  fun h1138 h1233 h1377 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1233 h1233))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound111 _rows)) rfl

theorem ban1138_1229 (_rows : Prices q) : hit1138 q → hit1229 q → False :=
  fun h1138 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1229 h1229))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound111 _rows)) rfl

theorem ban1137_n1151 (_rows : Prices q) : hit1137 q → ¬ hit1151 q → False :=
  fun h1137 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1151 h1151)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1136_n1151 (_rows : Prices q) : hit1136 q → ¬ hit1151 q → False :=
  fun h1136 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1151 h1151)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

end Submission.Eleven.Loop.F432121
