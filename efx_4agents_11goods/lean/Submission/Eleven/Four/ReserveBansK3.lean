import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban14271_16668 (_rows : Prices q) : hit14271 q → hit16668 q → False :=
  fun h14271 h16668 => Strict.close (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16668 h16668))) (rowBound104 _rows)) rfl

theorem ban14271_16684_17236 (_rows : Prices q) : hit14271 q → hit16684 q → hit17236 q → False :=
  fun h14271 h16684 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16684 h16684))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_16687_17277 (_rows : Prices q) : hit14271 q → hit16687 q → hit17277 q → False :=
  fun h14271 h16687 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16687 h16687))) (Strict.weak (up17277 h17277))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14271_16687_17280 (_rows : Prices q) : hit14271 q → hit16687 q → hit17280 q → False :=
  fun h14271 h16687 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16687 h16687))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14271_16687_17290 (_rows : Prices q) : hit14271 q → hit16687 q → hit17290 q → False :=
  fun h14271 h16687 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16687 h16687))) (Strict.weak (up17290 h17290))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_16691_17311 (_rows : Prices q) : hit14271 q → hit16691 q → hit17311 q → False :=
  fun h14271 h16691 h17311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16691 h16691))) (Strict.weak (up17311 h17311))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_16730_17303_18004 (_rows : Prices q) : hit14271 q → hit16730 q → hit17303 q → hit18004 q → False :=
  fun h14271 h16730 h17303 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up16730 h16730))) (Strict.weak (up17303 h17303))) (Strict.weak (up18004 h18004))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_17236_17996 (_rows : Prices q) : hit14271 q → hit17236 q → hit17996 q → False :=
  fun h14271 h17236 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up17236 h17236))) (Strict.weak (up17996 h17996))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14271_17236_18058 (_rows : Prices q) : hit14271 q → hit17236 q → hit18058 q → False :=
  fun h14271 h17236 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up17236 h17236))) (Strict.weak (up18058 h18058))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14271_17308_17944 (_rows : Prices q) : hit14271 q → hit17308 q → hit17944 q → False :=
  fun h14271 h17308 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up17308 h17308))) (Strict.weak (up17944 h17944))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14271_17438 (_rows : Prices q) : hit14271 q → hit17438 q → False :=
  fun h14271 h17438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up17438 h17438))) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban14271_17443 (_rows : Prices q) : hit14271 q → hit17443 q → False :=
  fun h14271 h17443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up17443 h17443))) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban14271_17455 (_rows : Prices q) : hit14271 q → hit17455 q → False :=
  fun h14271 h17455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14271 h14271) (Strict.weak (up17455 h17455))) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban14272_16154_17308 (_rows : Prices q) : hit14272 q → hit16154 q → hit17308 q → False :=
  fun h14272 h16154 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14272 h14272) (Strict.weak (up16154 h16154))) (Strict.weak (up17308 h17308))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14272_16156_17308 (_rows : Prices q) : hit14272 q → hit16156 q → hit17308 q → False :=
  fun h14272 h16156 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14272 h14272) (Strict.weak (up16156 h16156))) (Strict.weak (up17308 h17308))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14272_16159_17308 (_rows : Prices q) : hit14272 q → hit16159 q → hit17308 q → False :=
  fun h14272 h16159 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14272 h14272) (Strict.weak (up16159 h16159))) (Strict.weak (up17308 h17308))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14272_16698 (_rows : Prices q) : hit14272 q → hit16698 q → False :=
  fun h14272 h16698 => Strict.close (Strict.combine (Strict.combine (up14272 h14272) (Strict.weak (up16698 h16698))) (rowBound104 _rows)) rfl

theorem ban14272_17277 (_rows : Prices q) : hit14272 q → hit17277 q → False :=
  fun h14272 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14272 h14272) (Strict.weak (up17277 h17277))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14272_17280 (_rows : Prices q) : hit14272 q → hit17280 q → False :=
  fun h14272 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14272 h14272) (Strict.weak (up17280 h17280))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14272_17290 (_rows : Prices q) : hit14272 q → hit17290 q → False :=
  fun h14272 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14272 h14272) (Strict.weak (up17290 h17290))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14275_n17909 (_rows : Prices q) : hit14275 q → ¬ hit17909 q → False :=
  fun h14275 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14275 h14275) (down17909 h17909)) (rowBound147 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14275_n14276 (_rows : Prices q) : hit14275 q → ¬ hit14276 q → False :=
  fun h14275 h14276 => Strict.close (Strict.combine (Strict.combine (up14275 h14275) (down14276 h14276)) (rowBound112 _rows)) rfl

theorem ban14275_n14264 (_rows : Prices q) : hit14275 q → ¬ hit14264 q → False :=
  fun h14275 h14264 => Strict.close (Strict.combine (Strict.combine (up14275 h14275) (down14264 h14264)) (rowBound102 _rows)) rfl

theorem ban14275_16083_17744 (_rows : Prices q) : hit14275 q → hit16083 q → hit17744 q → False :=
  fun h14275 h16083 h17744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14275 h14275) (Strict.weak (up16083 h16083))) (Strict.weak (up17744 h17744))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban14275_16083_17747 (_rows : Prices q) : hit14275 q → hit16083 q → hit17747 q → False :=
  fun h14275 h16083 h17747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14275 h14275) (Strict.weak (up16083 h16083))) (Strict.weak (up17747 h17747))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14275_16083_17753 (_rows : Prices q) : hit14275 q → hit16083 q → hit17753 q → False :=
  fun h14275 h16083 h17753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14275 h14275) (Strict.weak (up16083 h16083))) (Strict.weak (up17753 h17753))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14275_16084_17744 (_rows : Prices q) : hit14275 q → hit16084 q → hit17744 q → False :=
  fun h14275 h16084 h17744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14275 h14275) (Strict.weak (up16084 h16084))) (Strict.weak (up17744 h17744))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban14275_16084_17747 (_rows : Prices q) : hit14275 q → hit16084 q → hit17747 q → False :=
  fun h14275 h16084 h17747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14275 h14275) (Strict.weak (up16084 h16084))) (Strict.weak (up17747 h17747))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14275_16084_17753 (_rows : Prices q) : hit14275 q → hit16084 q → hit17753 q → False :=
  fun h14275 h16084 h17753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14275 h14275) (Strict.weak (up16084 h16084))) (Strict.weak (up17753 h17753))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14275_16085_17744 (_rows : Prices q) : hit14275 q → hit16085 q → hit17744 q → False :=
  fun h14275 h16085 h17744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14275 h14275) (Strict.weak (up16085 h16085))) (Strict.weak (up17744 h17744))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban14275_16085_17747 (_rows : Prices q) : hit14275 q → hit16085 q → hit17747 q → False :=
  fun h14275 h16085 h17747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14275 h14275) (Strict.weak (up16085 h16085))) (Strict.weak (up17747 h17747))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban14275_16085_17753 (_rows : Prices q) : hit14275 q → hit16085 q → hit17753 q → False :=
  fun h14275 h16085 h17753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14275 h14275) (Strict.weak (up16085 h16085))) (Strict.weak (up17753 h17753))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14275_16730 (_rows : Prices q) : hit14275 q → hit16730 q → False :=
  fun h14275 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14275 h14275) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14275_16969_17236_17996 (_rows : Prices q) : hit14275 q → hit16969 q → hit17236 q → hit17996 q → False :=
  fun h14275 h16969 h17236 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14275 h14275) (Strict.weak (up16969 h16969))) (Strict.weak (up17236 h17236))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14275_16969_17236_18058 (_rows : Prices q) : hit14275 q → hit16969 q → hit17236 q → hit18058 q → False :=
  fun h14275 h16969 h17236 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14275 h14275) (Strict.weak (up16969 h16969))) (Strict.weak (up17236 h17236))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14275_17495_18149 (_rows : Prices q) : hit14275 q → hit17495 q → hit18149 q → False :=
  fun h14275 h17495 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14275 h14275) (Strict.weak (up17495 h17495))) (Strict.weak (up18149 h18149))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14275_17691 (_rows : Prices q) : hit14275 q → hit17691 q → False :=
  fun h14275 h17691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14275 h14275) (Strict.weak (up17691 h17691))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14275_17696 (_rows : Prices q) : hit14275 q → hit17696 q → False :=
  fun h14275 h17696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14275 h14275) (Strict.weak (up17696 h17696))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14275_17716 (_rows : Prices q) : hit14275 q → hit17716 q → False :=
  fun h14275 h17716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14275 h14275) (Strict.weak (up17716 h17716))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14275_18157 (_rows : Prices q) : hit14275 q → hit18157 q → False :=
  fun h14275 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14275 h14275) (Strict.weak (up18157 h18157))) (rowBound147 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_14314_16004_16698 (_rows : Prices q) : hit14276 q → hit14314 q → hit16004 q → hit16698 q → False :=
  fun h14276 h14314 h16004 h16698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up14314 h14314))) (Strict.weak (up16004 h16004))) (Strict.weak (up16698 h16698))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_14314_16687_16969_17236_17753_18058 (_rows : Prices q) : hit14276 q → hit14314 q → hit16687 q → hit16969 q → hit17236 q → hit17753 q → hit18058 q → False :=
  fun h14276 h14314 h16687 h16969 h17236 h17753 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up14314 h14314))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up17753 h17753))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_14314_16687_16969_17308 (_rows : Prices q) : hit14276 q → hit14314 q → hit16687 q → hit16969 q → hit17308 q → False :=
  fun h14276 h14314 h16687 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up14314 h14314))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_14314_16730_17305 (_rows : Prices q) : hit14276 q → hit14314 q → hit16730 q → hit17305 q → False :=
  fun h14276 h14314 h16730 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up14314 h14314))) (Strict.weak (up16730 h16730))) (Strict.weak (up17305 h17305))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_14314_16969_17236_17745_18058 (_rows : Prices q) : hit14276 q → hit14314 q → hit16969 q → hit17236 q → hit17745 q → hit18058 q → False :=
  fun h14276 h14314 h16969 h17236 h17745 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up14314 h14314))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17236 h17236))) (Strict.weak (up17745 h17745))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_14314_16969_17236_17747_18058 (_rows : Prices q) : hit14276 q → hit14314 q → hit16969 q → hit17236 q → hit17747 q → hit18058 q → False :=
  fun h14276 h14314 h16969 h17236 h17747 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up14314 h14314))) (Strict.weak (up16969 h16969))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up17747 h17747))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_14314_16969_17303 (_rows : Prices q) : hit14276 q → hit14314 q → hit16969 q → hit17303 q → False :=
  fun h14276 h14314 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up14314 h14314))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_14370_15500_16668_17495_18149 (_rows : Prices q) : hit14276 q → hit14370 q → hit15500 q → hit16668 q → hit17495 q → hit18149 q → False :=
  fun h14276 h14370 h15500 h16668 h17495 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up14370 h14370))) (Strict.weak (up15500 h15500))) (Strict.weak (up16668 h16668))) (Strict.weak (up17495 h17495))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_14370_15500_17462_18149 (_rows : Prices q) : hit14276 q → hit14370 q → hit15500 q → hit17462 q → hit18149 q → False :=
  fun h14276 h14370 h15500 h17462 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up14276 h14276))) (Strict.weak (up14276 h14276))) (Strict.weak (up14370 h14370))) (Strict.weak (up14370 h14370))) (Strict.weak (up15500 h15500))) (Strict.weak (up15500 h15500))) (Strict.weak (up17462 h17462))) (Strict.weak (up17462 h17462))) (Strict.weak (up17462 h17462))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_14371_15500_16668_17495_18149 (_rows : Prices q) : hit14276 q → hit14371 q → hit15500 q → hit16668 q → hit17495 q → hit18149 q → False :=
  fun h14276 h14371 h15500 h16668 h17495 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up14371 h14371))) (Strict.weak (up15500 h15500))) (Strict.weak (up16668 h16668))) (Strict.weak (up17495 h17495))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_14371_15500_17462_18149 (_rows : Prices q) : hit14276 q → hit14371 q → hit15500 q → hit17462 q → hit18149 q → False :=
  fun h14276 h14371 h15500 h17462 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up14371 h14371))) (Strict.weak (up15500 h15500))) (Strict.weak (up17462 h17462))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_14389_16969_17299 (_rows : Prices q) : hit14276 q → hit14389 q → hit16969 q → hit17299 q → False :=
  fun h14276 h14389 h16969 h17299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up14389 h14389))) (Strict.weak (up16969 h16969))) (Strict.weak (up17299 h17299))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_14394_16668_17299 (_rows : Prices q) : hit14276 q → hit14394 q → hit16668 q → hit17299 q → False :=
  fun h14276 h14394 h16668 h17299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up14394 h14394))) (Strict.weak (up16668 h16668))) (Strict.weak (up17299 h17299))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_14897_16668_17476_18149 (_rows : Prices q) : hit14276 q → hit14897 q → hit16668 q → hit17476 q → hit18149 q → False :=
  fun h14276 h14897 h16668 h17476 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up14897 h14897))) (Strict.weak (up16668 h16668))) (Strict.weak (up17476 h17476))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_14938_16969_17303 (_rows : Prices q) : hit14276 q → hit14938 q → hit16969 q → hit17303 q → False :=
  fun h14276 h14938 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up14938 h14938))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14276_14943_16668_16969_17303 (_rows : Prices q) : hit14276 q → hit14943 q → hit16668 q → hit16969 q → hit17303 q → False :=
  fun h14276 h14943 h16668 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up14943 h14943))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14276_15500_16668_16969_18044 (_rows : Prices q) : hit14276 q → hit15500 q → hit16668 q → hit16969 q → hit18044 q → False :=
  fun h14276 h15500 h16668 h16969 h18044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up15500 h15500))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up18044 h18044))) (rowBound128 _rows)) rfl

theorem ban14276_16025_16668_16969_18082 (_rows : Prices q) : hit14276 q → hit16025 q → hit16668 q → hit16969 q → hit18082 q → False :=
  fun h14276 h16025 h16668 h16969 h18082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16025 h16025))) (Strict.weak (up16668 h16668))) (Strict.weak (up16969 h16969))) (Strict.weak (up18082 h18082))) (rowBound128 _rows)) rfl

theorem ban14276_16053_17311_17921 (_rows : Prices q) : hit14276 q → hit16053 q → hit17311 q → hit17921 q → False :=
  fun h14276 h16053 h17311 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16053 h16053))) (Strict.weak (up17311 h17311))) (Strict.weak (up17921 h17921))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14276_16053_17311_17944 (_rows : Prices q) : hit14276 q → hit16053 q → hit17311 q → hit17944 q → False :=
  fun h14276 h16053 h17311 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16053 h16053))) (Strict.weak (up17311 h17311))) (Strict.weak (up17944 h17944))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban14276_16154_17745 (_rows : Prices q) : hit14276 q → hit16154 q → hit17745 q → False :=
  fun h14276 h16154 h17745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16154 h16154))) (Strict.weak (up17745 h17745))) (rowBound100 _rows)) rfl

theorem ban14276_16156_17745 (_rows : Prices q) : hit14276 q → hit16156 q → hit17745 q → False :=
  fun h14276 h16156 h17745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16156 h16156))) (Strict.weak (up17745 h17745))) (rowBound98 _rows)) rfl

theorem ban14276_16159_17745 (_rows : Prices q) : hit14276 q → hit16159 q → hit17745 q → False :=
  fun h14276 h16159 h17745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16159 h16159))) (Strict.weak (up17745 h17745))) (rowBound96 _rows)) rfl

theorem ban14276_16239_17028 (_rows : Prices q) : hit14276 q → hit16239 q → hit17028 q → False :=
  fun h14276 h16239 h17028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16239 h16239))) (Strict.weak (up17028 h17028))) (Strict.weak (up17028 h17028))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_16263_16969_17311_18004 (_rows : Prices q) : hit14276 q → hit16263 q → hit16969 q → hit17311 q → hit18004 q → False :=
  fun h14276 h16263 h16969 h17311 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16263 h16263))) (Strict.weak (up16969 h16969))) (Strict.weak (up17311 h17311))) (Strict.weak (up18004 h18004))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_16266_17025 (_rows : Prices q) : hit14276 q → hit16266 q → hit17025 q → False :=
  fun h14276 h16266 h17025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16266 h16266))) (Strict.weak (up17025 h17025))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14276_16267_17025 (_rows : Prices q) : hit14276 q → hit16267 q → hit17025 q → False :=
  fun h14276 h16267 h17025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16267 h16267))) (Strict.weak (up17025 h17025))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14276_16269_17025 (_rows : Prices q) : hit14276 q → hit16269 q → hit17025 q → False :=
  fun h14276 h16269 h17025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16269 h16269))) (Strict.weak (up17025 h17025))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_16278_17022 (_rows : Prices q) : hit14276 q → hit16278 q → hit17022 q → False :=
  fun h14276 h16278 h17022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16278 h16278))) (Strict.weak (up17022 h17022))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_16325_16687_17022 (_rows : Prices q) : hit14276 q → hit16325 q → hit16687 q → hit17022 q → False :=
  fun h14276 h16325 h16687 h17022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16325 h16325))) (Strict.weak (up16687 h16687))) (Strict.weak (up17022 h17022))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_16325_16687_17025 (_rows : Prices q) : hit14276 q → hit16325 q → hit16687 q → hit17025 q → False :=
  fun h14276 h16325 h16687 h17025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16325 h16325))) (Strict.weak (up16687 h16687))) (Strict.weak (up17025 h17025))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_16325_17020 (_rows : Prices q) : hit14276 q → hit16325 q → hit17020 q → False :=
  fun h14276 h16325 h17020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16325 h16325))) (Strict.weak (up17020 h17020))) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_16496_17143_17944_18149 (_rows : Prices q) : hit14276 q → hit16496 q → hit17143 q → hit17944 q → hit18149 q → False :=
  fun h14276 h16496 h17143 h17944 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16496 h16496))) (Strict.weak (up17143 h17143))) (Strict.weak (up17944 h17944))) (Strict.weak (up18149 h18149))) (rowBound98 _rows)) rfl

