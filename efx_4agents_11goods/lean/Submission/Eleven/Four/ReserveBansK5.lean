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

theorem ban15781_16109_18084_18149 (_rows : Prices q) : hit15781 q → hit16109 q → hit18084 q → hit18149 q → False :=
  fun h15781 h16109 h18084 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15781 h15781) (Strict.weak (up16109 h16109))) (Strict.weak (up18084 h18084))) (Strict.weak (up18084 h18084))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban15781_16247_18149 (_rows : Prices q) : hit15781 q → hit16247 q → hit18149 q → False :=
  fun h15781 h16247 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15781 h15781) (Strict.weak (up16247 h16247))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban15781_16649_17199_18149 (_rows : Prices q) : hit15781 q → hit16649 q → hit17199 q → hit18149 q → False :=
  fun h15781 h16649 h17199 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15781 h15781) (Strict.weak (up16649 h16649))) (Strict.weak (up17199 h17199))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban15781_17909_18084_18149 (_rows : Prices q) : hit15781 q → hit17909 q → hit18084 q → hit18149 q → False :=
  fun h15781 h17909 h18084 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15781 h15781) (Strict.weak (up17909 h17909))) (Strict.weak (up18084 h18084))) (Strict.weak (up18149 h18149))) rfl

theorem ban15781_18082 (_rows : Prices q) : hit15781 q → hit18082 q → False :=
  fun h15781 h18082 => Strict.close (Strict.combine (up15781 h15781) (Strict.weak (up18082 h18082))) rfl

theorem ban15781_18084_18096_18149 (_rows : Prices q) : hit15781 q → hit18084 q → hit18096 q → hit18149 q → False :=
  fun h15781 h18084 h18096 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15781 h15781) (Strict.weak (up18084 h18084))) (Strict.weak (up18096 h18096))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban15812_16075_16943 (_rows : Prices q) : hit15812 q → hit16075 q → hit16943 q → False :=
  fun h15812 h16075 h16943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15812 h15812) (Strict.weak (up16075 h16075))) (Strict.weak (up16943 h16943))) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban15812_17651 (_rows : Prices q) : hit15812 q → hit17651 q → False :=
  fun h15812 h17651 => Strict.close (Strict.combine (Strict.combine (up15812 h15812) (Strict.weak (up17651 h17651))) (rowBound156 _rows)) rfl

theorem ban15812_18085 (_rows : Prices q) : hit15812 q → hit18085 q → False :=
  fun h15812 h18085 => Strict.close (Strict.combine (up15812 h15812) (Strict.weak (up18085 h18085))) rfl

theorem ban15820_16053_16943 (_rows : Prices q) : hit15820 q → hit16053 q → hit16943 q → False :=
  fun h15820 h16053 h16943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15820 h15820) (Strict.weak (up16053 h16053))) (Strict.weak (up16943 h16943))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15820_16053_16969_18143 (_rows : Prices q) : hit15820 q → hit16053 q → hit16969 q → hit18143 q → False :=
  fun h15820 h16053 h16969 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15820 h15820) (Strict.weak (up16053 h16053))) (Strict.weak (up16969 h16969))) (Strict.weak (up18143 h18143))) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15820_16053_18067 (_rows : Prices q) : hit15820 q → hit16053 q → hit18067 q → False :=
  fun h15820 h16053 h18067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15820 h15820) (Strict.weak (up16053 h16053))) (Strict.weak (up16053 h16053))) (Strict.weak (up18067 h18067))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban15820_16053_18086 (_rows : Prices q) : hit15820 q → hit16053 q → hit18086 q → False :=
  fun h15820 h16053 h18086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15820 h15820) (Strict.weak (up16053 h16053))) (Strict.weak (up18086 h18086))) (rowBound106 _rows)) rfl

theorem ban15820_16168_18149 (_rows : Prices q) : hit15820 q → hit16168 q → hit18149 q → False :=
  fun h15820 h16168 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15820 h15820) (Strict.weak (up16168 h16168))) (Strict.weak (up18149 h18149))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban15820_16194 (_rows : Prices q) : hit15820 q → hit16194 q → False :=
  fun h15820 h16194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15820 h15820) (Strict.weak (up16194 h16194))) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban15820_16969_18096 (_rows : Prices q) : hit15820 q → hit16969 q → hit18096 q → False :=
  fun h15820 h16969 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15820 h15820) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up18096 h18096))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban15827_16053_16943_18096 (_rows : Prices q) : hit15827 q → hit16053 q → hit16943 q → hit18096 q → False :=
  fun h15827 h16053 h16943 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15827 h15827) (Strict.weak (up15827 h15827))) (Strict.weak (up16053 h16053))) (Strict.weak (up16943 h16943))) (Strict.weak (up18096 h18096))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15827_16053_18067 (_rows : Prices q) : hit15827 q → hit16053 q → hit18067 q → False :=
  fun h15827 h16053 h18067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15827 h15827) (Strict.weak (up16053 h16053))) (Strict.weak (up18067 h18067))) (rowBound128 _rows)) rfl

theorem ban15827_16106_18004 (_rows : Prices q) : hit15827 q → hit16106 q → hit18004 q → False :=
  fun h15827 h16106 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15827 h15827) (Strict.weak (up16106 h16106))) (Strict.weak (up18004 h18004))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban15827_16247_16969_18143 (_rows : Prices q) : hit15827 q → hit16247 q → hit16969 q → hit18143 q → False :=
  fun h15827 h16247 h16969 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15827 h15827) (Strict.weak (up16247 h16247))) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up18143 h18143))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban15827_16969_17404_18149 (_rows : Prices q) : hit15827 q → hit16969 q → hit17404 q → hit18149 q → False :=
  fun h15827 h16969 h17404 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15827 h15827) (Strict.weak (up16969 h16969))) (Strict.weak (up17404 h17404))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) rfl

theorem ban15827_16969_18096 (_rows : Prices q) : hit15827 q → hit16969 q → hit18096 q → False :=
  fun h15827 h16969 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15827 h15827) (Strict.weak (up16969 h16969))) (Strict.weak (up18096 h18096))) (rowBound128 _rows)) rfl

theorem ban15827_17652 (_rows : Prices q) : hit15827 q → hit17652 q → False :=
  fun h15827 h17652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15827 h15827) (Strict.weak (up17652 h17652))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban15827_18086 (_rows : Prices q) : hit15827 q → hit18086 q → False :=
  fun h15827 h18086 => Strict.close (Strict.combine (up15827 h15827) (Strict.weak (up18086 h18086))) rfl

theorem ban15827_18087 (_rows : Prices q) : hit15827 q → hit18087 q → False :=
  fun h15827 h18087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15827 h15827) (Strict.weak (up18087 h18087))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban15841_n17280 (_rows : Prices q) : hit15841 q → ¬ hit17280 q → False :=
  fun h15841 h17280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15841 h15841) (down17280 h17280)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15842_n17296 (_rows : Prices q) : hit15842 q → ¬ hit17296 q → False :=
  fun h15842 h17296 => Strict.close (Strict.combine (Strict.combine (up15842 h15842) (down17296 h17296)) (rowBound100 _rows)) rfl

theorem ban15843_n17303 (_rows : Prices q) : hit15843 q → ¬ hit17303 q → False :=
  fun h15843 h17303 => Strict.close (Strict.combine (Strict.combine (up15843 h15843) (down17303 h17303)) (rowBound100 _rows)) rfl

theorem ban15843_n17212 (_rows : Prices q) : hit15843 q → ¬ hit17212 q → False :=
  fun h15843 h17212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15843 h15843) (down17212 h17212)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15844_18089 (_rows : Prices q) : hit15844 q → hit18089 q → False :=
  fun h15844 h18089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15844 h15844) (Strict.weak (up18089 h18089))) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban15844_18097 (_rows : Prices q) : hit15844 q → hit18097 q → False :=
  fun h15844 h18097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15844 h15844) (Strict.weak (up18097 h18097))) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban15844_18144 (_rows : Prices q) : hit15844 q → hit18144 q → False :=
  fun h15844 h18144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15844 h15844) (Strict.weak (up18144 h18144))) (rowBound137 _rows)) (rowBound100 _rows)) rfl

theorem ban15845_18089 (_rows : Prices q) : hit15845 q → hit18089 q → False :=
  fun h15845 h18089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15845 h15845) (Strict.weak (up18089 h18089))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban15845_18097 (_rows : Prices q) : hit15845 q → hit18097 q → False :=
  fun h15845 h18097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15845 h15845) (Strict.weak (up18097 h18097))) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban15845_18144 (_rows : Prices q) : hit15845 q → hit18144 q → False :=
  fun h15845 h18144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15845 h15845) (Strict.weak (up18144 h18144))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban15862_18149 (_rows : Prices q) : hit15862 q → hit18149 q → False :=
  fun h15862 h18149 => Strict.close (Strict.combine (Strict.combine (up15862 h15862) (Strict.weak (up18149 h18149))) (rowBound100 _rows)) rfl

theorem ban15867_n17931 (_rows : Prices q) : hit15867 q → ¬ hit17931 q → False :=
  fun h15867 h17931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15867 h15867) (down17931 h17931)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15867_n15692 (_rows : Prices q) : hit15867 q → ¬ hit15692 q → False :=
  fun h15867 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15867 h15867) (down15692 h15692)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban15867_17818 (_rows : Prices q) : hit15867 q → hit17818 q → False :=
  fun h15867 h17818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15867 h15867) (Strict.weak (up17818 h17818))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban15867_18078 (_rows : Prices q) : hit15867 q → hit18078 q → False :=
  fun h15867 h18078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15867 h15867) (Strict.weak (up18078 h18078))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban15871_n17967 (_rows : Prices q) : hit15871 q → ¬ hit17967 q → False :=
  fun h15871 h17967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15871 h15871) (down17967 h17967)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15871_n15692 (_rows : Prices q) : hit15871 q → ¬ hit15692 q → False :=
  fun h15871 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15871 h15871) (down15692 h15692)) (down15692 h15692)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban15871_17818 (_rows : Prices q) : hit15871 q → hit17818 q → False :=
  fun h15871 h17818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15871 h15871) (Strict.weak (up17818 h17818))) (Strict.weak (up17818 h17818))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban15871_18078 (_rows : Prices q) : hit15871 q → hit18078 q → False :=
  fun h15871 h18078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15871 h15871) (Strict.weak (up18078 h18078))) (Strict.weak (up18078 h18078))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban15873_n15874 (_rows : Prices q) : hit15873 q → ¬ hit15874 q → False :=
  fun h15873 h15874 => Strict.close (Strict.combine (Strict.combine (up15873 h15873) (down15874 h15874)) (rowBound106 _rows)) rfl

theorem ban15874_15930_18096 (_rows : Prices q) : hit15874 q → hit15930 q → hit18096 q → False :=
  fun h15874 h15930 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15874 h15874) (Strict.weak (up15930 h15930))) (Strict.weak (up18096 h18096))) (Strict.weak (up18096 h18096))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban15878_n15692 (_rows : Prices q) : hit15878 q → ¬ hit15692 q → False :=
  fun h15878 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15878 h15878) (down15692 h15692)) (down15692 h15692)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban15885_n18029 (_rows : Prices q) : hit15885 q → ¬ hit18029 q → False :=
  fun h15885 h18029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15885 h15885) (down18029 h18029)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15885_n15692 (_rows : Prices q) : hit15885 q → ¬ hit15692 q → False :=
  fun h15885 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15885 h15885) (down15692 h15692)) (down15692 h15692)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban15885_17818 (_rows : Prices q) : hit15885 q → hit17818 q → False :=
  fun h15885 h17818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15885 h15885) (Strict.weak (up17818 h17818))) (Strict.weak (up17818 h17818))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban15885_18078 (_rows : Prices q) : hit15885 q → hit18078 q → False :=
  fun h15885 h18078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15885 h15885) (Strict.weak (up18078 h18078))) (Strict.weak (up18078 h18078))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban15889_n15890 (_rows : Prices q) : hit15889 q → ¬ hit15890 q → False :=
  fun h15889 h15890 => Strict.close (Strict.combine (Strict.combine (up15889 h15889) (down15890 h15890)) (rowBound106 _rows)) rfl

theorem ban15893_n18048 (_rows : Prices q) : hit15893 q → ¬ hit18048 q → False :=
  fun h15893 h18048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15893 h15893) (down18048 h18048)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15894_n15692 (_rows : Prices q) : hit15894 q → ¬ hit15692 q → False :=
  fun h15894 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15894 h15894) (down15692 h15692)) (down15692 h15692)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban15902_16053_18143 (_rows : Prices q) : hit15902 q → hit16053 q → hit18143 q → False :=
  fun h15902 h16053 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15902 h15902) (Strict.weak (up16053 h16053))) (Strict.weak (up18143 h18143))) (rowBound100 _rows)) rfl

theorem ban15902_16684_18149 (_rows : Prices q) : hit15902 q → hit16684 q → hit18149 q → False :=
  fun h15902 h16684 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15902 h15902) (Strict.weak (up16684 h16684))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban15903_16075 (_rows : Prices q) : hit15903 q → hit16075 q → False :=
  fun h15903 h16075 => Strict.close (Strict.combine (Strict.combine (up15903 h15903) (Strict.weak (up16075 h16075))) (rowBound115 _rows)) rfl

theorem ban15906_16075 (_rows : Prices q) : hit15906 q → hit16075 q → False :=
  fun h15906 h16075 => Strict.close (Strict.combine (Strict.combine (up15906 h15906) (Strict.weak (up16075 h16075))) (rowBound106 _rows)) rfl

theorem ban15906_16148_18096 (_rows : Prices q) : hit15906 q → hit16148 q → hit18096 q → False :=
  fun h15906 h16148 h18096 => Strict.close (Strict.combine (Strict.combine (up15906 h15906) (Strict.weak (up16148 h16148))) (Strict.weak (up18096 h18096))) rfl

theorem ban15909_16075 (_rows : Prices q) : hit15909 q → hit16075 q → False :=
  fun h15909 h16075 => Strict.close (Strict.combine (Strict.combine (up15909 h15909) (Strict.weak (up16075 h16075))) (rowBound104 _rows)) rfl

theorem ban15916_16075 (_rows : Prices q) : hit15916 q → hit16075 q → False :=
  fun h15916 h16075 => Strict.close (Strict.combine (Strict.combine (up15916 h15916) (Strict.weak (up16075 h16075))) (rowBound102 _rows)) rfl

theorem ban15930_n15692 (_rows : Prices q) : hit15930 q → ¬ hit15692 q → False :=
  fun h15930 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15930 h15930) (down15692 h15692)) (down15692 h15692)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban15930_15995_18096 (_rows : Prices q) : hit15930 q → hit15995 q → hit18096 q → False :=
  fun h15930 h15995 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15930 h15930) (Strict.weak (up15995 h15995))) (Strict.weak (up18096 h18096))) (Strict.weak (up18096 h18096))) (rowBound118 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban15930_15996_18096 (_rows : Prices q) : hit15930 q → hit15996 q → hit18096 q → False :=
  fun h15930 h15996 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15930 h15930) (Strict.weak (up15996 h15996))) (Strict.weak (up18096 h18096))) (Strict.weak (up18096 h18096))) (rowBound118 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban15930_16168_17212_18096 (_rows : Prices q) : hit15930 q → hit16168 q → hit17212 q → hit18096 q → False :=
  fun h15930 h16168 h17212 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15930 h15930) (Strict.weak (up16168 h16168))) (Strict.weak (up17212 h17212))) (Strict.weak (up18096 h18096))) (Strict.weak (up18096 h18096))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban15930_16389_18096 (_rows : Prices q) : hit15930 q → hit16389 q → hit18096 q → False :=
  fun h15930 h16389 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15930 h15930) (Strict.weak (up16389 h16389))) (Strict.weak (up18096 h18096))) (rowBound102 _rows)) rfl

theorem ban15930_17109_18143 (_rows : Prices q) : hit15930 q → hit17109 q → hit18143 q → False :=
  fun h15930 h17109 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15930 h15930) (Strict.weak (up17109 h17109))) (Strict.weak (up18143 h18143))) (rowBound100 _rows)) rfl

theorem ban15930_17430_18096 (_rows : Prices q) : hit15930 q → hit17430 q → hit18096 q → False :=
  fun h15930 h17430 h18096 => Strict.close (Strict.combine (Strict.combine (up15930 h15930) (Strict.weak (up17430 h17430))) (Strict.weak (up18096 h18096))) rfl

