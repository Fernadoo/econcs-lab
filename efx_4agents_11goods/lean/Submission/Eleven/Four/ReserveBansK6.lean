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

theorem ban17022_n15909 (_rows : Prices q) : hit17022 q → ¬ hit15909 q → False :=
  fun h17022 h15909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17022 h17022) (down15909 h15909)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban17025_n17753 (_rows : Prices q) : hit17025 q → ¬ hit17753 q → False :=
  fun h17025 h17753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17025 h17025) (down17753 h17753)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban17025_n16969 (_rows : Prices q) : hit17025 q → ¬ hit16969 q → False :=
  fun h17025 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17025 h17025) (down16969 h16969)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban17028_17650 (_rows : Prices q) : hit17028 q → hit17650 q → False :=
  fun h17028 h17650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17028 h17028) (Strict.weak (up17650 h17650))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17091_18149 (_rows : Prices q) : hit17091 q → hit18149 q → False :=
  fun h17091 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17091 h17091) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban17093_18149 (_rows : Prices q) : hit17093 q → hit18149 q → False :=
  fun h17093 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17093 h17093) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban17098_18149 (_rows : Prices q) : hit17098 q → hit18149 q → False :=
  fun h17098 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17098 h17098) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban17107_18149 (_rows : Prices q) : hit17107 q → hit18149 q → False :=
  fun h17107 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17107 h17107) (Strict.weak (up18149 h18149))) (rowBound147 _rows)) (rowBound106 _rows)) rfl

theorem ban17109_18149 (_rows : Prices q) : hit17109 q → hit18149 q → False :=
  fun h17109 h18149 => Strict.close (Strict.combine (Strict.combine (up17109 h17109) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) rfl

theorem ban17143_18142 (_rows : Prices q) : hit17143 q → hit18142 q → False :=
  fun h17143 h18142 => Strict.close (Strict.combine (up17143 h17143) (Strict.weak (up18142 h18142))) rfl

theorem ban17160_18058_18149 (_rows : Prices q) : hit17160 q → hit18058 q → hit18149 q → False :=
  fun h17160 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17160 h17160) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban17160_18096_18149 (_rows : Prices q) : hit17160 q → hit18096 q → hit18149 q → False :=
  fun h17160 h18096 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17160 h17160) (Strict.weak (up18096 h18096))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban17160_18143_18149 (_rows : Prices q) : hit17160 q → hit18143 q → hit18149 q → False :=
  fun h17160 h18143 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17160 h17160) (Strict.weak (up18143 h18143))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban17168_n14750 (_rows : Prices q) : hit17168 q → ¬ hit14750 q → False :=
  fun h17168 h14750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17168 h17168) (down14750 h14750)) (rowBound124 _rows)) (rowBound133 _rows)) (rowBound156 _rows)) rfl

theorem ban17178_17996_18149 (_rows : Prices q) : hit17178 q → hit17996 q → hit18149 q → False :=
  fun h17178 h17996 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17178 h17178) (Strict.weak (up17996 h17996))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban17178_18096_18149 (_rows : Prices q) : hit17178 q → hit18096 q → hit18149 q → False :=
  fun h17178 h18096 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17178 h17178) (Strict.weak (up18096 h18096))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban17191_17930 (_rows : Prices q) : hit17191 q → hit17930 q → False :=
  fun h17191 h17930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17191 h17191) (Strict.weak (up17930 h17930))) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban17195_17930 (_rows : Prices q) : hit17195 q → hit17930 q → False :=
  fun h17195 h17930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17195 h17195) (Strict.weak (up17930 h17930))) (Strict.weak (up17930 h17930))) (rowBound117 _rows)) (rowBound121 _rows)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban17199_n17191 (_rows : Prices q) : hit17199 q → ¬ hit17191 q → False :=
  fun h17199 h17191 => Strict.close (Strict.combine (Strict.combine (up17199 h17199) (down17191 h17191)) (rowBound102 _rows)) rfl

theorem ban17199_17996_18149 (_rows : Prices q) : hit17199 q → hit17996 q → hit18149 q → False :=
  fun h17199 h17996 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17199 h17199) (Strict.weak (up17996 h17996))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban17200_17930 (_rows : Prices q) : hit17200 q → hit17930 q → False :=
  fun h17200 h17930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17200 h17200) (Strict.weak (up17930 h17930))) (Strict.weak (up17930 h17930))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban17212_n17191 (_rows : Prices q) : hit17212 q → ¬ hit17191 q → False :=
  fun h17212 h17191 => Strict.close (Strict.combine (Strict.combine (up17212 h17212) (down17191 h17191)) (rowBound100 _rows)) rfl

theorem ban17214_n17213 (_rows : Prices q) : hit17214 q → ¬ hit17213 q → False :=
  fun h17214 h17213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17214 h17214) (down17213 h17213)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban17216_n17213 (_rows : Prices q) : hit17216 q → ¬ hit17213 q → False :=
  fun h17216 h17213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17216 h17216) (down17213 h17213)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban17226_n17236 (_rows : Prices q) : hit17226 q → ¬ hit17236 q → False :=
  fun h17226 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17226 h17226) (down17236 h17236)) (down17236 h17236)) (rowBound118 _rows)) (rowBound147 _rows)) rfl

theorem ban17236_n14431 (_rows : Prices q) : hit17236 q → ¬ hit14431 q → False :=
  fun h17236 h14431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (down14431 h14431)) (rowBound120 _rows)) (rowBound156 _rows)) rfl

theorem ban17236_n14257 (_rows : Prices q) : hit17236 q → ¬ hit14257 q → False :=
  fun h17236 h14257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (down14257 h14257)) (rowBound133 _rows)) (rowBound156 _rows)) rfl

theorem ban17236_17571 (_rows : Prices q) : hit17236 q → hit17571 q → False :=
  fun h17236 h17571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (Strict.weak (up17571 h17571))) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17236_17583 (_rows : Prices q) : hit17236 q → hit17583 q → False :=
  fun h17236 h17583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (Strict.weak (up17583 h17583))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17236_17600 (_rows : Prices q) : hit17236 q → hit17600 q → False :=
  fun h17236 h17600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (Strict.weak (up17600 h17600))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17236_17614 (_rows : Prices q) : hit17236 q → hit17614 q → False :=
  fun h17236 h17614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (Strict.weak (up17614 h17614))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17236_17633 (_rows : Prices q) : hit17236 q → hit17633 q → False :=
  fun h17236 h17633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (Strict.weak (up17633 h17633))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17236_17651 (_rows : Prices q) : hit17236 q → hit17651 q → False :=
  fun h17236 h17651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (Strict.weak (up17651 h17651))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17236_17774 (_rows : Prices q) : hit17236 q → hit17774 q → False :=
  fun h17236 h17774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (Strict.weak (up17774 h17774))) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17236_17800 (_rows : Prices q) : hit17236 q → hit17800 q → False :=
  fun h17236 h17800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (Strict.weak (up17800 h17800))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17236_17915 (_rows : Prices q) : hit17236 q → hit17915 q → False :=
  fun h17236 h17915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (Strict.weak (up17915 h17915))) (rowBound133 _rows)) (rowBound156 _rows)) rfl

theorem ban17236_17930 (_rows : Prices q) : hit17236 q → hit17930 q → False :=
  fun h17236 h17930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (Strict.weak (up17930 h17930))) (rowBound121 _rows)) (rowBound156 _rows)) rfl

theorem ban17236_17951 (_rows : Prices q) : hit17236 q → hit17951 q → False :=
  fun h17236 h17951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (Strict.weak (up17951 h17951))) (rowBound120 _rows)) (rowBound156 _rows)) rfl

theorem ban17236_17985 (_rows : Prices q) : hit17236 q → hit17985 q → False :=
  fun h17236 h17985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (Strict.weak (up17985 h17985))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17236_17996_18048 (_rows : Prices q) : hit17236 q → hit17996 q → hit18048 q → False :=
  fun h17236 h17996 h18048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (Strict.weak (up17996 h17996))) (Strict.weak (up18048 h18048))) (rowBound121 _rows)) rfl

theorem ban17236_17996_18049 (_rows : Prices q) : hit17236 q → hit17996 q → hit18049 q → False :=
  fun h17236 h17996 h18049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (Strict.weak (up17996 h17996))) (Strict.weak (up18049 h18049))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban17236_17996_18086 (_rows : Prices q) : hit17236 q → hit17996 q → hit18086 q → False :=
  fun h17236 h17996 h18086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (Strict.weak (up17996 h17996))) (Strict.weak (up18086 h18086))) (rowBound120 _rows)) rfl

theorem ban17236_18012 (_rows : Prices q) : hit17236 q → hit18012 q → False :=
  fun h17236 h18012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (Strict.weak (up18012 h18012))) (rowBound119 _rows)) (rowBound156 _rows)) rfl

theorem ban17236_18047 (_rows : Prices q) : hit17236 q → hit18047 q → False :=
  fun h17236 h18047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (Strict.weak (up18047 h18047))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17236_18085 (_rows : Prices q) : hit17236 q → hit18085 q → False :=
  fun h17236 h18085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17236 h17236) (Strict.weak (up18085 h18085))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17236_18143 (_rows : Prices q) : hit17236 q → hit18143 q → False :=
  fun h17236 h18143 => Strict.close (Strict.combine (up17236 h17236) (Strict.weak (up18143 h18143))) rfl

theorem ban17277_n17691 (_rows : Prices q) : hit17277 q → ¬ hit17691 q → False :=
  fun h17277 h17691 => Strict.close (Strict.combine (Strict.combine (up17277 h17277) (down17691 h17691)) (rowBound106 _rows)) rfl

theorem ban17277_n17687 (_rows : Prices q) : hit17277 q → ¬ hit17687 q → False :=
  fun h17277 h17687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17277 h17277) (down17687 h17687)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban17277_n17236 (_rows : Prices q) : hit17277 q → ¬ hit17236 q → False :=
  fun h17277 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17277 h17277) (down17236 h17236)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban17277_n15997 (_rows : Prices q) : hit17277 q → ¬ hit15997 q → False :=
  fun h17277 h15997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17277 h17277) (down15997 h15997)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban17277_18096 (_rows : Prices q) : hit17277 q → hit18096 q → False :=
  fun h17277 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17277 h17277) (Strict.weak (up18096 h18096))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban17278_n17277 (_rows : Prices q) : hit17278 q → ¬ hit17277 q → False :=
  fun h17278 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17278 h17278) (down17277 h17277)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban17278_n16005 (_rows : Prices q) : hit17278 q → ¬ hit16005 q → False :=
  fun h17278 h16005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17278 h17278) (down16005 h16005)) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban17278_18096 (_rows : Prices q) : hit17278 q → hit18096 q → False :=
  fun h17278 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17278 h17278) (Strict.weak (up18096 h18096))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban17278_18143 (_rows : Prices q) : hit17278 q → hit18143 q → False :=
  fun h17278 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17278 h17278) (Strict.weak (up18143 h18143))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban17280_n17696 (_rows : Prices q) : hit17280 q → ¬ hit17696 q → False :=
  fun h17280 h17696 => Strict.close (Strict.combine (Strict.combine (up17280 h17280) (down17696 h17696)) (rowBound106 _rows)) rfl