theorem ban14276_16581_16668_17485_18149 (_rows : Prices q) : hit14276 q → hit16581 q → hit16668 q → hit17485 q → hit18149 q → False :=
  fun h14276 h16581 h16668 h17485 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16581 h16581))) (Strict.weak (up16581 h16581))) (Strict.weak (up16668 h16668))) (Strict.weak (up17485 h17485))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban14276_16581_17438_18149 (_rows : Prices q) : hit14276 q → hit16581 q → hit17438 q → hit18149 q → False :=
  fun h14276 h16581 h17438 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16581 h16581))) (Strict.weak (up17438 h17438))) (Strict.weak (up18149 h18149))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14276_16581_17443_18149 (_rows : Prices q) : hit14276 q → hit16581 q → hit17443 q → hit18149 q → False :=
  fun h14276 h16581 h17443 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16581 h16581))) (Strict.weak (up17443 h17443))) (Strict.weak (up18149 h18149))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14276_16612_16969_17311 (_rows : Prices q) : hit14276 q → hit16612 q → hit16969 q → hit17311 q → False :=
  fun h14276 h16612 h16969 h17311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16612 h16612))) (Strict.weak (up16969 h16969))) (Strict.weak (up17311 h17311))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban14276_16668_17020_18149 (_rows : Prices q) : hit14276 q → hit16668 q → hit17020 q → hit18149 q → False :=
  fun h14276 h16668 h17020 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16668 h16668))) (Strict.weak (up17020 h17020))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban14276_16668_17303_18149 (_rows : Prices q) : hit14276 q → hit16668 q → hit17303 q → hit18149 q → False :=
  fun h14276 h16668 h17303 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16668 h16668))) (Strict.weak (up17303 h17303))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14276_16668_17753 (_rows : Prices q) : hit14276 q → hit16668 q → hit17753 q → False :=
  fun h14276 h16668 h17753 => Strict.close (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16668 h16668))) (Strict.weak (up17753 h17753))) rfl

theorem ban14276_16698_17909 (_rows : Prices q) : hit14276 q → hit16698 q → hit17909 q → False :=
  fun h14276 h16698 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16698 h16698))) (Strict.weak (up17909 h17909))) (rowBound128 _rows)) rfl

theorem ban14276_16730_17311_18004 (_rows : Prices q) : hit14276 q → hit16730 q → hit17311 q → hit18004 q → False :=
  fun h14276 h16730 h17311 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16730 h16730))) (Strict.weak (up17311 h17311))) (Strict.weak (up18004 h18004))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_16969_17311_17996 (_rows : Prices q) : hit14276 q → hit16969 q → hit17311 q → hit17996 q → False :=
  fun h14276 h16969 h17311 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up16969 h16969))) (Strict.weak (up17311 h17311))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14276_17004 (_rows : Prices q) : hit14276 q → hit17004 q → False :=
  fun h14276 h17004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up17004 h17004))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14276_17006 (_rows : Prices q) : hit14276 q → hit17006 q → False :=
  fun h14276 h17006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up17006 h17006))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14276_17011 (_rows : Prices q) : hit14276 q → hit17011 q → False :=
  fun h14276 h17011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up17011 h17011))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_17277 (_rows : Prices q) : hit14276 q → hit17277 q → False :=
  fun h14276 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up17277 h17277))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14276_17280 (_rows : Prices q) : hit14276 q → hit17280 q → False :=
  fun h14276 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up17280 h17280))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14276_17290 (_rows : Prices q) : hit14276 q → hit17290 q → False :=
  fun h14276 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up17290 h17290))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_17293_18149 (_rows : Prices q) : hit14276 q → hit17293 q → hit18149 q → False :=
  fun h14276 h17293 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up17293 h17293))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_17296 (_rows : Prices q) : hit14276 q → hit17296 q → False :=
  fun h14276 h17296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up17296 h17296))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_17311_18048 (_rows : Prices q) : hit14276 q → hit17311 q → hit18048 q → False :=
  fun h14276 h17311 h18048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up17311 h17311))) (Strict.weak (up18048 h18048))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14276_17455_17909_18149 (_rows : Prices q) : hit14276 q → hit17455 q → hit17909 q → hit18149 q → False :=
  fun h14276 h17455 h17909 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up17455 h17455))) (Strict.weak (up17909 h17909))) (Strict.weak (up18149 h18149))) (rowBound96 _rows)) rfl

theorem ban14276_17691 (_rows : Prices q) : hit14276 q → hit17691 q → False :=
  fun h14276 h17691 => Strict.close (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up17691 h17691))) (rowBound100 _rows)) rfl

theorem ban14276_17716 (_rows : Prices q) : hit14276 q → hit17716 q → False :=
  fun h14276 h17716 => Strict.close (Strict.combine (Strict.combine (up14276 h14276) (Strict.weak (up17716 h17716))) (rowBound96 _rows)) rfl

theorem ban14296_14326_17921 (_rows : Prices q) : hit14296 q → hit14326 q → hit17921 q → False :=
  fun h14296 h14326 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14296 h14296) (Strict.weak (up14326 h14326))) (Strict.weak (up17921 h17921))) (Strict.weak (up17921 h17921))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban14299_17921 (_rows : Prices q) : hit14299 q → hit17921 q → False :=
  fun h14299 h17921 => Strict.close (Strict.combine (up14299 h14299) (Strict.weak (up17921 h17921))) rfl

theorem ban14300_n16255 (_rows : Prices q) : hit14300 q → ¬ hit16255 q → False :=
  fun h14300 h16255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14300 h14300) (down16255 h16255)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14300_n16247 (_rows : Prices q) : hit14300 q → ¬ hit16247 q → False :=
  fun h14300 h16247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14300 h14300) (down16247 h16247)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14300_n14532 (_rows : Prices q) : hit14300 q → ¬ hit14532 q → False :=
  fun h14300 h14532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14300 h14300) (down14532 h14532)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14300_n14314 (_rows : Prices q) : hit14300 q → ¬ hit14314 q → False :=
  fun h14300 h14314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14300 h14300) (down14314 h14314)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) rfl

theorem ban14301_n18082 (_rows : Prices q) : hit14301 q → ¬ hit18082 q → False :=
  fun h14301 h18082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14301 h14301) (down18082 h18082)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14301_n14319 (_rows : Prices q) : hit14301 q → ¬ hit14319 q → False :=
  fun h14301 h14319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14301 h14301) (down14319 h14319)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban14301_15757_18151 (_rows : Prices q) : hit14301 q → hit15757 q → hit18151 q → False :=
  fun h14301 h15757 h18151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14301 h14301) (Strict.weak (up14301 h14301))) (Strict.weak (up15757 h15757))) (Strict.weak (up18151 h18151))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14301_15762 (_rows : Prices q) : hit14301 q → hit15762 q → False :=
  fun h14301 h15762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14301 h14301) (Strict.weak (up15762 h15762))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14305_n14319 (_rows : Prices q) : hit14305 q → ¬ hit14319 q → False :=
  fun h14305 h14319 => Strict.close (Strict.combine (Strict.combine (up14305 h14305) (down14319 h14319)) (rowBound106 _rows)) rfl

theorem ban14305_15757_18151 (_rows : Prices q) : hit14305 q → hit15757 q → hit18151 q → False :=
  fun h14305 h15757 h18151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14305 h14305) (Strict.weak (up15757 h15757))) (Strict.weak (up18151 h18151))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14305_15762_16673 (_rows : Prices q) : hit14305 q → hit15762 q → hit16673 q → False :=
  fun h14305 h15762 h16673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14305 h14305) (Strict.weak (up15762 h15762))) (Strict.weak (up16673 h16673))) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14305_15764_16668 (_rows : Prices q) : hit14305 q → hit15764 q → hit16668 q → False :=
  fun h14305 h15764 h16668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14305 h14305) (Strict.weak (up15764 h15764))) (Strict.weak (up15764 h15764))) (Strict.weak (up16668 h16668))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14307_n14532 (_rows : Prices q) : hit14307 q → ¬ hit14532 q → False :=
  fun h14307 h14532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14307 h14307) (down14532 h14532)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14307_17277 (_rows : Prices q) : hit14307 q → hit17277 q → False :=
  fun h14307 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14307 h14307) (Strict.weak (up17277 h17277))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14307_18157 (_rows : Prices q) : hit14307 q → hit18157 q → False :=
  fun h14307 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14307 h14307) (Strict.weak (up18157 h18157))) (rowBound147 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14311_15725 (_rows : Prices q) : hit14311 q → hit15725 q → False :=
  fun h14311 h15725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14311 h14311) (Strict.weak (up15725 h15725))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban14311_15726 (_rows : Prices q) : hit14311 q → hit15726 q → False :=
  fun h14311 h15726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14311 h14311) (Strict.weak (up15726 h15726))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban14311_15727 (_rows : Prices q) : hit14311 q → hit15727 q → False :=
  fun h14311 h15727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14311 h14311) (Strict.weak (up15727 h15727))) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban14312_15725 (_rows : Prices q) : hit14312 q → hit15725 q → False :=
  fun h14312 h15725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14312 h14312) (Strict.weak (up15725 h15725))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14312_15726 (_rows : Prices q) : hit14312 q → hit15726 q → False :=
  fun h14312 h15726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14312 h14312) (Strict.weak (up15726 h15726))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14312_15727 (_rows : Prices q) : hit14312 q → hit15727 q → False :=
  fun h14312 h15727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14312 h14312) (Strict.weak (up15727 h15727))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14313_15725 (_rows : Prices q) : hit14313 q → hit15725 q → False :=
  fun h14313 h15725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14313 h14313) (Strict.weak (up15725 h15725))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban14313_15726 (_rows : Prices q) : hit14313 q → hit15726 q → False :=
  fun h14313 h15726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14313 h14313) (Strict.weak (up15726 h15726))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14313_15727 (_rows : Prices q) : hit14313 q → hit15727 q → False :=
  fun h14313 h15727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14313 h14313) (Strict.weak (up15727 h15727))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban14314_n14532 (_rows : Prices q) : hit14314 q → ¬ hit14532 q → False :=
  fun h14314 h14532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (down14532 h14532)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14314_n14531 (_rows : Prices q) : hit14314 q → ¬ hit14531 q → False :=
  fun h14314 h14531 => Strict.close (Strict.combine (Strict.combine (up14314 h14314) (down14531 h14531)) (rowBound98 _rows)) rfl

theorem ban14314_14389_16687_16969_17308 (_rows : Prices q) : hit14314 q → hit14389 q → hit16687 q → hit16969 q → hit17308 q → False :=
  fun h14314 h14389 h16687 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up14389 h14389))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14314_14389_16687_17025_17236 (_rows : Prices q) : hit14314 q → hit14389 q → hit16687 q → hit17025 q → hit17236 q → False :=
  fun h14314 h14389 h16687 h17025 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up14389 h14389))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up17025 h17025))) (Strict.weak (up17025 h17025))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14314_14389_16730 (_rows : Prices q) : hit14314 q → hit14389 q → hit16730 q → False :=
  fun h14314 h14389 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up14389 h14389))) (Strict.weak (up16730 h16730))) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14314_14389_16969_17303 (_rows : Prices q) : hit14314 q → hit14389 q → hit16969 q → hit17303 q → False :=
  fun h14314 h14389 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up14389 h14389))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14314_14389_17282 (_rows : Prices q) : hit14314 q → hit14389 q → hit17282 q → False :=
  fun h14314 h14389 h17282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up14389 h14389))) (Strict.weak (up17282 h17282))) (Strict.weak (up17282 h17282))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14314_14394_16680_17282 (_rows : Prices q) : hit14314 q → hit14394 q → hit16680 q → hit17282 q → False :=
  fun h14314 h14394 h16680 h17282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up14394 h14394))) (Strict.weak (up16680 h16680))) (Strict.weak (up17282 h17282))) (Strict.weak (up17282 h17282))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14314_14394_16691_16698_17874 (_rows : Prices q) : hit14314 q → hit14394 q → hit16691 q → hit16698 q → hit17874 q → False :=
  fun h14314 h14394 h16691 h16698 h17874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up14394 h14394))) (Strict.weak (up16691 h16691))) (Strict.weak (up16698 h16698))) (Strict.weak (up16698 h16698))) (Strict.weak (up16698 h16698))) (Strict.weak (up17874 h17874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14314_14399_16730_17874 (_rows : Prices q) : hit14314 q → hit14399 q → hit16730 q → hit17874 q → False :=
  fun h14314 h14399 h16730 h17874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up14399 h14399))) (Strict.weak (up16730 h16730))) (Strict.weak (up16730 h16730))) (Strict.weak (up16730 h16730))) (Strict.weak (up17874 h17874))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14314_14952_16687_16943_17236_18149 (_rows : Prices q) : hit14314 q → hit14952 q → hit16687 q → hit16943 q → hit17236 q → hit18149 q → False :=
  fun h14314 h14952 h16687 h16943 h17236 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up14952 h14952))) (Strict.weak (up16687 h16687))) (Strict.weak (up16943 h16943))) (Strict.weak (up17236 h17236))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14314_15026_15992_16668 (_rows : Prices q) : hit14314 q → hit15026 q → hit15992 q → hit16668 q → False :=
  fun h14314 h15026 h15992 h16668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up15026 h15026))) (Strict.weak (up15992 h15992))) (Strict.weak (up16668 h16668))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban14314_15026_15992_16673 (_rows : Prices q) : hit14314 q → hit15026 q → hit15992 q → hit16673 q → False :=
  fun h14314 h15026 h15992 h16673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up15026 h15026))) (Strict.weak (up15992 h15992))) (Strict.weak (up16673 h16673))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14314_15026_15992_16677 (_rows : Prices q) : hit14314 q → hit15026 q → hit15992 q → hit16677 q → False :=
  fun h14314 h15026 h15992 h16677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up15026 h15026))) (Strict.weak (up15992 h15992))) (Strict.weak (up16677 h16677))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14314_15743_17290 (_rows : Prices q) : hit14314 q → hit15743 q → hit17290 q → False :=
  fun h14314 h15743 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up15743 h15743))) (Strict.weak (up17290 h17290))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14314_15968 (_rows : Prices q) : hit14314 q → hit15968 q → False :=
  fun h14314 h15968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up15968 h15968))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban14314_15975 (_rows : Prices q) : hit14314 q → hit15975 q → False :=
  fun h14314 h15975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up15975 h15975))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban14314_15976 (_rows : Prices q) : hit14314 q → hit15976 q → False :=
  fun h14314 h15976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up15976 h15976))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban14314_15980 (_rows : Prices q) : hit14314 q → hit15980 q → False :=
  fun h14314 h15980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up15980 h15980))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14314_15989 (_rows : Prices q) : hit14314 q → hit15989 q → False :=
  fun h14314 h15989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up15989 h15989))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14314_15999 (_rows : Prices q) : hit14314 q → hit15999 q → False :=
  fun h14314 h15999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up15999 h15999))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14314_16670_17236_18049 (_rows : Prices q) : hit14314 q → hit16670 q → hit17236 q → hit18049 q → False :=
  fun h14314 h16670 h17236 h18049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14314 h14314) (Strict.weak (up16670 h16670))) (Strict.weak (up17236 h17236))) (Strict.weak (up18049 h18049))) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban14317_n14535 (_rows : Prices q) : hit14317 q → ¬ hit14535 q → False :=
  fun h14317 h14535 => Strict.close (Strict.combine (Strict.combine (up14317 h14317) (down14535 h14535)) (rowBound98 _rows)) rfl

theorem ban14317_15968 (_rows : Prices q) : hit14317 q → hit15968 q → False :=
  fun h14317 h15968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14317 h14317) (Strict.weak (up15968 h15968))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban14317_15975_16687 (_rows : Prices q) : hit14317 q → hit15975 q → hit16687 q → False :=
  fun h14317 h15975 h16687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14317 h14317) (Strict.weak (up15975 h15975))) (Strict.weak (up16687 h16687))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban14317_15989_16053_18120 (_rows : Prices q) : hit14317 q → hit15989 q → hit16053 q → hit18120 q → False :=
  fun h14317 h15989 h16053 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14317 h14317) (Strict.weak (up15989 h15989))) (Strict.weak (up16053 h16053))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14317_16687_16969_17308 (_rows : Prices q) : hit14317 q → hit16687 q → hit16969 q → hit17308 q → False :=
  fun h14317 h16687 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14317 h14317) (Strict.weak (up14317 h14317))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14317_16730 (_rows : Prices q) : hit14317 q → hit16730 q → False :=
  fun h14317 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14317 h14317) (Strict.weak (up16730 h16730))) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14317_16969_17303 (_rows : Prices q) : hit14317 q → hit16969 q → hit17303 q → False :=
  fun h14317 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14317 h14317) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14317_17277 (_rows : Prices q) : hit14317 q → hit17277 q → False :=
  fun h14317 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14317 h14317) (Strict.weak (up17277 h17277))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban14317_18149 (_rows : Prices q) : hit14317 q → hit18149 q → False :=
  fun h14317 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14317 h14317) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14318_15725 (_rows : Prices q) : hit14318 q → hit15725 q → False :=
  fun h14318 h15725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14318 h14318) (Strict.weak (up15725 h15725))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14318_15726 (_rows : Prices q) : hit14318 q → hit15726 q → False :=
  fun h14318 h15726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14318 h14318) (Strict.weak (up15726 h15726))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14318_15727 (_rows : Prices q) : hit14318 q → hit15727 q → False :=
  fun h14318 h15727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14318 h14318) (Strict.weak (up15727 h15727))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14319_n16278 (_rows : Prices q) : hit14319 q → ¬ hit16278 q → False :=
  fun h14319 h16278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (down16278 h16278)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14319_n16263 (_rows : Prices q) : hit14319 q → ¬ hit16263 q → False :=
  fun h14319 h16263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (down16263 h16263)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14319_n15311 (_rows : Prices q) : hit14319 q → ¬ hit15311 q → False :=
  fun h14319 h15311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (down15311 h15311)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14319_n15097 (_rows : Prices q) : hit14319 q → ¬ hit15097 q → False :=
  fun h14319 h15097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (down15097 h15097)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban14319_n14750 (_rows : Prices q) : hit14319 q → ¬ hit14750 q → False :=
  fun h14319 h14750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (down14750 h14750)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14319_n14537 (_rows : Prices q) : hit14319 q → ¬ hit14537 q → False :=
  fun h14319 h14537 => Strict.close (Strict.combine (Strict.combine (up14319 h14319) (down14537 h14537)) (rowBound98 _rows)) rfl