theorem ban15930_17495_18096 (_rows : Prices q) : hit15930 q → hit17495 q → hit18096 q → False :=
  fun h15930 h17495 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15930 h15930) (Strict.weak (up17495 h17495))) (Strict.weak (up18096 h18096))) (Strict.weak (up18096 h18096))) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban15930_17818 (_rows : Prices q) : hit15930 q → hit17818 q → False :=
  fun h15930 h17818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15930 h15930) (Strict.weak (up17818 h17818))) (Strict.weak (up17818 h17818))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban15930_18078 (_rows : Prices q) : hit15930 q → hit18078 q → False :=
  fun h15930 h18078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15930 h15930) (Strict.weak (up18078 h18078))) (Strict.weak (up18078 h18078))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban15934_n15692 (_rows : Prices q) : hit15934 q → ¬ hit15692 q → False :=
  fun h15934 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15934 h15934) (down15692 h15692)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban15934_16075 (_rows : Prices q) : hit15934 q → hit16075 q → False :=
  fun h15934 h16075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15934 h15934) (Strict.weak (up16075 h16075))) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban15934_16649 (_rows : Prices q) : hit15934 q → hit16649 q → False :=
  fun h15934 h16649 => Strict.close (Strict.combine (Strict.combine (up15934 h15934) (Strict.weak (up16649 h16649))) (rowBound128 _rows)) rfl

theorem ban15934_17404_18149 (_rows : Prices q) : hit15934 q → hit17404 q → hit18149 q → False :=
  fun h15934 h17404 h18149 => Strict.close (Strict.combine (Strict.combine (up15934 h15934) (Strict.weak (up17404 h17404))) (Strict.weak (up18149 h18149))) rfl

theorem ban15934_17647 (_rows : Prices q) : hit15934 q → hit17647 q → False :=
  fun h15934 h17647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15934 h15934) (Strict.weak (up17647 h17647))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban15934_17818 (_rows : Prices q) : hit15934 q → hit17818 q → False :=
  fun h15934 h17818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15934 h15934) (Strict.weak (up17818 h17818))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban15934_18078 (_rows : Prices q) : hit15934 q → hit18078 q → False :=
  fun h15934 h18078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15934 h15934) (Strict.weak (up18078 h18078))) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban15934_18096 (_rows : Prices q) : hit15934 q → hit18096 q → False :=
  fun h15934 h18096 => Strict.close (Strict.combine (up15934 h15934) (Strict.weak (up18096 h18096))) rfl

theorem ban15972_n17931 (_rows : Prices q) : hit15972 q → ¬ hit17931 q → False :=
  fun h15972 h17931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15972 h15972) (down17931 h17931)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15972_n17909 (_rows : Prices q) : hit15972 q → ¬ hit17909 q → False :=
  fun h15972 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15972 h15972) (down17909 h17909)) (rowBound121 _rows)) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15972_n15867 (_rows : Prices q) : hit15972 q → ¬ hit15867 q → False :=
  fun h15972 h15867 => Strict.close (Strict.combine (Strict.combine (up15972 h15972) (down15867 h15867)) (rowBound112 _rows)) rfl

theorem ban15975_n17691 (_rows : Prices q) : hit15975 q → ¬ hit17691 q → False :=
  fun h15975 h17691 => Strict.close (Strict.combine (Strict.combine (up15975 h15975) (down17691 h17691)) (rowBound100 _rows)) rfl

theorem ban15975_18096 (_rows : Prices q) : hit15975 q → hit18096 q → False :=
  fun h15975 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15975 h15975) (Strict.weak (up18096 h18096))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban15976_n17691 (_rows : Prices q) : hit15976 q → ¬ hit17691 q → False :=
  fun h15976 h17691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15976 h15976) (down17691 h17691)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15976_n15975 (_rows : Prices q) : hit15976 q → ¬ hit15975 q → False :=
  fun h15976 h15975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15976 h15976) (down15975 h15975)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban15976_16649 (_rows : Prices q) : hit15976 q → hit16649 q → False :=
  fun h15976 h16649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15976 h15976) (Strict.weak (up16649 h16649))) (rowBound128 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15976_16684 (_rows : Prices q) : hit15976 q → hit16684 q → False :=
  fun h15976 h16684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15976 h15976) (Strict.weak (up16684 h16684))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban15976_16691 (_rows : Prices q) : hit15976 q → hit16691 q → False :=
  fun h15976 h16691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15976 h15976) (Strict.weak (up16691 h16691))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban15976_18084 (_rows : Prices q) : hit15976 q → hit18084 q → False :=
  fun h15976 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15976 h15976) (Strict.weak (up18084 h18084))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) rfl

theorem ban15976_18096 (_rows : Prices q) : hit15976 q → hit18096 q → False :=
  fun h15976 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15976 h15976) (Strict.weak (up18096 h18096))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15980_n15872 (_rows : Prices q) : hit15980 q → ¬ hit15872 q → False :=
  fun h15980 h15872 => Strict.close (Strict.combine (Strict.combine (up15980 h15980) (down15872 h15872)) (rowBound112 _rows)) rfl

theorem ban15981_n15980 (_rows : Prices q) : hit15981 q → ¬ hit15980 q → False :=
  fun h15981 h15980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15981 h15981) (down15980 h15980)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban15981_n15872 (_rows : Prices q) : hit15981 q → ¬ hit15872 q → False :=
  fun h15981 h15872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15981 h15981) (down15872 h15872)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban15982_n15878 (_rows : Prices q) : hit15982 q → ¬ hit15878 q → False :=
  fun h15982 h15878 => Strict.close (Strict.combine (Strict.combine (up15982 h15982) (down15878 h15878)) (rowBound112 _rows)) rfl

theorem ban15983_n17705 (_rows : Prices q) : hit15983 q → ¬ hit17705 q → False :=
  fun h15983 h17705 => Strict.close (Strict.combine (Strict.combine (up15983 h15983) (down17705 h17705)) (rowBound100 _rows)) rfl

theorem ban15983_n15982 (_rows : Prices q) : hit15983 q → ¬ hit15982 q → False :=
  fun h15983 h15982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15983 h15983) (down15982 h15982)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban15983_18039 (_rows : Prices q) : hit15983 q → hit18039 q → False :=
  fun h15983 h18039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15983 h15983) (Strict.weak (up18039 h18039))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15983_18084 (_rows : Prices q) : hit15983 q → hit18084 q → False :=
  fun h15983 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15983 h15983) (Strict.weak (up18084 h18084))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15989_n17719 (_rows : Prices q) : hit15989 q → ¬ hit17719 q → False :=
  fun h15989 h17719 => Strict.close (Strict.combine (Strict.combine (up15989 h15989) (down17719 h17719)) (rowBound100 _rows)) rfl

theorem ban15989_n15886 (_rows : Prices q) : hit15989 q → ¬ hit15886 q → False :=
  fun h15989 h15886 => Strict.close (Strict.combine (Strict.combine (up15989 h15989) (down15886 h15886)) (rowBound112 _rows)) rfl

theorem ban15990_n15886 (_rows : Prices q) : hit15990 q → ¬ hit15886 q → False :=
  fun h15990 h15886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15990 h15990) (down15886 h15886)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban15992_n15692 (_rows : Prices q) : hit15992 q → ¬ hit15692 q → False :=
  fun h15992 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15992 h15992) (down15692 h15692)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15992_16053_18064_18143 (_rows : Prices q) : hit15992 q → hit16053 q → hit18064 q → hit18143 q → False :=
  fun h15992 h16053 h18064 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15992 h15992) (Strict.weak (up16053 h16053))) (Strict.weak (up16053 h16053))) (Strict.weak (up18064 h18064))) (Strict.weak (up18064 h18064))) (Strict.weak (up18143 h18143))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban15992_18084 (_rows : Prices q) : hit15992 q → hit18084 q → False :=
  fun h15992 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15992 h15992) (Strict.weak (up18084 h18084))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15995_n17909 (_rows : Prices q) : hit15995 q → ¬ hit17909 q → False :=
  fun h15995 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15995 h15995) (down17909 h17909)) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban15995_n17744 (_rows : Prices q) : hit15995 q → ¬ hit17744 q → False :=
  fun h15995 h17744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15995 h15995) (down17744 h17744)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban15995_n15996 (_rows : Prices q) : hit15995 q → ¬ hit15996 q → False :=
  fun h15995 h15996 => Strict.close (Strict.combine (Strict.combine (up15995 h15995) (down15996 h15996)) (rowBound106 _rows)) rfl

theorem ban15995_16053_18084 (_rows : Prices q) : hit15995 q → hit16053 q → hit18084 q → False :=
  fun h15995 h16053 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15995 h15995) (Strict.weak (up16053 h16053))) (Strict.weak (up18084 h18084))) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) rfl

theorem ban15995_16053_18143 (_rows : Prices q) : hit15995 q → hit16053 q → hit18143 q → False :=
  fun h15995 h16053 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15995 h15995) (Strict.weak (up16053 h16053))) (Strict.weak (up18143 h18143))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15995_16168_18058_18149 (_rows : Prices q) : hit15995 q → hit16168 q → hit18058 q → hit18149 q → False :=
  fun h15995 h16168 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15995 h15995) (Strict.weak (up16168 h16168))) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15995_16168_18120_18149 (_rows : Prices q) : hit15995 q → hit16168 q → hit18120 q → hit18149 q → False :=
  fun h15995 h16168 h18120 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15995 h15995) (Strict.weak (up16168 h16168))) (Strict.weak (up18120 h18120))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban15996_n17744 (_rows : Prices q) : hit15996 q → ¬ hit17744 q → False :=
  fun h15996 h17744 => Strict.close (Strict.combine (Strict.combine (up15996 h15996) (down17744 h17744)) (rowBound100 _rows)) rfl

theorem ban15996_16075 (_rows : Prices q) : hit15996 q → hit16075 q → False :=
  fun h15996 h16075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15996 h15996) (Strict.weak (up16075 h16075))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban15996_18096_18149 (_rows : Prices q) : hit15996 q → hit18096 q → hit18149 q → False :=
  fun h15996 h18096 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15996 h15996) (Strict.weak (up18096 h18096))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban15997_n15906 (_rows : Prices q) : hit15997 q → ¬ hit15906 q → False :=
  fun h15997 h15906 => Strict.close (Strict.combine (Strict.combine (up15997 h15997) (down15906 h15906)) (rowBound112 _rows)) rfl

theorem ban15997_16075 (_rows : Prices q) : hit15997 q → hit16075 q → False :=
  fun h15997 h16075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15997 h15997) (Strict.weak (up16075 h16075))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban15997_16146 (_rows : Prices q) : hit15997 q → hit16146 q → False :=
  fun h15997 h16146 => Strict.close (Strict.combine (Strict.combine (up15997 h15997) (Strict.weak (up16146 h16146))) (rowBound100 _rows)) rfl

theorem ban15997_16496_16650_18143 (_rows : Prices q) : hit15997 q → hit16496 q → hit16650 q → hit18143 q → False :=
  fun h15997 h16496 h16650 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15997 h15997) (Strict.weak (up16496 h16496))) (Strict.weak (up16650 h16650))) (Strict.weak (up18143 h18143))) rfl

theorem ban15998_n15909 (_rows : Prices q) : hit15998 q → ¬ hit15909 q → False :=
  fun h15998 h15909 => Strict.close (Strict.combine (Strict.combine (up15998 h15998) (down15909 h15909)) (rowBound112 _rows)) rfl

theorem ban15998_16075 (_rows : Prices q) : hit15998 q → hit16075 q → False :=
  fun h15998 h16075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15998 h15998) (Strict.weak (up16075 h16075))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban15999_n17732 (_rows : Prices q) : hit15999 q → ¬ hit17732 q → False :=
  fun h15999 h17732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15999 h15999) (down17732 h17732)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban15999_n15989 (_rows : Prices q) : hit15999 q → ¬ hit15989 q → False :=
  fun h15999 h15989 => Strict.close (Strict.combine (Strict.combine (up15999 h15999) (down15989 h15989)) (rowBound98 _rows)) rfl

theorem ban15999_n15980 (_rows : Prices q) : hit15999 q → ¬ hit15980 q → False :=
  fun h15999 h15980 => Strict.close (Strict.combine (Strict.combine (up15999 h15999) (down15980 h15980)) (rowBound96 _rows)) rfl

theorem ban15999_18084 (_rows : Prices q) : hit15999 q → hit18084 q → False :=
  fun h15999 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15999 h15999) (Strict.weak (up18084 h18084))) (rowBound124 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban15999_18096 (_rows : Prices q) : hit15999 q → hit18096 q → False :=
  fun h15999 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15999 h15999) (Strict.weak (up18096 h18096))) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban16000_n15989 (_rows : Prices q) : hit16000 q → ¬ hit15989 q → False :=
  fun h16000 h15989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16000 h16000) (down15989 h15989)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban16000_16278_18143 (_rows : Prices q) : hit16000 q → hit16278 q → hit18143 q → False :=
  fun h16000 h16278 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16000 h16000) (Strict.weak (up16278 h16278))) (Strict.weak (up18143 h18143))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16000_18096 (_rows : Prices q) : hit16000 q → hit18096 q → False :=
  fun h16000 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16000 h16000) (Strict.weak (up18096 h18096))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban16002_n17753 (_rows : Prices q) : hit16002 q → ¬ hit17753 q → False :=
  fun h16002 h17753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16002 h16002) (down17753 h17753)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban16002_n17744 (_rows : Prices q) : hit16002 q → ¬ hit17744 q → False :=
  fun h16002 h17744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16002 h16002) (down17744 h17744)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16002_n17495 (_rows : Prices q) : hit16002 q → ¬ hit17495 q → False :=
  fun h16002 h17495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16002 h16002) (down17495 h17495)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16002_16053_18120 (_rows : Prices q) : hit16002 q → hit16053 q → hit18120 q → False :=
  fun h16002 h16053 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16002 h16002) (Strict.weak (up16053 h16053))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16002_16649 (_rows : Prices q) : hit16002 q → hit16649 q → False :=
  fun h16002 h16649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16002 h16002) (Strict.weak (up16002 h16002))) (Strict.weak (up16649 h16649))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban16002_16687_18149 (_rows : Prices q) : hit16002 q → hit16687 q → hit18149 q → False :=
  fun h16002 h16687 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16002 h16002) (Strict.weak (up16687 h16687))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16002_18096 (_rows : Prices q) : hit16002 q → hit18096 q → False :=
  fun h16002 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16002 h16002) (Strict.weak (up18096 h18096))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban16003_16075 (_rows : Prices q) : hit16003 q → hit16075 q → False :=
  fun h16003 h16075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16003 h16003) (Strict.weak (up16075 h16075))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16004_n16011 (_rows : Prices q) : hit16004 q → ¬ hit16011 q → False :=
  fun h16004 h16011 => Strict.close (Strict.combine (Strict.combine (up16004 h16004) (down16011 h16011)) (rowBound124 _rows)) rfl

theorem ban16004_n15692 (_rows : Prices q) : hit16004 q → ¬ hit15692 q → False :=
  fun h16004 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16004 h16004) (down15692 h15692)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban16004_16053_18064_18143 (_rows : Prices q) : hit16004 q → hit16053 q → hit18064 q → hit18143 q → False :=
  fun h16004 h16053 h18064 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16004 h16004) (Strict.weak (up16053 h16053))) (Strict.weak (up18064 h18064))) (Strict.weak (up18143 h18143))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban16004_16137 (_rows : Prices q) : hit16004 q → hit16137 q → False :=
  fun h16004 h16137 => Strict.close (Strict.combine (Strict.combine (up16004 h16004) (Strict.weak (up16137 h16137))) (rowBound102 _rows)) rfl

theorem ban16004_16141_16655 (_rows : Prices q) : hit16004 q → hit16141 q → hit16655 q → False :=
  fun h16004 h16141 h16655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16004 h16004) (Strict.weak (up16004 h16004))) (Strict.weak (up16141 h16141))) (Strict.weak (up16655 h16655))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban16004_16148_18121 (_rows : Prices q) : hit16004 q → hit16148 q → hit18121 q → False :=
  fun h16004 h16148 h18121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16004 h16004) (Strict.weak (up16148 h16148))) (Strict.weak (up18121 h18121))) (rowBound100 _rows)) rfl