theorem ban17280_n17687 (_rows : Prices q) : hit17280 q → ¬ hit17687 q → False :=
  fun h17280 h17687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17280 h17280) (down17687 h17687)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban17280_n17236 (_rows : Prices q) : hit17280 q → ¬ hit17236 q → False :=
  fun h17280 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17280 h17280) (down17236 h17236)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban17280_18058 (_rows : Prices q) : hit17280 q → hit18058 q → False :=
  fun h17280 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17280 h17280) (Strict.weak (up18058 h18058))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban17280_18114 (_rows : Prices q) : hit17280 q → hit18114 q → False :=
  fun h17280 h18114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17280 h17280) (Strict.weak (up18114 h18114))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban17280_18143 (_rows : Prices q) : hit17280 q → hit18143 q → False :=
  fun h17280 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17280 h17280) (Strict.weak (up18143 h18143))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban17280_18144 (_rows : Prices q) : hit17280 q → hit18144 q → False :=
  fun h17280 h18144 => Strict.close (Strict.combine (Strict.combine (up17280 h17280) (Strict.weak (up18144 h18144))) (rowBound120 _rows)) rfl

theorem ban17281_n17280 (_rows : Prices q) : hit17281 q → ¬ hit17280 q → False :=
  fun h17281 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17281 h17281) (down17280 h17280)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban17281_n15480 (_rows : Prices q) : hit17281 q → ¬ hit15480 q → False :=
  fun h17281 h15480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17281 h17281) (down15480 h15480)) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban17283_n17158 (_rows : Prices q) : hit17283 q → ¬ hit17158 q → False :=
  fun h17283 h17158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17283 h17283) (down17158 h17158)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban17290_n17716 (_rows : Prices q) : hit17290 q → ¬ hit17716 q → False :=
  fun h17290 h17716 => Strict.close (Strict.combine (Strict.combine (up17290 h17290) (down17716 h17716)) (rowBound106 _rows)) rfl

theorem ban17290_n17687 (_rows : Prices q) : hit17290 q → ¬ hit17687 q → False :=
  fun h17290 h17687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17290 h17290) (down17687 h17687)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban17290_n17236 (_rows : Prices q) : hit17290 q → ¬ hit17236 q → False :=
  fun h17290 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17290 h17290) (down17236 h17236)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban17290_17996 (_rows : Prices q) : hit17290 q → hit17996 q → False :=
  fun h17290 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17290 h17290) (Strict.weak (up17996 h17996))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban17290_18114 (_rows : Prices q) : hit17290 q → hit18114 q → False :=
  fun h17290 h18114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17290 h17290) (Strict.weak (up18114 h18114))) (rowBound119 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban17291_n17716 (_rows : Prices q) : hit17291 q → ¬ hit17716 q → False :=
  fun h17291 h17716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17291 h17291) (down17716 h17716)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban17291_n17290 (_rows : Prices q) : hit17291 q → ¬ hit17290 q → False :=
  fun h17291 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17291 h17291) (down17290 h17290)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban17291_18143 (_rows : Prices q) : hit17291 q → hit18143 q → False :=
  fun h17291 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17291 h17291) (Strict.weak (up18143 h18143))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban17292_n17719 (_rows : Prices q) : hit17292 q → ¬ hit17719 q → False :=
  fun h17292 h17719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17292 h17292) (down17719 h17719)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban17293_n18043 (_rows : Prices q) : hit17293 q → ¬ hit18043 q → False :=
  fun h17293 h18043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17293 h17293) (down18043 h18043)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban17293_n17295 (_rows : Prices q) : hit17293 q → ¬ hit17295 q → False :=
  fun h17293 h17295 => Strict.close (Strict.combine (Strict.combine (up17293 h17293) (down17295 h17295)) (rowBound108 _rows)) rfl

theorem ban17293_n17178 (_rows : Prices q) : hit17293 q → ¬ hit17178 q → False :=
  fun h17293 h17178 => Strict.close (Strict.combine (Strict.combine (up17293 h17293) (down17178 h17178)) (rowBound112 _rows)) rfl

theorem ban17293_18096_18149 (_rows : Prices q) : hit17293 q → hit18096 q → hit18149 q → False :=
  fun h17293 h18096 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17293 h17293) (Strict.weak (up18096 h18096))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban17296_n17755 (_rows : Prices q) : hit17296 q → ¬ hit17755 q → False :=
  fun h17296 h17755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17296 h17296) (down17755 h17755)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban17296_n17703 (_rows : Prices q) : hit17296 q → ¬ hit17703 q → False :=
  fun h17296 h17703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17296 h17296) (down17703 h17703)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban17296_n17292 (_rows : Prices q) : hit17296 q → ¬ hit17292 q → False :=
  fun h17296 h17292 => Strict.close (Strict.combine (Strict.combine (up17296 h17296) (down17292 h17292)) (rowBound102 _rows)) rfl

theorem ban17296_n17290 (_rows : Prices q) : hit17296 q → ¬ hit17290 q → False :=
  fun h17296 h17290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17296 h17296) (down17290 h17290)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban17296_n17277 (_rows : Prices q) : hit17296 q → ¬ hit17277 q → False :=
  fun h17296 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17296 h17296) (down17277 h17277)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban17296_n17236 (_rows : Prices q) : hit17296 q → ¬ hit17236 q → False :=
  fun h17296 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17296 h17296) (down17236 h17236)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban17296_n16005 (_rows : Prices q) : hit17296 q → ¬ hit16005 q → False :=
  fun h17296 h16005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17296 h17296) (down16005 h16005)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban17296_17996 (_rows : Prices q) : hit17296 q → hit17996 q → False :=
  fun h17296 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17296 h17296) (Strict.weak (up17996 h17996))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban17296_18096 (_rows : Prices q) : hit17296 q → hit18096 q → False :=
  fun h17296 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17296 h17296) (Strict.weak (up18096 h18096))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban17296_18143 (_rows : Prices q) : hit17296 q → hit18143 q → False :=
  fun h17296 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17296 h17296) (Strict.weak (up18143 h18143))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban17299_n17732 (_rows : Prices q) : hit17299 q → ¬ hit17732 q → False :=
  fun h17299 h17732 => Strict.close (Strict.combine (Strict.combine (up17299 h17299) (down17732 h17732)) (rowBound106 _rows)) rfl

theorem ban17300_n17199 (_rows : Prices q) : hit17300 q → ¬ hit17199 q → False :=
  fun h17300 h17199 => Strict.close (Strict.combine (Strict.combine (up17300 h17300) (down17199 h17199)) (rowBound112 _rows)) rfl

theorem ban17301_n17280 (_rows : Prices q) : hit17301 q → ¬ hit17280 q → False :=
  fun h17301 h17280 => Strict.close (Strict.combine (Strict.combine (up17301 h17301) (down17280 h17280)) (rowBound96 _rows)) rfl

theorem ban17301_17938 (_rows : Prices q) : hit17301 q → hit17938 q → False :=
  fun h17301 h17938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17301 h17301) (Strict.weak (up17938 h17938))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban17301_18143 (_rows : Prices q) : hit17301 q → hit18143 q → False :=
  fun h17301 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17301 h17301) (Strict.weak (up18143 h18143))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban17303_n17909 (_rows : Prices q) : hit17303 q → ¬ hit17909 q → False :=
  fun h17303 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17303 h17303) (down17909 h17909)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) rfl

theorem ban17303_n17745 (_rows : Prices q) : hit17303 q → ¬ hit17745 q → False :=
  fun h17303 h17745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17303 h17303) (down17745 h17745)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban17303_n17744 (_rows : Prices q) : hit17303 q → ¬ hit17744 q → False :=
  fun h17303 h17744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17303 h17303) (down17744 h17744)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban17303_n17212 (_rows : Prices q) : hit17303 q → ¬ hit17212 q → False :=
  fun h17303 h17212 => Strict.close (Strict.combine (Strict.combine (up17303 h17303) (down17212 h17212)) (rowBound112 _rows)) rfl

theorem ban17303_n17191 (_rows : Prices q) : hit17303 q → ¬ hit17191 q → False :=
  fun h17303 h17191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17303 h17303) (down17191 h17191)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban17303_n17143 (_rows : Prices q) : hit17303 q → ¬ hit17143 q → False :=
  fun h17303 h17143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17303 h17303) (down17143 h17143)) (rowBound118 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) rfl

theorem ban17303_18157 (_rows : Prices q) : hit17303 q → hit18157 q → False :=
  fun h17303 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17303 h17303) (Strict.weak (up18157 h18157))) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) rfl

theorem ban17304_n17299 (_rows : Prices q) : hit17304 q → ¬ hit17299 q → False :=
  fun h17304 h17299 => Strict.close (Strict.combine (Strict.combine (up17304 h17304) (down17299 h17299)) (rowBound100 _rows)) rfl

theorem ban17304_n17236 (_rows : Prices q) : hit17304 q → ¬ hit17236 q → False :=
  fun h17304 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17304 h17304) (down17236 h17236)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban17304_n17177 (_rows : Prices q) : hit17304 q → ¬ hit17177 q → False :=
  fun h17304 h17177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17304 h17304) (down17177 h17177)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban17304_18143 (_rows : Prices q) : hit17304 q → hit18143 q → False :=
  fun h17304 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17304 h17304) (Strict.weak (up18143 h18143))) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban17305_n17753 (_rows : Prices q) : hit17305 q → ¬ hit17753 q → False :=
  fun h17305 h17753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17305 h17305) (down17753 h17753)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban17305_n17745 (_rows : Prices q) : hit17305 q → ¬ hit17745 q → False :=
  fun h17305 h17745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17305 h17305) (down17745 h17745)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound102 _rows)) rfl

theorem ban17305_n17311 (_rows : Prices q) : hit17305 q → ¬ hit17311 q → False :=
  fun h17305 h17311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17305 h17305) (down17311 h17311)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban17305_n17292 (_rows : Prices q) : hit17305 q → ¬ hit17292 q → False :=
  fun h17305 h17292 => Strict.close (Strict.combine (Strict.combine (up17305 h17305) (down17292 h17292)) (rowBound98 _rows)) rfl

theorem ban17305_n17283 (_rows : Prices q) : hit17305 q → ¬ hit17283 q → False :=
  fun h17305 h17283 => Strict.close (Strict.combine (Strict.combine (up17305 h17305) (down17283 h17283)) (rowBound96 _rows)) rfl

