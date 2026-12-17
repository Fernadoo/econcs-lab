import Submission.Eleven.Other.F34212D.Relations0
import Submission.Eleven.Other.F34212D.Relations1
import Submission.Eleven.Other.F34212D.Relations2
import Submission.Eleven.Other.F34212D.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34212D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban740_762_809_878_959 (_rows : Prices q) : hit740 q → hit762 q → hit809 q → hit878 q → hit959 q → False :=
  fun h740 h762 h809 h878 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up809 h809))) (Strict.weak (up878 h878))) (Strict.weak (up959 h959))) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban740_755_810_878_961 (_rows : Prices q) : hit740 q → hit755 q → hit810 q → hit878 q → hit961 q → False :=
  fun h740 h755 h810 h878 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up755 h755))) (Strict.weak (up810 h810))) (Strict.weak (up878 h878))) (Strict.weak (up961 h961))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

end Submission.Eleven.Other.F34212D