theorem ban14319_n14522 (_rows : Prices q) : hit14319 q → ¬ hit14522 q → False :=
  fun h14319 h14522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (down14522 h14522)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban14319_14389_16684_17282 (_rows : Prices q) : hit14319 q → hit14389 q → hit16684 q → hit17282 q → False :=
  fun h14319 h14389 h16684 h17282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up14389 h14389))) (Strict.weak (up16684 h16684))) (Strict.weak (up17282 h17282))) (Strict.weak (up17282 h17282))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14319_15281 (_rows : Prices q) : hit14319 q → hit15281 q → False :=
  fun h14319 h15281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up15281 h15281))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14319_15737 (_rows : Prices q) : hit14319 q → hit15737 q → False :=
  fun h14319 h15737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up15737 h15737))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14319_15743 (_rows : Prices q) : hit14319 q → hit15743 q → False :=
  fun h14319 h15743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up15743 h15743))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14319_15764_16677 (_rows : Prices q) : hit14319 q → hit15764 q → hit16677 q → False :=
  fun h14319 h15764 h16677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up15764 h15764))) (Strict.weak (up16677 h16677))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14319_15989_16168_18120 (_rows : Prices q) : hit14319 q → hit15989 q → hit16168 q → hit18120 q → False :=
  fun h14319 h15989 h16168 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up15989 h15989))) (Strict.weak (up16168 h16168))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14319_16090_16691_17874 (_rows : Prices q) : hit14319 q → hit16090 q → hit16691 q → hit17874 q → False :=
  fun h14319 h16090 h16691 h17874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up14319 h14319))) (Strict.weak (up14319 h14319))) (Strict.weak (up16090 h16090))) (Strict.weak (up16090 h16090))) (Strict.weak (up16691 h16691))) (Strict.weak (up16691 h16691))) (Strict.weak (up16691 h16691))) (Strict.weak (up17874 h17874))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14319_16095_16691_17874 (_rows : Prices q) : hit14319 q → hit16095 q → hit16691 q → hit17874 q → False :=
  fun h14319 h16095 h16691 h17874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up16095 h16095))) (Strict.weak (up16095 h16095))) (Strict.weak (up16691 h16691))) (Strict.weak (up17874 h17874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14319_16670 (_rows : Prices q) : hit14319 q → hit16670 q → False :=
  fun h14319 h16670 => Strict.close (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up16670 h16670))) (rowBound106 _rows)) rfl

theorem ban14319_16671 (_rows : Prices q) : hit14319 q → hit16671 q → False :=
  fun h14319 h16671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up16671 h16671))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14319_16675 (_rows : Prices q) : hit14319 q → hit16675 q → False :=
  fun h14319 h16675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up16675 h16675))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14319_16679 (_rows : Prices q) : hit14319 q → hit16679 q → False :=
  fun h14319 h16679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up16679 h16679))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14319_16680_16969 (_rows : Prices q) : hit14319 q → hit16680 q → hit16969 q → False :=
  fun h14319 h16680 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up16680 h16680))) (Strict.weak (up16969 h16969))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14319_16687_16969 (_rows : Prices q) : hit14319 q → hit16687 q → hit16969 q → False :=
  fun h14319 h16687 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14319_16687_17277 (_rows : Prices q) : hit14319 q → hit16687 q → hit17277 q → False :=
  fun h14319 h16687 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up16687 h16687))) (Strict.weak (up17277 h17277))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14319_16687_17495_18149 (_rows : Prices q) : hit14319 q → hit16687 q → hit17495 q → hit18149 q → False :=
  fun h14319 h16687 h17495 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up16687 h16687))) (Strict.weak (up17495 h17495))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14319_16691_16698_17856 (_rows : Prices q) : hit14319 q → hit16691 q → hit16698 q → hit17856 q → False :=
  fun h14319 h16691 h16698 h17856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up16691 h16691))) (Strict.weak (up16698 h16698))) (Strict.weak (up16698 h16698))) (Strict.weak (up17856 h17856))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban14319_16691_16969_17303 (_rows : Prices q) : hit14319 q → hit16691 q → hit16969 q → hit17303 q → False :=
  fun h14319 h16691 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up16691 h16691))) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14319_16691_17028 (_rows : Prices q) : hit14319 q → hit16691 q → hit17028 q → False :=
  fun h14319 h16691 h17028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up16691 h16691))) (Strict.weak (up17028 h17028))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14319_16691_17277 (_rows : Prices q) : hit14319 q → hit16691 q → hit17277 q → False :=
  fun h14319 h16691 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up16691 h16691))) (Strict.weak (up17277 h17277))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14319_16691_17282 (_rows : Prices q) : hit14319 q → hit16691 q → hit17282 q → False :=
  fun h14319 h16691 h17282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up16691 h16691))) (Strict.weak (up17282 h17282))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14319_16943 (_rows : Prices q) : hit14319 q → hit16943 q → False :=
  fun h14319 h16943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up14319 h14319))) (Strict.weak (up16943 h16943))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14319_17020 (_rows : Prices q) : hit14319 q → hit17020 q → False :=
  fun h14319 h17020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up14319 h14319))) (Strict.weak (up17020 h17020))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14319_17967 (_rows : Prices q) : hit14319 q → hit17967 q → False :=
  fun h14319 h17967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up17967 h17967))) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban14319_18049 (_rows : Prices q) : hit14319 q → hit18049 q → False :=
  fun h14319 h18049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14319 h14319) (Strict.weak (up18049 h18049))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14321_n16168 (_rows : Prices q) : hit14321 q → ¬ hit16168 q → False :=
  fun h14321 h16168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (down16168 h16168)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14321_n16148 (_rows : Prices q) : hit14321 q → ¬ hit16148 q → False :=
  fun h14321 h16148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (down16148 h16148)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14321_n14676 (_rows : Prices q) : hit14321 q → ¬ hit14676 q → False :=
  fun h14321 h14676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (down14676 h14676)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14321_15827_16668 (_rows : Prices q) : hit14321 q → hit15827 q → hit16668 q → False :=
  fun h14321 h15827 h16668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up15827 h15827))) (Strict.weak (up16668 h16668))) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban14321_15827_16673 (_rows : Prices q) : hit14321 q → hit15827 q → hit16673 q → False :=
  fun h14321 h15827 h16673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up15827 h15827))) (Strict.weak (up16673 h16673))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban14321_15827_16677 (_rows : Prices q) : hit14321 q → hit15827 q → hit16677 q → False :=
  fun h14321 h15827 h16677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up15827 h15827))) (Strict.weak (up16677 h16677))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14321_15968 (_rows : Prices q) : hit14321 q → hit15968 q → False :=
  fun h14321 h15968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up15968 h15968))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14321_15975_16687 (_rows : Prices q) : hit14321 q → hit15975 q → hit16687 q → False :=
  fun h14321 h15975 h16687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up15975 h15975))) (Strict.weak (up16687 h16687))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14321_15980_16278_18120 (_rows : Prices q) : hit14321 q → hit15980 q → hit16278 q → hit18120 q → False :=
  fun h14321 h15980 h16278 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up15980 h15980))) (Strict.weak (up16278 h16278))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14321_15989_16278_18120 (_rows : Prices q) : hit14321 q → hit15989 q → hit16278 q → hit18120 q → False :=
  fun h14321 h15989 h16278 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up15989 h15989))) (Strict.weak (up16278 h16278))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14321_16278_16687_17020_18149 (_rows : Prices q) : hit14321 q → hit16278 q → hit16687 q → hit17020 q → hit18149 q → False :=
  fun h14321 h16278 h16687 h17020 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up16278 h16278))) (Strict.weak (up16687 h16687))) (Strict.weak (up17020 h17020))) (Strict.weak (up18149 h18149))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14321_16670 (_rows : Prices q) : hit14321 q → hit16670 q → False :=
  fun h14321 h16670 => Strict.close (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up16670 h16670))) (rowBound104 _rows)) rfl

theorem ban14321_16671 (_rows : Prices q) : hit14321 q → hit16671 q → False :=
  fun h14321 h16671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up16671 h16671))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban14321_16679 (_rows : Prices q) : hit14321 q → hit16679 q → False :=
  fun h14321 h16679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up16679 h16679))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban14321_16687_17236 (_rows : Prices q) : hit14321 q → hit16687 q → hit17236 q → False :=
  fun h14321 h16687 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up16687 h16687))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14321_16687_17691 (_rows : Prices q) : hit14321 q → hit16687 q → hit17691 q → False :=
  fun h14321 h16687 h17691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up16687 h16687))) (Strict.weak (up17691 h17691))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban14321_16691_17004 (_rows : Prices q) : hit14321 q → hit16691 q → hit17004 q → False :=
  fun h14321 h16691 h17004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up16691 h16691))) (Strict.weak (up17004 h17004))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban14321_16691_17311 (_rows : Prices q) : hit14321 q → hit16691 q → hit17311 q → False :=
  fun h14321 h16691 h17311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up16691 h16691))) (Strict.weak (up17311 h17311))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14321_17236_18058 (_rows : Prices q) : hit14321 q → hit17236 q → hit18058 q → False :=
  fun h14321 h17236 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up17236 h17236))) (Strict.weak (up18058 h18058))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14321_17236_18120 (_rows : Prices q) : hit14321 q → hit17236 q → hit18120 q → False :=
  fun h14321 h17236 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up17236 h17236))) (Strict.weak (up18120 h18120))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14321_17303 (_rows : Prices q) : hit14321 q → hit17303 q → False :=
  fun h14321 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up14321 h14321))) (Strict.weak (up17303 h17303))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14321_18044 (_rows : Prices q) : hit14321 q → hit18044 q → False :=
  fun h14321 h18044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14321 h14321) (Strict.weak (up18044 h18044))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14323_n14324 (_rows : Prices q) : hit14323 q → ¬ hit14324 q → False :=
  fun h14323 h14324 => Strict.close (Strict.combine (Strict.combine (up14323 h14323) (down14324 h14324)) (rowBound112 _rows)) rfl

theorem ban14323_16730 (_rows : Prices q) : hit14323 q → hit16730 q → False :=
  fun h14323 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14323 h14323) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14324_n14542 (_rows : Prices q) : hit14324 q → ¬ hit14542 q → False :=
  fun h14324 h14542 => Strict.close (Strict.combine (Strict.combine (up14324 h14324) (down14542 h14542)) (rowBound98 _rows)) rfl

theorem ban14324_n14532 (_rows : Prices q) : hit14324 q → ¬ hit14532 q → False :=
  fun h14324 h14532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (down14532 h14532)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14324_n14326 (_rows : Prices q) : hit14324 q → ¬ hit14326 q → False :=
  fun h14324 h14326 => Strict.close (Strict.combine (Strict.combine (up14324 h14324) (down14326 h14326)) (rowBound147 _rows)) rfl

theorem ban14324_15500_16670_17236_18049 (_rows : Prices q) : hit14324 q → hit15500 q → hit16670 q → hit17236 q → hit18049 q → False :=
  fun h14324 h15500 h16670 h17236 h18049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up15500 h15500))) (Strict.weak (up16670 h16670))) (Strict.weak (up17236 h17236))) (Strict.weak (up18049 h18049))) (rowBound128 _rows)) rfl

theorem ban14324_15743_17290 (_rows : Prices q) : hit14324 q → hit15743 q → hit17290 q → False :=
  fun h14324 h15743 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up14324 h14324))) (Strict.weak (up15743 h15743))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14324_15751_17290 (_rows : Prices q) : hit14324 q → hit15751 q → hit17290 q → False :=
  fun h14324 h15751 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up15751 h15751))) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14324_15975 (_rows : Prices q) : hit14324 q → hit15975 q → False :=
  fun h14324 h15975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up15975 h15975))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14324_15976 (_rows : Prices q) : hit14324 q → hit15976 q → False :=
  fun h14324 h15976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up15976 h15976))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14324_15980 (_rows : Prices q) : hit14324 q → hit15980 q → False :=
  fun h14324 h15980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up15980 h15980))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14324_15989 (_rows : Prices q) : hit14324 q → hit15989 q → False :=
  fun h14324 h15989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up15989 h15989))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14324_16090_17874 (_rows : Prices q) : hit14324 q → hit16090 q → hit17874 q → False :=
  fun h14324 h16090 h17874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up14324 h14324))) (Strict.weak (up14324 h14324))) (Strict.weak (up16090 h16090))) (Strict.weak (up16090 h16090))) (Strict.weak (up17874 h17874))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14324_16095_17874 (_rows : Prices q) : hit14324 q → hit16095 q → hit17874 q → False :=
  fun h14324 h16095 h17874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up16095 h16095))) (Strict.weak (up16095 h16095))) (Strict.weak (up17874 h17874))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14324_16680_16969_17745 (_rows : Prices q) : hit14324 q → hit16680 q → hit16969 q → hit17745 q → False :=
  fun h14324 h16680 h16969 h17745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up16680 h16680))) (Strict.weak (up16969 h16969))) (Strict.weak (up17745 h17745))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14324_16687_16969_17236_17753_18058 (_rows : Prices q) : hit14324 q → hit16687 q → hit16969 q → hit17236 q → hit17753 q → hit18058 q → False :=
  fun h14324 h16687 h16969 h17236 h17753 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up17236 h17236))) (Strict.weak (up17753 h17753))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14324_16687_16969_17308 (_rows : Prices q) : hit14324 q → hit16687 q → hit16969 q → hit17308 q → False :=
  fun h14324 h16687 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14324_16687_17025_17236 (_rows : Prices q) : hit14324 q → hit16687 q → hit17025 q → hit17236 q → False :=
  fun h14324 h16687 h17025 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up16687 h16687))) (Strict.weak (up17025 h17025))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14324_16698_17856 (_rows : Prices q) : hit14324 q → hit16698 q → hit17856 q → False :=
  fun h14324 h16698 h17856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up16698 h16698))) (Strict.weak (up16698 h16698))) (Strict.weak (up17856 h17856))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban14324_16969_17303 (_rows : Prices q) : hit14324 q → hit16969 q → hit17303 q → False :=
  fun h14324 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14324_17004 (_rows : Prices q) : hit14324 q → hit17004 q → False :=
  fun h14324 h17004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up17004 h17004))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban14324_17022 (_rows : Prices q) : hit14324 q → hit17022 q → False :=
  fun h14324 h17022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up17022 h17022))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14324_17236_17747_18058 (_rows : Prices q) : hit14324 q → hit17236 q → hit17747 q → hit18058 q → False :=
  fun h14324 h17236 h17747 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up17236 h17236))) (Strict.weak (up17747 h17747))) (Strict.weak (up18058 h18058))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14324_17277 (_rows : Prices q) : hit14324 q → hit17277 q → False :=
  fun h14324 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up17277 h17277))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14324_17282 (_rows : Prices q) : hit14324 q → hit17282 q → False :=
  fun h14324 h17282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up17282 h17282))) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14324_17305 (_rows : Prices q) : hit14324 q → hit17305 q → False :=
  fun h14324 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up17305 h17305))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14324_17691 (_rows : Prices q) : hit14324 q → hit17691 q → False :=
  fun h14324 h17691 => Strict.close (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up17691 h17691))) (rowBound102 _rows)) rfl

theorem ban14324_17744_18149 (_rows : Prices q) : hit14324 q → hit17744 q → hit18149 q → False :=
  fun h14324 h17744 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14324 h14324) (Strict.weak (up17744 h17744))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_14389_16687_16969_17305 (_rows : Prices q) : hit14326 q → hit14389 q → hit16687 q → hit16969 q → hit17305 q → False :=
  fun h14326 h14389 h16687 h16969 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14389 h14389))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_14389_16944_17282_17996 (_rows : Prices q) : hit14326 q → hit14389 q → hit16944 q → hit17282 q → hit17996 q → False :=
  fun h14326 h14389 h16944 h17282 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up14389 h14389))) (Strict.weak (up14389 h14389))) (Strict.weak (up16944 h16944))) (Strict.weak (up17282 h17282))) (Strict.weak (up17282 h17282))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_14389_17282_17967 (_rows : Prices q) : hit14326 q → hit14389 q → hit17282 q → hit17967 q → False :=
  fun h14326 h14389 h17282 h17967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14389 h14389))) (Strict.weak (up17282 h17282))) (Strict.weak (up17967 h17967))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14326_14401_17282_17938_18068 (_rows : Prices q) : hit14326 q → hit14401 q → hit17282 q → hit17938 q → hit18068 q → False :=
  fun h14326 h14401 h17282 h17938 h18068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14401 h14401))) (Strict.weak (up17282 h17282))) (Strict.weak (up17938 h17938))) (Strict.weak (up18068 h18068))) (rowBound112 _rows)) rfl

theorem ban14326_14505_17787 (_rows : Prices q) : hit14326 q → hit14505 q → hit17787 q → False :=
  fun h14326 h14505 h17787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14505 h14505))) (Strict.weak (up17787 h17787))) (Strict.weak (up17787 h17787))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_14663_17282_17996 (_rows : Prices q) : hit14326 q → hit14663 q → hit17282 q → hit17996 q → False :=
  fun h14326 h14663 h17282 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up14663 h14663))) (Strict.weak (up17282 h17282))) (Strict.weak (up17996 h17996))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_14676_17282_17938 (_rows : Prices q) : hit14326 q → hit14676 q → hit17282 q → hit17938 q → False :=
  fun h14326 h14676 h17282 h17938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14676 h14676))) (Strict.weak (up17282 h17282))) (Strict.weak (up17938 h17938))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban14326_14743_15052_16053_17921 (_rows : Prices q) : hit14326 q → hit14743 q → hit15052 q → hit16053 q → hit17921 q → False :=
  fun h14326 h14743 h15052 h16053 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14743 h14743))) (Strict.weak (up15052 h15052))) (Strict.weak (up16053 h16053))) (Strict.weak (up16053 h16053))) (Strict.weak (up17921 h17921))) (Strict.weak (up17921 h17921))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban14326_14750_16889_17996 (_rows : Prices q) : hit14326 q → hit14750 q → hit16889 q → hit17996 q → False :=
  fun h14326 h14750 h16889 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14750 h14750))) (Strict.weak (up16889 h16889))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_14761_15609_16730_17311_17944 (_rows : Prices q) : hit14326 q → hit14761 q → hit15609 q → hit16730 q → hit17311 q → hit17944 q → False :=
  fun h14326 h14761 h15609 h16730 h17311 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14761 h14761))) (Strict.weak (up15609 h15609))) (Strict.weak (up16730 h16730))) (Strict.weak (up17311 h17311))) (Strict.weak (up17944 h17944))) (Strict.weak (up17944 h17944))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_15026_16908_18058 (_rows : Prices q) : hit14326 q → hit15026 q → hit16908 q → hit18058 q → False :=
  fun h14326 h15026 h16908 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15026 h15026))) (Strict.weak (up16908 h16908))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_15269_17236_18058 (_rows : Prices q) : hit14326 q → hit15269 q → hit17236 q → hit18058 q → False :=
  fun h14326 h15269 h17236 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15269 h15269))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_15381_18058 (_rows : Prices q) : hit14326 q → hit15381 q → hit18058 q → False :=
  fun h14326 h15381 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15381 h15381))) (Strict.weak (up18058 h18058))) (rowBound98 _rows)) rfl