theorem ban16004_16649 (_rows : Prices q) : hit16004 q → hit16649 q → False :=
  fun h16004 h16649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16004 h16004) (Strict.weak (up16649 h16649))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban16004_18084 (_rows : Prices q) : hit16004 q → hit18084 q → False :=
  fun h16004 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16004 h16004) (Strict.weak (up18084 h18084))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban16004_18096 (_rows : Prices q) : hit16004 q → hit18096 q → False :=
  fun h16004 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16004 h16004) (Strict.weak (up18096 h18096))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban16005_n17753 (_rows : Prices q) : hit16005 q → ¬ hit17753 q → False :=
  fun h16005 h17753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16005 h16005) (down17753 h17753)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban16005_n17236 (_rows : Prices q) : hit16005 q → ¬ hit17236 q → False :=
  fun h16005 h17236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16005 h16005) (down17236 h17236)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16005_16168_18120 (_rows : Prices q) : hit16005 q → hit16168 q → hit18120 q → False :=
  fun h16005 h16168 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16005 h16005) (Strict.weak (up16168 h16168))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16005_18096 (_rows : Prices q) : hit16005 q → hit18096 q → False :=
  fun h16005 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16005 h16005) (Strict.weak (up18096 h18096))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban16005_18143 (_rows : Prices q) : hit16005 q → hit18143 q → False :=
  fun h16005 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16005 h16005) (Strict.weak (up18143 h18143))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16007_n15894 (_rows : Prices q) : hit16007 q → ¬ hit15894 q → False :=
  fun h16007 h15894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16007 h16007) (down15894 h15894)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban16007_16649 (_rows : Prices q) : hit16007 q → hit16649 q → False :=
  fun h16007 h16649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16007 h16007) (Strict.weak (up16649 h16649))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban16007_18096 (_rows : Prices q) : hit16007 q → hit18096 q → False :=
  fun h16007 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16007 h16007) (Strict.weak (up18096 h18096))) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban16008_n17753 (_rows : Prices q) : hit16008 q → ¬ hit17753 q → False :=
  fun h16008 h17753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16008 h16008) (down17753 h17753)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban16008_n16969 (_rows : Prices q) : hit16008 q → ¬ hit16969 q → False :=
  fun h16008 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16008 h16008) (down16969 h16969)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16008_16272_16687 (_rows : Prices q) : hit16008 q → hit16272 q → hit16687 q → False :=
  fun h16008 h16272 h16687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16008 h16008) (Strict.weak (up16008 h16008))) (Strict.weak (up16272 h16272))) (Strict.weak (up16687 h16687))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban16008_16278_18120 (_rows : Prices q) : hit16008 q → hit16278 q → hit18120 q → False :=
  fun h16008 h16278 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16008 h16008) (Strict.weak (up16278 h16278))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16008_18096 (_rows : Prices q) : hit16008 q → hit18096 q → False :=
  fun h16008 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16008 h16008) (Strict.weak (up18096 h18096))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban16011_n15934 (_rows : Prices q) : hit16011 q → ¬ hit15934 q → False :=
  fun h16011 h15934 => Strict.close (Strict.combine (Strict.combine (up16011 h16011) (down15934 h15934)) (rowBound112 _rows)) rfl

theorem ban16011_16075 (_rows : Prices q) : hit16011 q → hit16075 q → False :=
  fun h16011 h16075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16011 h16011) (Strict.weak (up16075 h16075))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16011_16168_18082_18120 (_rows : Prices q) : hit16011 q → hit16168 q → hit18082 q → hit18120 q → False :=
  fun h16011 h16168 h18082 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16011 h16011) (Strict.weak (up16168 h16168))) (Strict.weak (up18082 h18082))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) rfl

theorem ban16011_16278_18087_18120 (_rows : Prices q) : hit16011 q → hit16278 q → hit18087 q → hit18120 q → False :=
  fun h16011 h16278 h18087 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16011 h16011) (Strict.weak (up16278 h16278))) (Strict.weak (up18087 h18087))) (Strict.weak (up18120 h18120))) (rowBound112 _rows)) rfl

theorem ban16011_16649 (_rows : Prices q) : hit16011 q → hit16649 q → False :=
  fun h16011 h16649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16011 h16011) (Strict.weak (up16649 h16649))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban16011_16650 (_rows : Prices q) : hit16011 q → hit16650 q → False :=
  fun h16011 h16650 => Strict.close (Strict.combine (Strict.combine (up16011 h16011) (Strict.weak (up16650 h16650))) (rowBound128 _rows)) rfl

theorem ban16011_17651 (_rows : Prices q) : hit16011 q → hit17651 q → False :=
  fun h16011 h17651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16011 h16011) (Strict.weak (up17651 h17651))) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban16011_18096 (_rows : Prices q) : hit16011 q → hit18096 q → False :=
  fun h16011 h18096 => Strict.close (Strict.combine (Strict.combine (up16011 h16011) (Strict.weak (up18096 h18096))) (rowBound112 _rows)) rfl

theorem ban16011_18097 (_rows : Prices q) : hit16011 q → hit18097 q → False :=
  fun h16011 h18097 => Strict.close (Strict.combine (up16011 h16011) (Strict.weak (up18097 h18097))) rfl

theorem ban16025_n17909 (_rows : Prices q) : hit16025 q → ¬ hit17909 q → False :=
  fun h16025 h17909 => Strict.close (Strict.combine (Strict.combine (up16025 h16025) (down17909 h17909)) (rowBound100 _rows)) rfl

theorem ban16025_16691_16969_17649 (_rows : Prices q) : hit16025 q → hit16691 q → hit16969 q → hit17649 q → False :=
  fun h16025 h16691 h16969 h17649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16025 h16025) (Strict.weak (up16691 h16691))) (Strict.weak (up16969 h16969))) (Strict.weak (up17649 h17649))) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban16025_16969_18084 (_rows : Prices q) : hit16025 q → hit16969 q → hit18084 q → False :=
  fun h16025 h16969 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16025 h16025) (Strict.weak (up16969 h16969))) (Strict.weak (up18084 h18084))) (rowBound156 _rows)) rfl

theorem ban16025_17479_18096_18149 (_rows : Prices q) : hit16025 q → hit17479 q → hit18096 q → hit18149 q → False :=
  fun h16025 h17479 h18096 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16025 h16025) (Strict.weak (up17479 h17479))) (Strict.weak (up18096 h18096))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound137 _rows)) (rowBound104 _rows)) rfl

theorem ban16025_17650_18149 (_rows : Prices q) : hit16025 q → hit17650 q → hit18149 q → False :=
  fun h16025 h17650 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16025 h16025) (Strict.weak (up17650 h17650))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) rfl

theorem ban16025_18151 (_rows : Prices q) : hit16025 q → hit18151 q → False :=
  fun h16025 h18151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16025 h16025) (Strict.weak (up18151 h18151))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16025_18157 (_rows : Prices q) : hit16025 q → hit18157 q → False :=
  fun h16025 h18157 => Strict.close (Strict.combine (Strict.combine (up16025 h16025) (Strict.weak (up18157 h18157))) (rowBound100 _rows)) rfl

theorem ban16038_17658 (_rows : Prices q) : hit16038 q → hit17658 q → False :=
  fun h16038 h17658 => Strict.close (Strict.combine (Strict.combine (up16038 h16038) (Strict.weak (up17658 h17658))) (rowBound156 _rows)) rfl

theorem ban16038_18101 (_rows : Prices q) : hit16038 q → hit18101 q → False :=
  fun h16038 h18101 => Strict.close (Strict.combine (up16038 h16038) (Strict.weak (up18101 h18101))) rfl

theorem ban16053_16239_18110 (_rows : Prices q) : hit16053 q → hit16239 q → hit18110 q → False :=
  fun h16053 h16239 h18110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16053 h16053) (Strict.weak (up16239 h16239))) (Strict.weak (up18110 h18110))) (Strict.weak (up18110 h18110))) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban16053_16943_18134 (_rows : Prices q) : hit16053 q → hit16943 q → hit18134 q → False :=
  fun h16053 h16943 h18134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16053 h16053) (Strict.weak (up16943 h16943))) (Strict.weak (up18134 h18134))) (rowBound104 _rows)) rfl

theorem ban16053_17212_18143 (_rows : Prices q) : hit16053 q → hit17212 q → hit18143 q → False :=
  fun h16053 h17212 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16053 h16053) (Strict.weak (up17212 h17212))) (Strict.weak (up18143 h18143))) (rowBound106 _rows)) rfl

theorem ban16053_17659 (_rows : Prices q) : hit16053 q → hit17659 q → False :=
  fun h16053 h17659 => Strict.close (Strict.combine (Strict.combine (up16053 h16053) (Strict.weak (up17659 h17659))) (rowBound156 _rows)) rfl

theorem ban16053_17824 (_rows : Prices q) : hit16053 q → hit17824 q → False :=
  fun h16053 h17824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16053 h16053) (Strict.weak (up17824 h17824))) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban16053_18102 (_rows : Prices q) : hit16053 q → hit18102 q → False :=
  fun h16053 h18102 => Strict.close (Strict.combine (up16053 h16053) (Strict.weak (up18102 h18102))) rfl

theorem ban16053_18108_18143 (_rows : Prices q) : hit16053 q → hit18108 q → hit18143 q → False :=
  fun h16053 h18108 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16053 h16053) (Strict.weak (up18108 h18108))) (Strict.weak (up18143 h18143))) (rowBound147 _rows)) rfl

theorem ban16058_16730 (_rows : Prices q) : hit16058 q → hit16730 q → False :=
  fun h16058 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16058 h16058) (Strict.weak (up16730 h16730))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16061_16730 (_rows : Prices q) : hit16061 q → hit16730 q → False :=
  fun h16061 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16061 h16061) (Strict.weak (up16730 h16730))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16067_16730 (_rows : Prices q) : hit16067 q → hit16730 q → False :=
  fun h16067 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16067 h16067) (Strict.weak (up16730 h16730))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16071_n18058 (_rows : Prices q) : hit16071 q → ¬ hit18058 q → False :=
  fun h16071 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16071 h16071) (down18058 h18058)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16071_n17924 (_rows : Prices q) : hit16071 q → ¬ hit17924 q → False :=
  fun h16071 h17924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16071 h16071) (down17924 h17924)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban16071_n17909 (_rows : Prices q) : hit16071 q → ¬ hit17909 q → False :=
  fun h16071 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16071 h16071) (down17909 h17909)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16071_16730 (_rows : Prices q) : hit16071 q → hit16730 q → False :=
  fun h16071 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16071 h16071) (Strict.weak (up16730 h16730))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16071_16889 (_rows : Prices q) : hit16071 q → hit16889 q → False :=
  fun h16071 h16889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16071 h16071) (Strict.weak (up16889 h16889))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban16071_17282 (_rows : Prices q) : hit16071 q → hit17282 q → False :=
  fun h16071 h17282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16071 h16071) (Strict.weak (up17282 h17282))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban16071_17299 (_rows : Prices q) : hit16071 q → hit17299 q → False :=
  fun h16071 h17299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16071 h16071) (Strict.weak (up17299 h17299))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban16071_18157 (_rows : Prices q) : hit16071 q → hit18157 q → False :=
  fun h16071 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16071 h16071) (Strict.weak (up18157 h18157))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16075_n18096 (_rows : Prices q) : hit16075 q → ¬ hit18096 q → False :=
  fun h16075 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16075 h16075) (down18096 h18096)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16075_n18020 (_rows : Prices q) : hit16075 q → ¬ hit18020 q → False :=
  fun h16075 h18020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16075 h16075) (down18020 h18020)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban16075_n17909 (_rows : Prices q) : hit16075 q → ¬ hit17909 q → False :=
  fun h16075 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16075 h16075) (down17909 h17909)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban16075_n16650 (_rows : Prices q) : hit16075 q → ¬ hit16650 q → False :=
  fun h16075 h16650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16075 h16075) (down16650 h16650)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16075_n16649 (_rows : Prices q) : hit16075 q → ¬ hit16649 q → False :=
  fun h16075 h16649 => Strict.close (Strict.combine (Strict.combine (up16075 h16075) (down16649 h16649)) (rowBound102 _rows)) rfl

theorem ban16075_16730 (_rows : Prices q) : hit16075 q → hit16730 q → False :=
  fun h16075 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16075 h16075) (Strict.weak (up16730 h16730))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban16075_16889 (_rows : Prices q) : hit16075 q → hit16889 q → False :=
  fun h16075 h16889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16075 h16075) (Strict.weak (up16889 h16889))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban16075_17282 (_rows : Prices q) : hit16075 q → hit17282 q → False :=
  fun h16075 h17282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16075 h16075) (Strict.weak (up17282 h17282))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban16075_18157 (_rows : Prices q) : hit16075 q → hit18157 q → False :=
  fun h16075 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16075 h16075) (Strict.weak (up18157 h18157))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban16083_n16154 (_rows : Prices q) : hit16083 q → ¬ hit16154 q → False :=
  fun h16083 h16154 => Strict.close (Strict.combine (Strict.combine (up16083 h16083) (down16154 h16154)) (rowBound106 _rows)) rfl

theorem ban16084_n16156 (_rows : Prices q) : hit16084 q → ¬ hit16156 q → False :=
  fun h16084 h16156 => Strict.close (Strict.combine (Strict.combine (up16084 h16084) (down16156 h16156)) (rowBound106 _rows)) rfl

theorem ban16085_n16159 (_rows : Prices q) : hit16085 q → ¬ hit16159 q → False :=
  fun h16085 h16159 => Strict.close (Strict.combine (Strict.combine (up16085 h16085) (down16159 h16159)) (rowBound106 _rows)) rfl

theorem ban16086_17744 (_rows : Prices q) : hit16086 q → hit17744 q → False :=
  fun h16086 h17744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16086 h16086) (Strict.weak (up17744 h17744))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban16086_17745 (_rows : Prices q) : hit16086 q → hit17745 q → False :=
  fun h16086 h17745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16086 h16086) (Strict.weak (up17745 h17745))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban16086_17747 (_rows : Prices q) : hit16086 q → hit17747 q → False :=
  fun h16086 h17747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16086 h16086) (Strict.weak (up17747 h17747))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban16086_17753 (_rows : Prices q) : hit16086 q → hit17753 q → False :=
  fun h16086 h17753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16086 h16086) (Strict.weak (up17753 h17753))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16090_n16698 (_rows : Prices q) : hit16090 q → ¬ hit16698 q → False :=
  fun h16090 h16698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16090 h16090) (down16698 h16698)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16092_n16698 (_rows : Prices q) : hit16092 q → ¬ hit16698 q → False :=
  fun h16092 h16698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16092 h16092) (down16698 h16698)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban16092_17874 (_rows : Prices q) : hit16092 q → hit17874 q → False :=
  fun h16092 h17874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16092 h16092) (Strict.weak (up17874 h17874))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban16095_n16698 (_rows : Prices q) : hit16095 q → ¬ hit16698 q → False :=
  fun h16095 h16698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16095 h16095) (down16698 h16698)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban16105_17925 (_rows : Prices q) : hit16105 q → hit17925 q → False :=
  fun h16105 h17925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16105 h16105) (Strict.weak (up17925 h17925))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban16105_17948 (_rows : Prices q) : hit16105 q → hit17948 q → False :=
  fun h16105 h17948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16105 h16105) (Strict.weak (up17948 h17948))) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban16105_18008 (_rows : Prices q) : hit16105 q → hit18008 q → False :=
  fun h16105 h18008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16105 h16105) (Strict.weak (up18008 h18008))) (rowBound119 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban16105_18084 (_rows : Prices q) : hit16105 q → hit18084 q → False :=
  fun h16105 h18084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16105 h16105) (Strict.weak (up18084 h18084))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban16105_18114 (_rows : Prices q) : hit16105 q → hit18114 q → False :=
  fun h16105 h18114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16105 h16105) (Strict.weak (up18114 h18114))) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban16106_17925 (_rows : Prices q) : hit16106 q → hit17925 q → False :=
  fun h16106 h17925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16106 h16106) (Strict.weak (up17925 h17925))) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban16106_17948 (_rows : Prices q) : hit16106 q → hit17948 q → False :=
  fun h16106 h17948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16106 h16106) (Strict.weak (up17948 h17948))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban16106_18008 (_rows : Prices q) : hit16106 q → hit18008 q → False :=
  fun h16106 h18008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16106 h16106) (Strict.weak (up18008 h18008))) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban16106_18114 (_rows : Prices q) : hit16106 q → hit18114 q → False :=
  fun h16106 h18114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16106 h16106) (Strict.weak (up18114 h18114))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban16107_17925 (_rows : Prices q) : hit16107 q → hit17925 q → False :=
  fun h16107 h17925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16107 h16107) (Strict.weak (up17925 h17925))) (rowBound119 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban16107_17948 (_rows : Prices q) : hit16107 q → hit17948 q → False :=
  fun h16107 h17948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16107 h16107) (Strict.weak (up17948 h17948))) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban16107_18008 (_rows : Prices q) : hit16107 q → hit18008 q → False :=
  fun h16107 h18008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16107 h16107) (Strict.weak (up18008 h18008))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban16107_18114 (_rows : Prices q) : hit16107 q → hit18114 q → False :=
  fun h16107 h18114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16107 h16107) (Strict.weak (up18114 h18114))) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban16109_17236_17944 (_rows : Prices q) : hit16109 q → hit17236 q → hit17944 q → False :=
  fun h16109 h17236 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16109 h16109) (Strict.weak (up17236 h17236))) (Strict.weak (up17944 h17944))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban16109_17236_18004 (_rows : Prices q) : hit16109 q → hit17236 q → hit18004 q → False :=
  fun h16109 h17236 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16109 h16109) (Strict.weak (up17236 h17236))) (Strict.weak (up18004 h18004))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban16109_17303 (_rows : Prices q) : hit16109 q → hit17303 q → False :=
  fun h16109 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16109 h16109) (Strict.weak (up17303 h17303))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban16109_17925 (_rows : Prices q) : hit16109 q → hit17925 q → False :=
  fun h16109 h17925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16109 h16109) (Strict.weak (up17925 h17925))) (rowBound111 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban16109_17948 (_rows : Prices q) : hit16109 q → hit17948 q → False :=
  fun h16109 h17948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16109 h16109) (Strict.weak (up17948 h17948))) (rowBound111 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban16109_18008 (_rows : Prices q) : hit16109 q → hit18008 q → False :=
  fun h16109 h18008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16109 h16109) (Strict.weak (up18008 h18008))) (rowBound111 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban16109_18114 (_rows : Prices q) : hit16109 q → hit18114 q → False :=
  fun h16109 h18114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16109 h16109) (Strict.weak (up18114 h18114))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban16119_n17931 (_rows : Prices q) : hit16119 q → ¬ hit17931 q → False :=
  fun h16119 h17931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16119 h16119) (down17931 h17931)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16119_n16148 (_rows : Prices q) : hit16119 q → ¬ hit16148 q → False :=
  fun h16119 h16148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16119 h16119) (down16148 h16148)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban16121_n16141 (_rows : Prices q) : hit16121 q → ¬ hit16141 q → False :=
  fun h16121 h16141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16121 h16121) (down16141 h16141)) (rowBound120 _rows)) (rowBound156 _rows)) rfl

