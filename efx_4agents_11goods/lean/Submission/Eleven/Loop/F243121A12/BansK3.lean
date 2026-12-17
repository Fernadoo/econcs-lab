import Submission.Eleven.Loop.F243121A12.Relations0
import Submission.Eleven.Loop.F243121A12.Relations1
import Submission.Eleven.Loop.F243121A12.Relations2
import Submission.Eleven.Loop.F243121A12.Relations3
import Submission.Eleven.Loop.F243121A12.Relations4
import Submission.Eleven.Loop.F243121A12.Relations5
import Submission.Eleven.Loop.F243121A12.Relations6
import Submission.Eleven.Loop.F243121A12.Relations7
import Submission.Eleven.Loop.F243121A12.Relations8
import Submission.Eleven.Loop.F243121A12.Relations9
import Submission.Eleven.Loop.F243121A12.Relations10
import Submission.Eleven.Loop.F243121A12.Relations11
import Submission.Eleven.Loop.F243121A12.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2898_3542 (_rows : Prices q) : hit2898 q → hit3542 q → False :=
  fun h2898 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3542 h3542))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound133 _rows)) rfl

theorem ban2897_3542 (_rows : Prices q) : hit2897 q → hit3542 q → False :=
  fun h2897 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3542 h3542))) (rowBound154 _rows)) (rowBound123 _rows)) (rowBound134 _rows)) rfl

theorem ban2896_3542 (_rows : Prices q) : hit2896 q → hit3542 q → False :=
  fun h2896 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2895_3542 (_rows : Prices q) : hit2895 q → hit3542 q → False :=
  fun h2895 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3542 h3542))) (rowBound123 _rows)) (rowBound148 _rows)) rfl

theorem ban2894_3542 (_rows : Prices q) : hit2894 q → hit3542 q → False :=
  fun h2894 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (rowBound127 _rows)) (rowBound138 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban2893_3542 (_rows : Prices q) : hit2893 q → hit3542 q → False :=
  fun h2893 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3542 h3542))) (rowBound124 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
