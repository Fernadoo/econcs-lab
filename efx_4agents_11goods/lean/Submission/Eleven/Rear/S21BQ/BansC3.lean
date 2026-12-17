import Submission.Eleven.Rear.S21BQ.Relations0
import Submission.Eleven.Rear.S21BQ.Relations1
import Submission.Eleven.Rear.S21BQ.Relations2
import Submission.Eleven.Rear.S21BQ.Relations3
import Submission.Eleven.Rear.S21BQ.Relations4
import Submission.Eleven.Rear.S21BQ.Relations5
import Submission.Eleven.Rear.S21BQ.Relations6
import Submission.Eleven.Rear.S21BQ.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S21BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban988_1045_1502 (_rows : Prices q) : hit988 q → hit1045 q → hit1502 q → False :=
  fun h988 h1045 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1045 h1045))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban988_n1355 (_rows : Prices q) : hit988 q → ¬ hit1355 q → False :=
  fun h988 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1355 h1355)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban987_n990 (_rows : Prices q) : hit987 q → ¬ hit990 q → False :=
  fun h987 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down990 h990)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban987_n995 (_rows : Prices q) : hit987 q → ¬ hit995 q → False :=
  fun h987 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down995 h995)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban987_n1030 (_rows : Prices q) : hit987 q → ¬ hit1030 q → False :=
  fun h987 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1030 h1030)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban987_n1042 (_rows : Prices q) : hit987 q → ¬ hit1042 q → False :=
  fun h987 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1042 h1042)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban987_n1096 (_rows : Prices q) : hit987 q → ¬ hit1096 q → False :=
  fun h987 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1096 h1096)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban987_n1229 (_rows : Prices q) : hit987 q → ¬ hit1229 q → False :=
  fun h987 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1229 h1229)) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban987_n1271 (_rows : Prices q) : hit987 q → ¬ hit1271 q → False :=
  fun h987 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1271 h1271)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Rear.S21BQ