theorem ban16122_n17952 (_rows : Prices q) : hit16122 q → ¬ hit17952 q → False :=
  fun h16122 h17952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16122 h16122) (down17952 h17952)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16123_16687_17236_18149 (_rows : Prices q) : hit16123 q → hit16687 q → hit17236 q → hit18149 q → False :=
  fun h16123 h16687 h17236 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16123 h16123) (Strict.weak (up16687 h16687))) (Strict.weak (up17236 h17236))) (Strict.weak (up18149 h18149))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban16123_17212 (_rows : Prices q) : hit16123 q → hit17212 q → False :=
  fun h16123 h17212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16123 h16123) (Strict.weak (up17212 h17212))) (rowBound97 _rows)) (rowBound156 _rows)) rfl

theorem ban16123_17303 (_rows : Prices q) : hit16123 q → hit17303 q → False :=
  fun h16123 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16123 h16123) (Strict.weak (up17303 h17303))) (rowBound97 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban16123_17305 (_rows : Prices q) : hit16123 q → hit17305 q → False :=
  fun h16123 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16123 h16123) (Strict.weak (up17305 h17305))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban16125_n17986 (_rows : Prices q) : hit16125 q → ¬ hit17986 q → False :=
  fun h16125 h17986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16125 h16125) (down17986 h17986)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16128_n16141 (_rows : Prices q) : hit16128 q → ¬ hit16141 q → False :=
  fun h16128 h16141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16128 h16128) (down16141 h16141)) (rowBound119 _rows)) (rowBound156 _rows)) rfl

theorem ban16129_n18013 (_rows : Prices q) : hit16129 q → ¬ hit18013 q → False :=
  fun h16129 h18013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16129 h16129) (down18013 h18013)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16130_n16141 (_rows : Prices q) : hit16130 q → ¬ hit16141 q → False :=
  fun h16130 h16141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16130 h16130) (down16141 h16141)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban16130_17236_18120 (_rows : Prices q) : hit16130 q → hit17236 q → hit18120 q → False :=
  fun h16130 h17236 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16130 h16130) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up18120 h18120))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban16132_n18048 (_rows : Prices q) : hit16132 q → ¬ hit18048 q → False :=
  fun h16132 h18048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16132 h16132) (down18048 h18048)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16141_17213 (_rows : Prices q) : hit16141 q → hit17213 q → False :=
  fun h16141 h17213 => Strict.close (Strict.combine (up16141 h16141) (Strict.weak (up17213 h17213))) rfl

theorem ban16141_17236_18120 (_rows : Prices q) : hit16141 q → hit17236 q → hit18120 q → False :=
  fun h16141 h17236 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16141 h16141) (Strict.weak (up17236 h17236))) (Strict.weak (up17236 h17236))) (Strict.weak (up18120 h18120))) (rowBound128 _rows)) rfl

theorem ban16141_17304 (_rows : Prices q) : hit16141 q → hit17304 q → False :=
  fun h16141 h17304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16141 h16141) (Strict.weak (up17304 h17304))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban16141_17307 (_rows : Prices q) : hit16141 q → hit17307 q → False :=
  fun h16141 h17307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16141 h16141) (Strict.weak (up17307 h17307))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16146_n16148 (_rows : Prices q) : hit16146 q → ¬ hit16148 q → False :=
  fun h16146 h16148 => Strict.close (Strict.combine (Strict.combine (up16146 h16146) (down16148 h16148)) (rowBound147 _rows)) rfl

theorem ban16146_17304 (_rows : Prices q) : hit16146 q → hit17304 q → False :=
  fun h16146 h17304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16146 h16146) (Strict.weak (up16146 h16146))) (Strict.weak (up17304 h17304))) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban16146_17307 (_rows : Prices q) : hit16146 q → hit17307 q → False :=
  fun h16146 h17307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16146 h16146) (Strict.weak (up16146 h16146))) (Strict.weak (up17307 h17307))) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban16148_16687_17305 (_rows : Prices q) : hit16148 q → hit16687 q → hit17305 q → False :=
  fun h16148 h16687 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16148 h16148) (Strict.weak (up16148 h16148))) (Strict.weak (up16687 h16687))) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban16148_16687_17308 (_rows : Prices q) : hit16148 q → hit16687 q → hit17308 q → False :=
  fun h16148 h16687 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16148 h16148) (Strict.weak (up16148 h16148))) (Strict.weak (up16687 h16687))) (Strict.weak (up17308 h17308))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16148_17212 (_rows : Prices q) : hit16148 q → hit17212 q → False :=
  fun h16148 h17212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16148 h16148) (Strict.weak (up16148 h16148))) (Strict.weak (up17212 h17212))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban16148_17236_18120 (_rows : Prices q) : hit16148 q → hit17236 q → hit18120 q → False :=
  fun h16148 h17236 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16148 h16148) (Strict.weak (up17236 h17236))) (Strict.weak (up18120 h18120))) (rowBound128 _rows)) rfl

theorem ban16148_17303 (_rows : Prices q) : hit16148 q → hit17303 q → False :=
  fun h16148 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16148 h16148) (Strict.weak (up16148 h16148))) (Strict.weak (up17303 h17303))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16162_16687_17755 (_rows : Prices q) : hit16162 q → hit16687 q → hit17755 q → False :=
  fun h16162 h16687 h17755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16162 h16162) (Strict.weak (up16687 h16687))) (Strict.weak (up17755 h17755))) (Strict.weak (up17755 h17755))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban16162_17303 (_rows : Prices q) : hit16162 q → hit17303 q → False :=
  fun h16162 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16162 h16162) (Strict.weak (up17303 h17303))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban16162_17305 (_rows : Prices q) : hit16162 q → hit17305 q → False :=
  fun h16162 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16162 h16162) (Strict.weak (up17305 h17305))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban16162_17308 (_rows : Prices q) : hit16162 q → hit17308 q → False :=
  fun h16162 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16162 h16162) (Strict.weak (up17308 h17308))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16162_17814_18149 (_rows : Prices q) : hit16162 q → hit17814 q → hit18149 q → False :=
  fun h16162 h17814 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16162 h16162) (Strict.weak (up17814 h17814))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban16166_n16168 (_rows : Prices q) : hit16166 q → ¬ hit16168 q → False :=
  fun h16166 h16168 => Strict.close (Strict.combine (Strict.combine (up16166 h16166) (down16168 h16168)) (rowBound147 _rows)) rfl

theorem ban16166_17296 (_rows : Prices q) : hit16166 q → hit17296 q → False :=
  fun h16166 h17296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16166 h16166) (Strict.weak (up17296 h17296))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16166_17303 (_rows : Prices q) : hit16166 q → hit17303 q → False :=
  fun h16166 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16166 h16166) (Strict.weak (up17303 h17303))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban16166_17305 (_rows : Prices q) : hit16166 q → hit17305 q → False :=
  fun h16166 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16166 h16166) (Strict.weak (up17305 h17305))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban16166_17308 (_rows : Prices q) : hit16166 q → hit17308 q → False :=
  fun h16166 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16166 h16166) (Strict.weak (up17308 h17308))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban16168_16730_17974_18044 (_rows : Prices q) : hit16168 q → hit16730 q → hit17974 q → hit18044 q → False :=
  fun h16168 h16730 h17974 h18044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16168 h16168) (Strict.weak (up16730 h16730))) (Strict.weak (up17974 h17974))) (Strict.weak (up18044 h18044))) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban16168_17191_18058_18149 (_rows : Prices q) : hit16168 q → hit17191 q → hit18058 q → hit18149 q → False :=
  fun h16168 h17191 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16168 h16168) (Strict.weak (up17191 h17191))) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban16168_17212_17996_18149 (_rows : Prices q) : hit16168 q → hit17212 q → hit17996 q → hit18149 q → False :=
  fun h16168 h17212 h17996 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16168 h16168) (Strict.weak (up17212 h17212))) (Strict.weak (up17996 h17996))) (Strict.weak (up18149 h18149))) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban16168_17212_18058_18149 (_rows : Prices q) : hit16168 q → hit17212 q → hit18058 q → hit18149 q → False :=
  fun h16168 h17212 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16168 h16168) (Strict.weak (up17212 h17212))) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban16168_17212_18120_18149 (_rows : Prices q) : hit16168 q → hit17212 q → hit18120 q → hit18149 q → False :=
  fun h16168 h17212 h18120 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16168 h16168) (Strict.weak (up17212 h17212))) (Strict.weak (up18120 h18120))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban16168_17293_18120_18149 (_rows : Prices q) : hit16168 q → hit17293 q → hit18120 q → hit18149 q → False :=
  fun h16168 h17293 h18120 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16168 h16168) (Strict.weak (up17293 h17293))) (Strict.weak (up18120 h18120))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban16168_17300_17924_18149 (_rows : Prices q) : hit16168 q → hit17300 q → hit17924 q → hit18149 q → False :=
  fun h16168 h17300 h17924 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16168 h16168) (Strict.weak (up17300 h17300))) (Strict.weak (up17924 h17924))) (Strict.weak (up18149 h18149))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban16168_17348_18149 (_rows : Prices q) : hit16168 q → hit17348 q → hit18149 q → False :=
  fun h16168 h17348 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16168 h16168) (Strict.weak (up17348 h17348))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban16168_17373_18149 (_rows : Prices q) : hit16168 q → hit17373 q → hit18149 q → False :=
  fun h16168 h17373 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16168 h16168) (Strict.weak (up17373 h17373))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban16168_17477_18096_18149 (_rows : Prices q) : hit16168 q → hit17477 q → hit18096 q → hit18149 q → False :=
  fun h16168 h17477 h18096 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16168 h16168) (Strict.weak (up17477 h17477))) (Strict.weak (up18096 h18096))) (Strict.weak (up18096 h18096))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban16168_17660 (_rows : Prices q) : hit16168 q → hit17660 q → False :=
  fun h16168 h17660 => Strict.close (Strict.combine (Strict.combine (up16168 h16168) (Strict.weak (up17660 h17660))) (rowBound156 _rows)) rfl

theorem ban16168_17814_18149 (_rows : Prices q) : hit16168 q → hit17814 q → hit18149 q → False :=
  fun h16168 h17814 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16168 h16168) (Strict.weak (up17814 h17814))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban16168_17920_18149 (_rows : Prices q) : hit16168 q → hit17920 q → hit18149 q → False :=
  fun h16168 h17920 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16168 h16168) (Strict.weak (up17920 h17920))) (Strict.weak (up18149 h18149))) (rowBound121 _rows)) rfl

theorem ban16168_17924_18084_18149 (_rows : Prices q) : hit16168 q → hit17924 q → hit18084 q → hit18149 q → False :=
  fun h16168 h17924 h18084 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16168 h16168) (Strict.weak (up17924 h17924))) (Strict.weak (up18084 h18084))) (Strict.weak (up18149 h18149))) (rowBound133 _rows)) (rowBound147 _rows)) rfl

theorem ban16168_17943_18149 (_rows : Prices q) : hit16168 q → hit17943 q → hit18149 q → False :=
  fun h16168 h17943 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16168 h16168) (Strict.weak (up17943 h17943))) (Strict.weak (up18149 h18149))) (rowBound120 _rows)) rfl

theorem ban16168_17996_18108_18149 (_rows : Prices q) : hit16168 q → hit17996 q → hit18108 q → hit18149 q → False :=
  fun h16168 h17996 h18108 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16168 h16168) (Strict.weak (up17996 h17996))) (Strict.weak (up18108 h18108))) (Strict.weak (up18149 h18149))) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban16168_18003_18149 (_rows : Prices q) : hit16168 q → hit18003 q → hit18149 q → False :=
  fun h16168 h18003 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16168 h16168) (Strict.weak (up18003 h18003))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) rfl

theorem ban16168_18058_18108_18149 (_rows : Prices q) : hit16168 q → hit18058 q → hit18108 q → hit18149 q → False :=
  fun h16168 h18058 h18108 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16168 h16168) (Strict.weak (up18058 h18058))) (Strict.weak (up18108 h18108))) (Strict.weak (up18149 h18149))) (rowBound121 _rows)) (rowBound147 _rows)) (rowBound96 _rows)) rfl

theorem ban16168_18106 (_rows : Prices q) : hit16168 q → hit18106 q → False :=
  fun h16168 h18106 => Strict.close (Strict.combine (up16168 h16168) (Strict.weak (up18106 h18106))) rfl

theorem ban16194_17103 (_rows : Prices q) : hit16194 q → hit17103 q → False :=
  fun h16194 h17103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16194 h16194) (Strict.weak (up17103 h17103))) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban16194_17409_18149 (_rows : Prices q) : hit16194 q → hit17409 q → hit18149 q → False :=
  fun h16194 h17409 h18149 => Strict.close (Strict.combine (Strict.combine (up16194 h16194) (Strict.weak (up17409 h17409))) (Strict.weak (up18149 h18149))) rfl

theorem ban16194_17641 (_rows : Prices q) : hit16194 q → hit17641 q → False :=
  fun h16194 h17641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16194 h16194) (Strict.weak (up17641 h17641))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban16209_17661 (_rows : Prices q) : hit16209 q → hit17661 q → False :=
  fun h16209 h17661 => Strict.close (Strict.combine (Strict.combine (up16209 h16209) (Strict.weak (up17661 h17661))) (rowBound156 _rows)) rfl

theorem ban16209_18108 (_rows : Prices q) : hit16209 q → hit18108 q → False :=
  fun h16209 h18108 => Strict.close (Strict.combine (up16209 h16209) (Strict.weak (up18108 h18108))) rfl

theorem ban16225_17662 (_rows : Prices q) : hit16225 q → hit17662 q → False :=
  fun h16225 h17662 => Strict.close (Strict.combine (Strict.combine (up16225 h16225) (Strict.weak (up17662 h17662))) (rowBound156 _rows)) rfl

theorem ban16225_17825 (_rows : Prices q) : hit16225 q → hit17825 q → False :=
  fun h16225 h17825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16225 h16225) (Strict.weak (up17825 h17825))) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban16225_18109 (_rows : Prices q) : hit16225 q → hit18109 q → False :=
  fun h16225 h18109 => Strict.close (Strict.combine (up16225 h16225) (Strict.weak (up18109 h18109))) rfl