theorem ban17305_n17236 (_rows : Prices q) : hit17305 q → ¬ hit17236 q → False :=
  fun h17305 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17305 h17305) (down17236 h17236)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban17305_n17195 (_rows : Prices q) : hit17305 q → ¬ hit17195 q → False :=
  fun h17305 h17195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17305 h17305) (down17195 h17195)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban17307_n17236 (_rows : Prices q) : hit17307 q → ¬ hit17236 q → False :=
  fun h17307 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17307 h17307) (down17236 h17236)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban17307_18143 (_rows : Prices q) : hit17307 q → hit18143 q → False :=
  fun h17307 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17307 h17307) (Strict.weak (up18143 h18143))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban17308_n17753 (_rows : Prices q) : hit17308 q → ¬ hit17753 q → False :=
  fun h17308 h17753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17308 h17308) (down17753 h17753)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban17308_n17745 (_rows : Prices q) : hit17308 q → ¬ hit17745 q → False :=
  fun h17308 h17745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17308 h17308) (down17745 h17745)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban17308_n17311 (_rows : Prices q) : hit17308 q → ¬ hit17311 q → False :=
  fun h17308 h17311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17308 h17308) (down17311 h17311)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban17308_n17236 (_rows : Prices q) : hit17308 q → ¬ hit17236 q → False :=
  fun h17308 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17308 h17308) (down17236 h17236)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban17308_18143 (_rows : Prices q) : hit17308 q → hit18143 q → False :=
  fun h17308 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17308 h17308) (Strict.weak (up18143 h18143))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban17311_n17236 (_rows : Prices q) : hit17311 q → ¬ hit17236 q → False :=
  fun h17311 h17236 => Strict.close (Strict.combine (Strict.combine (up17311 h17311) (down17236 h17236)) (rowBound112 _rows)) rfl

theorem ban17311_18114 (_rows : Prices q) : hit17311 q → hit18114 q → False :=
  fun h17311 h18114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17311 h17311) (Strict.weak (up18114 h18114))) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban17311_18129 (_rows : Prices q) : hit17311 q → hit18129 q → False :=
  fun h17311 h18129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17311 h17311) (Strict.weak (up18129 h18129))) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban17311_18144 (_rows : Prices q) : hit17311 q → hit18144 q → False :=
  fun h17311 h18144 => Strict.close (Strict.combine (up17311 h17311) (Strict.weak (up18144 h18144))) rfl

theorem ban17392_n17409 (_rows : Prices q) : hit17392 q → ¬ hit17409 q → False :=
  fun h17392 h17409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17392 h17392) (down17409 h17409)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17430_18149 (_rows : Prices q) : hit17430 q → hit18149 q → False :=
  fun h17430 h18149 => Strict.close (Strict.combine (up17430 h17430) (Strict.weak (up18149 h18149))) rfl

theorem ban17438_18096 (_rows : Prices q) : hit17438 q → hit18096 q → False :=
  fun h17438 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17438 h17438) (Strict.weak (up18096 h18096))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban17443_18058 (_rows : Prices q) : hit17443 q → hit18058 q → False :=
  fun h17443 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17443 h17443) (Strict.weak (up18058 h18058))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban17446_18149 (_rows : Prices q) : hit17446 q → hit18149 q → False :=
  fun h17446 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17446 h17446) (Strict.weak (up18149 h18149))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17454_18149 (_rows : Prices q) : hit17454 q → hit18149 q → False :=
  fun h17454 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17454 h17454) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban17462_17996_18149 (_rows : Prices q) : hit17462 q → hit17996 q → hit18149 q → False :=
  fun h17462 h17996 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17462 h17462) (Strict.weak (up17996 h17996))) (Strict.weak (up18149 h18149))) (rowBound121 _rows)) (rowBound123 _rows)) rfl

theorem ban17471_17996_18149 (_rows : Prices q) : hit17471 q → hit17996 q → hit18149 q → False :=
  fun h17471 h17996 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17471 h17471) (Strict.weak (up17996 h17996))) (Strict.weak (up18149 h18149))) (rowBound120 _rows)) (rowBound123 _rows)) rfl

theorem ban17471_18058_18149 (_rows : Prices q) : hit17471 q → hit18058 q → hit18149 q → False :=
  fun h17471 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17471 h17471) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound123 _rows)) rfl

theorem ban17475_18149 (_rows : Prices q) : hit17475 q → hit18149 q → False :=
  fun h17475 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17475 h17475) (Strict.weak (up18149 h18149))) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban17476_18058_18149 (_rows : Prices q) : hit17476 q → hit18058 q → hit18149 q → False :=
  fun h17476 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17476 h17476) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound137 _rows)) (rowBound100 _rows)) rfl

theorem ban17476_18096_18149 (_rows : Prices q) : hit17476 q → hit18096 q → hit18149 q → False :=
  fun h17476 h18096 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17476 h17476) (Strict.weak (up18096 h18096))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound137 _rows)) (rowBound98 _rows)) rfl

theorem ban17478_18149 (_rows : Prices q) : hit17478 q → hit18149 q → False :=
  fun h17478 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17478 h17478) (Strict.weak (up18149 h18149))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban17485_n17495 (_rows : Prices q) : hit17485 q → ¬ hit17495 q → False :=
  fun h17485 h17495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17485 h17485) (down17495 h17495)) (down17495 h17495)) (rowBound118 _rows)) (rowBound147 _rows)) rfl

theorem ban17495_n17484 (_rows : Prices q) : hit17495 q → ¬ hit17484 q → False :=
  fun h17495 h17484 => Strict.close (Strict.combine (Strict.combine (up17495 h17495) (down17484 h17484)) (rowBound128 _rows)) rfl

theorem ban17495_17996_18149 (_rows : Prices q) : hit17495 q → hit17996 q → hit18149 q → False :=
  fun h17495 h17996 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17495 h17495) (Strict.weak (up17996 h17996))) (Strict.weak (up18149 h18149))) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban17495_18020_18149 (_rows : Prices q) : hit17495 q → hit18020 q → hit18149 q → False :=
  fun h17495 h18020 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17495 h17495) (Strict.weak (up18020 h18020))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) rfl

theorem ban17495_18058_18149 (_rows : Prices q) : hit17495 q → hit18058 q → hit18149 q → False :=
  fun h17495 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17495 h17495) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban17495_18096_18149 (_rows : Prices q) : hit17495 q → hit18096 q → hit18149 q → False :=
  fun h17495 h18096 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17495 h17495) (Strict.weak (up18096 h18096))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban17495_18120_18149 (_rows : Prices q) : hit17495 q → hit18120 q → hit18149 q → False :=
  fun h17495 h18120 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17495 h17495) (Strict.weak (up18120 h18120))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) rfl

theorem ban17495_18134_18149 (_rows : Prices q) : hit17495 q → hit18134 q → hit18149 q → False :=
  fun h17495 h18134 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17495 h17495) (Strict.weak (up18134 h18134))) (Strict.weak (up18149 h18149))) (rowBound124 _rows)) rfl

theorem ban17495_18143_18149 (_rows : Prices q) : hit17495 q → hit18143 q → hit18149 q → False :=
  fun h17495 h18143 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17495 h17495) (Strict.weak (up18143 h18143))) (Strict.weak (up18149 h18149))) (rowBound123 _rows)) rfl

theorem ban17495_18150 (_rows : Prices q) : hit17495 q → hit18150 q → False :=
  fun h17495 h18150 => Strict.close (Strict.combine (up17495 h17495) (Strict.weak (up18150 h18150))) rfl

theorem ban17535_17679 (_rows : Prices q) : hit17535 q → hit17679 q → False :=
  fun h17535 h17679 => Strict.close (Strict.combine (Strict.combine (up17535 h17535) (Strict.weak (up17679 h17679))) (rowBound156 _rows)) rfl

theorem ban17535_18151 (_rows : Prices q) : hit17535 q → hit18151 q → False :=
  fun h17535 h18151 => Strict.close (Strict.combine (up17535 h17535) (Strict.weak (up18151 h18151))) rfl

theorem ban17568_n18134 (_rows : Prices q) : hit17568 q → ¬ hit18134 q → False :=
  fun h17568 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17568 h17568) (down18134 h18134)) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17568_18157 (_rows : Prices q) : hit17568 q → hit18157 q → False :=
  fun h17568 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17568 h17568) (Strict.weak (up18157 h18157))) (rowBound121 _rows)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17571_n18143 (_rows : Prices q) : hit17571 q → ¬ hit18143 q → False :=
  fun h17571 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17571 h17571) (down18143 h18143)) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17571_n17931 (_rows : Prices q) : hit17571 q → ¬ hit17931 q → False :=
  fun h17571 h17931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17571 h17571) (down17931 h17931)) (rowBound156 _rows)) (rowBound115 _rows)) rfl

theorem ban17571_n17930 (_rows : Prices q) : hit17571 q → ¬ hit17930 q → False :=
  fun h17571 h17930 => Strict.close (Strict.combine (Strict.combine (up17571 h17571) (down17930 h17930)) (rowBound156 _rows)) rfl

theorem ban17571_n17921 (_rows : Prices q) : hit17571 q → ¬ hit17921 q → False :=
  fun h17571 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17571 h17571) (down17921 h17921)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban17571_n17915 (_rows : Prices q) : hit17571 q → ¬ hit17915 q → False :=
  fun h17571 h17915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17571 h17571) (down17915 h17915)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17571_n17909 (_rows : Prices q) : hit17571 q → ¬ hit17909 q → False :=
  fun h17571 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17571 h17571) (down17909 h17909)) (rowBound121 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17571_18149 (_rows : Prices q) : hit17571 q → hit18149 q → False :=
  fun h17571 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17571 h17571) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban17571_18157 (_rows : Prices q) : hit17571 q → hit18157 q → False :=
  fun h17571 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17571 h17571) (Strict.weak (up18157 h18157))) (rowBound121 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17581_n18134 (_rows : Prices q) : hit17581 q → ¬ hit18134 q → False :=
  fun h17581 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17581 h17581) (down18134 h18134)) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17583_n18143 (_rows : Prices q) : hit17583 q → ¬ hit18143 q → False :=
  fun h17583 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17583 h17583) (down18143 h18143)) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17583_n17944 (_rows : Prices q) : hit17583 q → ¬ hit17944 q → False :=
  fun h17583 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17583 h17583) (down17944 h17944)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban17583_n17915 (_rows : Prices q) : hit17583 q → ¬ hit17915 q → False :=
  fun h17583 h17915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17583 h17583) (down17915 h17915)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17583_n17909 (_rows : Prices q) : hit17583 q → ¬ hit17909 q → False :=
  fun h17583 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17583 h17583) (down17909 h17909)) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17583_18149 (_rows : Prices q) : hit17583 q → hit18149 q → False :=
  fun h17583 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17583 h17583) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban17583_18157 (_rows : Prices q) : hit17583 q → hit18157 q → False :=
  fun h17583 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17583 h17583) (Strict.weak (up18157 h18157))) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17588_n17962 (_rows : Prices q) : hit17588 q → ¬ hit17962 q → False :=
  fun h17588 h17962 => Strict.close (Strict.combine (Strict.combine (up17588 h17588) (down17962 h17962)) (rowBound156 _rows)) rfl