theorem ban14326_15606_16687_16969_17305 (_rows : Prices q) : hit14326 q → hit15606 q → hit16687 q → hit16969 q → hit17305 q → False :=
  fun h14326 h15606 h16687 h16969 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15606 h15606))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14326_15606_16687_16969_17308_18004 (_rows : Prices q) : hit14326 q → hit15606 q → hit16687 q → hit16969 q → hit17308 q → hit18004 q → False :=
  fun h14326 h15606 h16687 h16969 h17308 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up15606 h15606))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (Strict.weak (up17308 h17308))) (Strict.weak (up18004 h18004))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_15606_16687_17236_17944_18149 (_rows : Prices q) : hit14326 q → hit15606 q → hit16687 q → hit17236 q → hit17944 q → hit18149 q → False :=
  fun h14326 h15606 h16687 h17236 h17944 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up15606 h15606))) (Strict.weak (up16687 h16687))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up17944 h17944))) (Strict.weak (up17944 h17944))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_15606_16687_17236_18004_18149 (_rows : Prices q) : hit14326 q → hit15606 q → hit16687 q → hit17236 q → hit18004 q → hit18149 q → False :=
  fun h14326 h15606 h16687 h17236 h18004 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up15606 h15606))) (Strict.weak (up16687 h16687))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up18004 h18004))) (Strict.weak (up18004 h18004))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_15606_16969_17303_18004 (_rows : Prices q) : hit14326 q → hit15606 q → hit16969 q → hit17303 q → hit18004 q → False :=
  fun h14326 h15606 h16969 h17303 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up15606 h15606))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (Strict.weak (up17303 h17303))) (Strict.weak (up18004 h18004))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_15609_16687_16969_17305 (_rows : Prices q) : hit14326 q → hit15609 q → hit16687 q → hit16969 q → hit17305 q → False :=
  fun h14326 h15609 h16687 h16969 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15609 h15609))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_15609_16687_17004_17236_17944_18149 (_rows : Prices q) : hit14326 q → hit15609 q → hit16687 q → hit17004 q → hit17236 q → hit17944 q → hit18149 q → False :=
  fun h14326 h15609 h16687 h17004 h17236 h17944 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15609 h15609))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up17004 h17004))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up17944 h17944))) (Strict.weak (up17944 h17944))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_15609_16687_17020_17236_18149 (_rows : Prices q) : hit14326 q → hit15609 q → hit16687 q → hit17020 q → hit17236 q → hit18149 q → False :=
  fun h14326 h15609 h16687 h17020 h17236 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15609 h15609))) (Strict.weak (up16687 h16687))) (Strict.weak (up17020 h17020))) (Strict.weak (up17236 h17236))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_15609_16687_17022_17236 (_rows : Prices q) : hit14326 q → hit15609 q → hit16687 q → hit17022 q → hit17236 q → False :=
  fun h14326 h15609 h16687 h17022 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15609 h15609))) (Strict.weak (up16687 h16687))) (Strict.weak (up17022 h17022))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_15609_16687_17025_17236_17944_18149 (_rows : Prices q) : hit14326 q → hit15609 q → hit16687 q → hit17025 q → hit17236 q → hit17944 q → hit18149 q → False :=
  fun h14326 h15609 h16687 h17025 h17236 h17944 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up15609 h15609))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up17025 h17025))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up17944 h17944))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_15609_17143_17236_18004_18149 (_rows : Prices q) : hit14326 q → hit15609 q → hit17143 q → hit17236 q → hit18004 q → hit18149 q → False :=
  fun h14326 h15609 h17143 h17236 h18004 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15609 h15609))) (Strict.weak (up17143 h17143))) (Strict.weak (up17236 h17236))) (Strict.weak (up18004 h18004))) (Strict.weak (up18004 h18004))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound132 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_15612_16687_16969_17305 (_rows : Prices q) : hit14326 q → hit15612 q → hit16687 q → hit16969 q → hit17305 q → False :=
  fun h14326 h15612 h16687 h16969 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15612 h15612))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_15612_16687_16969_17308_18004 (_rows : Prices q) : hit14326 q → hit15612 q → hit16687 q → hit16969 q → hit17308 q → hit18004 q → False :=
  fun h14326 h15612 h16687 h16969 h17308 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up15612 h15612))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (Strict.weak (up17308 h17308))) (Strict.weak (up18004 h18004))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_15612_16687_17004_17236_18004_18149 (_rows : Prices q) : hit14326 q → hit15612 q → hit16687 q → hit17004 q → hit17236 q → hit18004 q → hit18149 q → False :=
  fun h14326 h15612 h16687 h17004 h17236 h18004 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up15612 h15612))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up17004 h17004))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up18004 h18004))) (Strict.weak (up18004 h18004))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_15612_16687_17020_17236_18149 (_rows : Prices q) : hit14326 q → hit15612 q → hit16687 q → hit17020 q → hit17236 q → hit18149 q → False :=
  fun h14326 h15612 h16687 h17020 h17236 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15612 h15612))) (Strict.weak (up16687 h16687))) (Strict.weak (up17020 h17020))) (Strict.weak (up17236 h17236))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_15612_16687_17022_17236 (_rows : Prices q) : hit14326 q → hit15612 q → hit16687 q → hit17022 q → hit17236 q → False :=
  fun h14326 h15612 h16687 h17022 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15612 h15612))) (Strict.weak (up16687 h16687))) (Strict.weak (up17022 h17022))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_15612_16687_17025_17236_18004_18149 (_rows : Prices q) : hit14326 q → hit15612 q → hit16687 q → hit17025 q → hit17236 q → hit18004 q → hit18149 q → False :=
  fun h14326 h15612 h16687 h17025 h17236 h18004 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up15612 h15612))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up17025 h17025))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up18004 h18004))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_15612_16969_17303_18004 (_rows : Prices q) : hit14326 q → hit15612 q → hit16969 q → hit17303 q → hit18004 q → False :=
  fun h14326 h15612 h16969 h17303 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up15612 h15612))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (Strict.weak (up17303 h17303))) (Strict.weak (up18004 h18004))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_15612_17143_17236_17944_18149 (_rows : Prices q) : hit14326 q → hit15612 q → hit17143 q → hit17236 q → hit17944 q → hit18149 q → False :=
  fun h14326 h15612 h17143 h17236 h17944 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15612 h15612))) (Strict.weak (up17143 h17143))) (Strict.weak (up17236 h17236))) (Strict.weak (up17944 h17944))) (Strict.weak (up17944 h17944))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound132 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_15724 (_rows : Prices q) : hit14326 q → hit15724 q → False :=
  fun h14326 h15724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15724 h15724))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban14326_15754_17277 (_rows : Prices q) : hit14326 q → hit15754 q → hit17277 q → False :=
  fun h14326 h15754 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15754 h15754))) (Strict.weak (up17277 h17277))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14326_15827_16730_17944 (_rows : Prices q) : hit14326 q → hit15827 q → hit16730 q → hit17944 q → False :=
  fun h14326 h15827 h16730 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15827 h15827))) (Strict.weak (up16730 h16730))) (Strict.weak (up17944 h17944))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_15872_18096 (_rows : Prices q) : hit14326 q → hit15872 q → hit18096 q → False :=
  fun h14326 h15872 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15872 h15872))) (Strict.weak (up18096 h18096))) (rowBound98 _rows)) rfl

theorem ban14326_15886_17996 (_rows : Prices q) : hit14326 q → hit15886 q → hit17996 q → False :=
  fun h14326 h15886 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15886 h15886))) (Strict.weak (up17996 h17996))) (rowBound100 _rows)) rfl

theorem ban14326_15968 (_rows : Prices q) : hit14326 q → hit15968 q → False :=
  fun h14326 h15968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15968 h15968))) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14326_15972_18120_18149 (_rows : Prices q) : hit14326 q → hit15972 q → hit18120 q → hit18149 q → False :=
  fun h14326 h15972 h18120 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15972 h15972))) (Strict.weak (up18120 h18120))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14326_15980_18058 (_rows : Prices q) : hit14326 q → hit15980 q → hit18058 q → False :=
  fun h14326 h15980 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up15980 h15980))) (Strict.weak (up18058 h18058))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14326_16025_16691_17236_17944_18149 (_rows : Prices q) : hit14326 q → hit16025 q → hit16691 q → hit17236 q → hit17944 q → hit18149 q → False :=
  fun h14326 h16025 h16691 h17236 h17944 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up16025 h16025))) (Strict.weak (up16691 h16691))) (Strict.weak (up17236 h17236))) (Strict.weak (up17944 h17944))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_16266_17020_18120 (_rows : Prices q) : hit14326 q → hit16266 q → hit17020 q → hit18120 q → False :=
  fun h14326 h16266 h17020 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up16266 h16266))) (Strict.weak (up17020 h17020))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban14326_16602_16730 (_rows : Prices q) : hit14326 q → hit16602 q → hit16730 q → False :=
  fun h14326 h16602 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up16602 h16602))) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban14326_16603 (_rows : Prices q) : hit14326 q → hit16603 q → False :=
  fun h14326 h16603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up16603 h16603))) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban14326_16669 (_rows : Prices q) : hit14326 q → hit16669 q → False :=
  fun h14326 h16669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up16669 h16669))) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban14326_16675_18049 (_rows : Prices q) : hit14326 q → hit16675 q → hit18049 q → False :=
  fun h14326 h16675 h18049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up16675 h16675))) (Strict.weak (up18049 h18049))) (rowBound104 _rows)) rfl

theorem ban14326_16680_17305 (_rows : Prices q) : hit14326 q → hit16680 q → hit17305 q → False :=
  fun h14326 h16680 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up16680 h16680))) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_16687_16969_18044 (_rows : Prices q) : hit14326 q → hit16687 q → hit16969 q → hit18044 q → False :=
  fun h14326 h16687 h16969 h18044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up18044 h18044))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_16730_17924 (_rows : Prices q) : hit14326 q → hit16730 q → hit17924 q → False :=
  fun h14326 h16730 h17924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up16730 h16730))) (Strict.weak (up17924 h17924))) (rowBound128 _rows)) rfl

theorem ban14326_16854_18149 (_rows : Prices q) : hit14326 q → hit16854 q → hit18149 q → False :=
  fun h14326 h16854 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up16854 h16854))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban14326_16889_18058 (_rows : Prices q) : hit14326 q → hit16889 q → hit18058 q → False :=
  fun h14326 h16889 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up16889 h16889))) (Strict.weak (up18058 h18058))) (rowBound104 _rows)) rfl

theorem ban14326_16908_17996 (_rows : Prices q) : hit14326 q → hit16908 q → hit17996 q → False :=
  fun h14326 h16908 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up16908 h16908))) (Strict.weak (up17996 h17996))) (rowBound104 _rows)) rfl

theorem ban14326_16944_17277_17996_18058 (_rows : Prices q) : hit14326 q → hit16944 q → hit17277 q → hit17996 q → hit18058 q → False :=
  fun h14326 h16944 h17277 h17996 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up14326 h14326))) (Strict.weak (up16944 h16944))) (Strict.weak (up17277 h17277))) (Strict.weak (up17277 h17277))) (Strict.weak (up17996 h17996))) (Strict.weak (up17996 h17996))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_16969_17236_17996_18120 (_rows : Prices q) : hit14326 q → hit16969 q → hit17236 q → hit17996 q → hit18120 q → False :=
  fun h14326 h16969 h17236 h17996 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up16969 h16969))) (Strict.weak (up17236 h17236))) (Strict.weak (up17996 h17996))) (Strict.weak (up18120 h18120))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_16969_17962 (_rows : Prices q) : hit14326 q → hit16969 q → hit17962 q → False :=
  fun h14326 h16969 h17962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up16969 h16969))) (Strict.weak (up17962 h17962))) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_17004_18107 (_rows : Prices q) : hit14326 q → hit17004 q → hit18107 q → False :=
  fun h14326 h17004 h18107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17004 h17004))) (Strict.weak (up18107 h18107))) (rowBound112 _rows)) rfl

theorem ban14326_17158_18058 (_rows : Prices q) : hit14326 q → hit17158 q → hit18058 q → False :=
  fun h14326 h17158 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17158 h17158))) (Strict.weak (up18058 h18058))) (rowBound106 _rows)) rfl

theorem ban14326_17158_18143 (_rows : Prices q) : hit14326 q → hit17158 q → hit18143 q → False :=
  fun h14326 h17158 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17158 h17158))) (Strict.weak (up18143 h18143))) (rowBound98 _rows)) rfl

theorem ban14326_17177_17996 (_rows : Prices q) : hit14326 q → hit17177 q → hit17996 q → False :=
  fun h14326 h17177 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17177 h17177))) (Strict.weak (up17996 h17996))) (rowBound106 _rows)) rfl

theorem ban14326_17177_18143 (_rows : Prices q) : hit14326 q → hit17177 q → hit18143 q → False :=
  fun h14326 h17177 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17177 h17177))) (Strict.weak (up18143 h18143))) (rowBound96 _rows)) rfl

theorem ban14326_17213_17930 (_rows : Prices q) : hit14326 q → hit17213 q → hit17930 q → False :=
  fun h14326 h17213 h17930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up17213 h17213))) (Strict.weak (up17930 h17930))) (Strict.weak (up17930 h17930))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban14326_17236_17921 (_rows : Prices q) : hit14326 q → hit17236 q → hit17921 q → False :=
  fun h14326 h17236 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17236 h17236))) (Strict.weak (up17921 h17921))) (rowBound156 _rows)) rfl

theorem ban14326_17236_17967_18058 (_rows : Prices q) : hit14326 q → hit17236 q → hit17967 q → hit18058 q → False :=
  fun h14326 h17236 h17967 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17236 h17236))) (Strict.weak (up17967 h17967))) (Strict.weak (up18058 h18058))) rfl

theorem ban14326_17236_17996_18029 (_rows : Prices q) : hit14326 q → hit17236 q → hit17996 q → hit18029 q → False :=
  fun h14326 h17236 h17996 h18029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17236 h17236))) (Strict.weak (up17996 h17996))) (Strict.weak (up18029 h18029))) rfl

theorem ban14326_17275 (_rows : Prices q) : hit14326 q → hit17275 q → False :=
  fun h14326 h17275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17275 h17275))) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban14326_17277_17479_17996 (_rows : Prices q) : hit14326 q → hit17277 q → hit17479 q → hit17996 q → False :=
  fun h14326 h17277 h17479 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up17277 h17277))) (Strict.weak (up17479 h17479))) (Strict.weak (up17996 h17996))) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_17277_17944 (_rows : Prices q) : hit14326 q → hit17277 q → hit17944 q → False :=
  fun h14326 h17277 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17277 h17277))) (Strict.weak (up17944 h17944))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban14326_17277_18113 (_rows : Prices q) : hit14326 q → hit17277 q → hit18113 q → False :=
  fun h14326 h17277 h18113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17277 h17277))) (Strict.weak (up18113 h18113))) (rowBound112 _rows)) rfl

theorem ban14326_17280_17479_17996 (_rows : Prices q) : hit14326 q → hit17280 q → hit17479 q → hit17996 q → False :=
  fun h14326 h17280 h17479 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17280 h17280))) (Strict.weak (up17479 h17479))) (Strict.weak (up17996 h17996))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_17282_17938_18029 (_rows : Prices q) : hit14326 q → hit17282 q → hit17938 q → hit18029 q → False :=
  fun h14326 h17282 h17938 h18029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up17282 h17282))) (Strict.weak (up17938 h17938))) (Strict.weak (up18029 h18029))) (rowBound112 _rows)) rfl

theorem ban14326_17282_17938_18146 (_rows : Prices q) : hit14326 q → hit17282 q → hit17938 q → hit18146 q → False :=
  fun h14326 h17282 h17938 h18146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up17282 h17282))) (Strict.weak (up17938 h17938))) (Strict.weak (up18146 h18146))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_17282_18051 (_rows : Prices q) : hit14326 q → hit17282 q → hit18051 q → False :=
  fun h14326 h17282 h18051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17282 h17282))) (Strict.weak (up18051 h18051))) (rowBound112 _rows)) rfl

theorem ban14326_17282_18058 (_rows : Prices q) : hit14326 q → hit17282 q → hit18058 q → False :=
  fun h14326 h17282 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17282 h17282))) (Strict.weak (up18058 h18058))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban14326_17282_18059 (_rows : Prices q) : hit14326 q → hit17282 q → hit18059 q → False :=
  fun h14326 h17282 h18059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17282 h17282))) (Strict.weak (up18059 h18059))) (rowBound106 _rows)) rfl

theorem ban14326_17282_18143 (_rows : Prices q) : hit14326 q → hit17282 q → hit18143 q → False :=
  fun h14326 h17282 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17282 h17282))) (Strict.weak (up18143 h18143))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_17282_18144 (_rows : Prices q) : hit14326 q → hit17282 q → hit18144 q → False :=
  fun h14326 h17282 h18144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17282 h17282))) (Strict.weak (up18144 h18144))) (rowBound98 _rows)) rfl

theorem ban14326_17477_17996_18149 (_rows : Prices q) : hit14326 q → hit17477 q → hit17996 q → hit18149 q → False :=
  fun h14326 h17477 h17996 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up17477 h17477))) (Strict.weak (up17996 h17996))) (Strict.weak (up17996 h17996))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_17477_18058_18149 (_rows : Prices q) : hit14326 q → hit17477 q → hit18058 q → hit18149 q → False :=
  fun h14326 h17477 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up17477 h17477))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_17479_18058_18149 (_rows : Prices q) : hit14326 q → hit17479 q → hit18058 q → hit18149 q → False :=
  fun h14326 h17479 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up14326 h14326))) (Strict.weak (up17479 h17479))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_17495_17924_18149 (_rows : Prices q) : hit14326 q → hit17495 q → hit17924 q → hit18149 q → False :=
  fun h14326 h17495 h17924 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17495 h17495))) (Strict.weak (up17924 h17924))) (Strict.weak (up18149 h18149))) rfl