theorem ban16230_n16263 (_rows : Prices q) : hit16230 q → ¬ hit16263 q → False :=
  fun h16230 h16263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16230 h16230) (down16263 h16263)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban16232_n16263 (_rows : Prices q) : hit16232 q → ¬ hit16263 q → False :=
  fun h16232 h16263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16232 h16232) (down16263 h16263)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban16233_n16278 (_rows : Prices q) : hit16233 q → ¬ hit16278 q → False :=
  fun h16233 h16278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16233 h16233) (down16278 h16278)) (down16278 h16278)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban16233_16687_16969_18149 (_rows : Prices q) : hit16233 q → hit16687 q → hit16969 q → hit18149 q → False :=
  fun h16233 h16687 h16969 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16233 h16233) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up18149 h18149))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban16233_16943 (_rows : Prices q) : hit16233 q → hit16943 q → False :=
  fun h16233 h16943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16233 h16233) (Strict.weak (up16943 h16943))) (rowBound97 _rows)) (rowBound156 _rows)) rfl

theorem ban16233_16944 (_rows : Prices q) : hit16233 q → hit16944 q → False :=
  fun h16233 h16944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16233 h16233) (Strict.weak (up16944 h16944))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban16233_16969_18120 (_rows : Prices q) : hit16233 q → hit16969 q → hit18120 q → False :=
  fun h16233 h16969 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16233 h16233) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up18120 h18120))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban16233_17011 (_rows : Prices q) : hit16233 q → hit17011 q → False :=
  fun h16233 h17011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16233 h16233) (Strict.weak (up17011 h17011))) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban16233_17020 (_rows : Prices q) : hit16233 q → hit17020 q → False :=
  fun h16233 h17020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16233 h16233) (Strict.weak (up17020 h17020))) (rowBound97 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban16233_17022 (_rows : Prices q) : hit16233 q → hit17022 q → False :=
  fun h16233 h17022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16233 h16233) (Strict.weak (up17022 h17022))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban16233_17025 (_rows : Prices q) : hit16233 q → hit17025 q → False :=
  fun h16233 h17025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16233 h16233) (Strict.weak (up17025 h17025))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16238_n16263 (_rows : Prices q) : hit16238 q → ¬ hit16263 q → False :=
  fun h16238 h16263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16238 h16238) (down16263 h16263)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban16239_n16278 (_rows : Prices q) : hit16239 q → ¬ hit16278 q → False :=
  fun h16239 h16278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16239 h16239) (down16278 h16278)) (down16278 h16278)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban16239_16687_16969_18149 (_rows : Prices q) : hit16239 q → hit16687 q → hit16969 q → hit18149 q → False :=
  fun h16239 h16687 h16969 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16239 h16239) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban16239_16928 (_rows : Prices q) : hit16239 q → hit16928 q → False :=
  fun h16239 h16928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16239 h16239) (Strict.weak (up16928 h16928))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) rfl

theorem ban16239_16932 (_rows : Prices q) : hit16239 q → hit16932 q → False :=
  fun h16239 h16932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16239 h16239) (Strict.weak (up16932 h16932))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban16239_16943 (_rows : Prices q) : hit16239 q → hit16943 q → False :=
  fun h16239 h16943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16239 h16239) (Strict.weak (up16943 h16943))) (rowBound99 _rows)) (rowBound156 _rows)) rfl

theorem ban16239_16944 (_rows : Prices q) : hit16239 q → hit16944 q → False :=
  fun h16239 h16944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16239 h16239) (Strict.weak (up16944 h16944))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban16239_16969_18120 (_rows : Prices q) : hit16239 q → hit16969 q → hit18120 q → False :=
  fun h16239 h16969 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16239 h16239) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up18120 h18120))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban16239_17006 (_rows : Prices q) : hit16239 q → hit17006 q → False :=
  fun h16239 h17006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16239 h16239) (Strict.weak (up17006 h17006))) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban16239_17022 (_rows : Prices q) : hit16239 q → hit17022 q → False :=
  fun h16239 h17022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16239 h16239) (Strict.weak (up17022 h17022))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban16247_n16278 (_rows : Prices q) : hit16247 q → ¬ hit16278 q → False :=
  fun h16247 h16278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16247 h16247) (down16278 h16278)) (down16278 h16278)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban16247_16687_16969_18149 (_rows : Prices q) : hit16247 q → hit16687 q → hit16969 q → hit18149 q → False :=
  fun h16247 h16687 h16969 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16247 h16247) (Strict.weak (up16687 h16687))) (Strict.weak (up16969 h16969))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban16247_16943 (_rows : Prices q) : hit16247 q → hit16943 q → False :=
  fun h16247 h16943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16247 h16247) (Strict.weak (up16943 h16943))) (rowBound101 _rows)) (rowBound156 _rows)) rfl

theorem ban16247_16969_18120 (_rows : Prices q) : hit16247 q → hit16969 q → hit18120 q → False :=
  fun h16247 h16969 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16247 h16247) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up18120 h18120))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban16255_16969_18120 (_rows : Prices q) : hit16255 q → hit16969 q → hit18120 q → False :=
  fun h16255 h16969 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16255 h16255) (Strict.weak (up16969 h16969))) (Strict.weak (up16969 h16969))) (Strict.weak (up18120 h18120))) (rowBound128 _rows)) rfl

theorem ban16259_n16325 (_rows : Prices q) : hit16259 q → ¬ hit16325 q → False :=
  fun h16259 h16325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16259 h16259) (down16325 h16325)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) rfl

theorem ban16259_18120 (_rows : Prices q) : hit16259 q → hit18120 q → False :=
  fun h16259 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16259 h16259) (Strict.weak (up18120 h18120))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound106 _rows)) rfl

theorem ban16261_n16263 (_rows : Prices q) : hit16261 q → ¬ hit16263 q → False :=
  fun h16261 h16263 => Strict.close (Strict.combine (Strict.combine (up16261 h16261) (down16263 h16263)) (rowBound147 _rows)) rfl

theorem ban16263_n16278 (_rows : Prices q) : hit16263 q → ¬ hit16278 q → False :=
  fun h16263 h16278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16263 h16263) (down16278 h16278)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban16263_16687_17022 (_rows : Prices q) : hit16263 q → hit16687 q → hit17022 q → False :=
  fun h16263 h16687 h17022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16263 h16263) (Strict.weak (up16263 h16263))) (Strict.weak (up16687 h16687))) (Strict.weak (up17022 h17022))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban16263_16687_17025 (_rows : Prices q) : hit16263 q → hit16687 q → hit17025 q → False :=
  fun h16263 h16687 h17025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16263 h16263) (Strict.weak (up16263 h16263))) (Strict.weak (up16687 h16687))) (Strict.weak (up17025 h17025))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16263_16687_17758 (_rows : Prices q) : hit16263 q → hit16687 q → hit17758 q → False :=
  fun h16263 h16687 h17758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16263 h16263) (Strict.weak (up16687 h16687))) (Strict.weak (up17758 h17758))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban16263_16943 (_rows : Prices q) : hit16263 q → hit16943 q → False :=
  fun h16263 h16943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16263 h16263) (Strict.weak (up16263 h16263))) (Strict.weak (up16943 h16943))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban16263_16969_18120 (_rows : Prices q) : hit16263 q → hit16969 q → hit18120 q → False :=
  fun h16263 h16969 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16263 h16263) (Strict.weak (up16969 h16969))) (Strict.weak (up18120 h18120))) (rowBound128 _rows)) rfl

theorem ban16263_17020 (_rows : Prices q) : hit16263 q → hit17020 q → False :=
  fun h16263 h17020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16263 h16263) (Strict.weak (up16263 h16263))) (Strict.weak (up17020 h17020))) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16263_17394_18149 (_rows : Prices q) : hit16263 q → hit17394 q → hit18149 q → False :=
  fun h16263 h17394 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16263 h16263) (Strict.weak (up17394 h17394))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban16263_17478 (_rows : Prices q) : hit16263 q → hit17478 q → False :=
  fun h16263 h17478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16263 h16263) (Strict.weak (up17478 h17478))) (rowBound156 _rows)) (rowBound108 _rows)) rfl

theorem ban16263_17664 (_rows : Prices q) : hit16263 q → hit17664 q → False :=
  fun h16263 h17664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16263 h16263) (Strict.weak (up17664 h17664))) (rowBound147 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban16263_18110 (_rows : Prices q) : hit16263 q → hit18110 q → False :=
  fun h16263 h18110 => Strict.close (Strict.combine (up16263 h16263) (Strict.weak (up18110 h18110))) rfl

theorem ban16263_18114 (_rows : Prices q) : hit16263 q → hit18114 q → False :=
  fun h16263 h18114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16263 h16263) (Strict.weak (up18114 h18114))) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban16272_16969_17944_18149 (_rows : Prices q) : hit16272 q → hit16969 q → hit17944 q → hit18149 q → False :=
  fun h16272 h16969 h17944 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16272 h16272) (Strict.weak (up16969 h16969))) (Strict.weak (up17944 h17944))) (Strict.weak (up18149 h18149))) (rowBound120 _rows)) rfl

theorem ban16272_16969_18004_18149 (_rows : Prices q) : hit16272 q → hit16969 q → hit18004 q → hit18149 q → False :=
  fun h16272 h16969 h18004 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16272 h16272) (Strict.weak (up16969 h16969))) (Strict.weak (up18004 h18004))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) rfl

theorem ban16272_17020 (_rows : Prices q) : hit16272 q → hit17020 q → False :=
  fun h16272 h17020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16272 h16272) (Strict.weak (up17020 h17020))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban16272_17022 (_rows : Prices q) : hit16272 q → hit17022 q → False :=
  fun h16272 h17022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16272 h16272) (Strict.weak (up17022 h17022))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban16272_17025 (_rows : Prices q) : hit16272 q → hit17025 q → False :=
  fun h16272 h17025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16272 h16272) (Strict.weak (up17025 h17025))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16276_n16278 (_rows : Prices q) : hit16276 q → ¬ hit16278 q → False :=
  fun h16276 h16278 => Strict.close (Strict.combine (Strict.combine (up16276 h16276) (down16278 h16278)) (rowBound147 _rows)) rfl

theorem ban16276_17020 (_rows : Prices q) : hit16276 q → hit17020 q → False :=
  fun h16276 h17020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16276 h16276) (Strict.weak (up17020 h17020))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban16276_17022 (_rows : Prices q) : hit16276 q → hit17022 q → False :=
  fun h16276 h17022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16276 h16276) (Strict.weak (up17022 h17022))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban16276_17025 (_rows : Prices q) : hit16276 q → hit17025 q → False :=
  fun h16276 h17025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16276 h16276) (Strict.weak (up17025 h17025))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban16276_17305 (_rows : Prices q) : hit16276 q → hit17305 q → False :=
  fun h16276 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16276 h16276) (Strict.weak (up17305 h17305))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban16278_16687_17634_18149 (_rows : Prices q) : hit16278 q → hit16687 q → hit17634 q → hit18149 q → False :=
  fun h16278 h16687 h17634 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up16687 h16687))) (Strict.weak (up17634 h17634))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16278_16855_18149 (_rows : Prices q) : hit16278 q → hit16855 q → hit18149 q → False :=
  fun h16278 h16855 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up16855 h16855))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban16278_16856_18149 (_rows : Prices q) : hit16278 q → hit16856 q → hit18149 q → False :=
  fun h16278 h16856 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up16856 h16856))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban16278_16924_17996_18149 (_rows : Prices q) : hit16278 q → hit16924 q → hit17996 q → hit18149 q → False :=
  fun h16278 h16924 h17996 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up16924 h16924))) (Strict.weak (up17996 h17996))) (Strict.weak (up18149 h18149))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban16278_16943_17996_18149 (_rows : Prices q) : hit16278 q → hit16943 q → hit17996 q → hit18149 q → False :=
  fun h16278 h16943 h17996 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up16943 h16943))) (Strict.weak (up17996 h17996))) (Strict.weak (up18149 h18149))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban16278_16943_18058_18149 (_rows : Prices q) : hit16278 q → hit16943 q → hit18058 q → hit18149 q → False :=
  fun h16278 h16943 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up16943 h16943))) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban16278_16943_18120_18149 (_rows : Prices q) : hit16278 q → hit16943 q → hit18120 q → hit18149 q → False :=
  fun h16278 h16943 h18120 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up16943 h16943))) (Strict.weak (up18120 h18120))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound104 _rows)) rfl

theorem ban16278_16943_18143_18149 (_rows : Prices q) : hit16278 q → hit16943 q → hit18143 q → hit18149 q → False :=
  fun h16278 h16943 h18143 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up16943 h16943))) (Strict.weak (up18143 h18143))) (Strict.weak (up18149 h18149))) (rowBound123 _rows)) (rowBound104 _rows)) rfl

theorem ban16278_16976 (_rows : Prices q) : hit16278 q → hit16976 q → False :=
  fun h16278 h16976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up16976 h16976))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban16278_17022_17996 (_rows : Prices q) : hit16278 q → hit17022 q → hit17996 q → False :=
  fun h16278 h17022 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up17022 h17022))) (Strict.weak (up17996 h17996))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16278_17022_18120 (_rows : Prices q) : hit16278 q → hit17022 q → hit18120 q → False :=
  fun h16278 h17022 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up17022 h17022))) (Strict.weak (up18120 h18120))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban16278_17350_18149 (_rows : Prices q) : hit16278 q → hit17350 q → hit18149 q → False :=
  fun h16278 h17350 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up17350 h17350))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban16278_17375_18149 (_rows : Prices q) : hit16278 q → hit17375 q → hit18149 q → False :=
  fun h16278 h17375 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up17375 h17375))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban16278_17663 (_rows : Prices q) : hit16278 q → hit17663 q → False :=
  fun h16278 h17663 => Strict.close (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up17663 h17663))) (rowBound156 _rows)) rfl

theorem ban16278_17788_18151 (_rows : Prices q) : hit16278 q → hit17788 q → hit18151 q → False :=
  fun h16278 h17788 h18151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up17788 h17788))) (Strict.weak (up18151 h18151))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban16278_17909_18114_18149 (_rows : Prices q) : hit16278 q → hit17909 q → hit18114 q → hit18149 q → False :=
  fun h16278 h17909 h18114 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up17909 h17909))) (Strict.weak (up18114 h18114))) (Strict.weak (up18149 h18149))) rfl

theorem ban16278_17921_18149 (_rows : Prices q) : hit16278 q → hit17921 q → hit18149 q → False :=
  fun h16278 h17921 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up17921 h17921))) (Strict.weak (up18149 h18149))) (rowBound121 _rows)) rfl

theorem ban16278_17944_18149 (_rows : Prices q) : hit16278 q → hit17944 q → hit18149 q → False :=
  fun h16278 h17944 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up17944 h17944))) (Strict.weak (up18149 h18149))) (rowBound120 _rows)) rfl

theorem ban16278_18004_18149 (_rows : Prices q) : hit16278 q → hit18004 q → hit18149 q → False :=
  fun h16278 h18004 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16278 h16278) (Strict.weak (up18004 h18004))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) rfl

theorem ban16278_18111 (_rows : Prices q) : hit16278 q → hit18111 q → False :=
  fun h16278 h18111 => Strict.close (Strict.combine (up16278 h16278) (Strict.weak (up18111 h18111))) rfl

theorem ban16314_n16278 (_rows : Prices q) : hit16314 q → ¬ hit16278 q → False :=
  fun h16314 h16278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16314 h16314) (down16278 h16278)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban16314_n16263 (_rows : Prices q) : hit16314 q → ¬ hit16263 q → False :=
  fun h16314 h16263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16314 h16314) (down16263 h16263)) (rowBound119 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban16314_n14522 (_rows : Prices q) : hit16314 q → ¬ hit14522 q → False :=
  fun h16314 h14522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16314 h16314) (down14522 h14522)) (rowBound120 _rows)) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban16314_17969_18149 (_rows : Prices q) : hit16314 q → hit17969 q → hit18149 q → False :=
  fun h16314 h17969 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16314 h16314) (Strict.weak (up17969 h17969))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem ban16325_16655 (_rows : Prices q) : hit16325 q → hit16655 q → False :=
  fun h16325 h16655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16325 h16325) (Strict.weak (up16655 h16655))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban16325_17921 (_rows : Prices q) : hit16325 q → hit17921 q → False :=
  fun h16325 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16325 h16325) (Strict.weak (up17921 h17921))) (rowBound121 _rows)) (rowBound156 _rows)) rfl

theorem ban16325_17944 (_rows : Prices q) : hit16325 q → hit17944 q → False :=
  fun h16325 h17944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16325 h16325) (Strict.weak (up17944 h17944))) (rowBound120 _rows)) (rowBound156 _rows)) rfl

theorem ban16325_17966 (_rows : Prices q) : hit16325 q → hit17966 q → False :=
  fun h16325 h17966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16325 h16325) (Strict.weak (up17966 h17966))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban16325_18004 (_rows : Prices q) : hit16325 q → hit18004 q → False :=
  fun h16325 h18004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16325 h16325) (Strict.weak (up18004 h18004))) (rowBound119 _rows)) (rowBound156 _rows)) rfl