theorem ban17591_n17966 (_rows : Prices q) : hit17591 q → ¬ hit17966 q → False :=
  fun h17591 h17966 => Strict.close (Strict.combine (Strict.combine (up17591 h17591) (down17966 h17966)) (rowBound156 _rows)) rfl

theorem ban17591_n17944 (_rows : Prices q) : hit17591 q → ¬ hit17944 q → False :=
  fun h17591 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17591 h17591) (down17944 h17944)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17591_n17921 (_rows : Prices q) : hit17591 q → ¬ hit17921 q → False :=
  fun h17591 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17591 h17591) (down17921 h17921)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17595_n18134 (_rows : Prices q) : hit17595 q → ¬ hit18134 q → False :=
  fun h17595 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17595 h17595) (down18134 h18134)) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17595_18149 (_rows : Prices q) : hit17595 q → hit18149 q → False :=
  fun h17595 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17595 h17595) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban17600_n18143 (_rows : Prices q) : hit17600 q → ¬ hit18143 q → False :=
  fun h17600 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17600 h17600) (down18143 h18143)) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17600_n17930 (_rows : Prices q) : hit17600 q → ¬ hit17930 q → False :=
  fun h17600 h17930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17600 h17600) (down17930 h17930)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17600_18149 (_rows : Prices q) : hit17600 q → hit18149 q → False :=
  fun h17600 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17600 h17600) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban17601_n17986 (_rows : Prices q) : hit17601 q → ¬ hit17986 q → False :=
  fun h17601 h17986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17601 h17601) (down17986 h17986)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban17602_n17986 (_rows : Prices q) : hit17602 q → ¬ hit17986 q → False :=
  fun h17602 h17986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17602 h17602) (down17986 h17986)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17612_n18134 (_rows : Prices q) : hit17612 q → ¬ hit18134 q → False :=
  fun h17612 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17612 h17612) (down18134 h18134)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17612_18149 (_rows : Prices q) : hit17612 q → hit18149 q → False :=
  fun h17612 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17612 h17612) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) rfl

theorem ban17614_n18143 (_rows : Prices q) : hit17614 q → ¬ hit18143 q → False :=
  fun h17614 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17614 h17614) (down18143 h18143)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17614_n17915 (_rows : Prices q) : hit17614 q → ¬ hit17915 q → False :=
  fun h17614 h17915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17614 h17614) (down17915 h17915)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban17614_n17909 (_rows : Prices q) : hit17614 q → ¬ hit17909 q → False :=
  fun h17614 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17614 h17614) (down17909 h17909)) (rowBound119 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17614_18149 (_rows : Prices q) : hit17614 q → hit18149 q → False :=
  fun h17614 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17614 h17614) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban17614_18157 (_rows : Prices q) : hit17614 q → hit18157 q → False :=
  fun h17614 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17614 h17614) (Strict.weak (up18157 h18157))) (rowBound119 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17623_n18028 (_rows : Prices q) : hit17623 q → ¬ hit18028 q → False :=
  fun h17623 h18028 => Strict.close (Strict.combine (Strict.combine (up17623 h17623) (down18028 h18028)) (rowBound156 _rows)) rfl

theorem ban17623_n18004 (_rows : Prices q) : hit17623 q → ¬ hit18004 q → False :=
  fun h17623 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17623 h17623) (down18004 h18004)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17623_n17921 (_rows : Prices q) : hit17623 q → ¬ hit17921 q → False :=
  fun h17623 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17623 h17623) (down17921 h17921)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban17628_n18134 (_rows : Prices q) : hit17628 q → ¬ hit18134 q → False :=
  fun h17628 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17628 h17628) (down18134 h18134)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17628_n18058 (_rows : Prices q) : hit17628 q → ¬ hit18058 q → False :=
  fun h17628 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17628 h17628) (down18058 h18058)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17628_n18039 (_rows : Prices q) : hit17628 q → ¬ hit18039 q → False :=
  fun h17628 h18039 => Strict.close (Strict.combine (Strict.combine (up17628 h17628) (down18039 h18039)) (rowBound156 _rows)) rfl

theorem ban17628_n17909 (_rows : Prices q) : hit17628 q → ¬ hit17909 q → False :=
  fun h17628 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17628 h17628) (down17909 h17909)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17628_17944 (_rows : Prices q) : hit17628 q → hit17944 q → False :=
  fun h17628 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17628 h17628) (Strict.weak (up17944 h17944))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban17628_18149 (_rows : Prices q) : hit17628 q → hit18149 q → False :=
  fun h17628 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17628 h17628) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban17629_18149 (_rows : Prices q) : hit17629 q → hit18149 q → False :=
  fun h17629 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17629 h17629) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17631_n18044 (_rows : Prices q) : hit17631 q → ¬ hit18044 q → False :=
  fun h17631 h18044 => Strict.close (Strict.combine (Strict.combine (up17631 h17631) (down18044 h18044)) (rowBound156 _rows)) rfl

theorem ban17631_n14750 (_rows : Prices q) : hit17631 q → ¬ hit14750 q → False :=
  fun h17631 h14750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17631 h17631) (down14750 h14750)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound156 _rows)) rfl

theorem ban17633_n18143 (_rows : Prices q) : hit17633 q → ¬ hit18143 q → False :=
  fun h17633 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17633 h17633) (down18143 h18143)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17633_n18058 (_rows : Prices q) : hit17633 q → ¬ hit18058 q → False :=
  fun h17633 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17633 h17633) (down18058 h18058)) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17633_n18048 (_rows : Prices q) : hit17633 q → ¬ hit18048 q → False :=
  fun h17633 h18048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17633 h17633) (down18048 h18048)) (rowBound156 _rows)) (rowBound115 _rows)) rfl

theorem ban17633_n18028 (_rows : Prices q) : hit17633 q → ¬ hit18028 q → False :=
  fun h17633 h18028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17633 h17633) (down18028 h18028)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban17633_n17930 (_rows : Prices q) : hit17633 q → ¬ hit17930 q → False :=
  fun h17633 h17930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17633 h17633) (down17930 h17930)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban17633_n17921 (_rows : Prices q) : hit17633 q → ¬ hit17921 q → False :=
  fun h17633 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17633 h17633) (down17921 h17921)) (rowBound156 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban17633_n17909 (_rows : Prices q) : hit17633 q → ¬ hit17909 q → False :=
  fun h17633 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17633 h17633) (down17909 h17909)) (rowBound119 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17633_18149 (_rows : Prices q) : hit17633 q → hit18149 q → False :=
  fun h17633 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17633 h17633) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban17633_18157 (_rows : Prices q) : hit17633 q → hit18157 q → False :=
  fun h17633 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17633 h17633) (Strict.weak (up18157 h18157))) (rowBound119 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17634_n18049 (_rows : Prices q) : hit17634 q → ¬ hit18049 q → False :=
  fun h17634 h18049 => Strict.close (Strict.combine (Strict.combine (up17634 h17634) (down18049 h18049)) (rowBound156 _rows)) rfl

theorem ban17634_n18048 (_rows : Prices q) : hit17634 q → ¬ hit18048 q → False :=
  fun h17634 h18048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17634 h17634) (down18048 h18048)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban17634_n17462 (_rows : Prices q) : hit17634 q → ¬ hit17462 q → False :=
  fun h17634 h17462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17634 h17634) (down17462 h17462)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban17635_n18048 (_rows : Prices q) : hit17635 q → ¬ hit18048 q → False :=
  fun h17635 h18048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17635 h17635) (down18048 h18048)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17641_n18007 (_rows : Prices q) : hit17641 q → ¬ hit18007 q → False :=
  fun h17641 h18007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17641 h17641) (down18007 h18007)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17642_n18067 (_rows : Prices q) : hit17642 q → ¬ hit18067 q → False :=
  fun h17642 h18067 => Strict.close (Strict.combine (Strict.combine (up17642 h17642) (down18067 h18067)) (rowBound156 _rows)) rfl

theorem ban17642_n17944 (_rows : Prices q) : hit17642 q → ¬ hit17944 q → False :=
  fun h17642 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17642 h17642) (down17944 h17944)) (rowBound156 _rows)) (rowBound96 _rows)) rfl

theorem ban17647_n18134 (_rows : Prices q) : hit17647 q → ¬ hit18134 q → False :=
  fun h17647 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17647 h17647) (down18134 h18134)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17647_18149 (_rows : Prices q) : hit17647 q → hit18149 q → False :=
  fun h17647 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17647 h17647) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban17647_18157 (_rows : Prices q) : hit17647 q → hit18157 q → False :=
  fun h17647 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17647 h17647) (Strict.weak (up18157 h18157))) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17648_18149 (_rows : Prices q) : hit17648 q → hit18149 q → False :=
  fun h17648 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17648 h17648) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17649_n18082 (_rows : Prices q) : hit17649 q → ¬ hit18082 q → False :=
  fun h17649 h18082 => Strict.close (Strict.combine (Strict.combine (up17649 h17649) (down18082 h18082)) (rowBound156 _rows)) rfl

theorem ban17649_n14750 (_rows : Prices q) : hit17649 q → ¬ hit14750 q → False :=
  fun h17649 h14750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17649 h17649) (down14750 h14750)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound156 _rows)) rfl

theorem ban17651_n18143 (_rows : Prices q) : hit17651 q → ¬ hit18143 q → False :=
  fun h17651 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17651 h17651) (down18143 h18143)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17651_n18085 (_rows : Prices q) : hit17651 q → ¬ hit18085 q → False :=
  fun h17651 h18085 => Strict.close (Strict.combine (Strict.combine (up17651 h17651) (down18085 h18085)) (rowBound156 _rows)) rfl

theorem ban17651_n17909 (_rows : Prices q) : hit17651 q → ¬ hit17909 q → False :=
  fun h17651 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17651 h17651) (down17909 h17909)) (rowBound119 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban17651_18149 (_rows : Prices q) : hit17651 q → hit18149 q → False :=
  fun h17651 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17651 h17651) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban17652_n18087 (_rows : Prices q) : hit17652 q → ¬ hit18087 q → False :=
  fun h17652 h18087 => Strict.close (Strict.combine (Strict.combine (up17652 h17652) (down18087 h18087)) (rowBound156 _rows)) rfl

theorem ban17652_n18086 (_rows : Prices q) : hit17652 q → ¬ hit18086 q → False :=
  fun h17652 h18086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17652 h17652) (down18086 h18086)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban17652_n17471 (_rows : Prices q) : hit17652 q → ¬ hit17471 q → False :=
  fun h17652 h17471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17652 h17652) (down17471 h17471)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban17653_n18086 (_rows : Prices q) : hit17653 q → ¬ hit18086 q → False :=
  fun h17653 h18086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17653 h17653) (down18086 h18086)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17664_n18114 (_rows : Prices q) : hit17664 q → ¬ hit18114 q → False :=
  fun h17664 h18114 => Strict.close (Strict.combine (Strict.combine (up17664 h17664) (down18114 h18114)) (rowBound156 _rows)) rfl