theorem ban14326_17691_18120 (_rows : Prices q) : hit14326 q → hit17691 q → hit18120 q → False :=
  fun h14326 h17691 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17691 h17691))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) rfl

theorem ban14326_17691_18121 (_rows : Prices q) : hit14326 q → hit17691 q → hit18121 q → False :=
  fun h14326 h17691 h18121 => Strict.close (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17691 h17691))) (Strict.weak (up18121 h18121))) rfl

theorem ban14326_17719_17996 (_rows : Prices q) : hit14326 q → hit17719 q → hit17996 q → False :=
  fun h14326 h17719 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17719 h17719))) (Strict.weak (up17996 h17996))) (rowBound112 _rows)) rfl

theorem ban14326_17744_17996_18149 (_rows : Prices q) : hit14326 q → hit17744 q → hit17996 q → hit18149 q → False :=
  fun h14326 h17744 h17996 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17744 h17744))) (Strict.weak (up17996 h17996))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_17771 (_rows : Prices q) : hit14326 q → hit17771 q → False :=
  fun h14326 h17771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17771 h17771))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban14326_17786_18149 (_rows : Prices q) : hit14326 q → hit17786 q → hit18149 q → False :=
  fun h14326 h17786 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17786 h17786))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14326_17804_18149 (_rows : Prices q) : hit14326 q → hit17804 q → hit18149 q → False :=
  fun h14326 h17804 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17804 h17804))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14326_17922 (_rows : Prices q) : hit14326 q → hit17922 q → False :=
  fun h14326 h17922 => Strict.close (Strict.combine (up14326 h14326) (Strict.weak (up17922 h17922))) rfl

theorem ban14326_17925 (_rows : Prices q) : hit14326 q → hit17925 q → False :=
  fun h14326 h17925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17925 h17925))) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban14326_17940_18120 (_rows : Prices q) : hit14326 q → hit17940 q → hit18120 q → False :=
  fun h14326 h17940 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17940 h17940))) (Strict.weak (up18120 h18120))) (rowBound147 _rows)) rfl

theorem ban14326_17996_18038 (_rows : Prices q) : hit14326 q → hit17996 q → hit18038 q → False :=
  fun h14326 h17996 h18038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14326 h14326) (Strict.weak (up17996 h17996))) (Strict.weak (up18038 h18038))) (rowBound147 _rows)) rfl

theorem ban14333_15972 (_rows : Prices q) : hit14333 q → hit15972 q → False :=
  fun h14333 h15972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14333 h14333) (Strict.weak (up15972 h15972))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban14333_15982 (_rows : Prices q) : hit14333 q → hit15982 q → False :=
  fun h14333 h15982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14333 h14333) (Strict.weak (up15982 h15982))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14333_15983 (_rows : Prices q) : hit14333 q → hit15983 q → False :=
  fun h14333 h15983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14333 h14333) (Strict.weak (up15983 h15983))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14333_15991 (_rows : Prices q) : hit14333 q → hit15991 q → False :=
  fun h14333 h15991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14333 h14333) (Strict.weak (up15991 h15991))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14336_n14743 (_rows : Prices q) : hit14336 q → ¬ hit14743 q → False :=
  fun h14336 h14743 => Strict.close (Strict.combine (Strict.combine (up14336 h14336) (down14743 h14743)) (rowBound98 _rows)) rfl

theorem ban14336_14522_16944_17938 (_rows : Prices q) : hit14336 q → hit14522 q → hit16944 q → hit17938 q → False :=
  fun h14336 h14522 h16944 h17938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14336 h14336) (Strict.weak (up14522 h14522))) (Strict.weak (up14522 h14522))) (Strict.weak (up14522 h14522))) (Strict.weak (up16944 h16944))) (Strict.weak (up16944 h16944))) (Strict.weak (up17938 h17938))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14336_14812_16053_17996 (_rows : Prices q) : hit14336 q → hit14812 q → hit16053 q → hit17996 q → False :=
  fun h14336 h14812 h16053 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14336 h14336) (Strict.weak (up14812 h14812))) (Strict.weak (up16053 h16053))) (Strict.weak (up16053 h16053))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14336_15930_16168_18096 (_rows : Prices q) : hit14336 q → hit15930 q → hit16168 q → hit18096 q → False :=
  fun h14336 h15930 h16168 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14336 h14336) (Strict.weak (up15930 h15930))) (Strict.weak (up16168 h16168))) (Strict.weak (up18096 h18096))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14336_15975_16053_18143 (_rows : Prices q) : hit14336 q → hit15975 q → hit16053 q → hit18143 q → False :=
  fun h14336 h15975 h16053 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14336 h14336) (Strict.weak (up15975 h15975))) (Strict.weak (up16053 h16053))) (Strict.weak (up18143 h18143))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14336_15982_16053_18143 (_rows : Prices q) : hit14336 q → hit15982 q → hit16053 q → hit18143 q → False :=
  fun h14336 h15982 h16053 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14336 h14336) (Strict.weak (up15982 h15982))) (Strict.weak (up16053 h16053))) (Strict.weak (up18143 h18143))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14336_15991_16053_18143 (_rows : Prices q) : hit14336 q → hit15991 q → hit16053 q → hit18143 q → False :=
  fun h14336 h15991 h16053 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14336 h14336) (Strict.weak (up15991 h15991))) (Strict.weak (up16053 h16053))) (Strict.weak (up18143 h18143))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14336_16053_16889_18143 (_rows : Prices q) : hit14336 q → hit16053 q → hit16889 q → hit18143 q → False :=
  fun h14336 h16053 h16889 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14336 h14336) (Strict.weak (up16053 h16053))) (Strict.weak (up16889 h16889))) (Strict.weak (up18143 h18143))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban14336_16053_17921 (_rows : Prices q) : hit14336 q → hit16053 q → hit17921 q → False :=
  fun h14336 h16053 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14336 h14336) (Strict.weak (up16053 h16053))) (Strict.weak (up16053 h16053))) (Strict.weak (up17921 h17921))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban14336_16053_17931 (_rows : Prices q) : hit14336 q → hit16053 q → hit17931 q → False :=
  fun h14336 h16053 h17931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14336 h14336) (Strict.weak (up16053 h16053))) (Strict.weak (up17931 h17931))) (rowBound106 _rows)) rfl

theorem ban14336_16194 (_rows : Prices q) : hit14336 q → hit16194 q → False :=
  fun h14336 h16194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14336 h14336) (Strict.weak (up16194 h16194))) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14337_16168 (_rows : Prices q) : hit14337 q → hit16168 q → False :=
  fun h14337 h16168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14337 h14337) (Strict.weak (up16168 h16168))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14339_14676_15983_17996 (_rows : Prices q) : hit14339 q → hit14676 q → hit15983 q → hit17996 q → False :=
  fun h14339 h14676 h15983 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14339 h14339) (Strict.weak (up14676 h14676))) (Strict.weak (up15983 h15983))) (Strict.weak (up17996 h17996))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14339_15972 (_rows : Prices q) : hit14339 q → hit15972 q → False :=
  fun h14339 h15972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14339 h14339) (Strict.weak (up15972 h15972))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14339_15982_16168_18120 (_rows : Prices q) : hit14339 q → hit15982 q → hit16168 q → hit18120 q → False :=
  fun h14339 h15982 h16168 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14339 h14339) (Strict.weak (up15982 h15982))) (Strict.weak (up16168 h16168))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14339_15982_18143 (_rows : Prices q) : hit14339 q → hit15982 q → hit18143 q → False :=
  fun h14339 h15982 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14339 h14339) (Strict.weak (up15982 h15982))) (Strict.weak (up18143 h18143))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14339_15991_16168_18120 (_rows : Prices q) : hit14339 q → hit15991 q → hit16168 q → hit18120 q → False :=
  fun h14339 h15991 h16168 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14339 h14339) (Strict.weak (up15991 h15991))) (Strict.weak (up16168 h16168))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14339_15991_16684 (_rows : Prices q) : hit14339 q → hit15991 q → hit16684 q → False :=
  fun h14339 h15991 h16684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14339 h14339) (Strict.weak (up15991 h15991))) (Strict.weak (up16684 h16684))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14339_15991_18143 (_rows : Prices q) : hit14339 q → hit15991 q → hit18143 q → False :=
  fun h14339 h15991 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14339 h14339) (Strict.weak (up15991 h15991))) (Strict.weak (up18143 h18143))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14342_15972 (_rows : Prices q) : hit14342 q → hit15972 q → False :=
  fun h14342 h15972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14342 h14342) (Strict.weak (up15972 h15972))) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban14342_15982 (_rows : Prices q) : hit14342 q → hit15982 q → False :=
  fun h14342 h15982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14342 h14342) (Strict.weak (up15982 h15982))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14342_15983 (_rows : Prices q) : hit14342 q → hit15983 q → False :=
  fun h14342 h15983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14342 h14342) (Strict.weak (up15983 h15983))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14342_15991 (_rows : Prices q) : hit14342 q → hit15991 q → False :=
  fun h14342 h15991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14342 h14342) (Strict.weak (up15991 h15991))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14344_n14750 (_rows : Prices q) : hit14344 q → ¬ hit14750 q → False :=
  fun h14344 h14750 => Strict.close (Strict.combine (Strict.combine (up14344 h14344) (down14750 h14750)) (rowBound98 _rows)) rfl

theorem ban14344_14396_15463_17996 (_rows : Prices q) : hit14344 q → hit14396 q → hit15463 q → hit17996 q → False :=
  fun h14344 h14396 h15463 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14344 h14344) (Strict.weak (up14396 h14396))) (Strict.weak (up15463 h15463))) (Strict.weak (up17996 h17996))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14344_14662_16278_18149 (_rows : Prices q) : hit14344 q → hit14662 q → hit16278 q → hit18149 q → False :=
  fun h14344 h14662 h16278 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14344 h14344) (Strict.weak (up14662 h14662))) (Strict.weak (up16278 h16278))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14344_14699_15976_17996 (_rows : Prices q) : hit14344 q → hit14699 q → hit15976 q → hit17996 q → False :=
  fun h14344 h14699 h15976 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14344 h14344) (Strict.weak (up14699 h14699))) (Strict.weak (up15976 h15976))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14344_14812_16053_17996 (_rows : Prices q) : hit14344 q → hit14812 q → hit16053 q → hit17996 q → False :=
  fun h14344 h14812 h16053 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14344 h14344) (Strict.weak (up14812 h14812))) (Strict.weak (up16053 h16053))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14344_15258_16278_18149 (_rows : Prices q) : hit14344 q → hit15258 q → hit16278 q → hit18149 q → False :=
  fun h14344 h15258 h16278 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14344 h14344) (Strict.weak (up15258 h15258))) (Strict.weak (up16278 h16278))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14344_15972 (_rows : Prices q) : hit14344 q → hit15972 q → False :=
  fun h14344 h15972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14344 h14344) (Strict.weak (up15972 h15972))) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14344_15975_18143 (_rows : Prices q) : hit14344 q → hit15975 q → hit18143 q → False :=
  fun h14344 h15975 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14344 h14344) (Strict.weak (up15975 h15975))) (Strict.weak (up18143 h18143))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14344_15982_18058 (_rows : Prices q) : hit14344 q → hit15982 q → hit18058 q → False :=
  fun h14344 h15982 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14344 h14344) (Strict.weak (up15982 h15982))) (Strict.weak (up18058 h18058))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14344_15992_17996 (_rows : Prices q) : hit14344 q → hit15992 q → hit17996 q → False :=
  fun h14344 h15992 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14344 h14344) (Strict.weak (up15992 h15992))) (Strict.weak (up17996 h17996))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14344_16053_17921 (_rows : Prices q) : hit14344 q → hit16053 q → hit17921 q → False :=
  fun h14344 h16053 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14344 h14344) (Strict.weak (up16053 h16053))) (Strict.weak (up17921 h17921))) (rowBound128 _rows)) rfl

theorem ban14344_16263_16944_17996 (_rows : Prices q) : hit14344 q → hit16263 q → hit16944 q → hit17996 q → False :=
  fun h14344 h16263 h16944 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14344 h14344) (Strict.weak (up16263 h16263))) (Strict.weak (up16944 h16944))) (Strict.weak (up17996 h17996))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban14344_16263_16944_18058 (_rows : Prices q) : hit14344 q → hit16263 q → hit16944 q → hit18058 q → False :=
  fun h14344 h16263 h16944 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14344 h14344) (Strict.weak (up16263 h16263))) (Strict.weak (up16944 h16944))) (Strict.weak (up18058 h18058))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14344_16539_18120 (_rows : Prices q) : hit14344 q → hit16539 q → hit18120 q → False :=
  fun h14344 h16539 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14344 h14344) (Strict.weak (up16539 h16539))) (Strict.weak (up18120 h18120))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14344_16691_17705 (_rows : Prices q) : hit14344 q → hit16691 q → hit17705 q → False :=
  fun h14344 h16691 h17705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14344 h14344) (Strict.weak (up16691 h16691))) (Strict.weak (up17705 h17705))) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban14344_16969_17938 (_rows : Prices q) : hit14344 q → hit16969 q → hit17938 q → False :=
  fun h14344 h16969 h17938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14344 h14344) (Strict.weak (up16969 h16969))) (Strict.weak (up17938 h17938))) (rowBound128 _rows)) rfl

theorem ban14344_17462_18134_18149 (_rows : Prices q) : hit14344 q → hit17462 q → hit18134 q → hit18149 q → False :=
  fun h14344 h17462 h18134 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14344 h14344) (Strict.weak (up17462 h17462))) (Strict.weak (up18134 h18134))) (Strict.weak (up18149 h18149))) (rowBound124 _rows)) (rowBound96 _rows)) rfl

theorem ban14344_17691_18143 (_rows : Prices q) : hit14344 q → hit17691 q → hit18143 q → False :=
  fun h14344 h17691 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14344 h14344) (Strict.weak (up17691 h17691))) (Strict.weak (up18143 h18143))) (rowBound112 _rows)) rfl

theorem ban14344_17931 (_rows : Prices q) : hit14344 q → hit17931 q → False :=
  fun h14344 h17931 => Strict.close (Strict.combine (up14344 h14344) (Strict.weak (up17931 h17931))) rfl

theorem ban14365_16278_17944 (_rows : Prices q) : hit14365 q → hit16278 q → hit17944 q → False :=
  fun h14365 h16278 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14365 h14365) (Strict.weak (up16278 h16278))) (Strict.weak (up17944 h17944))) (Strict.weak (up17944 h17944))) (rowBound120 _rows)) rfl

theorem ban14369_17944 (_rows : Prices q) : hit14369 q → hit17944 q → False :=
  fun h14369 h17944 => Strict.close (Strict.combine (up14369 h14369) (Strict.weak (up17944 h17944))) rfl

theorem ban14370_n16239 (_rows : Prices q) : hit14370 q → ¬ hit16239 q → False :=
  fun h14370 h16239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14370 h14370) (down16239 h16239)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14370_n14389 (_rows : Prices q) : hit14370 q → ¬ hit14389 q → False :=
  fun h14370 h14389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14370 h14370) (down14389 h14389)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) rfl

theorem ban14370_15500_16691_17462_18149 (_rows : Prices q) : hit14370 q → hit15500 q → hit16691 q → hit17462 q → hit18149 q → False :=
  fun h14370 h15500 h16691 h17462 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14370 h14370) (Strict.weak (up15500 h15500))) (Strict.weak (up15500 h15500))) (Strict.weak (up16691 h16691))) (Strict.weak (up17462 h17462))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14370_15500_16691_17495_18149 (_rows : Prices q) : hit14370 q → hit15500 q → hit16691 q → hit17495 q → hit18149 q → False :=
  fun h14370 h15500 h16691 h17495 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14370 h14370) (Strict.weak (up15500 h15500))) (Strict.weak (up16691 h16691))) (Strict.weak (up17495 h17495))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14370_16687_17462_18149 (_rows : Prices q) : hit14370 q → hit16687 q → hit17462 q → hit18149 q → False :=
  fun h14370 h16687 h17462 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14370 h14370) (Strict.weak (up16687 h16687))) (Strict.weak (up17462 h17462))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14370_16687_17495_18149 (_rows : Prices q) : hit14370 q → hit16687 q → hit17495 q → hit18149 q → False :=
  fun h14370 h16687 h17495 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14370 h14370) (Strict.weak (up16687 h16687))) (Strict.weak (up17495 h17495))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14370_17471_18149 (_rows : Prices q) : hit14370 q → hit17471 q → hit18149 q → False :=
  fun h14370 h17471 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14370 h14370) (Strict.weak (up17471 h17471))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14371_n14537 (_rows : Prices q) : hit14371 q → ¬ hit14537 q → False :=
  fun h14371 h14537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14371 h14371) (down14537 h14537)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14371_n14528 (_rows : Prices q) : hit14371 q → ¬ hit14528 q → False :=
  fun h14371 h14528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14371 h14371) (down14528 h14528)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14371_15296 (_rows : Prices q) : hit14371 q → hit15296 q → False :=
  fun h14371 h15296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14371 h14371) (Strict.weak (up15296 h15296))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14371_15500_16691_17495_18149 (_rows : Prices q) : hit14371 q → hit15500 q → hit16691 q → hit17495 q → hit18149 q → False :=
  fun h14371 h15500 h16691 h17495 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14371 h14371) (Strict.weak (up15500 h15500))) (Strict.weak (up16691 h16691))) (Strict.weak (up17495 h17495))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14371_16687_17462_18149 (_rows : Prices q) : hit14371 q → hit16687 q → hit17462 q → hit18149 q → False :=
  fun h14371 h16687 h17462 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14371 h14371) (Strict.weak (up16687 h16687))) (Strict.weak (up17462 h17462))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14371_17471 (_rows : Prices q) : hit14371 q → hit17471 q → False :=
  fun h14371 h17471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14371 h14371) (Strict.weak (up17471 h17471))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14375_n16263 (_rows : Prices q) : hit14375 q → ¬ hit16263 q → False :=
  fun h14375 h16263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14375 h14375) (down16263 h16263)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14375_n14537 (_rows : Prices q) : hit14375 q → ¬ hit14537 q → False :=
  fun h14375 h14537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14375 h14375) (down14537 h14537)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14375_n14394 (_rows : Prices q) : hit14375 q → ¬ hit14394 q → False :=
  fun h14375 h14394 => Strict.close (Strict.combine (Strict.combine (up14375 h14375) (down14394 h14394)) (rowBound106 _rows)) rfl