theorem ban16325_18120 (_rows : Prices q) : hit16325 q → hit18120 q → False :=
  fun h16325 h18120 => Strict.close (Strict.combine (Strict.combine (up16325 h16325) (Strict.weak (up18120 h18120))) (rowBound106 _rows)) rfl

theorem ban16325_18143 (_rows : Prices q) : hit16325 q → hit18143 q → False :=
  fun h16325 h18143 => Strict.close (Strict.combine (Strict.combine (up16325 h16325) (Strict.weak (up18143 h18143))) (rowBound102 _rows)) rfl

theorem ban16346_n16532 (_rows : Prices q) : hit16346 q → ¬ hit16532 q → False :=
  fun h16346 h16532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16346 h16346) (down16532 h16532)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban16347_n16532 (_rows : Prices q) : hit16347 q → ¬ hit16532 q → False :=
  fun h16347 h16532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16347 h16347) (down16532 h16532)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban16348_n16314 (_rows : Prices q) : hit16348 q → ¬ hit16314 q → False :=
  fun h16348 h16314 => Strict.close (Strict.combine (Strict.combine (up16348 h16348) (down16314 h16314)) (rowBound112 _rows)) rfl

theorem ban16389_18149 (_rows : Prices q) : hit16389 q → hit18149 q → False :=
  fun h16389 h18149 => Strict.close (Strict.combine (Strict.combine (up16389 h16389) (Strict.weak (up18149 h18149))) (rowBound102 _rows)) rfl

theorem ban16416_18119 (_rows : Prices q) : hit16416 q → hit18119 q → False :=
  fun h16416 h18119 => Strict.close (Strict.combine (up16416 h16416) (Strict.weak (up18119 h18119))) rfl

theorem ban16421_n17931 (_rows : Prices q) : hit16421 q → ¬ hit17931 q → False :=
  fun h16421 h17931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16421 h16421) (down17931 h17931)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban16421_18120_18149 (_rows : Prices q) : hit16421 q → hit18120 q → hit18149 q → False :=
  fun h16421 h18120 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16421 h16421) (Strict.weak (up18120 h18120))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban16425_n17952 (_rows : Prices q) : hit16425 q → ¬ hit17952 q → False :=
  fun h16425 h17952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16425 h16425) (down17952 h17952)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban16427_18120_18149 (_rows : Prices q) : hit16427 q → hit18120 q → hit18149 q → False :=
  fun h16427 h18120 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16427 h16427) (Strict.weak (up18120 h18120))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban16429_n17986 (_rows : Prices q) : hit16429 q → ¬ hit17986 q → False :=
  fun h16429 h17986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16429 h16429) (down17986 h17986)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban16438_n18013 (_rows : Prices q) : hit16438 q → ¬ hit18013 q → False :=
  fun h16438 h18013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16438 h16438) (down18013 h18013)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban16445_18120_18149 (_rows : Prices q) : hit16445 q → hit18120 q → hit18149 q → False :=
  fun h16445 h18120 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16445 h16445) (Strict.weak (up18120 h18120))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban16445_18143_18149 (_rows : Prices q) : hit16445 q → hit18143 q → hit18149 q → False :=
  fun h16445 h18143 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16445 h16445) (Strict.weak (up18143 h18143))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban16461_n16462 (_rows : Prices q) : hit16461 q → ¬ hit16462 q → False :=
  fun h16461 h16462 => Strict.close (Strict.combine (Strict.combine (up16461 h16461) (down16462 h16462)) (rowBound106 _rows)) rfl

theorem ban16461_16943 (_rows : Prices q) : hit16461 q → hit16943 q → False :=
  fun h16461 h16943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16461 h16461) (Strict.weak (up16943 h16943))) (rowBound119 _rows)) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban16461_16969_18120 (_rows : Prices q) : hit16461 q → hit16969 q → hit18120 q → False :=
  fun h16461 h16969 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16461 h16461) (Strict.weak (up16969 h16969))) (Strict.weak (up18120 h18120))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban16461_18058_18149 (_rows : Prices q) : hit16461 q → hit18058 q → hit18149 q → False :=
  fun h16461 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16461 h16461) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban16461_18120_18149 (_rows : Prices q) : hit16461 q → hit18120 q → hit18149 q → False :=
  fun h16461 h18120 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16461 h16461) (Strict.weak (up18120 h18120))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban16462_17996_18149 (_rows : Prices q) : hit16462 q → hit17996 q → hit18149 q → False :=
  fun h16462 h17996 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16462 h16462) (Strict.weak (up17996 h17996))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound102 _rows)) rfl

theorem ban16462_18058_18149 (_rows : Prices q) : hit16462 q → hit18058 q → hit18149 q → False :=
  fun h16462 h18058 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16462 h16462) (Strict.weak (up18058 h18058))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) rfl

theorem ban16462_18120_18149 (_rows : Prices q) : hit16462 q → hit18120 q → hit18149 q → False :=
  fun h16462 h18120 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16462 h16462) (Strict.weak (up18120 h18120))) (Strict.weak (up18149 h18149))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban16464_n18086 (_rows : Prices q) : hit16464 q → ¬ hit18086 q → False :=
  fun h16464 h18086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16464 h16464) (down18086 h18086)) (rowBound156 _rows)) (rowBound102 _rows)) rfl

theorem ban16496_16655 (_rows : Prices q) : hit16496 q → hit16655 q → False :=
  fun h16496 h16655 => Strict.close (Strict.combine (Strict.combine (up16496 h16496) (Strict.weak (up16655 h16655))) (rowBound128 _rows)) rfl

theorem ban16496_17414_18149 (_rows : Prices q) : hit16496 q → hit17414 q → hit18149 q → False :=
  fun h16496 h17414 h18149 => Strict.close (Strict.combine (Strict.combine (up16496 h16496) (Strict.weak (up17414 h17414))) (Strict.weak (up18149 h18149))) rfl

theorem ban16496_18120 (_rows : Prices q) : hit16496 q → hit18120 q → False :=
  fun h16496 h18120 => Strict.close (Strict.combine (up16496 h16496) (Strict.weak (up18120 h18120))) rfl

theorem ban16530_n17931 (_rows : Prices q) : hit16530 q → ¬ hit17931 q → False :=
  fun h16530 h17931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16530 h16530) (down17931 h17931)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16532_n17691 (_rows : Prices q) : hit16532 q → ¬ hit17691 q → False :=
  fun h16532 h17691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16532 h16532) (down17691 h17691)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16532_16655 (_rows : Prices q) : hit16532 q → hit16655 q → False :=
  fun h16532 h16655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16532 h16532) (Strict.weak (up16655 h16655))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban16532_16687 (_rows : Prices q) : hit16532 q → hit16687 q → False :=
  fun h16532 h16687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16532 h16532) (Strict.weak (up16687 h16687))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban16532_18096 (_rows : Prices q) : hit16532 q → hit18096 q → False :=
  fun h16532 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16532 h16532) (Strict.weak (up18096 h18096))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16532_18120 (_rows : Prices q) : hit16532 q → hit18120 q → False :=
  fun h16532 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16532 h16532) (Strict.weak (up18120 h18120))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban16534_n17696 (_rows : Prices q) : hit16534 q → ¬ hit17696 q → False :=
  fun h16534 h17696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16534 h16534) (down17696 h17696)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16534_18058 (_rows : Prices q) : hit16534 q → hit18058 q → False :=
  fun h16534 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16534 h16534) (Strict.weak (up18058 h18058))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16534_18120 (_rows : Prices q) : hit16534 q → hit18120 q → False :=
  fun h16534 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16534 h16534) (Strict.weak (up18120 h18120))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban16539_n16430 (_rows : Prices q) : hit16539 q → ¬ hit16430 q → False :=
  fun h16539 h16430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16539 h16539) (down16430 h16430)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban16539_18039 (_rows : Prices q) : hit16539 q → hit18039 q → False :=
  fun h16539 h18039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16539 h16539) (Strict.weak (up18039 h18039))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16544_n17716 (_rows : Prices q) : hit16544 q → ¬ hit17716 q → False :=
  fun h16544 h17716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16544 h16544) (down17716 h17716)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban16544_16687 (_rows : Prices q) : hit16544 q → hit16687 q → False :=
  fun h16544 h16687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16544 h16544) (Strict.weak (up16687 h16687))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban16544_18120 (_rows : Prices q) : hit16544 q → hit18120 q → False :=
  fun h16544 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16544 h16544) (Strict.weak (up18120 h18120))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban16546_n16451 (_rows : Prices q) : hit16546 q → ¬ hit16451 q → False :=
  fun h16546 h16451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16546 h16546) (down16451 h16451)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban16546_18064 (_rows : Prices q) : hit16546 q → hit18064 q → False :=
  fun h16546 h18064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16546 h16546) (Strict.weak (up18064 h18064))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban16551_n17716 (_rows : Prices q) : hit16551 q → ¬ hit17716 q → False :=
  fun h16551 h17716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16551 h16551) (down17716 h17716)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban16551_17938 (_rows : Prices q) : hit16551 q → hit17938 q → False :=
  fun h16551 h17938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16551 h16551) (Strict.weak (up17938 h17938))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16551_18120 (_rows : Prices q) : hit16551 q → hit18120 q → False :=
  fun h16551 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16551 h16551) (Strict.weak (up18120 h18120))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban16554_n17495 (_rows : Prices q) : hit16554 q → ¬ hit17495 q → False :=
  fun h16554 h17495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16554 h16554) (down17495 h17495)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban16554_n16496 (_rows : Prices q) : hit16554 q → ¬ hit16496 q → False :=
  fun h16554 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16554 h16554) (down16496 h16496)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban16554_n16404 (_rows : Prices q) : hit16554 q → ¬ hit16404 q → False :=
  fun h16554 h16404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16554 h16554) (down16404 h16404)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban16554_16691 (_rows : Prices q) : hit16554 q → hit16691 q → False :=
  fun h16554 h16691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16554 h16554) (Strict.weak (up16691 h16691))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban16554_18120 (_rows : Prices q) : hit16554 q → hit18120 q → False :=
  fun h16554 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16554 h16554) (Strict.weak (up18120 h18120))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban16556_n16496 (_rows : Prices q) : hit16556 q → ¬ hit16496 q → False :=
  fun h16556 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16556 h16556) (down16496 h16496)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban16556_n16463 (_rows : Prices q) : hit16556 q → ¬ hit16463 q → False :=
  fun h16556 h16463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16556 h16556) (down16463 h16463)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16556_16655 (_rows : Prices q) : hit16556 q → hit16655 q → False :=
  fun h16556 h16655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16556 h16556) (Strict.weak (up16655 h16655))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban16556_18120 (_rows : Prices q) : hit16556 q → hit18120 q → False :=
  fun h16556 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16556 h16556) (Strict.weak (up18120 h18120))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban16557_16691 (_rows : Prices q) : hit16557 q → hit16691 q → False :=
  fun h16557 h16691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16557 h16557) (Strict.weak (up16691 h16691))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban16559_n16465 (_rows : Prices q) : hit16559 q → ¬ hit16465 q → False :=
  fun h16559 h16465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16559 h16559) (down16465 h16465)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16559_n16430 (_rows : Prices q) : hit16559 q → ¬ hit16430 q → False :=
  fun h16559 h16430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16559 h16559) (down16430 h16430)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban16559_16655 (_rows : Prices q) : hit16559 q → hit16655 q → False :=
  fun h16559 h16655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16559 h16559) (Strict.weak (up16655 h16655))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban16559_18120 (_rows : Prices q) : hit16559 q → hit18120 q → False :=
  fun h16559 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16559 h16559) (Strict.weak (up18120 h18120))) (rowBound123 _rows)) (rowBound112 _rows)) rfl

theorem ban16560_16691 (_rows : Prices q) : hit16560 q → hit16691 q → False :=
  fun h16560 h16691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16560 h16560) (Strict.weak (up16691 h16691))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban16581_16687_17485_18149 (_rows : Prices q) : hit16581 q → hit16687 q → hit17485 q → hit18149 q → False :=
  fun h16581 h16687 h17485 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16581 h16581) (Strict.weak (up16687 h16687))) (Strict.weak (up17485 h17485))) (Strict.weak (up18149 h18149))) (rowBound108 _rows)) rfl

theorem ban16581_16691_17476_18149 (_rows : Prices q) : hit16581 q → hit16691 q → hit17476 q → hit18149 q → False :=
  fun h16581 h16691 h17476 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16581 h16581) (Strict.weak (up16691 h16691))) (Strict.weak (up17476 h17476))) (Strict.weak (up18149 h18149))) (rowBound108 _rows)) rfl

theorem ban16581_16691_17485_18149 (_rows : Prices q) : hit16581 q → hit16691 q → hit17485 q → hit18149 q → False :=
  fun h16581 h16691 h17485 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16581 h16581) (Strict.weak (up16581 h16581))) (Strict.weak (up16691 h16691))) (Strict.weak (up17485 h17485))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban16581_17477_18149 (_rows : Prices q) : hit16581 q → hit17477 q → hit18149 q → False :=
  fun h16581 h17477 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16581 h16581) (Strict.weak (up17477 h17477))) (Strict.weak (up18149 h18149))) (rowBound124 _rows)) (rowBound156 _rows)) rfl

theorem ban16581_17479_18149 (_rows : Prices q) : hit16581 q → hit17479 q → hit18149 q → False :=
  fun h16581 h17479 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16581 h16581) (Strict.weak (up17479 h17479))) (Strict.weak (up18149 h18149))) (rowBound123 _rows)) (rowBound156 _rows)) rfl

theorem ban16581_17495_18121_18149 (_rows : Prices q) : hit16581 q → hit17495 q → hit18121 q → hit18149 q → False :=
  fun h16581 h17495 h18121 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16581 h16581) (Strict.weak (up17495 h17495))) (Strict.weak (up18121 h18121))) (Strict.weak (up18149 h18149))) rfl

theorem ban16581_18119 (_rows : Prices q) : hit16581 q → hit18119 q → False :=
  fun h16581 h18119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16581 h16581) (Strict.weak (up18119 h18119))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban16581_18157 (_rows : Prices q) : hit16581 q → hit18157 q → False :=
  fun h16581 h18157 => Strict.close (Strict.combine (Strict.combine (up16581 h16581) (Strict.weak (up18157 h18157))) (rowBound102 _rows)) rfl

theorem ban16599_16730 (_rows : Prices q) : hit16599 q → hit16730 q → False :=
  fun h16599 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16599 h16599) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban16605_n17938 (_rows : Prices q) : hit16605 q → ¬ hit17938 q → False :=
  fun h16605 h17938 => Strict.close (Strict.combine (Strict.combine (up16605 h16605) (down17938 h17938)) (rowBound128 _rows)) rfl

theorem ban16605_16730 (_rows : Prices q) : hit16605 q → hit16730 q → False :=
  fun h16605 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16605 h16605) (Strict.weak (up16730 h16730))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban16605_18157 (_rows : Prices q) : hit16605 q → hit18157 q → False :=
  fun h16605 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16605 h16605) (Strict.weak (up18157 h18157))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) rfl

theorem ban16610_n17948 (_rows : Prices q) : hit16610 q → ¬ hit17948 q → False :=
  fun h16610 h17948 => Strict.close (Strict.combine (Strict.combine (up16610 h16610) (down17948 h17948)) (rowBound128 _rows)) rfl

theorem ban16612_16730 (_rows : Prices q) : hit16612 q → hit16730 q → False :=
  fun h16612 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16612 h16612) (Strict.weak (up16730 h16730))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban16616_n17924 (_rows : Prices q) : hit16616 q → ¬ hit17924 q → False :=
  fun h16616 h17924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16616 h16616) (down17924 h17924)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban16616_n16609 (_rows : Prices q) : hit16616 q → ¬ hit16609 q → False :=
  fun h16616 h16609 => Strict.close (Strict.combine (Strict.combine (up16616 h16616) (down16609 h16609)) (rowBound100 _rows)) rfl

theorem ban16619_n17996 (_rows : Prices q) : hit16619 q → ¬ hit17996 q → False :=
  fun h16619 h17996 => Strict.close (Strict.combine (Strict.combine (up16619 h16619) (down17996 h17996)) (rowBound128 _rows)) rfl

theorem ban16619_16730 (_rows : Prices q) : hit16619 q → hit16730 q → False :=
  fun h16619 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16619 h16619) (Strict.weak (up16730 h16730))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16626_n18008 (_rows : Prices q) : hit16626 q → ¬ hit18008 q → False :=
  fun h16626 h18008 => Strict.close (Strict.combine (Strict.combine (up16626 h16626) (down18008 h18008)) (rowBound128 _rows)) rfl