theorem ban17664_n18110 (_rows : Prices q) : hit17664 q → ¬ hit18110 q → False :=
  fun h17664 h18110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17664 h17664) (down18110 h18110)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17679_n18157 (_rows : Prices q) : hit17679 q → ¬ hit18157 q → False :=
  fun h17679 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17679 h17679) (down18157 h18157)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban17679_n18149 (_rows : Prices q) : hit17679 q → ¬ hit18149 q → False :=
  fun h17679 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17679 h17679) (down18149 h18149)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban17679_n17236 (_rows : Prices q) : hit17679 q → ¬ hit17236 q → False :=
  fun h17679 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17679 h17679) (down17236 h17236)) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban17679_17909 (_rows : Prices q) : hit17679 q → hit17909 q → False :=
  fun h17679 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17679 h17679) (Strict.weak (up17909 h17909))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban17679_18143 (_rows : Prices q) : hit17679 q → hit18143 q → False :=
  fun h17679 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17679 h17679) (Strict.weak (up18143 h18143))) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban17691_n17687 (_rows : Prices q) : hit17691 q → ¬ hit17687 q → False :=
  fun h17691 h17687 => Strict.close (Strict.combine (Strict.combine (up17691 h17691) (down17687 h17687)) (rowBound100 _rows)) rfl

theorem ban17696_18058 (_rows : Prices q) : hit17696 q → hit18058 q → False :=
  fun h17696 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17696 h17696) (Strict.weak (up18058 h18058))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban17716_n17687 (_rows : Prices q) : hit17716 q → ¬ hit17687 q → False :=
  fun h17716 h17687 => Strict.close (Strict.combine (Strict.combine (up17716 h17716) (down17687 h17687)) (rowBound96 _rows)) rfl

theorem ban17769_n17920 (_rows : Prices q) : hit17769 q → ¬ hit17920 q → False :=
  fun h17769 h17920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17769 h17769) (down17920 h17920)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17770_n17921 (_rows : Prices q) : hit17770 q → ¬ hit17921 q → False :=
  fun h17770 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17770 h17770) (down17921 h17921)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17772_n18134 (_rows : Prices q) : hit17772 q → ¬ hit18134 q → False :=
  fun h17772 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17772 h17772) (down18134 h18134)) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17772_18149 (_rows : Prices q) : hit17772 q → hit18149 q → False :=
  fun h17772 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17772 h17772) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban17773_18149 (_rows : Prices q) : hit17773 q → hit18149 q → False :=
  fun h17773 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17773 h17773) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17774_n18143 (_rows : Prices q) : hit17774 q → ¬ hit18143 q → False :=
  fun h17774 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17774 h17774) (down18143 h18143)) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17774_n17930 (_rows : Prices q) : hit17774 q → ¬ hit17930 q → False :=
  fun h17774 h17930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17774 h17774) (down17930 h17930)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17774_n17921 (_rows : Prices q) : hit17774 q → ¬ hit17921 q → False :=
  fun h17774 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17774 h17774) (down17921 h17921)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban17774_n17571 (_rows : Prices q) : hit17774 q → ¬ hit17571 q → False :=
  fun h17774 h17571 => Strict.close (Strict.combine (Strict.combine (up17774 h17774) (down17571 h17571)) (rowBound112 _rows)) rfl

theorem ban17774_18149 (_rows : Prices q) : hit17774 q → hit18149 q → False :=
  fun h17774 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17774 h17774) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban17775_n17931 (_rows : Prices q) : hit17775 q → ¬ hit17931 q → False :=
  fun h17775 h17931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17775 h17775) (down17931 h17931)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17779_n17944 (_rows : Prices q) : hit17779 q → ¬ hit17944 q → False :=
  fun h17779 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17779 h17779) (down17944 h17944)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17781_n18134 (_rows : Prices q) : hit17781 q → ¬ hit18134 q → False :=
  fun h17781 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17781 h17781) (down18134 h18134)) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17781_18149 (_rows : Prices q) : hit17781 q → hit18149 q → False :=
  fun h17781 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17781 h17781) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban17782_18149 (_rows : Prices q) : hit17782 q → hit18149 q → False :=
  fun h17782 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17782 h17782) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban17787_n17966 (_rows : Prices q) : hit17787 q → ¬ hit17966 q → False :=
  fun h17787 h17966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17787 h17787) (down17966 h17966)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17787_n17944 (_rows : Prices q) : hit17787 q → ¬ hit17944 q → False :=
  fun h17787 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17787 h17787) (down17944 h17944)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban17787_n17921 (_rows : Prices q) : hit17787 q → ¬ hit17921 q → False :=
  fun h17787 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17787 h17787) (down17921 h17921)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban17788_n17967 (_rows : Prices q) : hit17788 q → ¬ hit17967 q → False :=
  fun h17788 h17967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17788 h17788) (down17967 h17967)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17790_n18134 (_rows : Prices q) : hit17790 q → ¬ hit18134 q → False :=
  fun h17790 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17790 h17790) (down18134 h18134)) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban17790_n17977 (_rows : Prices q) : hit17790 q → ¬ hit17977 q → False :=
  fun h17790 h17977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17790 h17790) (down17977 h17977)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17790_18149 (_rows : Prices q) : hit17790 q → hit18149 q → False :=
  fun h17790 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17790 h17790) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban17791_n17985 (_rows : Prices q) : hit17791 q → ¬ hit17985 q → False :=
  fun h17791 h17985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17791 h17791) (down17985 h17985)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17796_n18004 (_rows : Prices q) : hit17796 q → ¬ hit18004 q → False :=
  fun h17796 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17796 h17796) (down18004 h18004)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17798_n18134 (_rows : Prices q) : hit17798 q → ¬ hit18134 q → False :=
  fun h17798 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17798 h17798) (down18134 h18134)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17798_18149 (_rows : Prices q) : hit17798 q → hit18149 q → False :=
  fun h17798 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17798 h17798) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban17800_n18143 (_rows : Prices q) : hit17800 q → ¬ hit18143 q → False :=
  fun h17800 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17800 h17800) (down18143 h18143)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17800_18149 (_rows : Prices q) : hit17800 q → hit18149 q → False :=
  fun h17800 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17800 h17800) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban17801_n18013 (_rows : Prices q) : hit17801 q → ¬ hit18013 q → False :=
  fun h17801 h18013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17801 h17801) (down18013 h18013)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17803_18157 (_rows : Prices q) : hit17803 q → hit18157 q → False :=
  fun h17803 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17803 h17803) (Strict.weak (up18157 h18157))) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban17806_n18028 (_rows : Prices q) : hit17806 q → ¬ hit18028 q → False :=
  fun h17806 h18028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17806 h17806) (down18028 h18028)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17806_n18004 (_rows : Prices q) : hit17806 q → ¬ hit18004 q → False :=
  fun h17806 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17806 h17806) (down18004 h18004)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban17806_n17921 (_rows : Prices q) : hit17806 q → ¬ hit17921 q → False :=
  fun h17806 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17806 h17806) (down17921 h17921)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban17807_n17873 (_rows : Prices q) : hit17807 q → ¬ hit17873 q → False :=
  fun h17807 h17873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17807 h17807) (down17873 h17873)) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban17809_n18134 (_rows : Prices q) : hit17809 q → ¬ hit18134 q → False :=
  fun h17809 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17809 h17809) (down18134 h18134)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban17809_n17628 (_rows : Prices q) : hit17809 q → ¬ hit17628 q → False :=
  fun h17809 h17628 => Strict.close (Strict.combine (Strict.combine (up17809 h17809) (down17628 h17628)) (rowBound112 _rows)) rfl

theorem ban17809_18149 (_rows : Prices q) : hit17809 q → hit18149 q → False :=
  fun h17809 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17809 h17809) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban17814_18157 (_rows : Prices q) : hit17814 q → hit18157 q → False :=
  fun h17814 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17814 h17814) (Strict.weak (up18157 h18157))) (rowBound117 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban17816_n18067 (_rows : Prices q) : hit17816 q → ¬ hit18067 q → False :=
  fun h17816 h18067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17816 h17816) (down18067 h18067)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17816_n17944 (_rows : Prices q) : hit17816 q → ¬ hit17944 q → False :=
  fun h17816 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17816 h17816) (down17944 h17944)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban17816_18157 (_rows : Prices q) : hit17816 q → hit18157 q → False :=
  fun h17816 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17816 h17816) (Strict.weak (up18157 h18157))) (rowBound117 _rows)) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban17818_n18134 (_rows : Prices q) : hit17818 q → ¬ hit18134 q → False :=
  fun h17818 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17818 h17818) (down18134 h18134)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban17818_n18078 (_rows : Prices q) : hit17818 q → ¬ hit18078 q → False :=
  fun h17818 h18078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17818 h17818) (down18078 h18078)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban17818_18149 (_rows : Prices q) : hit17818 q → hit18149 q → False :=
  fun h17818 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17818 h17818) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban17819_18149 (_rows : Prices q) : hit17819 q → hit18149 q → False :=
  fun h17819 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17819 h17819) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban17819_18157 (_rows : Prices q) : hit17819 q → hit18157 q → False :=
  fun h17819 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17819 h17819) (Strict.weak (up18157 h18157))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban17909_18129_18149 (_rows : Prices q) : hit17909 q → hit18129 q → hit18149 q → False :=
  fun h17909 h18129 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17909 h17909) (Strict.weak (up18129 h18129))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) rfl

theorem ban17909_18151 (_rows : Prices q) : hit17909 q → hit18151 q → False :=
  fun h17909 h18151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17909 h17909) (Strict.weak (up18151 h18151))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban17909_18157 (_rows : Prices q) : hit17909 q → hit18157 q → False :=
  fun h17909 h18157 => Strict.close (Strict.combine (up17909 h17909) (Strict.weak (up18157 h18157))) rfl

theorem ban17914_18149 (_rows : Prices q) : hit17914 q → hit18149 q → False :=
  fun h17914 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17914 h17914) (Strict.weak (up18149 h18149))) (rowBound124 _rows)) (rowBound132 _rows)) rfl

theorem ban17915_n18143 (_rows : Prices q) : hit17915 q → ¬ hit18143 q → False :=
  fun h17915 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17915 h17915) (down18143 h18143)) (rowBound133 _rows)) (rowBound156 _rows)) rfl

theorem ban17915_n17909 (_rows : Prices q) : hit17915 q → ¬ hit17909 q → False :=
  fun h17915 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17915 h17915) (down17909 h17909)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban17915_18149 (_rows : Prices q) : hit17915 q → hit18149 q → False :=
  fun h17915 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17915 h17915) (Strict.weak (up18149 h18149))) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban17915_18157 (_rows : Prices q) : hit17915 q → hit18157 q → False :=
  fun h17915 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17915 h17915) (Strict.weak (up18157 h18157))) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban17921_n18113 (_rows : Prices q) : hit17921 q → ¬ hit18113 q → False :=
  fun h17921 h18113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17921 h17921) (down18113 h18113)) (rowBound121 _rows)) (rowBound156 _rows)) rfl