theorem ban14375_15278 (_rows : Prices q) : hit14375 q → hit15278 q → False :=
  fun h14375 h15278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14375 h14375) (Strict.weak (up15278 h15278))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14375_15280 (_rows : Prices q) : hit14375 q → hit15280 q → False :=
  fun h14375 h15280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14375 h14375) (Strict.weak (up15280 h15280))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14375_15281 (_rows : Prices q) : hit14375 q → hit15281 q → False :=
  fun h14375 h15281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14375 h14375) (Strict.weak (up15281 h15281))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14375_15284 (_rows : Prices q) : hit14375 q → hit15284 q → False :=
  fun h14375 h15284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14375 h14375) (Strict.weak (up15284 h15284))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14375_15500_16668_17495_18144_18149 (_rows : Prices q) : hit14375 q → hit15500 q → hit16668 q → hit17495 q → hit18144 q → hit18149 q → False :=
  fun h14375 h15500 h16668 h17495 h18144 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14375 h14375) (Strict.weak (up15500 h15500))) (Strict.weak (up16668 h16668))) (Strict.weak (up17495 h17495))) (Strict.weak (up18144 h18144))) (Strict.weak (up18144 h18144))) (Strict.weak (up18149 h18149))) (rowBound147 _rows)) (rowBound102 _rows)) rfl

theorem ban14375_15500_16670_17495_18144_18149 (_rows : Prices q) : hit14375 q → hit15500 q → hit16670 q → hit17495 q → hit18144 q → hit18149 q → False :=
  fun h14375 h15500 h16670 h17495 h18144 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14375 h14375) (Strict.weak (up15500 h15500))) (Strict.weak (up15500 h15500))) (Strict.weak (up16670 h16670))) (Strict.weak (up17495 h17495))) (Strict.weak (up17495 h17495))) (Strict.weak (up18144 h18144))) (Strict.weak (up18144 h18144))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14375_15500_16677_17495_18144_18149 (_rows : Prices q) : hit14375 q → hit15500 q → hit16677 q → hit17495 q → hit18144 q → hit18149 q → False :=
  fun h14375 h15500 h16677 h17495 h18144 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14375 h14375) (Strict.weak (up15500 h15500))) (Strict.weak (up15500 h15500))) (Strict.weak (up16677 h16677))) (Strict.weak (up17495 h17495))) (Strict.weak (up17495 h17495))) (Strict.weak (up18144 h18144))) (Strict.weak (up18144 h18144))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14375_15500_16691_17462_18149 (_rows : Prices q) : hit14375 q → hit15500 q → hit16691 q → hit17462 q → hit18149 q → False :=
  fun h14375 h15500 h16691 h17462 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14375 h14375) (Strict.weak (up15500 h15500))) (Strict.weak (up16691 h16691))) (Strict.weak (up17462 h17462))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14375_15500_18032_18149 (_rows : Prices q) : hit14375 q → hit15500 q → hit18032 q → hit18149 q → False :=
  fun h14375 h15500 h18032 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14375 h14375) (Strict.weak (up15500 h15500))) (Strict.weak (up18032 h18032))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14375_16673 (_rows : Prices q) : hit14375 q → hit16673 q → False :=
  fun h14375 h16673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14375 h14375) (Strict.weak (up16673 h16673))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14375_16687_17462_18149 (_rows : Prices q) : hit14375 q → hit16687 q → hit17462 q → hit18149 q → False :=
  fun h14375 h16687 h17462 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14375 h14375) (Strict.weak (up16687 h16687))) (Strict.weak (up17462 h17462))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14375_17471 (_rows : Prices q) : hit14375 q → hit17471 q → False :=
  fun h14375 h17471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14375 h14375) (Strict.weak (up17471 h17471))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14375_17495_18113_18149 (_rows : Prices q) : hit14375 q → hit17495 q → hit18113 q → hit18149 q → False :=
  fun h14375 h17495 h18113 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14375 h14375) (Strict.weak (up17495 h17495))) (Strict.weak (up17495 h17495))) (Strict.weak (up18113 h18113))) (Strict.weak (up18149 h18149))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14377_n18134 (_rows : Prices q) : hit14377 q → ¬ hit18134 q → False :=
  fun h14377 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14377 h14377) (down18134 h18134)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14377_17280 (_rows : Prices q) : hit14377 q → hit17280 q → False :=
  fun h14377 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14377 h14377) (Strict.weak (up17280 h17280))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14377_17282 (_rows : Prices q) : hit14377 q → hit17282 q → False :=
  fun h14377 h17282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14377 h14377) (Strict.weak (up17282 h17282))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14377_17471 (_rows : Prices q) : hit14377 q → hit17471 q → False :=
  fun h14377 h17471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14377 h14377) (Strict.weak (up17471 h17471))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14386_15242 (_rows : Prices q) : hit14386 q → hit15242 q → False :=
  fun h14386 h15242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14386 h14386) (Strict.weak (up15242 h15242))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban14386_15243 (_rows : Prices q) : hit14386 q → hit15243 q → False :=
  fun h14386 h15243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14386 h14386) (Strict.weak (up15243 h15243))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban14386_15247 (_rows : Prices q) : hit14386 q → hit15247 q → False :=
  fun h14386 h15247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14386 h14386) (Strict.weak (up15247 h15247))) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban14386_15252_16730 (_rows : Prices q) : hit14386 q → hit15252 q → hit16730 q → False :=
  fun h14386 h15252 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14386 h14386) (Strict.weak (up15252 h15252))) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14386_17280_17996_18149 (_rows : Prices q) : hit14386 q → hit17280 q → hit17996 q → hit18149 q → False :=
  fun h14386 h17280 h17996 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14386 h14386) (Strict.weak (up17280 h17280))) (Strict.weak (up17996 h17996))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14386_17280_18096_18149 (_rows : Prices q) : hit14386 q → hit17280 q → hit18096 q → hit18149 q → False :=
  fun h14386 h17280 h18096 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14386 h14386) (Strict.weak (up17280 h17280))) (Strict.weak (up18096 h18096))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14387_15242 (_rows : Prices q) : hit14387 q → hit15242 q → False :=
  fun h14387 h15242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14387 h14387) (Strict.weak (up15242 h15242))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14387_15243 (_rows : Prices q) : hit14387 q → hit15243 q → False :=
  fun h14387 h15243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14387 h14387) (Strict.weak (up15243 h15243))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14387_15247 (_rows : Prices q) : hit14387 q → hit15247 q → False :=
  fun h14387 h15247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14387 h14387) (Strict.weak (up15247 h15247))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14387_15252_16969 (_rows : Prices q) : hit14387 q → hit15252 q → hit16969 q → False :=
  fun h14387 h15252 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14387 h14387) (Strict.weak (up15252 h15252))) (Strict.weak (up16969 h16969))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14387_15278 (_rows : Prices q) : hit14387 q → hit15278 q → False :=
  fun h14387 h15278 => Strict.close (Strict.combine (Strict.combine (up14387 h14387) (Strict.weak (up15278 h15278))) (rowBound115 _rows)) rfl

theorem ban14387_15280 (_rows : Prices q) : hit14387 q → hit15280 q → False :=
  fun h14387 h15280 => Strict.close (Strict.combine (Strict.combine (up14387 h14387) (Strict.weak (up15280 h15280))) (rowBound102 _rows)) rfl

theorem ban14387_15281 (_rows : Prices q) : hit14387 q → hit15281 q → False :=
  fun h14387 h15281 => Strict.close (Strict.combine (Strict.combine (up14387 h14387) (Strict.weak (up15281 h15281))) (rowBound100 _rows)) rfl

theorem ban14387_15284 (_rows : Prices q) : hit14387 q → hit15284 q → False :=
  fun h14387 h15284 => Strict.close (Strict.combine (Strict.combine (up14387 h14387) (Strict.weak (up15284 h15284))) (rowBound96 _rows)) rfl

theorem ban14387_15290_17280 (_rows : Prices q) : hit14387 q → hit15290 q → hit17280 q → False :=
  fun h14387 h15290 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14387 h14387) (Strict.weak (up15290 h15290))) (Strict.weak (up17280 h17280))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban14387_15294_17280 (_rows : Prices q) : hit14387 q → hit15294 q → hit17280 q → False :=
  fun h14387 h15294 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14387 h14387) (Strict.weak (up15294 h15294))) (Strict.weak (up17280 h17280))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14388_n14528 (_rows : Prices q) : hit14388 q → ¬ hit14528 q → False :=
  fun h14388 h14528 => Strict.close (Strict.combine (Strict.combine (up14388 h14388) (down14528 h14528)) (rowBound100 _rows)) rfl

theorem ban14388_15242 (_rows : Prices q) : hit14388 q → hit15242 q → False :=
  fun h14388 h15242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14388 h14388) (Strict.weak (up15242 h15242))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban14388_15243 (_rows : Prices q) : hit14388 q → hit15243 q → False :=
  fun h14388 h15243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14388 h14388) (Strict.weak (up15243 h15243))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14388_15247 (_rows : Prices q) : hit14388 q → hit15247 q → False :=
  fun h14388 h15247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14388 h14388) (Strict.weak (up15247 h15247))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban14388_15252_16730 (_rows : Prices q) : hit14388 q → hit15252 q → hit16730 q → False :=
  fun h14388 h15252 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14388 h14388) (Strict.weak (up15252 h15252))) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14389_n15612 (_rows : Prices q) : hit14389 q → ¬ hit15612 q → False :=
  fun h14389 h15612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14389 h14389) (down15612 h15612)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14389_15276_17299 (_rows : Prices q) : hit14389 q → hit15276 q → hit17299 q → False :=
  fun h14389 h15276 h17299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14389 h14389) (Strict.weak (up15276 h15276))) (Strict.weak (up17299 h17299))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14389_15454 (_rows : Prices q) : hit14389 q → hit15454 q → False :=
  fun h14389 h15454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14389 h14389) (Strict.weak (up15454 h15454))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban14389_15459 (_rows : Prices q) : hit14389 q → hit15459 q → False :=
  fun h14389 h15459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14389 h14389) (Strict.weak (up15459 h15459))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban14389_15463 (_rows : Prices q) : hit14389 q → hit15463 q → False :=
  fun h14389 h15463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14389 h14389) (Strict.weak (up15463 h15463))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14389_15470 (_rows : Prices q) : hit14389 q → hit15470 q → False :=
  fun h14389 h15470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14389 h14389) (Strict.weak (up15470 h15470))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14389_15471 (_rows : Prices q) : hit14389 q → hit15471 q → False :=
  fun h14389 h15471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14389 h14389) (Strict.weak (up15471 h15471))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14392_15454 (_rows : Prices q) : hit14392 q → hit15454 q → False :=
  fun h14392 h15454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14392 h14392) (Strict.weak (up15454 h15454))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban14392_15463_16053_18120 (_rows : Prices q) : hit14392 q → hit15463 q → hit16053 q → hit18120 q → False :=
  fun h14392 h15463 h16053 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14392 h14392) (Strict.weak (up15463 h15463))) (Strict.weak (up16053 h16053))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14392_15470_16053_18120 (_rows : Prices q) : hit14392 q → hit15470 q → hit16053 q → hit18120 q → False :=
  fun h14392 h15470 h16053 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14392 h14392) (Strict.weak (up15470 h15470))) (Strict.weak (up16053 h16053))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14392_15471 (_rows : Prices q) : hit14392 q → hit15471 q → False :=
  fun h14392 h15471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14392 h14392) (Strict.weak (up15471 h15471))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14392_16730 (_rows : Prices q) : hit14392 q → hit16730 q → False :=
  fun h14392 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14392 h14392) (Strict.weak (up16730 h16730))) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14392_16969_17303 (_rows : Prices q) : hit14392 q → hit16969 q → hit17303 q → False :=
  fun h14392 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14392 h14392) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14392_17280 (_rows : Prices q) : hit14392 q → hit17280 q → False :=
  fun h14392 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14392 h14392) (Strict.weak (up17280 h17280))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban14392_18149 (_rows : Prices q) : hit14392 q → hit18149 q → False :=
  fun h14392 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14392 h14392) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14393_n14536 (_rows : Prices q) : hit14393 q → ¬ hit14536 q → False :=
  fun h14393 h14536 => Strict.close (Strict.combine (Strict.combine (up14393 h14393) (down14536 h14536)) (rowBound100 _rows)) rfl

theorem ban14393_15242 (_rows : Prices q) : hit14393 q → hit15242 q → False :=
  fun h14393 h15242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14393 h14393) (Strict.weak (up15242 h15242))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14393_15243 (_rows : Prices q) : hit14393 q → hit15243 q → False :=
  fun h14393 h15243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14393 h14393) (Strict.weak (up15243 h15243))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14393_15247 (_rows : Prices q) : hit14393 q → hit15247 q → False :=
  fun h14393 h15247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14393 h14393) (Strict.weak (up15247 h15247))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14393_15278_17280 (_rows : Prices q) : hit14393 q → hit15278 q → hit17280 q → False :=
  fun h14393 h15278 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14393 h14393) (Strict.weak (up14393 h14393))) (Strict.weak (up15278 h15278))) (Strict.weak (up17280 h17280))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14393_15281_17280_18096 (_rows : Prices q) : hit14393 q → hit15281 q → hit17280 q → hit18096 q → False :=
  fun h14393 h15281 h17280 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14393 h14393) (Strict.weak (up14393 h14393))) (Strict.weak (up15281 h15281))) (Strict.weak (up17280 h17280))) (Strict.weak (up18096 h18096))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14393_15284_17280_17996 (_rows : Prices q) : hit14393 q → hit15284 q → hit17280 q → hit17996 q → False :=
  fun h14393 h15284 h17280 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14393 h14393) (Strict.weak (up14393 h14393))) (Strict.weak (up15284 h15284))) (Strict.weak (up17280 h17280))) (Strict.weak (up17996 h17996))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14393_15294_17280 (_rows : Prices q) : hit14393 q → hit15294 q → hit17280 q → False :=
  fun h14393 h15294 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14393 h14393) (Strict.weak (up15294 h15294))) (Strict.weak (up17280 h17280))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14393_15781_17280_18096 (_rows : Prices q) : hit14393 q → hit15781 q → hit17280 q → hit18096 q → False :=
  fun h14393 h15781 h17280 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14393 h14393) (Strict.weak (up15781 h15781))) (Strict.weak (up17280 h17280))) (Strict.weak (up18096 h18096))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban14394_n16263 (_rows : Prices q) : hit14394 q → ¬ hit16263 q → False :=
  fun h14394 h16263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (down16263 h16263)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14394_n15615 (_rows : Prices q) : hit14394 q → ¬ hit15615 q → False :=
  fun h14394 h15615 => Strict.close (Strict.combine (Strict.combine (up14394 h14394) (down15615 h15615)) (rowBound96 _rows)) rfl

theorem ban14394_n14750 (_rows : Prices q) : hit14394 q → ¬ hit14750 q → False :=
  fun h14394 h14750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (down14750 h14750)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14394_n14537 (_rows : Prices q) : hit14394 q → ¬ hit14537 q → False :=
  fun h14394 h14537 => Strict.close (Strict.combine (Strict.combine (up14394 h14394) (down14537 h14537)) (rowBound100 _rows)) rfl

theorem ban14394_n14536 (_rows : Prices q) : hit14394 q → ¬ hit14536 q → False :=
  fun h14394 h14536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (down14536 h14536)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14394_14699_17282_17996 (_rows : Prices q) : hit14394 q → hit14699 q → hit17282 q → hit17996 q → False :=
  fun h14394 h14699 h17282 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up14699 h14699))) (Strict.weak (up17282 h17282))) (Strict.weak (up17996 h17996))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14394_15290_17277 (_rows : Prices q) : hit14394 q → hit15290 q → hit17277 q → False :=
  fun h14394 h15290 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up15290 h15290))) (Strict.weak (up17277 h17277))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14394_15294_17277 (_rows : Prices q) : hit14394 q → hit15294 q → hit17277 q → False :=
  fun h14394 h15294 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up15294 h15294))) (Strict.weak (up17277 h17277))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14394_15454 (_rows : Prices q) : hit14394 q → hit15454 q → False :=
  fun h14394 h15454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up15454 h15454))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14394_15463_16168_18120 (_rows : Prices q) : hit14394 q → hit15463 q → hit16168 q → hit18120 q → False :=
  fun h14394 h15463 h16168 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up15463 h15463))) (Strict.weak (up16168 h16168))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14394_15463_18143 (_rows : Prices q) : hit14394 q → hit15463 q → hit18143 q → False :=
  fun h14394 h15463 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up15463 h15463))) (Strict.weak (up18143 h18143))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14394_15470_16168_18120 (_rows : Prices q) : hit14394 q → hit15470 q → hit16168 q → hit18120 q → False :=
  fun h14394 h15470 h16168 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up15470 h15470))) (Strict.weak (up16168 h16168))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14394_16674 (_rows : Prices q) : hit14394 q → hit16674 q → False :=
  fun h14394 h16674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up16674 h16674))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14394_16675 (_rows : Prices q) : hit14394 q → hit16675 q → False :=
  fun h14394 h16675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up16675 h16675))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14394_16683 (_rows : Prices q) : hit14394 q → hit16683 q → False :=
  fun h14394 h16683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up16683 h16683))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14394_16684_16969 (_rows : Prices q) : hit14394 q → hit16684 q → hit16969 q → False :=
  fun h14394 h16684 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up16684 h16684))) (Strict.weak (up16969 h16969))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban14394_16684_17282 (_rows : Prices q) : hit14394 q → hit16684 q → hit17282 q → False :=
  fun h14394 h16684 h17282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up16684 h16684))) (Strict.weak (up17282 h17282))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14394_16687_17280 (_rows : Prices q) : hit14394 q → hit16687 q → hit17280 q → False :=
  fun h14394 h16687 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up16687 h16687))) (Strict.weak (up17280 h17280))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban14394_16691_16698_17856 (_rows : Prices q) : hit14394 q → hit16691 q → hit16698 q → hit17856 q → False :=
  fun h14394 h16691 h16698 h17856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up16691 h16691))) (Strict.weak (up16698 h16698))) (Strict.weak (up16698 h16698))) (Strict.weak (up17856 h17856))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban14394_16691_17280 (_rows : Prices q) : hit14394 q → hit16691 q → hit17280 q → False :=
  fun h14394 h16691 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up16691 h16691))) (Strict.weak (up17280 h17280))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14394_16691_17282 (_rows : Prices q) : hit14394 q → hit16691 q → hit17282 q → False :=
  fun h14394 h16691 h17282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up16691 h16691))) (Strict.weak (up17282 h17282))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14394_16691_17299 (_rows : Prices q) : hit14394 q → hit16691 q → hit17299 q → False :=
  fun h14394 h16691 h17299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up16691 h16691))) (Strict.weak (up17299 h17299))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14394_17020 (_rows : Prices q) : hit14394 q → hit17020 q → False :=
  fun h14394 h17020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up14394 h14394))) (Strict.weak (up17020 h17020))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14394_17967 (_rows : Prices q) : hit14394 q → hit17967 q → False :=
  fun h14394 h17967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14394 h14394) (Strict.weak (up17967 h17967))) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban14396_n16148 (_rows : Prices q) : hit14396 q → ¬ hit16148 q → False :=
  fun h14396 h16148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14396 h14396) (down16148 h16148)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14396_n15617 (_rows : Prices q) : hit14396 q → ¬ hit15617 q → False :=
  fun h14396 h15617 => Strict.close (Strict.combine (Strict.combine (up14396 h14396) (down15617 h15617)) (rowBound96 _rows)) rfl

