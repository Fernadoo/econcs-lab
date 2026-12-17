import Submission.Eleven.Landing.La24311ATRelations0
import Submission.Eleven.Landing.La24311ATRelations1
import Submission.Eleven.Landing.La24311ATRelations2
import Submission.Eleven.Landing.La24311ATRelations3
import Submission.Eleven.Landing.La24311ATRelations4
import Submission.Eleven.Landing.La24311ATRelations5
import Submission.Eleven.Landing.La24311ATRelations6
import Submission.Eleven.Landing.La24311ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban12_98_242_299_429 (_rows : Prices q) : hit12 q → hit98 q → hit242 q → hit299 q → hit429 q → False :=
  fun h12 h98 h242 h299 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up98 h98))) (Strict.weak (up242 h242))) (Strict.weak (up299 h299))) (Strict.weak (up429 h429))) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban8_334 (_rows : Prices q) : hit8 q → hit334 q → False :=
  fun h8 h334 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up334 h334))) rfl

theorem ban8_98_265_429 (_rows : Prices q) : hit8 q → hit98 q → hit265 q → hit429 q → False :=
  fun h8 h98 h265 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up98 h98))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up429 h429))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban7_299 (_rows : Prices q) : hit7 q → hit299 q → False :=
  fun h7 h299 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up299 h299))) rfl

theorem ban5_286 (_rows : Prices q) : hit5 q → hit286 q → False :=
  fun h5 h286 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up286 h286))) rfl

theorem ban5_36_124 (_rows : Prices q) : hit5 q → hit36 q → hit124 q → False :=
  fun h5 h36 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up36 h36))) (Strict.weak (up124 h124))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound14 _rows)) rfl

theorem ban4_282 (_rows : Prices q) : hit4 q → hit282 q → False :=
  fun h4 h282 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up282 h282))) rfl

theorem ban4_99_239_265_430 (_rows : Prices q) : hit4 q → hit99 q → hit239 q → hit265 q → hit430 q → False :=
  fun h4 h99 h239 h265 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up99 h99))) (Strict.weak (up239 h239))) (Strict.weak (up265 h265))) (Strict.weak (up430 h430))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban4_99_209_264_299_429 (_rows : Prices q) : hit4 q → hit99 q → hit209 q → hit264 q → hit299 q → hit429 q → False :=
  fun h4 h99 h209 h264 h299 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up99 h99))) (Strict.weak (up209 h209))) (Strict.weak (up264 h264))) (Strict.weak (up299 h299))) (Strict.weak (up429 h429))) (rowBound30 _rows)) rfl

theorem ban4_98_221_429 (_rows : Prices q) : hit4 q → hit98 q → hit221 q → hit429 q → False :=
  fun h4 h98 h221 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up98 h98))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up429 h429))) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem ban4_36_343 (_rows : Prices q) : hit4 q → hit36 q → hit343 q → False :=
  fun h4 h36 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up36 h36))) (Strict.weak (up343 h343))) (rowBound14 _rows)) rfl

end Submission.Eleven.Landing.La24311AT