theorem ban16629_n18020 (_rows : Prices q) : hit16629 q → ¬ hit18020 q → False :=
  fun h16629 h18020 => Strict.close (Strict.combine (Strict.combine (up16629 h16629) (down18020 h18020)) (rowBound128 _rows)) rfl

theorem ban16629_16730 (_rows : Prices q) : hit16629 q → hit16730 q → False :=
  fun h16629 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16629 h16629) (Strict.weak (up16730 h16730))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban16634_n18007 (_rows : Prices q) : hit16634 q → ¬ hit18007 q → False :=
  fun h16634 h18007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16634 h16634) (down18007 h18007)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16634_n17924 (_rows : Prices q) : hit16634 q → ¬ hit17924 q → False :=
  fun h16634 h17924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16634 h16634) (down17924 h17924)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban16634_n16625 (_rows : Prices q) : hit16634 q → ¬ hit16625 q → False :=
  fun h16634 h16625 => Strict.close (Strict.combine (Strict.combine (up16634 h16634) (down16625 h16625)) (rowBound100 _rows)) rfl

theorem ban16638_n18058 (_rows : Prices q) : hit16638 q → ¬ hit18058 q → False :=
  fun h16638 h18058 => Strict.close (Strict.combine (Strict.combine (up16638 h16638) (down18058 h18058)) (rowBound128 _rows)) rfl

theorem ban16638_n17909 (_rows : Prices q) : hit16638 q → ¬ hit17909 q → False :=
  fun h16638 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16638 h16638) (down17909 h17909)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban16638_16730 (_rows : Prices q) : hit16638 q → hit16730 q → False :=
  fun h16638 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16638 h16638) (Strict.weak (up16730 h16730))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16638_18157 (_rows : Prices q) : hit16638 q → hit18157 q → False :=
  fun h16638 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16638 h16638) (Strict.weak (up18157 h18157))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound100 _rows)) rfl

theorem ban16645_n18007 (_rows : Prices q) : hit16645 q → ¬ hit18007 q → False :=
  fun h16645 h18007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16645 h16645) (down18007 h18007)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban16645_n16625 (_rows : Prices q) : hit16645 q → ¬ hit16625 q → False :=
  fun h16645 h16625 => Strict.close (Strict.combine (Strict.combine (up16645 h16645) (down16625 h16625)) (rowBound98 _rows)) rfl

theorem ban16649_n18096 (_rows : Prices q) : hit16649 q → ¬ hit18096 q → False :=
  fun h16649 h18096 => Strict.close (Strict.combine (Strict.combine (up16649 h16649) (down18096 h18096)) (rowBound128 _rows)) rfl

theorem ban16649_n17909 (_rows : Prices q) : hit16649 q → ¬ hit17909 q → False :=
  fun h16649 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16649 h16649) (down17909 h17909)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban16649_n16831 (_rows : Prices q) : hit16649 q → ¬ hit16831 q → False :=
  fun h16649 h16831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16649 h16649) (down16831 h16831)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban16649_n16684 (_rows : Prices q) : hit16649 q → ¬ hit16684 q → False :=
  fun h16649 h16684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16649 h16649) (down16684 h16684)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban16649_n16612 (_rows : Prices q) : hit16649 q → ¬ hit16612 q → False :=
  fun h16649 h16612 => Strict.close (Strict.combine (Strict.combine (up16649 h16649) (down16612 h16612)) (rowBound96 _rows)) rfl

theorem ban16649_16730 (_rows : Prices q) : hit16649 q → hit16730 q → False :=
  fun h16649 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16649 h16649) (Strict.weak (up16730 h16730))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban16649_17004 (_rows : Prices q) : hit16649 q → hit17004 q → False :=
  fun h16649 h17004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16649 h16649) (Strict.weak (up17004 h17004))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban16649_17277 (_rows : Prices q) : hit16649 q → hit17277 q → False :=
  fun h16649 h17277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16649 h16649) (Strict.weak (up17277 h17277))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban16649_17484_18149 (_rows : Prices q) : hit16649 q → hit17484 q → hit18149 q → False :=
  fun h16649 h17484 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16649 h16649) (Strict.weak (up17484 h17484))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound98 _rows)) rfl

theorem ban16649_18157 (_rows : Prices q) : hit16649 q → hit18157 q → False :=
  fun h16649 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16649 h16649) (Strict.weak (up18157 h18157))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound98 _rows)) rfl

theorem ban16655_n18121 (_rows : Prices q) : hit16655 q → ¬ hit18121 q → False :=
  fun h16655 h18121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16655 h16655) (down18121 h18121)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban16655_n18120 (_rows : Prices q) : hit16655 q → ¬ hit18120 q → False :=
  fun h16655 h18120 => Strict.close (Strict.combine (Strict.combine (up16655 h16655) (down18120 h18120)) (rowBound128 _rows)) rfl

theorem ban16655_n18113 (_rows : Prices q) : hit16655 q → ¬ hit18113 q → False :=
  fun h16655 h18113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16655 h16655) (down18113 h18113)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban16655_n17909 (_rows : Prices q) : hit16655 q → ¬ hit17909 q → False :=
  fun h16655 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16655 h16655) (down17909 h17909)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban16655_n16687 (_rows : Prices q) : hit16655 q → ¬ hit16687 q → False :=
  fun h16655 h16687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16655 h16655) (down16687 h16687)) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban16655_n14264 (_rows : Prices q) : hit16655 q → ¬ hit14264 q → False :=
  fun h16655 h14264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16655 h16655) (down14264 h14264)) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban16655_16730 (_rows : Prices q) : hit16655 q → hit16730 q → False :=
  fun h16655 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16655 h16655) (Strict.weak (up16730 h16730))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban16655_18157 (_rows : Prices q) : hit16655 q → hit18157 q → False :=
  fun h16655 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16655 h16655) (Strict.weak (up18157 h18157))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban16660_n18157 (_rows : Prices q) : hit16660 q → ¬ hit18157 q → False :=
  fun h16660 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16660 h16660) (down18157 h18157)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban16660_n18149 (_rows : Prices q) : hit16660 q → ¬ hit18149 q → False :=
  fun h16660 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16660 h16660) (down18149 h18149)) (rowBound128 _rows)) (rowBound147 _rows)) (rowBound156 _rows)) rfl

theorem ban16660_n16730 (_rows : Prices q) : hit16660 q → ¬ hit16730 q → False :=
  fun h16660 h16730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16660 h16660) (down16730 h16730)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound147 _rows)) rfl

theorem ban16660_16687 (_rows : Prices q) : hit16660 q → hit16687 q → False :=
  fun h16660 h16687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16660 h16660) (Strict.weak (up16687 h16687))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban16660_17909 (_rows : Prices q) : hit16660 q → hit17909 q → False :=
  fun h16660 h17909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16660 h16660) (Strict.weak (up17909 h17909))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban16660_18120 (_rows : Prices q) : hit16660 q → hit18120 q → False :=
  fun h16660 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16660 h16660) (Strict.weak (up18120 h18120))) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound147 _rows)) rfl

theorem ban16667_18149 (_rows : Prices q) : hit16667 q → hit18149 q → False :=
  fun h16667 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16667 h16667) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound137 _rows)) rfl

theorem ban16669_n16670 (_rows : Prices q) : hit16669 q → ¬ hit16670 q → False :=
  fun h16669 h16670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16669 h16669) (Strict.weak (up16669 h16669))) (down16670 h16670)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban16671_n16670 (_rows : Prices q) : hit16671 q → ¬ hit16670 q → False :=
  fun h16671 h16670 => Strict.close (Strict.combine (Strict.combine (up16671 h16671) (down16670 h16670)) (rowBound102 _rows)) rfl

theorem ban16671_n16668 (_rows : Prices q) : hit16671 q → ¬ hit16668 q → False :=
  fun h16671 h16668 => Strict.close (Strict.combine (Strict.combine (up16671 h16671) (down16668 h16668)) (rowBound100 _rows)) rfl

theorem ban16672_18149 (_rows : Prices q) : hit16672 q → hit18149 q → False :=
  fun h16672 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16672 h16672) (Strict.weak (up18149 h18149))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban16674_n16668 (_rows : Prices q) : hit16674 q → ¬ hit16668 q → False :=
  fun h16674 h16668 => Strict.close (Strict.combine (Strict.combine (up16674 h16674) (down16668 h16668)) (rowBound98 _rows)) rfl

theorem ban16675_n16670 (_rows : Prices q) : hit16675 q → ¬ hit16670 q → False :=
  fun h16675 h16670 => Strict.close (Strict.combine (Strict.combine (up16675 h16675) (down16670 h16670)) (rowBound98 _rows)) rfl

theorem ban16678_n16668 (_rows : Prices q) : hit16678 q → ¬ hit16668 q → False :=
  fun h16678 h16668 => Strict.close (Strict.combine (Strict.combine (up16678 h16678) (down16668 h16668)) (rowBound96 _rows)) rfl

theorem ban16679_n16670 (_rows : Prices q) : hit16679 q → ¬ hit16670 q → False :=
  fun h16679 h16670 => Strict.close (Strict.combine (Strict.combine (up16679 h16679) (down16670 h16670)) (rowBound96 _rows)) rfl

theorem ban16684_17236_18049 (_rows : Prices q) : hit16684 q → hit17236 q → hit18049 q → False :=
  fun h16684 h17236 h18049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16684 h16684) (Strict.weak (up17236 h17236))) (Strict.weak (up18049 h18049))) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban16687_17476_18149 (_rows : Prices q) : hit16687 q → hit17476 q → hit18149 q → False :=
  fun h16687 h17476 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16687 h16687) (Strict.weak (up17476 h17476))) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban16687_17753_18157 (_rows : Prices q) : hit16687 q → hit17753 q → hit18157 q → False :=
  fun h16687 h17753 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16687 h16687) (Strict.weak (up17753 h17753))) (Strict.weak (up18157 h18157))) (rowBound137 _rows)) rfl

theorem ban16690_n16687 (_rows : Prices q) : hit16690 q → ¬ hit16687 q → False :=
  fun h16690 h16687 => Strict.close (Strict.combine (Strict.combine (up16690 h16690) (down16687 h16687)) (rowBound102 _rows)) rfl

theorem ban16690_n16684 (_rows : Prices q) : hit16690 q → ¬ hit16684 q → False :=
  fun h16690 h16684 => Strict.close (Strict.combine (Strict.combine (up16690 h16690) (down16684 h16684)) (rowBound100 _rows)) rfl

theorem ban16690_18151 (_rows : Prices q) : hit16690 q → hit18151 q → False :=
  fun h16690 h18151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16690 h16690) (Strict.weak (up18151 h18151))) (rowBound147 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban16691_17022 (_rows : Prices q) : hit16691 q → hit17022 q → False :=
  fun h16691 h17022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16691 h16691) (Strict.weak (up17022 h17022))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound104 _rows)) rfl

theorem ban16691_17025 (_rows : Prices q) : hit16691 q → hit17025 q → False :=
  fun h16691 h17025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16691 h16691) (Strict.weak (up17025 h17025))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban16691_17293_18149 (_rows : Prices q) : hit16691 q → hit17293 q → hit18149 q → False :=
  fun h16691 h17293 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16691 h16691) (Strict.weak (up17293 h17293))) (Strict.weak (up18149 h18149))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban16691_17305 (_rows : Prices q) : hit16691 q → hit17305 q → False :=
  fun h16691 h17305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16691 h16691) (Strict.weak (up17305 h17305))) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban16691_17308 (_rows : Prices q) : hit16691 q → hit17308 q → False :=
  fun h16691 h17308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16691 h16691) (Strict.weak (up17308 h17308))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban16691_17744_18149 (_rows : Prices q) : hit16691 q → hit17744 q → hit18149 q → False :=
  fun h16691 h17744 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16691 h16691) (Strict.weak (up17744 h17744))) (Strict.weak (up18149 h18149))) (rowBound137 _rows)) rfl

theorem ban16691_17753 (_rows : Prices q) : hit16691 q → hit17753 q → False :=
  fun h16691 h17753 => Strict.close (Strict.combine (up16691 h16691) (Strict.weak (up17753 h17753))) rfl

theorem ban16698_n16969 (_rows : Prices q) : hit16698 q → ¬ hit16969 q → False :=
  fun h16698 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16698 h16698) (down16969 h16969)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban16730_n17236 (_rows : Prices q) : hit16730 q → ¬ hit17236 q → False :=
  fun h16730 h17236 => Strict.close (Strict.combine (Strict.combine (up16730 h16730) (down17236 h17236)) (rowBound104 _rows)) rfl

theorem ban16730_n16969 (_rows : Prices q) : hit16730 q → ¬ hit16969 q → False :=
  fun h16730 h16969 => Strict.close (Strict.combine (Strict.combine (up16730 h16730) (down16969 h16969)) (rowBound106 _rows)) rfl

theorem ban16730_n16496 (_rows : Prices q) : hit16730 q → ¬ hit16496 q → False :=
  fun h16730 h16496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (down16496 h16496)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban16730_n15934 (_rows : Prices q) : hit16730 q → ¬ hit15934 q → False :=
  fun h16730 h15934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (down15934 h15934)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban16730_n15432 (_rows : Prices q) : hit16730 q → ¬ hit15432 q → False :=
  fun h16730 h15432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (down15432 h15432)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16730_17571 (_rows : Prices q) : hit16730 q → hit17571 q → False :=
  fun h16730 h17571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up17571 h17571))) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16730_17583 (_rows : Prices q) : hit16730 q → hit17583 q → False :=
  fun h16730 h17583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up17583 h17583))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16730_17596 (_rows : Prices q) : hit16730 q → hit17596 q → False :=
  fun h16730 h17596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up17596 h17596))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban16730_17614 (_rows : Prices q) : hit16730 q → hit17614 q → False :=
  fun h16730 h17614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up17614 h17614))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16730_17628 (_rows : Prices q) : hit16730 q → hit17628 q → False :=
  fun h16730 h17628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up17628 h17628))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban16730_17629 (_rows : Prices q) : hit16730 q → hit17629 q → False :=
  fun h16730 h17629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up17629 h17629))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban16730_17648 (_rows : Prices q) : hit16730 q → hit17648 q → False :=
  fun h16730 h17648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up17648 h17648))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban16730_17915 (_rows : Prices q) : hit16730 q → hit17915 q → False :=
  fun h16730 h17915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up17915 h17915))) (rowBound133 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16730_17917 (_rows : Prices q) : hit16730 q → hit17917 q → False :=
  fun h16730 h17917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up17917 h17917))) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban16730_17930 (_rows : Prices q) : hit16730 q → hit17930 q → False :=
  fun h16730 h17930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up17930 h17930))) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16730_17938 (_rows : Prices q) : hit16730 q → hit17938 q → False :=
  fun h16730 h17938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up17938 h17938))) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban16730_17951 (_rows : Prices q) : hit16730 q → hit17951 q → False :=
  fun h16730 h17951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up17951 h17951))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16730_17958 (_rows : Prices q) : hit16730 q → hit17958 q → False :=
  fun h16730 h17958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up17958 h17958))) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban16730_17977 (_rows : Prices q) : hit16730 q → hit17977 q → False :=
  fun h16730 h17977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up17977 h17977))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban16730_17978 (_rows : Prices q) : hit16730 q → hit17978 q → False :=
  fun h16730 h17978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up17978 h17978))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban16730_17996 (_rows : Prices q) : hit16730 q → hit17996 q → False :=
  fun h16730 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up17996 h17996))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16730_18012 (_rows : Prices q) : hit16730 q → hit18012 q → False :=
  fun h16730 h18012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up18012 h18012))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16730_18020 (_rows : Prices q) : hit16730 q → hit18020 q → False :=
  fun h16730 h18020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up18020 h18020))) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban16730_18039 (_rows : Prices q) : hit16730 q → hit18039 q → False :=
  fun h16730 h18039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up18039 h18039))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban16730_18040 (_rows : Prices q) : hit16730 q → hit18040 q → False :=
  fun h16730 h18040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up18040 h18040))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban16730_18058 (_rows : Prices q) : hit16730 q → hit18058 q → False :=
  fun h16730 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up18058 h18058))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban16730_18078 (_rows : Prices q) : hit16730 q → hit18078 q → False :=
  fun h16730 h18078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up18078 h18078))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban16730_18079 (_rows : Prices q) : hit16730 q → hit18079 q → False :=
  fun h16730 h18079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up18079 h18079))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban16730_18096 (_rows : Prices q) : hit16730 q → hit18096 q → False :=
  fun h16730 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up18096 h18096))) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban16730_18120 (_rows : Prices q) : hit16730 q → hit18120 q → False :=
  fun h16730 h18120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up18120 h18120))) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban16730_18134 (_rows : Prices q) : hit16730 q → hit18134 q → False :=
  fun h16730 h18134 => Strict.close (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up18134 h18134))) (rowBound106 _rows)) rfl