theorem ban17921_18078 (_rows : Prices q) : hit17921 q → hit18078 q → False :=
  fun h17921 h18078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17921 h17921) (Strict.weak (up18078 h18078))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban17926_n18134 (_rows : Prices q) : hit17926 q → ¬ hit18134 q → False :=
  fun h17926 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17926 h17926) (down18134 h18134)) (rowBound121 _rows)) (rowBound156 _rows)) rfl

theorem ban17926_18149 (_rows : Prices q) : hit17926 q → hit18149 q → False :=
  fun h17926 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17926 h17926) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban17927_18149 (_rows : Prices q) : hit17927 q → hit18149 q → False :=
  fun h17927 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17927 h17927) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound121 _rows)) rfl

theorem ban17930_n18143 (_rows : Prices q) : hit17930 q → ¬ hit18143 q → False :=
  fun h17930 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17930 h17930) (down18143 h18143)) (rowBound121 _rows)) (rowBound156 _rows)) rfl

theorem ban17930_n17931 (_rows : Prices q) : hit17930 q → ¬ hit17931 q → False :=
  fun h17930 h17931 => Strict.close (Strict.combine (Strict.combine (up17930 h17930) (down17931 h17931)) (rowBound115 _rows)) rfl

theorem ban17930_n17921 (_rows : Prices q) : hit17930 q → ¬ hit17921 q → False :=
  fun h17930 h17921 => Strict.close (Strict.combine (Strict.combine (up17930 h17930) (down17921 h17921)) (rowBound102 _rows)) rfl

theorem ban17930_n17909 (_rows : Prices q) : hit17930 q → ¬ hit17909 q → False :=
  fun h17930 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17930 h17930) (down17909 h17909)) (rowBound121 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban17930_18149 (_rows : Prices q) : hit17930 q → hit18149 q → False :=
  fun h17930 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17930 h17930) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban17930_18157 (_rows : Prices q) : hit17930 q → hit18157 q → False :=
  fun h17930 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17930 h17930) (Strict.weak (up18157 h18157))) (rowBound121 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban17931_n15781 (_rows : Prices q) : hit17931 q → ¬ hit15781 q → False :=
  fun h17931 h15781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17931 h17931) (down15781 h15781)) (rowBound118 _rows)) (rowBound133 _rows)) rfl

theorem ban17934_n17931 (_rows : Prices q) : hit17934 q → ¬ hit17931 q → False :=
  fun h17934 h17931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17934 h17934) (down17931 h17931)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban17938_18157 (_rows : Prices q) : hit17938 q → hit18157 q → False :=
  fun h17938 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17938 h17938) (Strict.weak (up18157 h18157))) (rowBound121 _rows)) (rowBound147 _rows)) rfl

theorem ban17944_18039 (_rows : Prices q) : hit17944 q → hit18039 q → False :=
  fun h17944 h18039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17944 h17944) (Strict.weak (up18039 h18039))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban17949_n18134 (_rows : Prices q) : hit17949 q → ¬ hit18134 q → False :=
  fun h17949 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17949 h17949) (down18134 h18134)) (rowBound120 _rows)) (rowBound156 _rows)) rfl

theorem ban17951_n18143 (_rows : Prices q) : hit17951 q → ¬ hit18143 q → False :=
  fun h17951 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17951 h17951) (down18143 h18143)) (rowBound120 _rows)) (rowBound156 _rows)) rfl

theorem ban17951_n17944 (_rows : Prices q) : hit17951 q → ¬ hit17944 q → False :=
  fun h17951 h17944 => Strict.close (Strict.combine (Strict.combine (up17951 h17951) (down17944 h17944)) (rowBound102 _rows)) rfl

theorem ban17951_n17909 (_rows : Prices q) : hit17951 q → ¬ hit17909 q → False :=
  fun h17951 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17951 h17951) (down17909 h17909)) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban17951_18149 (_rows : Prices q) : hit17951 q → hit18149 q → False :=
  fun h17951 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17951 h17951) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban17951_18157 (_rows : Prices q) : hit17951 q → hit18157 q → False :=
  fun h17951 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17951 h17951) (Strict.weak (up18157 h18157))) (rowBound120 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban17962_n17920 (_rows : Prices q) : hit17962 q → ¬ hit17920 q → False :=
  fun h17962 h17920 => Strict.close (Strict.combine (Strict.combine (up17962 h17962) (down17920 h17920)) (rowBound98 _rows)) rfl

theorem ban17966_n17944 (_rows : Prices q) : hit17966 q → ¬ hit17944 q → False :=
  fun h17966 h17944 => Strict.close (Strict.combine (Strict.combine (up17966 h17966) (down17944 h17944)) (rowBound100 _rows)) rfl

theorem ban17966_n17921 (_rows : Prices q) : hit17966 q → ¬ hit17921 q → False :=
  fun h17966 h17921 => Strict.close (Strict.combine (Strict.combine (up17966 h17966) (down17921 h17921)) (rowBound98 _rows)) rfl

theorem ban17966_n15692 (_rows : Prices q) : hit17966 q → ¬ hit15692 q → False :=
  fun h17966 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17966 h17966) (down15692 h15692)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban17970_n17967 (_rows : Prices q) : hit17970 q → ¬ hit17967 q → False :=
  fun h17970 h17967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17970 h17970) (down17967 h17967)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban17974_n17947 (_rows : Prices q) : hit17974 q → ¬ hit17947 q → False :=
  fun h17974 h17947 => Strict.close (Strict.combine (Strict.combine (up17974 h17974) (down17947 h17947)) (rowBound100 _rows)) rfl

theorem ban17974_n17924 (_rows : Prices q) : hit17974 q → ¬ hit17924 q → False :=
  fun h17974 h17924 => Strict.close (Strict.combine (Strict.combine (up17974 h17974) (down17924 h17924)) (rowBound98 _rows)) rfl

theorem ban17977_n18134 (_rows : Prices q) : hit17977 q → ¬ hit18134 q → False :=
  fun h17977 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17977 h17977) (down18134 h18134)) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17977_n17909 (_rows : Prices q) : hit17977 q → ¬ hit17909 q → False :=
  fun h17977 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17977 h17977) (down17909 h17909)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17977_n17430 (_rows : Prices q) : hit17977 q → ¬ hit17430 q → False :=
  fun h17977 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17977 h17977) (down17430 h17430)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban17977_18149 (_rows : Prices q) : hit17977 q → hit18149 q → False :=
  fun h17977 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17977 h17977) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban17977_18157 (_rows : Prices q) : hit17977 q → hit18157 q → False :=
  fun h17977 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17977 h17977) (Strict.weak (up18157 h18157))) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17978_n17430 (_rows : Prices q) : hit17978 q → ¬ hit17430 q → False :=
  fun h17978 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17978 h17978) (down17430 h17430)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban17978_18149 (_rows : Prices q) : hit17978 q → hit18149 q → False :=
  fun h17978 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17978 h17978) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban17985_n18143 (_rows : Prices q) : hit17985 q → ¬ hit18143 q → False :=
  fun h17985 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17985 h17985) (down18143 h18143)) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban17985_n17986 (_rows : Prices q) : hit17985 q → ¬ hit17986 q → False :=
  fun h17985 h17986 => Strict.close (Strict.combine (Strict.combine (up17985 h17985) (down17986 h17986)) (rowBound115 _rows)) rfl

theorem ban17985_18149 (_rows : Prices q) : hit17985 q → hit18149 q → False :=
  fun h17985 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17985 h17985) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban17986_n17967 (_rows : Prices q) : hit17986 q → ¬ hit17967 q → False :=
  fun h17986 h17967 => Strict.close (Strict.combine (Strict.combine (up17986 h17986) (down17967 h17967)) (rowBound102 _rows)) rfl

theorem ban17986_n17952 (_rows : Prices q) : hit17986 q → ¬ hit17952 q → False :=
  fun h17986 h17952 => Strict.close (Strict.combine (Strict.combine (up17986 h17986) (down17952 h17952)) (rowBound100 _rows)) rfl

theorem ban17987_n17986 (_rows : Prices q) : hit17987 q → ¬ hit17986 q → False :=
  fun h17987 h17986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17987 h17987) (down17986 h17986)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban17996_n17997 (_rows : Prices q) : hit17996 q → ¬ hit17997 q → False :=
  fun h17996 h17997 => Strict.close (Strict.combine (Strict.combine (up17996 h17996) (down17997 h17997)) (rowBound112 _rows)) rfl

theorem ban17996_n17958 (_rows : Prices q) : hit17996 q → ¬ hit17958 q → False :=
  fun h17996 h17958 => Strict.close (Strict.combine (Strict.combine (up17996 h17996) (down17958 h17958)) (rowBound100 _rows)) rfl

theorem ban17996_n17938 (_rows : Prices q) : hit17996 q → ¬ hit17938 q → False :=
  fun h17996 h17938 => Strict.close (Strict.combine (Strict.combine (up17996 h17996) (down17938 h17938)) (rowBound98 _rows)) rfl

theorem ban17996_n17924 (_rows : Prices q) : hit17996 q → ¬ hit17924 q → False :=
  fun h17996 h17924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17996 h17996) (down17924 h17924)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban17996_n17909 (_rows : Prices q) : hit17996 q → ¬ hit17909 q → False :=
  fun h17996 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17996 h17996) (down17909 h17909)) (rowBound120 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban17996_n15500 (_rows : Prices q) : hit17996 q → ¬ hit15500 q → False :=
  fun h17996 h15500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17996 h17996) (down15500 h15500)) (rowBound121 _rows)) (rowBound147 _rows)) rfl

theorem ban17996_18157 (_rows : Prices q) : hit17996 q → hit18157 q → False :=
  fun h17996 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17996 h17996) (Strict.weak (up18157 h18157))) (rowBound120 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban18004_n18113 (_rows : Prices q) : hit18004 q → ¬ hit18113 q → False :=
  fun h18004 h18113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18004 h18004) (down18113 h18113)) (rowBound119 _rows)) (rowBound156 _rows)) rfl

theorem ban18009_n18134 (_rows : Prices q) : hit18009 q → ¬ hit18134 q → False :=
  fun h18009 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18009 h18009) (down18134 h18134)) (rowBound119 _rows)) (rowBound156 _rows)) rfl

theorem ban18009_18149 (_rows : Prices q) : hit18009 q → hit18149 q → False :=
  fun h18009 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18009 h18009) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban18012_n18143 (_rows : Prices q) : hit18012 q → ¬ hit18143 q → False :=
  fun h18012 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18012 h18012) (down18143 h18143)) (rowBound119 _rows)) (rowBound156 _rows)) rfl

theorem ban18012_n17915 (_rows : Prices q) : hit18012 q → ¬ hit17915 q → False :=
  fun h18012 h17915 => Strict.close (Strict.combine (Strict.combine (up18012 h18012) (down17915 h17915)) (rowBound96 _rows)) rfl

