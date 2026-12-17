import Submission.Eleven.Twin.MixFrontSingleDRelations0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontSingleD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban248 (_rows : MixFrontSingle q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (up248 h248) (rowBound30 _rows)) rfl

theorem ban249 (_rows : MixFrontSingle q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban250 (_rows : MixFrontSingle q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (rowBound109 _rows)) (rowBound25 _rows)) rfl

theorem ban251 (_rows : MixFrontSingle q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (rowBound107 _rows)) (rowBound25 _rows)) rfl

theorem ban253 (_rows : MixFrontSingle q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (rowBound117 _rows)) (rowBound26 _rows)) rfl

theorem ban258 (_rows : MixFrontSingle q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban259 (_rows : MixFrontSingle q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound113 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban260 (_rows : MixFrontSingle q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound117 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban261 (_rows : MixFrontSingle q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound115 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban262 (_rows : MixFrontSingle q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban263 (_rows : MixFrontSingle q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound113 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban264 (_rows : MixFrontSingle q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound117 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban265 (_rows : MixFrontSingle q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound115 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban266 (_rows : MixFrontSingle q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (up266 h266) (rowBound35 _rows)) rfl

theorem ban267 (_rows : MixFrontSingle q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound113 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban268 (_rows : MixFrontSingle q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound117 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban269 (_rows : MixFrontSingle q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound115 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban273 (_rows : MixFrontSingle q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound113 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban277 (_rows : MixFrontSingle q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound117 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban276_n274 (_rows : MixFrontSingle q) : hit276 q → ¬ hit274 q → False :=
  fun h276 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down274 h274)) (rowBound109 _rows)) (rowBound25 _rows)) rfl

theorem ban275_n274 (_rows : MixFrontSingle q) : hit275 q → ¬ hit274 q → False :=
  fun h275 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down274 h274)) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban272_n270 (_rows : MixFrontSingle q) : hit272 q → ¬ hit270 q → False :=
  fun h272 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down270 h270)) (rowBound109 _rows)) (rowBound25 _rows)) rfl

theorem ban271_n270 (_rows : MixFrontSingle q) : hit271 q → ¬ hit270 q → False :=
  fun h271 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down270 h270)) (rowBound111 _rows)) (rowBound25 _rows)) rfl

theorem ban256_278 (_rows : MixFrontSingle q) : hit256 q → hit278 q → False :=
  fun h256 h278 => Strict.close (Strict.combine (up256 h256) (Strict.weak (up278 h278))) rfl

theorem ban255_274 (_rows : MixFrontSingle q) : hit255 q → hit274 q → False :=
  fun h255 h274 => Strict.close (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up274 h274))) (rowBound28 _rows)) rfl

theorem ban254_n252 (_rows : MixFrontSingle q) : hit254 q → ¬ hit252 q → False :=
  fun h254 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down252 h252)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban252_270 (_rows : MixFrontSingle q) : hit252 q → hit270 q → False :=
  fun h252 h270 => Strict.close (Strict.combine (up252 h252) (Strict.weak (up270 h270))) rfl

theorem ban247_n246 (_rows : MixFrontSingle q) : hit247 q → ¬ hit246 q → False :=
  fun h247 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down246 h246)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban246_257 (_rows : MixFrontSingle q) : hit246 q → hit257 q → False :=
  fun h246 h257 => Strict.close (Strict.combine (up246 h246) (Strict.weak (up257 h257))) rfl

end Submission.Eleven.Twin.MixFrontSingleD