theorem ban16730_18143 (_rows : Prices q) : hit16730 q → hit18143 q → False :=
  fun h16730 h18143 => Strict.close (Strict.combine (Strict.combine (up16730 h16730) (Strict.weak (up18143 h18143))) (rowBound104 _rows)) rfl

theorem ban16752_17671 (_rows : Prices q) : hit16752 q → hit17671 q → False :=
  fun h16752 h17671 => Strict.close (Strict.combine (Strict.combine (up16752 h16752) (Strict.weak (up17671 h17671))) (rowBound156 _rows)) rfl

theorem ban16752_18129 (_rows : Prices q) : hit16752 q → hit18129 q → False :=
  fun h16752 h18129 => Strict.close (Strict.combine (up16752 h16752) (Strict.weak (up18129 h18129))) rfl

theorem ban16852_18149 (_rows : Prices q) : hit16852 q → hit18149 q → False :=
  fun h16852 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16852 h16852) (Strict.weak (up18149 h18149))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban16853_18149 (_rows : Prices q) : hit16853 q → hit18149 q → False :=
  fun h16853 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16853 h16853) (Strict.weak (up18149 h18149))) (Strict.weak (up18149 h18149))) (rowBound123 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban16857_n18143 (_rows : Prices q) : hit16857 q → ¬ hit18143 q → False :=
  fun h16857 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16857 h16857) (down18143 h18143)) (rowBound128 _rows)) (rowBound108 _rows)) rfl

theorem ban16857_18149 (_rows : Prices q) : hit16857 q → hit18149 q → False :=
  fun h16857 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16857 h16857) (Strict.weak (up18149 h18149))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban16883_n17952 (_rows : Prices q) : hit16883 q → ¬ hit17952 q → False :=
  fun h16883 h17952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16883 h16883) (down17952 h17952)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16883_n15276 (_rows : Prices q) : hit16883 q → ¬ hit15276 q → False :=
  fun h16883 h15276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16883 h16883) (down15276 h15276)) (rowBound123 _rows)) (rowBound133 _rows)) (rowBound156 _rows)) rfl

theorem ban16889_n15692 (_rows : Prices q) : hit16889 q → ¬ hit15692 q → False :=
  fun h16889 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16889 h16889) (down15692 h15692)) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban16891_n17986 (_rows : Prices q) : hit16891 q → ¬ hit17986 q → False :=
  fun h16891 h17986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16891 h16891) (down17986 h17986)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16892_17277_17996_18058 (_rows : Prices q) : hit16892 q → hit17277 q → hit17996 q → hit18058 q → False :=
  fun h16892 h17277 h17996 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16892 h16892) (Strict.weak (up17277 h17277))) (Strict.weak (up17277 h17277))) (Strict.weak (up17996 h17996))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban16892_17290_18058_18096 (_rows : Prices q) : hit16892 q → hit17290 q → hit18058 q → hit18096 q → False :=
  fun h16892 h17290 h18058 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16892 h16892) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (Strict.weak (up18096 h18096))) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban16908_n15692 (_rows : Prices q) : hit16908 q → ¬ hit15692 q → False :=
  fun h16908 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16908 h16908) (down15692 h15692)) (rowBound119 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban16912_n18048 (_rows : Prices q) : hit16912 q → ¬ hit18048 q → False :=
  fun h16912 h18048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16912 h16912) (down18048 h18048)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16924_n18068 (_rows : Prices q) : hit16924 q → ¬ hit18068 q → False :=
  fun h16924 h18068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16924 h16924) (down18068 h18068)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16931_n18086 (_rows : Prices q) : hit16931 q → ¬ hit18086 q → False :=
  fun h16931 h18086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16931 h16931) (down18086 h18086)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16932_17277_17996_18058 (_rows : Prices q) : hit16932 q → hit17277 q → hit17996 q → hit18058 q → False :=
  fun h16932 h17277 h17996 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16932 h16932) (Strict.weak (up17277 h17277))) (Strict.weak (up17277 h17277))) (Strict.weak (up17996 h17996))) (Strict.weak (up17996 h17996))) (Strict.weak (up18058 h18058))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban16932_17290_18058_18096 (_rows : Prices q) : hit16932 q → hit17290 q → hit18058 q → hit18096 q → False :=
  fun h16932 h17290 h18058 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16932 h16932) (Strict.weak (up17290 h17290))) (Strict.weak (up17290 h17290))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (Strict.weak (up18096 h18096))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban16943_n18029 (_rows : Prices q) : hit16943 q → ¬ hit18029 q → False :=
  fun h16943 h18029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16943 h16943) (down18029 h18029)) (rowBound156 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban16943_n15692 (_rows : Prices q) : hit16943 q → ¬ hit15692 q → False :=
  fun h16943 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16943 h16943) (down15692 h15692)) (rowBound117 _rows)) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban16943_17199 (_rows : Prices q) : hit16943 q → hit17199 q → False :=
  fun h16943 h17199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16943 h16943) (Strict.weak (up17199 h17199))) (rowBound119 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban16943_18039 (_rows : Prices q) : hit16943 q → hit18039 q → False :=
  fun h16943 h18039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16943 h16943) (Strict.weak (up18039 h18039))) (rowBound117 _rows)) (rowBound123 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban16969_n15692 (_rows : Prices q) : hit16969 q → ¬ hit15692 q → False :=
  fun h16969 h15692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (down15692 h15692)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban16969_n15205 (_rows : Prices q) : hit16969 q → ¬ hit15205 q → False :=
  fun h16969 h15205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (down15205 h15205)) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban16969_17103_18149 (_rows : Prices q) : hit16969 q → hit17103 q → hit18149 q → False :=
  fun h16969 h17103 h18149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up17103 h17103))) (Strict.weak (up18149 h18149))) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban16969_17168_18058_18096 (_rows : Prices q) : hit16969 q → hit17168 q → hit18058 q → hit18096 q → False :=
  fun h16969 h17168 h18058 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up16969 h16969))) (Strict.weak (up17168 h17168))) (Strict.weak (up18058 h18058))) (Strict.weak (up18096 h18096))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) rfl

theorem ban16969_17199_18143 (_rows : Prices q) : hit16969 q → hit17199 q → hit18143 q → False :=
  fun h16969 h17199 h18143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up17199 h17199))) (Strict.weak (up18143 h18143))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban16969_17236_18058_18096 (_rows : Prices q) : hit16969 q → hit17236 q → hit18058 q → hit18096 q → False :=
  fun h16969 h17236 h18058 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up17236 h17236))) (Strict.weak (up18058 h18058))) (Strict.weak (up18096 h18096))) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban16969_17568 (_rows : Prices q) : hit16969 q → hit17568 q → False :=
  fun h16969 h17568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up17568 h17568))) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban16969_17581 (_rows : Prices q) : hit16969 q → hit17581 q → False :=
  fun h16969 h17581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up17581 h17581))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban16969_17595 (_rows : Prices q) : hit16969 q → hit17595 q → False :=
  fun h16969 h17595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up17595 h17595))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban16969_17612 (_rows : Prices q) : hit16969 q → hit17612 q → False :=
  fun h16969 h17612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up17612 h17612))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban16969_17628 (_rows : Prices q) : hit16969 q → hit17628 q → False :=
  fun h16969 h17628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up17628 h17628))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban16969_17647 (_rows : Prices q) : hit16969 q → hit17647 q → False :=
  fun h16969 h17647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up17647 h17647))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban16969_17772 (_rows : Prices q) : hit16969 q → hit17772 q → False :=
  fun h16969 h17772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up17772 h17772))) (rowBound121 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban16969_17781 (_rows : Prices q) : hit16969 q → hit17781 q → False :=
  fun h16969 h17781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up17781 h17781))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban16969_17790 (_rows : Prices q) : hit16969 q → hit17790 q → False :=
  fun h16969 h17790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up17790 h17790))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban16969_17798 (_rows : Prices q) : hit16969 q → hit17798 q → False :=
  fun h16969 h17798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up17798 h17798))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) rfl

theorem ban16969_17818 (_rows : Prices q) : hit16969 q → hit17818 q → False :=
  fun h16969 h17818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up17818 h17818))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban16969_17977 (_rows : Prices q) : hit16969 q → hit17977 q → False :=
  fun h16969 h17977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up17977 h17977))) (rowBound120 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban16969_17981_18096 (_rows : Prices q) : hit16969 q → hit17981 q → hit18096 q → False :=
  fun h16969 h17981 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up17981 h17981))) (Strict.weak (up18096 h18096))) (rowBound120 _rows)) rfl

theorem ban16969_17996_18043 (_rows : Prices q) : hit16969 q → hit17996 q → hit18043 q → False :=
  fun h16969 h17996 h18043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up17996 h17996))) (Strict.weak (up18043 h18043))) (rowBound121 _rows)) rfl

theorem ban16969_17996_18081 (_rows : Prices q) : hit16969 q → hit17996 q → hit18081 q → False :=
  fun h16969 h17996 h18081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up17996 h17996))) (Strict.weak (up18081 h18081))) (rowBound120 _rows)) rfl

theorem ban16969_18009 (_rows : Prices q) : hit16969 q → hit18009 q → False :=
  fun h16969 h18009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up18009 h18009))) (rowBound119 _rows)) (rowBound156 _rows)) rfl

theorem ban16969_18039 (_rows : Prices q) : hit16969 q → hit18039 q → False :=
  fun h16969 h18039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up18039 h18039))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound100 _rows)) rfl

theorem ban16969_18043_18096 (_rows : Prices q) : hit16969 q → hit18043 q → hit18096 q → False :=
  fun h16969 h18043 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up18043 h18043))) (Strict.weak (up18096 h18096))) (rowBound119 _rows)) rfl

theorem ban16969_18058_18081 (_rows : Prices q) : hit16969 q → hit18058 q → hit18081 q → False :=
  fun h16969 h18058 h18081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up18058 h18058))) (Strict.weak (up18081 h18081))) (rowBound119 _rows)) rfl

theorem ban16969_18078 (_rows : Prices q) : hit16969 q → hit18078 q → False :=
  fun h16969 h18078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16969 h16969) (Strict.weak (up18078 h18078))) (rowBound119 _rows)) (rowBound156 _rows)) (rowBound98 _rows)) rfl

theorem ban16969_18134 (_rows : Prices q) : hit16969 q → hit18134 q → False :=
  fun h16969 h18134 => Strict.close (Strict.combine (up16969 h16969) (Strict.weak (up18134 h18134))) rfl

theorem ban16975_n17921 (_rows : Prices q) : hit16975 q → ¬ hit17921 q → False :=
  fun h16975 h17921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16975 h16975) (down17921 h17921)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16977_n17931 (_rows : Prices q) : hit16977 q → ¬ hit17931 q → False :=
  fun h16977 h17931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16977 h16977) (down17931 h17931)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16981_n17967 (_rows : Prices q) : hit16981 q → ¬ hit17967 q → False :=
  fun h16981 h17967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16981 h16981) (down17967 h17967)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban16989_n18029 (_rows : Prices q) : hit16989 q → ¬ hit18029 q → False :=
  fun h16989 h18029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16989 h16989) (down18029 h18029)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban17004_n17691 (_rows : Prices q) : hit17004 q → ¬ hit17691 q → False :=
  fun h17004 h17691 => Strict.close (Strict.combine (Strict.combine (up17004 h17004) (down17691 h17691)) (rowBound104 _rows)) rfl

theorem ban17004_n16969 (_rows : Prices q) : hit17004 q → ¬ hit16969 q → False :=
  fun h17004 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17004 h17004) (down16969 h16969)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban17004_18096 (_rows : Prices q) : hit17004 q → hit18096 q → False :=
  fun h17004 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17004 h17004) (Strict.weak (up18096 h18096))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban17006_n17696 (_rows : Prices q) : hit17006 q → ¬ hit17696 q → False :=
  fun h17006 h17696 => Strict.close (Strict.combine (Strict.combine (up17006 h17006) (down17696 h17696)) (rowBound104 _rows)) rfl

theorem ban17006_n16969 (_rows : Prices q) : hit17006 q → ¬ hit16969 q → False :=
  fun h17006 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17006 h17006) (down16969 h16969)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban17006_18058 (_rows : Prices q) : hit17006 q → hit18058 q → False :=
  fun h17006 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17006 h17006) (Strict.weak (up18058 h18058))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban17006_18108 (_rows : Prices q) : hit17006 q → hit18108 q → False :=
  fun h17006 h18108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17006 h17006) (Strict.weak (up18108 h18108))) (rowBound120 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) rfl

theorem ban17011_n17716 (_rows : Prices q) : hit17011 q → ¬ hit17716 q → False :=
  fun h17011 h17716 => Strict.close (Strict.combine (Strict.combine (up17011 h17011) (down17716 h17716)) (rowBound104 _rows)) rfl

theorem ban17011_n16969 (_rows : Prices q) : hit17011 q → ¬ hit16969 q → False :=
  fun h17011 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17011 h17011) (down16969 h16969)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban17011_17200_18058_18096 (_rows : Prices q) : hit17011 q → hit17200 q → hit18058 q → hit18096 q → False :=
  fun h17011 h17200 h18058 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17011 h17011) (Strict.weak (up17011 h17011))) (Strict.weak (up17200 h17200))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (Strict.weak (up18096 h18096))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban17011_17210_18058 (_rows : Prices q) : hit17011 q → hit17210 q → hit18058 q → False :=
  fun h17011 h17210 h18058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17011 h17011) (Strict.weak (up17210 h17210))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban17011_17228_18058_18096 (_rows : Prices q) : hit17011 q → hit17228 q → hit18058 q → hit18096 q → False :=
  fun h17011 h17228 h18058 h18096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17011 h17011) (Strict.weak (up17011 h17011))) (Strict.weak (up17228 h17228))) (Strict.weak (up18058 h18058))) (Strict.weak (up18058 h18058))) (Strict.weak (up18096 h18096))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban17011_17996 (_rows : Prices q) : hit17011 q → hit17996 q → False :=
  fun h17011 h17996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17011 h17011) (Strict.weak (up17996 h17996))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban17020_n18110 (_rows : Prices q) : hit17020 q → ¬ hit18110 q → False :=
  fun h17020 h18110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17020 h17020) (down18110 h18110)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban17020_n17744 (_rows : Prices q) : hit17020 q → ¬ hit17744 q → False :=
  fun h17020 h17744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17020 h17020) (down17744 h17744)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban17020_n16943 (_rows : Prices q) : hit17020 q → ¬ hit16943 q → False :=
  fun h17020 h16943 => Strict.close (Strict.combine (Strict.combine (up17020 h17020) (down16943 h16943)) (rowBound112 _rows)) rfl

theorem ban17020_17303 (_rows : Prices q) : hit17020 q → hit17303 q → False :=
  fun h17020 h17303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17020 h17020) (Strict.weak (up17303 h17303))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban17020_18157 (_rows : Prices q) : hit17020 q → hit18157 q → False :=
  fun h17020 h18157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17020 h17020) (Strict.weak (up18157 h18157))) (rowBound123 _rows)) (rowBound137 _rows)) (rowBound156 _rows)) (rowBound104 _rows)) rfl

theorem ban17022_n17758 (_rows : Prices q) : hit17022 q → ¬ hit17758 q → False :=
  fun h17022 h17758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17022 h17022) (down17758 h17758)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban17022_n17753 (_rows : Prices q) : hit17022 q → ¬ hit17753 q → False :=
  fun h17022 h17753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17022 h17022) (down17753 h17753)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound104 _rows)) rfl

theorem ban17022_n17740 (_rows : Prices q) : hit17022 q → ¬ hit17740 q → False :=
  fun h17022 h17740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17022 h17022) (down17740 h17740)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound100 _rows)) rfl

theorem ban17022_n16969 (_rows : Prices q) : hit17022 q → ¬ hit16969 q → False :=
  fun h17022 h16969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17022 h17022) (down16969 h16969)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban17022_n16928 (_rows : Prices q) : hit17022 q → ¬ hit16928 q → False :=
  fun h17022 h16928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17022 h17022) (down16928 h16928)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban17022_n16889 (_rows : Prices q) : hit17022 q → ¬ hit16889 q → False :=
  fun h17022 h16889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17022 h17022) (down16889 h16889)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Four.Reserve