theorem ban14396_n14676 (_rows : Prices q) : hit14396 q → ¬ hit14676 q → False :=
  fun h14396 h14676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14396 h14396) (down14676 h14676)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14396_15311_16668 (_rows : Prices q) : hit14396 q → hit15311 q → hit16668 q → False :=
  fun h14396 h15311 h16668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14396 h14396) (Strict.weak (up15311 h15311))) (Strict.weak (up16668 h16668))) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban14396_15311_16670 (_rows : Prices q) : hit14396 q → hit15311 q → hit16670 q → False :=
  fun h14396 h15311 h16670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14396 h14396) (Strict.weak (up15311 h15311))) (Strict.weak (up16670 h16670))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14396_15311_16677 (_rows : Prices q) : hit14396 q → hit15311 q → hit16677 q → False :=
  fun h14396 h15311 h16677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14396 h14396) (Strict.weak (up15311 h15311))) (Strict.weak (up16677 h16677))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14396_15454 (_rows : Prices q) : hit14396 q → hit15454 q → False :=
  fun h14396 h15454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14396 h14396) (Strict.weak (up15454 h15454))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban14396_15463_16278_18120 (_rows : Prices q) : hit14396 q → hit15463 q → hit16278 q → hit18120 q → False :=
  fun h14396 h15463 h16278 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14396 h14396) (Strict.weak (up15463 h15463))) (Strict.weak (up16278 h16278))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14396_15470_16278_18120 (_rows : Prices q) : hit14396 q → hit15470 q → hit16278 q → hit18120 q → False :=
  fun h14396 h15470 h16278 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14396 h14396) (Strict.weak (up15470 h15470))) (Strict.weak (up16278 h16278))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14396_16325_16691_17020 (_rows : Prices q) : hit14396 q → hit16325 q → hit16691 q → hit17020 q → False :=
  fun h14396 h16325 h16691 h17020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14396 h14396) (Strict.weak (up16325 h16325))) (Strict.weak (up16691 h16691))) (Strict.weak (up17020 h17020))) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14396_16673 (_rows : Prices q) : hit14396 q → hit16673 q → False :=
  fun h14396 h16673 => Strict.close (Strict.combine (Strict.combine (up14396 h14396) (Strict.weak (up16673 h16673))) (rowBound104 _rows)) rfl

theorem ban14396_16687_17006 (_rows : Prices q) : hit14396 q → hit16687 q → hit17006 q → False :=
  fun h14396 h16687 h17006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14396 h14396) (Strict.weak (up16687 h16687))) (Strict.weak (up17006 h17006))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban14396_16687_17236 (_rows : Prices q) : hit14396 q → hit16687 q → hit17236 q → False :=
  fun h14396 h16687 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14396 h14396) (Strict.weak (up16687 h16687))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14396_16687_17696 (_rows : Prices q) : hit14396 q → hit16687 q → hit17696 q → False :=
  fun h14396 h16687 h17696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14396 h14396) (Strict.weak (up16687 h16687))) (Strict.weak (up17696 h17696))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban14396_16691_17006 (_rows : Prices q) : hit14396 q → hit16691 q → hit17006 q → False :=
  fun h14396 h16691 h17006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14396 h14396) (Strict.weak (up16691 h16691))) (Strict.weak (up17006 h17006))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban14396_17236_17996 (_rows : Prices q) : hit14396 q → hit17236 q → hit17996 q → False :=
  fun h14396 h17236 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14396 h14396) (Strict.weak (up17236 h17236))) (Strict.weak (up17996 h17996))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14396_17303 (_rows : Prices q) : hit14396 q → hit17303 q → False :=
  fun h14396 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14396 h14396) (Strict.weak (up14396 h14396))) (Strict.weak (up17303 h17303))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14398_16730 (_rows : Prices q) : hit14398 q → hit16730 q → False :=
  fun h14398 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14398 h14398) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14398_17280 (_rows : Prices q) : hit14398 q → hit17280 q → False :=
  fun h14398 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14398 h14398) (Strict.weak (up17280 h17280))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14398_18157 (_rows : Prices q) : hit14398 q → hit18157 q → False :=
  fun h14398 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14398 h14398) (Strict.weak (up18157 h18157))) (rowBound147 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14399_n15609 (_rows : Prices q) : hit14399 q → ¬ hit15609 q → False :=
  fun h14399 h15609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14399 h14399) (down15609 h15609)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14399_n14542 (_rows : Prices q) : hit14399 q → ¬ hit14542 q → False :=
  fun h14399 h14542 => Strict.close (Strict.combine (Strict.combine (up14399 h14399) (down14542 h14542)) (rowBound100 _rows)) rfl

theorem ban14399_15454 (_rows : Prices q) : hit14399 q → hit15454 q → False :=
  fun h14399 h15454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14399 h14399) (Strict.weak (up15454 h15454))) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban14399_15459 (_rows : Prices q) : hit14399 q → hit15459 q → False :=
  fun h14399 h15459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14399 h14399) (Strict.weak (up15459 h15459))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14399_15463 (_rows : Prices q) : hit14399 q → hit15463 q → False :=
  fun h14399 h15463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14399 h14399) (Strict.weak (up15463 h15463))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14399_15470 (_rows : Prices q) : hit14399 q → hit15470 q → False :=
  fun h14399 h15470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14399 h14399) (Strict.weak (up15470 h15470))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14399_15471 (_rows : Prices q) : hit14399 q → hit15471 q → False :=
  fun h14399 h15471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14399 h14399) (Strict.weak (up15471 h15471))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14399_16687_16969_17308 (_rows : Prices q) : hit14399 q → hit16687 q → hit16969 q → hit17308 q → False :=
  fun h14399 h16687 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14399 h14399) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14399_16687_17025_17236 (_rows : Prices q) : hit14399 q → hit16687 q → hit17025 q → hit17236 q → False :=
  fun h14399 h16687 h17025 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14399 h14399) (Strict.weak (up16687 h16687))) (Strict.weak (up17025 h17025))) (Strict.weak (up17236 h17236))) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14399_16730_17856 (_rows : Prices q) : hit14399 q → hit16730 q → hit17856 q → False :=
  fun h14399 h16730 h17856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14399 h14399) (Strict.weak (up16730 h16730))) (Strict.weak (up16730 h16730))) (Strict.weak (up17856 h17856))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14399_16969_17303 (_rows : Prices q) : hit14399 q → hit16969 q → hit17303 q → False :=
  fun h14399 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14399 h14399) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14399_17006 (_rows : Prices q) : hit14399 q → hit17006 q → False :=
  fun h14399 h17006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14399 h14399) (Strict.weak (up17006 h17006))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban14399_17020_18149 (_rows : Prices q) : hit14399 q → hit17020 q → hit18149 q → False :=
  fun h14399 h17020 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14399 h14399) (Strict.weak (up17020 h17020))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14399_17022 (_rows : Prices q) : hit14399 q → hit17022 q → False :=
  fun h14399 h17022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14399 h14399) (Strict.weak (up17022 h17022))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14399_17280 (_rows : Prices q) : hit14399 q → hit17280 q → False :=
  fun h14399 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14399 h14399) (Strict.weak (up17280 h17280))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban14399_17282 (_rows : Prices q) : hit14399 q → hit17282 q → False :=
  fun h14399 h17282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14399 h14399) (Strict.weak (up17282 h17282))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14399_17299 (_rows : Prices q) : hit14399 q → hit17299 q → False :=
  fun h14399 h17299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14399 h14399) (Strict.weak (up17299 h17299))) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14399_17305 (_rows : Prices q) : hit14399 q → hit17305 q → False :=
  fun h14399 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14399 h14399) (Strict.weak (up17305 h17305))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14401_14438_17952 (_rows : Prices q) : hit14401 q → hit14438 q → hit17952 q → False :=
  fun h14401 h14438 h17952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up14438 h14438))) (Strict.weak (up17952 h17952))) (Strict.weak (up17952 h17952))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban14401_14505_15871_18096 (_rows : Prices q) : hit14401 q → hit14505 q → hit15871 q → hit18096 q → False :=
  fun h14401 h14505 h15871 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up14505 h14505))) (Strict.weak (up15871 h15871))) (Strict.weak (up15871 h15871))) (Strict.weak (up18096 h18096))) (Strict.weak (up18096 h18096))) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14401_14619_15750_15997_16463 (_rows : Prices q) : hit14401 q → hit14619 q → hit15750 q → hit15997 q → hit16463 q → False :=
  fun h14401 h14619 h15750 h15997 h16463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up14619 h14619))) (Strict.weak (up14619 h14619))) (Strict.weak (up15750 h15750))) (Strict.weak (up15997 h15997))) (Strict.weak (up16463 h16463))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban14401_14670_17236_17996 (_rows : Prices q) : hit14401 q → hit14670 q → hit17236 q → hit17996 q → False :=
  fun h14401 h14670 h17236 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up14670 h14670))) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up17996 h17996))) (Strict.weak (up17996 h17996))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14401_14670_17282_17996 (_rows : Prices q) : hit14401 q → hit14670 q → hit17282 q → hit17996 q → False :=
  fun h14401 h14670 h17282 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up14401 h14401))) (Strict.weak (up14401 h14401))) (Strict.weak (up14670 h14670))) (Strict.weak (up17282 h17282))) (Strict.weak (up17282 h17282))) (Strict.weak (up17996 h17996))) (Strict.weak (up17996 h17996))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14401_14743_15052_16053_17944 (_rows : Prices q) : hit14401 q → hit14743 q → hit15052 q → hit16053 q → hit17944 q → False :=
  fun h14401 h14743 h15052 h16053 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up14743 h14743))) (Strict.weak (up15052 h15052))) (Strict.weak (up16053 h16053))) (Strict.weak (up16053 h16053))) (Strict.weak (up17944 h17944))) (Strict.weak (up17944 h17944))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban14401_15241 (_rows : Prices q) : hit14401 q → hit15241 q → False :=
  fun h14401 h15241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up15241 h15241))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban14401_15454 (_rows : Prices q) : hit14401 q → hit15454 q → False :=
  fun h14401 h15454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up15454 h15454))) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14401_15751_17280_18075 (_rows : Prices q) : hit14401 q → hit15751 q → hit17280 q → hit18075 q → False :=
  fun h14401 h15751 h17280 h18075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up14401 h14401))) (Strict.weak (up15751 h15751))) (Strict.weak (up17280 h17280))) (Strict.weak (up17280 h17280))) (Strict.weak (up18075 h18075))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban14401_15754_17280 (_rows : Prices q) : hit14401 q → hit15754 q → hit17280 q → False :=
  fun h14401 h15754 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up15754 h15754))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14401_16263_16928_18120 (_rows : Prices q) : hit14401 q → hit16263 q → hit16928 q → hit18120 q → False :=
  fun h14401 h16263 h16928 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up16263 h16263))) (Strict.weak (up16928 h16928))) (Strict.weak (up18120 h18120))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14401_16267_17020_18120 (_rows : Prices q) : hit14401 q → hit16267 q → hit17020 q → hit18120 q → False :=
  fun h14401 h16267 h17020 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up16267 h16267))) (Strict.weak (up17020 h17020))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban14401_16609_16730 (_rows : Prices q) : hit14401 q → hit16609 q → hit16730 q → False :=
  fun h14401 h16609 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up16609 h16609))) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban14401_16610 (_rows : Prices q) : hit14401 q → hit16610 q → False :=
  fun h14401 h16610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up16610 h16610))) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban14401_16730_17947 (_rows : Prices q) : hit14401 q → hit16730 q → hit17947 q → False :=
  fun h14401 h16730 h17947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up16730 h16730))) (Strict.weak (up17947 h17947))) (rowBound128 _rows)) rfl

theorem ban14401_16889_18096 (_rows : Prices q) : hit14401 q → hit16889 q → hit18096 q → False :=
  fun h14401 h16889 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up16889 h16889))) (Strict.weak (up18096 h18096))) (rowBound104 _rows)) rfl

theorem ban14401_16928_17996 (_rows : Prices q) : hit14401 q → hit16928 q → hit17996 q → False :=
  fun h14401 h16928 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up16928 h16928))) (Strict.weak (up17996 h17996))) (rowBound104 _rows)) rfl

theorem ban14401_16969_18064 (_rows : Prices q) : hit14401 q → hit16969 q → hit18064 q → False :=
  fun h14401 h16969 h18064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up16969 h16969))) (Strict.weak (up18064 h18064))) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban14401_17006_18120 (_rows : Prices q) : hit14401 q → hit17006 q → hit18120 q → False :=
  fun h14401 h17006 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up17006 h17006))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban14401_17006_18121 (_rows : Prices q) : hit14401 q → hit17006 q → hit18121 q → False :=
  fun h14401 h17006 h18121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up17006 h17006))) (Strict.weak (up18121 h18121))) (rowBound104 _rows)) rfl

theorem ban14401_17158_18096 (_rows : Prices q) : hit14401 q → hit17158 q → hit18096 q → False :=
  fun h14401 h17158 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up17158 h17158))) (Strict.weak (up18096 h18096))) (rowBound106 _rows)) rfl

theorem ban14401_17195_17996 (_rows : Prices q) : hit14401 q → hit17195 q → hit17996 q → False :=
  fun h14401 h17195 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up17195 h17195))) (Strict.weak (up17996 h17996))) (rowBound106 _rows)) rfl

theorem ban14401_17236_17944 (_rows : Prices q) : hit14401 q → hit17236 q → hit17944 q → False :=
  fun h14401 h17236 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up17236 h17236))) (Strict.weak (up17944 h17944))) (rowBound156 _rows)) rfl

theorem ban14401_17236_17967_18096 (_rows : Prices q) : hit14401 q → hit17236 q → hit17967 q → hit18096 q → False :=
  fun h14401 h17236 h17967 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up17236 h17236))) (Strict.weak (up17967 h17967))) (Strict.weak (up18096 h18096))) rfl

theorem ban14401_17236_17996_18068 (_rows : Prices q) : hit14401 q → hit17236 q → hit17996 q → hit18068 q → False :=
  fun h14401 h17236 h17996 h18068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up17236 h17236))) (Strict.weak (up17996 h17996))) (Strict.weak (up18068 h18068))) rfl

theorem ban14401_17279 (_rows : Prices q) : hit14401 q → hit17279 q → False :=
  fun h14401 h17279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up17279 h17279))) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban14401_17280_18113 (_rows : Prices q) : hit14401 q → hit17280 q → hit18113 q → False :=
  fun h14401 h17280 h18113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up17280 h17280))) (Strict.weak (up18113 h18113))) (rowBound112 _rows)) rfl

theorem ban14401_17280_18120 (_rows : Prices q) : hit14401 q → hit17280 q → hit18120 q → False :=
  fun h14401 h17280 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up17280 h17280))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban14401_17280_18121 (_rows : Prices q) : hit14401 q → hit17280 q → hit18121 q → False :=
  fun h14401 h17280 h18121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up17280 h17280))) (Strict.weak (up18121 h18121))) (rowBound106 _rows)) rfl

theorem ban14401_17282_18096 (_rows : Prices q) : hit14401 q → hit17282 q → hit18096 q → False :=
  fun h14401 h17282 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up17282 h17282))) (Strict.weak (up18096 h18096))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban14401_17305_17997 (_rows : Prices q) : hit14401 q → hit17305 q → hit17997 q → False :=
  fun h14401 h17305 h17997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up17305 h17305))) (Strict.weak (up17997 h17997))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14401_17696_18120 (_rows : Prices q) : hit14401 q → hit17696 q → hit18120 q → False :=
  fun h14401 h17696 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up17696 h17696))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) rfl

theorem ban14401_17732_17996 (_rows : Prices q) : hit14401 q → hit17732 q → hit17996 q → False :=
  fun h14401 h17732 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up17732 h17732))) (Strict.weak (up17996 h17996))) (rowBound112 _rows)) rfl

theorem ban14401_17744_18096_18149 (_rows : Prices q) : hit14401 q → hit17744 q → hit18096 q → hit18149 q → False :=
  fun h14401 h17744 h18096 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up17744 h17744))) (Strict.weak (up18096 h18096))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14401_17945 (_rows : Prices q) : hit14401 q → hit17945 q → False :=
  fun h14401 h17945 => Strict.close (Strict.combine (up14401 h14401) (Strict.weak (up17945 h17945))) rfl