theorem ban18012_n17909 (_rows : Prices q) : hit18012 q → ¬ hit17909 q → False :=
  fun h18012 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18012 h18012) (down17909 h17909)) (rowBound119 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban18012_18149 (_rows : Prices q) : hit18012 q → hit18149 q → False :=
  fun h18012 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18012 h18012) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban18024_n17920 (_rows : Prices q) : hit18024 q → ¬ hit17920 q → False :=
  fun h18024 h17920 => Strict.close (Strict.combine (Strict.combine (up18024 h18024) (down17920 h17920)) (rowBound96 _rows)) rfl

theorem ban18028_n18004 (_rows : Prices q) : hit18028 q → ¬ hit18004 q → False :=
  fun h18028 h18004 => Strict.close (Strict.combine (Strict.combine (up18028 h18028) (down18004 h18004)) (rowBound100 _rows)) rfl

theorem ban18028_n17921 (_rows : Prices q) : hit18028 q → ¬ hit17921 q → False :=
  fun h18028 h17921 => Strict.close (Strict.combine (Strict.combine (up18028 h18028) (down17921 h17921)) (rowBound96 _rows)) rfl

theorem ban18032_n18029 (_rows : Prices q) : hit18032 q → ¬ hit18029 q → False :=
  fun h18032 h18029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18032 h18032) (down18029 h18029)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban18036_n18007 (_rows : Prices q) : hit18036 q → ¬ hit18007 q → False :=
  fun h18036 h18007 => Strict.close (Strict.combine (Strict.combine (up18036 h18036) (down18007 h18007)) (rowBound100 _rows)) rfl

theorem ban18036_n17924 (_rows : Prices q) : hit18036 q → ¬ hit17924 q → False :=
  fun h18036 h17924 => Strict.close (Strict.combine (Strict.combine (up18036 h18036) (down17924 h17924)) (rowBound96 _rows)) rfl

theorem ban18039_n18134 (_rows : Prices q) : hit18039 q → ¬ hit18134 q → False :=
  fun h18039 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18039 h18039) (down18134 h18134)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban18039_n18044 (_rows : Prices q) : hit18039 q → ¬ hit18044 q → False :=
  fun h18039 h18044 => Strict.close (Strict.combine (Strict.combine (up18039 h18039) (down18044 h18044)) (rowBound108 _rows)) rfl

theorem ban18039_n17909 (_rows : Prices q) : hit18039 q → ¬ hit17909 q → False :=
  fun h18039 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18039 h18039) (down17909 h17909)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban18039_n17430 (_rows : Prices q) : hit18039 q → ¬ hit17430 q → False :=
  fun h18039 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18039 h18039) (down17430 h17430)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban18039_n17109 (_rows : Prices q) : hit18039 q → ¬ hit17109 q → False :=
  fun h18039 h17109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18039 h18039) (down17109 h17109)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban18039_18149 (_rows : Prices q) : hit18039 q → hit18149 q → False :=
  fun h18039 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18039 h18039) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban18039_18157 (_rows : Prices q) : hit18039 q → hit18157 q → False :=
  fun h18039 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18039 h18039) (Strict.weak (up18157 h18157))) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban18040_18149 (_rows : Prices q) : hit18040 q → hit18149 q → False :=
  fun h18040 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18040 h18040) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban18044_n18043 (_rows : Prices q) : hit18044 q → ¬ hit18043 q → False :=
  fun h18044 h18043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18044 h18044) (down18043 h18043)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban18044_n14750 (_rows : Prices q) : hit18044 q → ¬ hit14750 q → False :=
  fun h18044 h14750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18044 h18044) (down14750 h14750)) (rowBound118 _rows)) (rowBound121 _rows)) rfl

theorem ban18047_n18143 (_rows : Prices q) : hit18047 q → ¬ hit18143 q → False :=
  fun h18047 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18047 h18047) (down18143 h18143)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban18047_n18048 (_rows : Prices q) : hit18047 q → ¬ hit18048 q → False :=
  fun h18047 h18048 => Strict.close (Strict.combine (Strict.combine (up18047 h18047) (down18048 h18048)) (rowBound115 _rows)) rfl

theorem ban18047_n18028 (_rows : Prices q) : hit18047 q → ¬ hit18028 q → False :=
  fun h18047 h18028 => Strict.close (Strict.combine (Strict.combine (up18047 h18047) (down18028 h18028)) (rowBound102 _rows)) rfl

theorem ban18047_n17930 (_rows : Prices q) : hit18047 q → ¬ hit17930 q → False :=
  fun h18047 h17930 => Strict.close (Strict.combine (Strict.combine (up18047 h18047) (down17930 h17930)) (rowBound96 _rows)) rfl

theorem ban18047_18149 (_rows : Prices q) : hit18047 q → hit18149 q → False :=
  fun h18047 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18047 h18047) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban18047_18157 (_rows : Prices q) : hit18047 q → hit18157 q → False :=
  fun h18047 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18047 h18047) (Strict.weak (up18157 h18157))) (rowBound119 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban18048_n18053 (_rows : Prices q) : hit18048 q → ¬ hit18053 q → False :=
  fun h18048 h18053 => Strict.close (Strict.combine (Strict.combine (up18048 h18048) (down18053 h18053)) (rowBound112 _rows)) rfl

theorem ban18048_n18013 (_rows : Prices q) : hit18048 q → ¬ hit18013 q → False :=
  fun h18048 h18013 => Strict.close (Strict.combine (Strict.combine (up18048 h18048) (down18013 h18013)) (rowBound100 _rows)) rfl

theorem ban18048_n17931 (_rows : Prices q) : hit18048 q → ¬ hit17931 q → False :=
  fun h18048 h17931 => Strict.close (Strict.combine (Strict.combine (up18048 h18048) (down17931 h17931)) (rowBound96 _rows)) rfl

theorem ban18048_18082 (_rows : Prices q) : hit18048 q → hit18082 q → False :=
  fun h18048 h18082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18048 h18048) (Strict.weak (up18082 h18082))) (rowBound118 _rows)) (rowBound119 _rows)) rfl

theorem ban18049_n18048 (_rows : Prices q) : hit18049 q → ¬ hit18048 q → False :=
  fun h18049 h18048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18049 h18049) (down18048 h18048)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban18057_n17940 (_rows : Prices q) : hit18057 q → ¬ hit17940 q → False :=
  fun h18057 h17940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18057 h18057) (down17940 h17940)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban18058_n18051 (_rows : Prices q) : hit18058 q → ¬ hit18051 q → False :=
  fun h18058 h18051 => Strict.close (Strict.combine (Strict.combine (up18058 h18058) (down18051 h18051)) (rowBound106 _rows)) rfl

theorem ban18058_n18020 (_rows : Prices q) : hit18058 q → ¬ hit18020 q → False :=
  fun h18058 h18020 => Strict.close (Strict.combine (Strict.combine (up18058 h18058) (down18020 h18020)) (rowBound100 _rows)) rfl

theorem ban18058_n17938 (_rows : Prices q) : hit18058 q → ¬ hit17938 q → False :=
  fun h18058 h17938 => Strict.close (Strict.combine (Strict.combine (up18058 h18058) (down17938 h17938)) (rowBound96 _rows)) rfl

theorem ban18058_n17924 (_rows : Prices q) : hit18058 q → ¬ hit17924 q → False :=
  fun h18058 h17924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18058 h18058) (down17924 h17924)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban18058_n17909 (_rows : Prices q) : hit18058 q → ¬ hit17909 q → False :=
  fun h18058 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18058 h18058) (down17909 h17909)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban18058_n16680 (_rows : Prices q) : hit18058 q → ¬ hit16680 q → False :=
  fun h18058 h16680 => Strict.close (Strict.combine (Strict.combine (up18058 h18058) (down16680 h16680)) (rowBound118 _rows)) rfl

theorem ban18058_18151 (_rows : Prices q) : hit18058 q → hit18151 q → False :=
  fun h18058 h18151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18058 h18058) (Strict.weak (up18151 h18151))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban18058_18157 (_rows : Prices q) : hit18058 q → hit18157 q → False :=
  fun h18058 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18058 h18058) (Strict.weak (up18157 h18157))) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban18064_n18003 (_rows : Prices q) : hit18064 q → ¬ hit18003 q → False :=
  fun h18064 h18003 => Strict.close (Strict.combine (Strict.combine (up18064 h18064) (down18003 h18003)) (rowBound98 _rows)) rfl

theorem ban18067_n17944 (_rows : Prices q) : hit18067 q → ¬ hit17944 q → False :=
  fun h18067 h17944 => Strict.close (Strict.combine (Strict.combine (up18067 h18067) (down17944 h17944)) (rowBound96 _rows)) rfl

theorem ban18075_n18007 (_rows : Prices q) : hit18075 q → ¬ hit18007 q → False :=
  fun h18075 h18007 => Strict.close (Strict.combine (Strict.combine (up18075 h18075) (down18007 h18007)) (rowBound98 _rows)) rfl

theorem ban18078_n18134 (_rows : Prices q) : hit18078 q → ¬ hit18134 q → False :=
  fun h18078 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18078 h18078) (down18134 h18134)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban18078_18149 (_rows : Prices q) : hit18078 q → hit18149 q → False :=
  fun h18078 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18078 h18078) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban18078_18157 (_rows : Prices q) : hit18078 q → hit18157 q → False :=
  fun h18078 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18078 h18078) (Strict.weak (up18157 h18157))) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban18079_n17430 (_rows : Prices q) : hit18079 q → ¬ hit17430 q → False :=
  fun h18079 h17430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18079 h18079) (down17430 h17430)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban18079_18149 (_rows : Prices q) : hit18079 q → hit18149 q → False :=
  fun h18079 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18079 h18079) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban18082_n18081 (_rows : Prices q) : hit18082 q → ¬ hit18081 q → False :=
  fun h18082 h18081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18082 h18082) (down18081 h18081)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban18082_n14750 (_rows : Prices q) : hit18082 q → ¬ hit14750 q → False :=
  fun h18082 h14750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18082 h18082) (down14750 h14750)) (rowBound118 _rows)) (rowBound120 _rows)) rfl

theorem ban18085_n18143 (_rows : Prices q) : hit18085 q → ¬ hit18143 q → False :=
  fun h18085 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18085 h18085) (down18143 h18143)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban18085_n18086 (_rows : Prices q) : hit18085 q → ¬ hit18086 q → False :=
  fun h18085 h18086 => Strict.close (Strict.combine (Strict.combine (up18085 h18085) (down18086 h18086)) (rowBound115 _rows)) rfl

