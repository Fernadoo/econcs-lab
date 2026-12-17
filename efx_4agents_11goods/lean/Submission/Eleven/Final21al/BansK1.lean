import Submission.Eleven.Final21al.Relations0
import Submission.Eleven.Final21al.Relations1
import Submission.Eleven.Final21al.Relations2
import Submission.Eleven.Final21al.Relations3
import Submission.Eleven.Final21al.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban940_1181_1216_1272 (_rows : Prices q) : hit940 q → hit1181 q → hit1216 q → hit1272 q → False :=
  fun h940 h1181 h1216 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1181 h1181))) (Strict.weak (up1216 h1216))) (Strict.weak (up1272 h1272))) (rowBound146 _rows)) (rowBound159 _rows)) rfl

theorem ban940_1181_1215_1272 (_rows : Prices q) : hit940 q → hit1181 q → hit1215 q → hit1272 q → False :=
  fun h940 h1181 h1215 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1181 h1181))) (Strict.weak (up1215 h1215))) (Strict.weak (up1272 h1272))) (rowBound153 _rows)) (rowBound159 _rows)) rfl

theorem ban940_1181_1184_1227 (_rows : Prices q) : hit940 q → hit1181 q → hit1184 q → hit1227 q → False :=
  fun h940 h1181 h1184 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1181 h1181))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1227 h1227))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban940_1181_1184_1225 (_rows : Prices q) : hit940 q → hit1181 q → hit1184 q → hit1225 q → False :=
  fun h940 h1181 h1184 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1181 h1181))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1225 h1225))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban940_1180 (_rows : Prices q) : hit940 q → hit1180 q → False :=
  fun h940 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1180 h1180))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban940_1179 (_rows : Prices q) : hit940 q → hit1179 q → False :=
  fun h940 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1179 h1179))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban940_1178 (_rows : Prices q) : hit940 q → hit1178 q → False :=
  fun h940 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1178 h1178))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban940_1113_1183_1218 (_rows : Prices q) : hit940 q → hit1113 q → hit1183 q → hit1218 q → False :=
  fun h940 h1113 h1183 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1113 h1113))) (Strict.weak (up1183 h1183))) (Strict.weak (up1218 h1218))) (rowBound149 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban940_1113_1183_1215 (_rows : Prices q) : hit940 q → hit1113 q → hit1183 q → hit1215 q → False :=
  fun h940 h1113 h1183 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1113 h1113))) (Strict.weak (up1183 h1183))) (Strict.weak (up1215 h1215))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban940_1042_1183_1216 (_rows : Prices q) : hit940 q → hit1042 q → hit1183 q → hit1216 q → False :=
  fun h940 h1042 h1183 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1042 h1042))) (Strict.weak (up1183 h1183))) (Strict.weak (up1216 h1216))) (rowBound149 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban940_1037_1183 (_rows : Prices q) : hit940 q → hit1037 q → hit1183 q → False :=
  fun h940 h1037 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1037 h1037))) (Strict.weak (up1183 h1183))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban940_995_1181_1186_1227_1272 (_rows : Prices q) : hit940 q → hit995 q → hit1181 q → hit1186 q → hit1227 q → hit1272 q → False :=
  fun h940 h995 h1181 h1186 h1227 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up995 h995))) (Strict.weak (up1181 h1181))) (Strict.weak (up1186 h1186))) (Strict.weak (up1227 h1227))) (Strict.weak (up1272 h1272))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban940_995_1181_1186_1225_1272 (_rows : Prices q) : hit940 q → hit995 q → hit1181 q → hit1186 q → hit1225 q → hit1272 q → False :=
  fun h940 h995 h1181 h1186 h1225 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up995 h995))) (Strict.weak (up1181 h1181))) (Strict.weak (up1186 h1186))) (Strict.weak (up1225 h1225))) (Strict.weak (up1272 h1272))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban940_995_1181_1185_1227_1272 (_rows : Prices q) : hit940 q → hit995 q → hit1181 q → hit1185 q → hit1227 q → hit1272 q → False :=
  fun h940 h995 h1181 h1185 h1227 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up995 h995))) (Strict.weak (up1181 h1181))) (Strict.weak (up1185 h1185))) (Strict.weak (up1227 h1227))) (Strict.weak (up1272 h1272))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban940_995_1181_1185_1225_1272 (_rows : Prices q) : hit940 q → hit995 q → hit1181 q → hit1185 q → hit1225 q → hit1272 q → False :=
  fun h940 h995 h1181 h1185 h1225 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up995 h995))) (Strict.weak (up1181 h1181))) (Strict.weak (up1185 h1185))) (Strict.weak (up1225 h1225))) (Strict.weak (up1272 h1272))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Final21AL