theorem ban14401_17948 (_rows : Prices q) : hit14401 q → hit17948 q → False :=
  fun h14401 h17948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up17948 h17948))) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban14401_18064_18149 (_rows : Prices q) : hit14401 q → hit18064 q → hit18149 q → False :=
  fun h14401 h18064 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14401 h14401) (Strict.weak (up18064 h18064))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban14431_15376_18058 (_rows : Prices q) : hit14431 q → hit15376 q → hit18058 q → False :=
  fun h14431 h15376 h18058 => Strict.close (Strict.combine (Strict.combine (up14431 h14431) (Strict.weak (up15376 h15376))) (Strict.weak (up18058 h18058))) rfl

theorem ban14431_17583 (_rows : Prices q) : hit14431 q → hit17583 q → False :=
  fun h14431 h17583 => Strict.close (Strict.combine (Strict.combine (up14431 h14431) (Strict.weak (up17583 h17583))) (rowBound156 _rows)) rfl

theorem ban14431_17782 (_rows : Prices q) : hit14431 q → hit17782 q → False :=
  fun h14431 h17782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14431 h14431) (Strict.weak (up17782 h17782))) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban14431_17951 (_rows : Prices q) : hit14431 q → hit17951 q → False :=
  fun h14431 h17951 => Strict.close (Strict.combine (up14431 h14431) (Strict.weak (up17951 h17951))) rfl

theorem ban14435_15457 (_rows : Prices q) : hit14435 q → hit15457 q → False :=
  fun h14435 h15457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14435 h14435) (Strict.weak (up15457 h15457))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban14435_15466 (_rows : Prices q) : hit14435 q → hit15466 q → False :=
  fun h14435 h15466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14435 h14435) (Strict.weak (up15466 h15466))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban14435_15472 (_rows : Prices q) : hit14435 q → hit15472 q → False :=
  fun h14435 h15472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14435 h14435) (Strict.weak (up15472 h15472))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14438_n15820 (_rows : Prices q) : hit14438 q → ¬ hit15820 q → False :=
  fun h14438 h15820 => Strict.close (Strict.combine (Strict.combine (up14438 h14438) (down15820 h15820)) (rowBound96 _rows)) rfl

theorem ban14438_n14743 (_rows : Prices q) : hit14438 q → ¬ hit14743 q → False :=
  fun h14438 h14743 => Strict.close (Strict.combine (Strict.combine (up14438 h14438) (down14743 h14743)) (rowBound100 _rows)) rfl

theorem ban14438_15386_16053_18143 (_rows : Prices q) : hit14438 q → hit15386 q → hit16053 q → hit18143 q → False :=
  fun h14438 h15386 h16053 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14438 h14438) (Strict.weak (up15386 h15386))) (Strict.weak (up16053 h16053))) (Strict.weak (up18143 h18143))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14438_15400_16053_18143 (_rows : Prices q) : hit14438 q → hit15400 q → hit16053 q → hit18143 q → False :=
  fun h14438 h15400 h16053 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14438 h14438) (Strict.weak (up15400 h15400))) (Strict.weak (up16053 h16053))) (Strict.weak (up18143 h18143))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14438_16053_17944 (_rows : Prices q) : hit14438 q → hit16053 q → hit17944 q → False :=
  fun h14438 h16053 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14438 h14438) (Strict.weak (up16053 h16053))) (Strict.weak (up16053 h16053))) (Strict.weak (up17944 h17944))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban14438_16194 (_rows : Prices q) : hit14438 q → hit16194 q → False :=
  fun h14438 h16194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14438 h14438) (Strict.weak (up16194 h16194))) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14439_16168 (_rows : Prices q) : hit14439 q → hit16168 q → False :=
  fun h14439 h16168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14439 h14439) (Strict.weak (up16168 h16168))) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14441_15457 (_rows : Prices q) : hit14441 q → hit15457 q → False :=
  fun h14441 h15457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14441 h14441) (Strict.weak (up15457 h15457))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14441_15466_16168_18120 (_rows : Prices q) : hit14441 q → hit15466 q → hit16168 q → hit18120 q → False :=
  fun h14441 h15466 h16168 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14441 h14441) (Strict.weak (up15466 h15466))) (Strict.weak (up16168 h16168))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14441_15466_18143 (_rows : Prices q) : hit14441 q → hit15466 q → hit18143 q → False :=
  fun h14441 h15466 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14441 h14441) (Strict.weak (up15466 h15466))) (Strict.weak (up18143 h18143))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14441_15472_16168_18120 (_rows : Prices q) : hit14441 q → hit15472 q → hit16168 q → hit18120 q → False :=
  fun h14441 h15472 h16168 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14441 h14441) (Strict.weak (up15472 h15472))) (Strict.weak (up16168 h16168))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14441_15472_18143 (_rows : Prices q) : hit14441 q → hit15472 q → hit18143 q → False :=
  fun h14441 h15472 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14441 h14441) (Strict.weak (up15472 h15472))) (Strict.weak (up18143 h18143))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14444_15457 (_rows : Prices q) : hit14444 q → hit15457 q → False :=
  fun h14444 h15457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14444 h14444) (Strict.weak (up15457 h15457))) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban14444_15466 (_rows : Prices q) : hit14444 q → hit15466 q → False :=
  fun h14444 h15466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14444 h14444) (Strict.weak (up15466 h15466))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban14444_15472 (_rows : Prices q) : hit14444 q → hit15472 q → False :=
  fun h14444 h15472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14444 h14444) (Strict.weak (up15472 h15472))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14446_n15827 (_rows : Prices q) : hit14446 q → ¬ hit15827 q → False :=
  fun h14446 h15827 => Strict.close (Strict.combine (Strict.combine (up14446 h14446) (down15827 h15827)) (rowBound96 _rows)) rfl

theorem ban14446_n14750 (_rows : Prices q) : hit14446 q → ¬ hit14750 q → False :=
  fun h14446 h14750 => Strict.close (Strict.combine (Strict.combine (up14446 h14446) (down14750 h14750)) (rowBound100 _rows)) rfl

theorem ban14446_15400_17996 (_rows : Prices q) : hit14446 q → hit15400 q → hit17996 q → False :=
  fun h14446 h15400 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14446 h14446) (Strict.weak (up15400 h15400))) (Strict.weak (up17996 h17996))) (rowBound98 _rows)) rfl

theorem ban14446_15459_18143 (_rows : Prices q) : hit14446 q → hit15459 q → hit18143 q → False :=
  fun h14446 h15459 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14446 h14446) (Strict.weak (up15459 h15459))) (Strict.weak (up18143 h18143))) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban14446_16053_17944 (_rows : Prices q) : hit14446 q → hit16053 q → hit17944 q → False :=
  fun h14446 h16053 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14446 h14446) (Strict.weak (up16053 h16053))) (Strict.weak (up17944 h17944))) (rowBound128 _rows)) rfl

theorem ban14446_16122 (_rows : Prices q) : hit14446 q → hit16122 q → False :=
  fun h14446 h16122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14446 h14446) (Strict.weak (up16122 h16122))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban14446_16209_17967_18084 (_rows : Prices q) : hit14446 q → hit16209 q → hit17967 q → hit18084 q → False :=
  fun h14446 h16209 h17967 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14446 h14446) (Strict.weak (up16209 h16209))) (Strict.weak (up17967 h17967))) (Strict.weak (up18084 h18084))) rfl

theorem ban14446_16263_16932_18120 (_rows : Prices q) : hit14446 q → hit16263 q → hit16932 q → hit18120 q → False :=
  fun h14446 h16263 h16932 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14446 h14446) (Strict.weak (up16263 h16263))) (Strict.weak (up16932 h16932))) (Strict.weak (up18120 h18120))) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban14446_16425 (_rows : Prices q) : hit14446 q → hit16425 q → False :=
  fun h14446 h16425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14446 h14446) (Strict.weak (up16425 h16425))) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban14446_16430_18075 (_rows : Prices q) : hit14446 q → hit16430 q → hit18075 q → False :=
  fun h14446 h16430 h18075 => Strict.close (Strict.combine (Strict.combine (up14446 h14446) (Strict.weak (up16430 h16430))) (Strict.weak (up18075 h18075))) rfl

theorem ban14446_16465_17996 (_rows : Prices q) : hit14446 q → hit16465 q → hit17996 q → False :=
  fun h14446 h16465 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14446 h14446) (Strict.weak (up16465 h16465))) (Strict.weak (up17996 h17996))) (rowBound102 _rows)) rfl

theorem ban14446_16465_18120 (_rows : Prices q) : hit14446 q → hit16465 q → hit18120 q → False :=
  fun h14446 h16465 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14446 h14446) (Strict.weak (up16465 h16465))) (Strict.weak (up18120 h18120))) (rowBound96 _rows)) rfl

theorem ban14446_16496_17967_18096 (_rows : Prices q) : hit14446 q → hit16496 q → hit17967 q → hit18096 q → False :=
  fun h14446 h16496 h17967 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14446 h14446) (Strict.weak (up16496 h16496))) (Strict.weak (up17967 h17967))) (Strict.weak (up18096 h18096))) rfl

theorem ban14446_17696_18143 (_rows : Prices q) : hit14446 q → hit17696 q → hit18143 q → False :=
  fun h14446 h17696 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14446 h14446) (Strict.weak (up17696 h17696))) (Strict.weak (up18143 h18143))) (rowBound112 _rows)) rfl

theorem ban14446_17952 (_rows : Prices q) : hit14446 q → hit17952 q → False :=
  fun h14446 h17952 => Strict.close (Strict.combine (up14446 h14446) (Strict.weak (up17952 h17952))) rfl

theorem ban14455_16166_17696 (_rows : Prices q) : hit14455 q → hit16166 q → hit17696 q → False :=
  fun h14455 h16166 h17696 => Strict.close (Strict.combine (Strict.combine (up14455 h14455) (Strict.weak (up16166 h16166))) (Strict.weak (up17696 h17696))) rfl

theorem ban14508_15871_18096 (_rows : Prices q) : hit14508 q → hit15871 q → hit18096 q → False :=
  fun h14508 h15871 h18096 => Strict.close (Strict.combine (Strict.combine (up14508 h14508) (Strict.weak (up15871 h15871))) (Strict.weak (up18096 h18096))) rfl

theorem ban14508_17787 (_rows : Prices q) : hit14508 q → hit17787 q → False :=
  fun h14508 h17787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14508 h14508) (Strict.weak (up17787 h17787))) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban14510_n16239 (_rows : Prices q) : hit14510 q → ¬ hit16239 q → False :=
  fun h14510 h16239 => Strict.close (Strict.combine (Strict.combine (up14510 h14510) (down16239 h16239)) (rowBound96 _rows)) rfl

theorem ban14510_16730_17967 (_rows : Prices q) : hit14510 q → hit16730 q → hit17967 q → False :=
  fun h14510 h16730 h17967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14510 h14510) (Strict.weak (up16730 h16730))) (Strict.weak (up17967 h17967))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14510_16944 (_rows : Prices q) : hit14510 q → hit16944 q → False :=
  fun h14510 h16944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14510 h14510) (Strict.weak (up16944 h16944))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14510_17967_18149 (_rows : Prices q) : hit14510 q → hit17967 q → hit18149 q → False :=
  fun h14510 h17967 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14510 h14510) (Strict.weak (up14510 h14510))) (Strict.weak (up17967 h17967))) (Strict.weak (up17967 h17967))) (Strict.weak (up17967 h17967))) (Strict.weak (up18149 h18149))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14514_n16247 (_rows : Prices q) : hit14514 q → ¬ hit16247 q → False :=
  fun h14514 h16247 => Strict.close (Strict.combine (Strict.combine (up14514 h14514) (down16247 h16247)) (rowBound96 _rows)) rfl

theorem ban14514_n14532 (_rows : Prices q) : hit14514 q → ¬ hit14532 q → False :=
  fun h14514 h14532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14514 h14514) (down14532 h14532)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban14514_17967_18149 (_rows : Prices q) : hit14514 q → hit17967 q → hit18149 q → False :=
  fun h14514 h17967 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14514 h14514) (Strict.weak (up14514 h14514))) (Strict.weak (up17967 h17967))) (Strict.weak (up17967 h17967))) (Strict.weak (up17967 h17967))) (Strict.weak (up18149 h18149))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban14522_n14750 (_rows : Prices q) : hit14522 q → ¬ hit14750 q → False :=
  fun h14522 h14750 => Strict.close (Strict.combine (Strict.combine (up14522 h14522) (down14750 h14750)) (rowBound102 _rows)) rfl

theorem ban14522_15737 (_rows : Prices q) : hit14522 q → hit15737 q → False :=
  fun h14522 h15737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14522 h14522) (Strict.weak (up15737 h15737))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban14522_15751_17280 (_rows : Prices q) : hit14522 q → hit15751 q → hit17280 q → False :=
  fun h14522 h15751 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14522 h14522) (Strict.weak (up15751 h15751))) (Strict.weak (up17280 h17280))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban14522_17591 (_rows : Prices q) : hit14522 q → hit17591 q → False :=
  fun h14522 h17591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14522 h14522) (Strict.weak (up17591 h17591))) (rowBound156 _rows)) (rowBound115 _rows)) rfl

theorem ban14522_17967 (_rows : Prices q) : hit14522 q → hit17967 q → False :=
  fun h14522 h17967 => Strict.close (Strict.combine (up14522 h14522) (Strict.weak (up17967 h17967))) rfl

theorem ban14524_15060 (_rows : Prices q) : hit14524 q → hit15060 q → False :=
  fun h14524 h15060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14524 h14524) (Strict.weak (up15060 h15060))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban14524_15062 (_rows : Prices q) : hit14524 q → hit15062 q → False :=
  fun h14524 h15062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14524 h14524) (Strict.weak (up15062 h15062))) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban14526_14938_16687_16969_17308 (_rows : Prices q) : hit14526 q → hit14938 q → hit16687 q → hit16969 q → hit17308 q → False :=
  fun h14526 h14938 h16687 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14526 h14526) (Strict.weak (up14938 h14938))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban14526_14938_16969_17303 (_rows : Prices q) : hit14526 q → hit14938 q → hit16969 q → hit17303 q → False :=
  fun h14526 h14938 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14526 h14526) (Strict.weak (up14938 h14938))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14526_14938_17305 (_rows : Prices q) : hit14526 q → hit14938 q → hit17305 q → False :=
  fun h14526 h14938 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14526 h14526) (Strict.weak (up14938 h14938))) (Strict.weak (up17305 h17305))) (Strict.weak (up17305 h17305))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14527_14938_16687_16969_17303 (_rows : Prices q) : hit14527 q → hit14938 q → hit16687 q → hit16969 q → hit17303 q → False :=
  fun h14527 h14938 h16687 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14527 h14527) (Strict.weak (up14527 h14527))) (Strict.weak (up14938 h14938))) (Strict.weak (up14938 h14938))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14527_14938_16687_16969_17305 (_rows : Prices q) : hit14527 q → hit14938 q → hit16687 q → hit16969 q → hit17305 q → False :=
  fun h14527 h14938 h16687 h16969 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14527 h14527) (Strict.weak (up14527 h14527))) (Strict.weak (up14938 h14938))) (Strict.weak (up14938 h14938))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14527_14938_16687_16969_17308 (_rows : Prices q) : hit14527 q → hit14938 q → hit16687 q → hit16969 q → hit17308 q → False :=
  fun h14527 h14938 h16687 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14527 h14527) (Strict.weak (up14527 h14527))) (Strict.weak (up14938 h14938))) (Strict.weak (up14938 h14938))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban14527_14938_16691_16969_17303 (_rows : Prices q) : hit14527 q → hit14938 q → hit16691 q → hit16969 q → hit17303 q → False :=
  fun h14527 h14938 h16691 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14527 h14527) (Strict.weak (up14938 h14938))) (Strict.weak (up16691 h16691))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14528_14938_16687_16969_17308 (_rows : Prices q) : hit14528 q → hit14938 q → hit16687 q → hit16969 q → hit17308 q → False :=
  fun h14528 h14938 h16687 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14528 h14528) (Strict.weak (up14938 h14938))) (Strict.weak (up16687 h16687))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban14528_14938_16969_17303 (_rows : Prices q) : hit14528 q → hit14938 q → hit16969 q → hit17303 q → False :=
  fun h14528 h14938 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14528 h14528) (Strict.weak (up14938 h14938))) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (Strict.weak (up17303 h17303))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban14528_14938_17305 (_rows : Prices q) : hit14528 q → hit14938 q → hit17305 q → False :=
  fun h14528 h14938 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14528 h14528) (Strict.weak (up14938 h14938))) (Strict.weak (up17305 h17305))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14529_15060 (_rows : Prices q) : hit14529 q → hit15060 q → False :=
  fun h14529 h15060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14529 h14529) (Strict.weak (up15060 h15060))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban14529_15062 (_rows : Prices q) : hit14529 q → hit15062 q → False :=
  fun h14529 h15062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14529 h14529) (Strict.weak (up15062 h15062))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban14531_14938_16687_16969_17308 (_rows : Prices q) : hit14531 q → hit14938 q → hit16687 q → hit16969 q → hit17308 q → False :=
  fun h14531 h14938 h16687 h16969 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14531 h14531) (Strict.weak (up14938 h14938))) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14531_14938_16969_17303 (_rows : Prices q) : hit14531 q → hit14938 q → hit16969 q → hit17303 q → False :=
  fun h14531 h14938 h16969 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14531 h14531) (Strict.weak (up14938 h14938))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up17303 h17303))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14531_14938_17305 (_rows : Prices q) : hit14531 q → hit14938 q → hit17305 q → False :=
  fun h14531 h14938 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14531 h14531) (Strict.weak (up14938 h14938))) (Strict.weak (up17305 h17305))) (Strict.weak (up17305 h17305))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban14532_14952_16278_16687_17020_18149 (_rows : Prices q) : hit14532 q → hit14952 q → hit16278 q → hit16687 q → hit17020 q → hit18149 q → False :=
  fun h14532 h14952 h16278 h16687 h17020 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14532 h14532) (Strict.weak (up14952 h14952))) (Strict.weak (up16278 h16278))) (Strict.weak (up16687 h16687))) (Strict.weak (up17020 h17020))) (Strict.weak (up17020 h17020))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban14532_15060 (_rows : Prices q) : hit14532 q → hit15060 q → False :=
  fun h14532 h15060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14532 h14532) (Strict.weak (up15060 h15060))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban14532_15062 (_rows : Prices q) : hit14532 q → hit15062 q → False :=
  fun h14532 h15062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14532 h14532) (Strict.weak (up15062 h15062))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Four.Reserve