theorem ban18085_n17909 (_rows : Prices q) : hit18085 q → ¬ hit17909 q → False :=
  fun h18085 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18085 h18085) (down17909 h17909)) (rowBound119 _rows)) (rowBound123 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban18085_18149 (_rows : Prices q) : hit18085 q → hit18149 q → False :=
  fun h18085 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18085 h18085) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban18087_n18086 (_rows : Prices q) : hit18087 q → ¬ hit18086 q → False :=
  fun h18087 h18086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18087 h18087) (down18086 h18086)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban18087_n14676 (_rows : Prices q) : hit18087 q → ¬ hit14676 q → False :=
  fun h18087 h14676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18087 h18087) (down14676 h14676)) (rowBound118 _rows)) (rowBound120 _rows)) rfl

theorem ban18090_n18086 (_rows : Prices q) : hit18090 q → ¬ hit18086 q → False :=
  fun h18090 h18086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18090 h18090) (down18086 h18086)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban18096_n18097 (_rows : Prices q) : hit18096 q → ¬ hit18097 q → False :=
  fun h18096 h18097 => Strict.close (Strict.combine (Strict.combine (up18096 h18096) (down18097 h18097)) (rowBound112 _rows)) rfl

theorem ban18096_n18075 (_rows : Prices q) : hit18096 q → ¬ hit18075 q → False :=
  fun h18096 h18075 => Strict.close (Strict.combine (Strict.combine (up18096 h18096) (down18075 h18075)) (rowBound102 _rows)) rfl

theorem ban18096_n17958 (_rows : Prices q) : hit18096 q → ¬ hit17958 q → False :=
  fun h18096 h17958 => Strict.close (Strict.combine (Strict.combine (up18096 h18096) (down17958 h17958)) (rowBound96 _rows)) rfl

theorem ban18096_n17909 (_rows : Prices q) : hit18096 q → ¬ hit17909 q → False :=
  fun h18096 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18096 h18096) (down17909 h17909)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban18096_n16684 (_rows : Prices q) : hit18096 q → ¬ hit16684 q → False :=
  fun h18096 h16684 => Strict.close (Strict.combine (Strict.combine (up18096 h18096) (down16684 h16684)) (rowBound118 _rows)) rfl

theorem ban18096_18157 (_rows : Prices q) : hit18096 q → hit18157 q → False :=
  fun h18096 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18096 h18096) (Strict.weak (up18157 h18157))) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban18108_n18121 (_rows : Prices q) : hit18108 q → ¬ hit18121 q → False :=
  fun h18108 h18121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18108 h18108) (down18121 h18121)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban18110_n18068 (_rows : Prices q) : hit18110 q → ¬ hit18068 q → False :=
  fun h18110 h18068 => Strict.close (Strict.combine (Strict.combine (up18110 h18110) (down18068 h18068)) (rowBound100 _rows)) rfl

theorem ban18110_n18029 (_rows : Prices q) : hit18110 q → ¬ hit18029 q → False :=
  fun h18110 h18029 => Strict.close (Strict.combine (Strict.combine (up18110 h18110) (down18029 h18029)) (rowBound98 _rows)) rfl

theorem ban18110_n17967 (_rows : Prices q) : hit18110 q → ¬ hit17967 q → False :=
  fun h18110 h17967 => Strict.close (Strict.combine (Strict.combine (up18110 h18110) (down17967 h17967)) (rowBound96 _rows)) rfl

theorem ban18119_n18038 (_rows : Prices q) : hit18119 q → ¬ hit18038 q → False :=
  fun h18119 h18038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18119 h18119) (down18038 h18038)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban18120_n18121 (_rows : Prices q) : hit18120 q → ¬ hit18121 q → False :=
  fun h18120 h18121 => Strict.close (Strict.combine (Strict.combine (up18120 h18120) (down18121 h18121)) (rowBound112 _rows)) rfl

theorem ban18120_n18113 (_rows : Prices q) : hit18120 q → ¬ hit18113 q → False :=
  fun h18120 h18113 => Strict.close (Strict.combine (Strict.combine (up18120 h18120) (down18113 h18113)) (rowBound106 _rows)) rfl

theorem ban18120_n18107 (_rows : Prices q) : hit18120 q → ¬ hit18107 q → False :=
  fun h18120 h18107 => Strict.close (Strict.combine (Strict.combine (up18120 h18120) (down18107 h18107)) (rowBound104 _rows)) rfl

theorem ban18120_n18075 (_rows : Prices q) : hit18120 q → ¬ hit18075 q → False :=
  fun h18120 h18075 => Strict.close (Strict.combine (Strict.combine (up18120 h18120) (down18075 h18075)) (rowBound100 _rows)) rfl

theorem ban18120_n17924 (_rows : Prices q) : hit18120 q → ¬ hit17924 q → False :=
  fun h18120 h17924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18120 h18120) (down17924 h17924)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban18120_n17909 (_rows : Prices q) : hit18120 q → ¬ hit17909 q → False :=
  fun h18120 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18120 h18120) (down17909 h17909)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban18120_n16687 (_rows : Prices q) : hit18120 q → ¬ hit16687 q → False :=
  fun h18120 h16687 => Strict.close (Strict.combine (Strict.combine (up18120 h18120) (down16687 h16687)) (rowBound118 _rows)) rfl

theorem ban18120_n14264 (_rows : Prices q) : hit18120 q → ¬ hit14264 q → False :=
  fun h18120 h14264 => Strict.close (Strict.combine (Strict.combine (up18120 h18120) (down14264 h14264)) (rowBound133 _rows)) rfl

theorem ban18120_18151 (_rows : Prices q) : hit18120 q → hit18151 q → False :=
  fun h18120 h18151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18120 h18120) (Strict.weak (up18151 h18151))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban18120_18157 (_rows : Prices q) : hit18120 q → hit18157 q → False :=
  fun h18120 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18120 h18120) (Strict.weak (up18157 h18157))) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban18123_n18038 (_rows : Prices q) : hit18123 q → ¬ hit18038 q → False :=
  fun h18123 h18038 => Strict.close (Strict.combine (Strict.combine (up18123 h18123) (down18038 h18038)) (rowBound98 _rows)) rfl

theorem ban18129_n17495 (_rows : Prices q) : hit18129 q → ¬ hit17495 q → False :=
  fun h18129 h17495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18129 h18129) (down17495 h17495)) (rowBound118 _rows)) (rowBound147 _rows)) rfl

theorem ban18133_n17236 (_rows : Prices q) : hit18133 q → ¬ hit17236 q → False :=
  fun h18133 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18133 h18133) (down17236 h17236)) (rowBound118 _rows)) (rowBound147 _rows)) rfl

theorem ban18134_n17909 (_rows : Prices q) : hit18134 q → ¬ hit17909 q → False :=
  fun h18134 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18134 h18134) (down17909 h17909)) (rowBound124 _rows)) (rowBound147 _rows)) rfl

theorem ban18134_18157 (_rows : Prices q) : hit18134 q → hit18157 q → False :=
  fun h18134 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18134 h18134) (Strict.weak (up18157 h18157))) (rowBound124 _rows)) (rowBound147 _rows)) rfl

theorem ban18142_n18146 (_rows : Prices q) : hit18142 q → ¬ hit18146 q → False :=
  fun h18142 h18146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18142 h18142) (down18146 h18146)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban18142_n16969 (_rows : Prices q) : hit18142 q → ¬ hit16969 q → False :=
  fun h18142 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18142 h18142) (down16969 h16969)) (rowBound118 _rows)) (rowBound147 _rows)) rfl

theorem ban18143_n17969 (_rows : Prices q) : hit18143 q → ¬ hit17969 q → False :=
  fun h18143 h17969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18143 h18143) (down17969 h17969)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban18143_n17909 (_rows : Prices q) : hit18143 q → ¬ hit17909 q → False :=
  fun h18143 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18143 h18143) (down17909 h17909)) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban18143_18151 (_rows : Prices q) : hit18143 q → hit18151 q → False :=
  fun h18143 h18151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18143 h18143) (Strict.weak (up18151 h18151))) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban18143_18157 (_rows : Prices q) : hit18143 q → hit18157 q → False :=
  fun h18143 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18143 h18143) (Strict.weak (up18157 h18157))) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban18149_n15710 (_rows : Prices q) : hit18149 q → ¬ hit15710 q → False :=
  fun h18149 h15710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18149 h18149) (down15710 h15710)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban18149_n15692 (_rows : Prices q) : hit18149 q → ¬ hit15692 q → False :=
  fun h18149 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18149 h18149) (down15692 h15692)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban18149_n15220 (_rows : Prices q) : hit18149 q → ¬ hit15220 q → False :=
  fun h18149 h15220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18149 h18149) (down15220 h15220)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban18149_n15205 (_rows : Prices q) : hit18149 q → ¬ hit15205 q → False :=
  fun h18149 h15205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18149 h18149) (down15205 h15205)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban18149_n14257 (_rows : Prices q) : hit18149 q → ¬ hit14257 q → False :=
  fun h18149 h14257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18149 h18149) (down14257 h14257)) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban18151_n18157 (_rows : Prices q) : hit18151 q → ¬ hit18157 q → False :=
  fun h18151 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18151 h18151) (down18157 h18157)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban18151_n18149 (_rows : Prices q) : hit18151 q → ¬ hit18149 q → False :=
  fun h18151 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18151 h18151) (down18149 h18149)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban18151_n17236 (_rows : Prices q) : hit18151 q → ¬ hit17236 q → False :=
  fun h18151 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18151 h18151) (down17236 h17236)) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound104 _rows)) rfl

theorem ban18151_n16969 (_rows : Prices q) : hit18151 q → ¬ hit16969 q → False :=
  fun h18151 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18151 h18151) (down16969 h16969)) (rowBound118 _rows)) (rowBound147 _rows)) (rowBound106 _rows)) rfl

theorem ban18151_n16730 (_rows : Prices q) : hit18151 q → ¬ hit16730 q → False :=
  fun h18151 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18151 h18151) (down16730 h16730)) (rowBound118 _rows)) (rowBound147 _rows)) rfl

theorem ban18157_n18146 (_rows : Prices q) : hit18157 q → ¬ hit18146 q → False :=
  fun h18157 h18146 => Strict.close (Strict.combine (Strict.combine (up18157 h18157) (down18146 h18146)) (rowBound106 _rows)) rfl

theorem ban18157_n18038 (_rows : Prices q) : hit18157 q → ¬ hit18038 q → False :=
  fun h18157 h18038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18157 h18157) (down18038 h18038)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban18157_n17236 (_rows : Prices q) : hit18157 q → ¬ hit17236 q → False :=
  fun h18157 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18157 h18157) (down17236 h17236)) (rowBound123 _rows)) (rowBound147 _rows)) rfl

theorem ban18157_n16969 (_rows : Prices q) : hit18157 q → ¬ hit16969 q → False :=
  fun h18157 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18157 h18157) (down16969 h16969)) (rowBound124 _rows)) (rowBound147 _rows)) rfl

theorem ban18157_n16496 (_rows : Prices q) : hit18157 q → ¬ hit16496 q → False :=
  fun h18157 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18157 h18157) (down16496 h16496)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

end Submission.Eleven.Four.Reserve
