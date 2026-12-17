import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2785_2902_3188 (_rows : Prices q) : hit2785 q → hit2902 q → hit3188 q → False :=
  fun h2785 h2902 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2902 h2902))) (Strict.weak (up3188 h3188))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2785_n2786 (_rows : Prices q) : hit2785 q → ¬ hit2786 q → False :=
  fun h2785 h2786 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2786 h2786)) (rowBound149 _rows)) rfl

theorem ban2784_3199_3215 (_rows : Prices q) : hit2784 q → hit3199 q → hit3215 q → False :=
  fun h2784 h3199 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2784_2950 (_rows : Prices q) : hit2784 q → hit2950 q → False :=
  fun h2784 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2950 h2950))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2784_2922_3032 (_rows : Prices q) : hit2784 q → hit2922 q → hit3032 q → False :=
  fun h2784 h2922 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2922 h2922))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2784_2912_3188 (_rows : Prices q) : hit2784 q → hit2912 q → hit3188 q → False :=
  fun h2784 h2912 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2784_2902 (_rows : Prices q) : hit2784 q → hit2902 q → False :=
  fun h2784 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2902 h2902))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2784_2897_3096 (_rows : Prices q) : hit2784 q → hit2897 q → hit3096 q → False :=
  fun h2784 h2897 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2897 h2897))) (Strict.weak (up3096 h3096))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2784_2893_3190 (_rows : Prices q) : hit2784 q → hit2893 q → hit3190 q → False :=
  fun h2784 h2893 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2893 h2893))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2784_2888_3190 (_rows : Prices q) : hit2784 q → hit2888 q → hit3190 q → False :=
  fun h2784 h2888 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (Strict.weak (up2888 h2888))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2784_2849_3189 (_rows : Prices q) : hit2784 q → hit2849 q → hit3189 q → False :=
  fun h2784 h2849 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2849 h2849))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2783_n1877 (_rows : Prices q) : hit2783 q → ¬ hit1877 q → False :=
  fun h2783 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down1877 h1877)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2783_n1908 (_rows : Prices q) : hit2783 q → ¬ hit1908 q → False :=
  fun h2783 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down1908 h1908)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2783_n1965 (_rows : Prices q) : hit2783 q → ¬ hit1965 q → False :=
  fun h2783 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down1965 h1965)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2783_n1973 (_rows : Prices q) : hit2783 q → ¬ hit1973 q → False :=
  fun h2783 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down1973 h1973)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2783_n2061 (_rows : Prices q) : hit2783 q → ¬ hit2061 q → False :=
  fun h2783 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (down2061 h2061)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2783_n2135 (_rows : Prices q) : hit2783 q → ¬ hit2135 q → False :=
  fun h2783 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down2135 h2135)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2783_n2144 (_rows : Prices q) : hit2783 q → ¬ hit2144 q → False :=
  fun h2783 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down2144 h2144)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2783_n2145 (_rows : Prices q) : hit2783 q → ¬ hit2145 q → False :=
  fun h2783 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down2145 h2145)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2783_n2365 (_rows : Prices q) : hit2783 q → ¬ hit2365 q → False :=
  fun h2783 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down2365 h2365)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2783_n2376 (_rows : Prices q) : hit2783 q → ¬ hit2376 q → False :=
  fun h2783 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down2376 h2376)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2783_n2381 (_rows : Prices q) : hit2783 q → ¬ hit2381 q → False :=
  fun h2783 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down2381 h2381)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2783_n2684 (_rows : Prices q) : hit2783 q → ¬ hit2684 q → False :=
  fun h2783 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down2684 h2684)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2783_n2784 (_rows : Prices q) : hit2783 q → ¬ hit2784 q → False :=
  fun h2783 h2784 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2784 h2784)) (rowBound126 _rows)) rfl

theorem ban2783_n2785 (_rows : Prices q) : hit2783 q → ¬ hit2785 q → False :=
  fun h2783 h2785 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2785 h2785)) (rowBound128 _rows)) rfl

theorem ban2783_n2786 (_rows : Prices q) : hit2783 q → ¬ hit2786 q → False :=
  fun h2783 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2786 h2786)) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban2783_n2896 (_rows : Prices q) : hit2783 q → ¬ hit2896 q → False :=
  fun h2783 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2896 h2896)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2783_n3232 (_rows : Prices q) : hit2783 q → ¬ hit3232 q → False :=
  fun h2783 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down3232 h3232)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2783_n3237 (_rows : Prices q) : hit2783 q → ¬ hit3237 q → False :=
  fun h2783 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down3237 h3237)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2783_n3241 (_rows : Prices q) : hit2783 q → ¬ hit3241 q → False :=
  fun h2783 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down3241 h3241)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2782_3196 (_rows : Prices q) : hit2782 q → hit3196 q → False :=
  fun h2782 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3196 h3196))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2782_3192 (_rows : Prices q) : hit2782 q → hit3192 q → False :=
  fun h2782 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3192 h3192))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2782_3067_3234 (_rows : Prices q) : hit2782 q → hit3067 q → hit3234 q → False :=
  fun h2782 h3067 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3067 h3067))) (Strict.weak (up3234 h3234))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2782_3062_3121 (_rows : Prices q) : hit2782 q → hit3062 q → hit3121 q → False :=
  fun h2782 h3062 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3062 h3062))) (Strict.weak (up3121 h3121))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2782_3062_3109 (_rows : Prices q) : hit2782 q → hit3062 q → hit3109 q → False :=
  fun h2782 h3062 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3062 h3062))) (Strict.weak (up3109 h3109))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2782_3062_3108 (_rows : Prices q) : hit2782 q → hit3062 q → hit3108 q → False :=
  fun h2782 h3062 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3062 h3062))) (Strict.weak (up3108 h3108))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2782_3023_3222 (_rows : Prices q) : hit2782 q → hit3023 q → hit3222 q → False :=
  fun h2782 h3023 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3023 h3023))) (Strict.weak (up3222 h3222))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2782_2912_3129 (_rows : Prices q) : hit2782 q → hit2912 q → hit3129 q → False :=
  fun h2782 h2912 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2912 h2912))) (Strict.weak (up3129 h3129))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2782_2881_3230 (_rows : Prices q) : hit2782 q → hit2881 q → hit3230 q → False :=
  fun h2782 h2881 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2881 h2881))) (Strict.weak (up3230 h3230))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2782_2850_3200 (_rows : Prices q) : hit2782 q → hit2850 q → hit3200 q → False :=
  fun h2782 h2850 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2850 h2850))) (Strict.weak (up3200 h3200))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2781_2949 (_rows : Prices q) : hit2781 q → hit2949 q → False :=
  fun h2781 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2949 h2949))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2781_2919_3196 (_rows : Prices q) : hit2781 q → hit2919 q → hit3196 q → False :=
  fun h2781 h2919 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2919 h2919))) (Strict.weak (up3196 h3196))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2781_2911 (_rows : Prices q) : hit2781 q → hit2911 q → False :=
  fun h2781 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2911 h2911))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2781_2881_3195 (_rows : Prices q) : hit2781 q → hit2881 q → hit3195 q → False :=
  fun h2781 h2881 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2881 h2881))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2781_2804_2853 (_rows : Prices q) : hit2781 q → hit2804 q → hit2853 q → False :=
  fun h2781 h2804 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2781 h2781))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2853 h2853))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2780_n2007 (_rows : Prices q) : hit2780 q → ¬ hit2007 q → False :=
  fun h2780 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (down2007 h2007)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2780_n2013 (_rows : Prices q) : hit2780 q → ¬ hit2013 q → False :=
  fun h2780 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2780 h2780))) (down2013 h2013)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2780_n2037 (_rows : Prices q) : hit2780 q → ¬ hit2037 q → False :=
  fun h2780 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2780 h2780))) (down2037 h2037)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2780_n2135 (_rows : Prices q) : hit2780 q → ¬ hit2135 q → False :=
  fun h2780 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2780 h2780))) (down2135 h2135)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2780_n2138 (_rows : Prices q) : hit2780 q → ¬ hit2138 q → False :=
  fun h2780 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2780 h2780))) (down2138 h2138)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2780_n2139 (_rows : Prices q) : hit2780 q → ¬ hit2139 q → False :=
  fun h2780 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2780 h2780))) (down2139 h2139)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2780_n2599 (_rows : Prices q) : hit2780 q → ¬ hit2599 q → False :=
  fun h2780 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2599 h2599)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2780_n2777 (_rows : Prices q) : hit2780 q → ¬ hit2777 q → False :=
  fun h2780 h2777 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2777 h2777)) (rowBound120 _rows)) rfl

theorem ban2780_n2781 (_rows : Prices q) : hit2780 q → ¬ hit2781 q → False :=
  fun h2780 h2781 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2781 h2781)) (rowBound126 _rows)) rfl

theorem ban2780_n2782 (_rows : Prices q) : hit2780 q → ¬ hit2782 q → False :=
  fun h2780 h2782 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2782 h2782)) (rowBound128 _rows)) rfl

theorem ban2779_3214 (_rows : Prices q) : hit2779 q → hit3214 q → False :=
  fun h2779 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up3214 h3214))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2779_3209 (_rows : Prices q) : hit2779 q → hit3209 q → False :=
  fun h2779 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up3209 h3209))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2779_3182_3213 (_rows : Prices q) : hit2779 q → hit3182 q → hit3213 q → False :=
  fun h2779 h3182 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up3182 h3182))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2779_3062_3121 (_rows : Prices q) : hit2779 q → hit3062 q → hit3121 q → False :=
  fun h2779 h3062 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up3062 h3062))) (Strict.weak (up3121 h3121))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2779_3062_3113 (_rows : Prices q) : hit2779 q → hit3062 q → hit3113 q → False :=
  fun h2779 h3062 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2779 h2779))) (Strict.weak (up3062 h3062))) (Strict.weak (up3113 h3113))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2779_3062_3108 (_rows : Prices q) : hit2779 q → hit3062 q → hit3108 q → False :=
  fun h2779 h3062 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up3062 h3062))) (Strict.weak (up3108 h3108))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2779_3023_3203 (_rows : Prices q) : hit2779 q → hit3023 q → hit3203 q → False :=
  fun h2779 h3023 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up3023 h3023))) (Strict.weak (up3203 h3203))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2779_2857_3230 (_rows : Prices q) : hit2779 q → hit2857 q → hit3230 q → False :=
  fun h2779 h2857 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2857 h2857))) (Strict.weak (up3230 h3230))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2778_2919_3139 (_rows : Prices q) : hit2778 q → hit2919 q → hit3139 q → False :=
  fun h2778 h2919 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2919 h2919))) (Strict.weak (up3139 h3139))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2778_2902 (_rows : Prices q) : hit2778 q → hit2902 q → False :=
  fun h2778 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up2902 h2902))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2777_3177_3213 (_rows : Prices q) : hit2777 q → hit3177 q → hit3213 q → False :=
  fun h2777 h3177 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3177 h3177))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2777_3023_3211 (_rows : Prices q) : hit2777 q → hit3023 q → hit3211 q → False :=
  fun h2777 h3023 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3023 h3023))) (Strict.weak (up3211 h3211))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2777_2999_3232 (_rows : Prices q) : hit2777 q → hit2999 q → hit3232 q → False :=
  fun h2777 h2999 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2999 h2999))) (Strict.weak (up3232 h3232))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2777_2985_3232 (_rows : Prices q) : hit2777 q → hit2985 q → hit3232 q → False :=
  fun h2777 h2985 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2985 h2985))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2777_2887_3037 (_rows : Prices q) : hit2777 q → hit2887 q → hit3037 q → False :=
  fun h2777 h2887 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2887 h2887))) (Strict.weak (up3037 h3037))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2777_2873_3230 (_rows : Prices q) : hit2777 q → hit2873 q → hit3230 q → False :=
  fun h2777 h2873 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2873 h2873))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2777_2867_3230 (_rows : Prices q) : hit2777 q → hit2867 q → hit3230 q → False :=
  fun h2777 h2867 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2867 h2867))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2777_2857_3230 (_rows : Prices q) : hit2777 q → hit2857 q → hit3230 q → False :=
  fun h2777 h2857 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2857 h2857))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2776_2911 (_rows : Prices q) : hit2776 q → hit2911 q → False :=
  fun h2776 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2911 h2911))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2776_n2244 (_rows : Prices q) : hit2776 q → ¬ hit2244 q → False :=
  fun h2776 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down2244 h2244)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2776_n2365 (_rows : Prices q) : hit2776 q → ¬ hit2365 q → False :=
  fun h2776 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down2365 h2365)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2776_n2369 (_rows : Prices q) : hit2776 q → ¬ hit2369 q → False :=
  fun h2776 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down2369 h2369)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2776_n2371 (_rows : Prices q) : hit2776 q → ¬ hit2371 q → False :=
  fun h2776 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down2371 h2371)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2776_n2372 (_rows : Prices q) : hit2776 q → ¬ hit2372 q → False :=
  fun h2776 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down2372 h2372)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2776_n2373 (_rows : Prices q) : hit2776 q → ¬ hit2373 q → False :=
  fun h2776 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down2373 h2373)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2776_n2595 (_rows : Prices q) : hit2776 q → ¬ hit2595 q → False :=
  fun h2776 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2595 h2595)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2776_n2777 (_rows : Prices q) : hit2776 q → ¬ hit2777 q → False :=
  fun h2776 h2777 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2777 h2777)) (rowBound123 _rows)) rfl

theorem ban2776_n2778 (_rows : Prices q) : hit2776 q → ¬ hit2778 q → False :=
  fun h2776 h2778 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2778 h2778)) (rowBound126 _rows)) rfl

theorem ban2776_n2779 (_rows : Prices q) : hit2776 q → ¬ hit2779 q → False :=
  fun h2776 h2779 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2779 h2779)) (rowBound128 _rows)) rfl

theorem ban2775_3263 (_rows : Prices q) : hit2775 q → hit3263 q → False :=
  fun h2775 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3263 h3263))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2775_3069_3234 (_rows : Prices q) : hit2775 q → hit3069 q → hit3234 q → False :=
  fun h2775 h3069 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3069 h3069))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2775_3062 (_rows : Prices q) : hit2775 q → hit3062 q → False :=
  fun h2775 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3062 h3062))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2775_3024 (_rows : Prices q) : hit2775 q → hit3024 q → False :=
  fun h2775 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3024 h3024))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2775_2945 (_rows : Prices q) : hit2775 q → hit2945 q → False :=
  fun h2775 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2945 h2945))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2775_2905_3188 (_rows : Prices q) : hit2775 q → hit2905 q → hit3188 q → False :=
  fun h2775 h2905 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2905 h2905))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2775_2895_3230 (_rows : Prices q) : hit2775 q → hit2895 q → hit3230 q → False :=
  fun h2775 h2895 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2895 h2895))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2775_n3183 (_rows : Prices q) : hit2775 q → ¬ hit3183 q → False :=
  fun h2775 h3183 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (down3183 h3183)) (rowBound125 _rows)) rfl

theorem ban2774_3095 (_rows : Prices q) : hit2774 q → hit3095 q → False :=
  fun h2774 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up3095 h3095))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2774_3062 (_rows : Prices q) : hit2774 q → hit3062 q → False :=
  fun h2774 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up3062 h3062))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2774_3023 (_rows : Prices q) : hit2774 q → hit3023 q → False :=
  fun h2774 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up3023 h3023))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2774_2905_3188 (_rows : Prices q) : hit2774 q → hit2905 q → hit3188 q → False :=
  fun h2774 h2905 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2774_n2770 (_rows : Prices q) : hit2774 q → ¬ hit2770 q → False :=
  fun h2774 h2770 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2770 h2770)) (rowBound126 _rows)) rfl

theorem ban2774_n2772 (_rows : Prices q) : hit2774 q → ¬ hit2772 q → False :=
  fun h2774 h2772 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2772 h2772)) (rowBound127 _rows)) rfl

theorem ban2774_n3182 (_rows : Prices q) : hit2774 q → ¬ hit3182 q → False :=
  fun h2774 h3182 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down3182 h3182)) (rowBound125 _rows)) rfl

theorem ban2772_3263 (_rows : Prices q) : hit2772 q → hit3263 q → False :=
  fun h2772 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2772_3062 (_rows : Prices q) : hit2772 q → hit3062 q → False :=
  fun h2772 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3062 h3062))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2772_3030 (_rows : Prices q) : hit2772 q → hit3030 q → False :=
  fun h2772 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3030 h3030))) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2772_3023 (_rows : Prices q) : hit2772 q → hit3023 q → False :=
  fun h2772 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3023 h3023))) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban2772_2977 (_rows : Prices q) : hit2772 q → hit2977 q → False :=
  fun h2772 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2977 h2977))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2772_2976 (_rows : Prices q) : hit2772 q → hit2976 q → False :=
  fun h2772 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2976 h2976))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2772_2945 (_rows : Prices q) : hit2772 q → hit2945 q → False :=
  fun h2772 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2772_2911_3037 (_rows : Prices q) : hit2772 q → hit2911 q → hit3037 q → False :=
  fun h2772 h2911 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2911 h2911))) (Strict.weak (up3037 h3037))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2771_3023 (_rows : Prices q) : hit2771 q → hit3023 q → False :=
  fun h2771 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2771 h2771))) (Strict.weak (up3023 h3023))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2771_n1861 (_rows : Prices q) : hit2771 q → ¬ hit1861 q → False :=
  fun h2771 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down1861 h1861)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2771_n1955 (_rows : Prices q) : hit2771 q → ¬ hit1955 q → False :=
  fun h2771 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down1955 h1955)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2771_n2676 (_rows : Prices q) : hit2771 q → ¬ hit2676 q → False :=
  fun h2771 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2771 h2771))) (down2676 h2676)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2771_n2769 (_rows : Prices q) : hit2771 q → ¬ hit2769 q → False :=
  fun h2771 h2769 => Strict.close (Strict.combine (Strict.combine (up2771 h2771) (down2769 h2769)) (rowBound126 _rows)) rfl

theorem ban2771_n2772 (_rows : Prices q) : hit2771 q → ¬ hit2772 q → False :=
  fun h2771 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2771 h2771))) (down2772 h2772)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2771_n3180 (_rows : Prices q) : hit2771 q → ¬ hit3180 q → False :=
  fun h2771 h3180 => Strict.close (Strict.combine (Strict.combine (up2771 h2771) (down3180 h3180)) (rowBound125 _rows)) rfl

theorem ban2770_3062 (_rows : Prices q) : hit2770 q → hit3062 q → False :=
  fun h2770 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2770_2945 (_rows : Prices q) : hit2770 q → hit2945 q → False :=
  fun h2770 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2945 h2945))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2770_2917 (_rows : Prices q) : hit2770 q → hit2917 q → False :=
  fun h2770 h2917 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2917 h2917))) (rowBound125 _rows)) rfl

theorem ban2770_2911 (_rows : Prices q) : hit2770 q → hit2911 q → False :=
  fun h2770 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2911 h2911))) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban2769_3263 (_rows : Prices q) : hit2769 q → hit3263 q → False :=
  fun h2769 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2769_3023 (_rows : Prices q) : hit2769 q → hit3023 q → False :=
  fun h2769 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3023 h3023))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban2769_2945 (_rows : Prices q) : hit2769 q → hit2945 q → False :=
  fun h2769 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2945 h2945))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2769_2798_2853 (_rows : Prices q) : hit2769 q → hit2798 q → hit2853 q → False :=
  fun h2769 h2798 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2769 h2769))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2853 h2853))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2768_n1858 (_rows : Prices q) : hit2768 q → ¬ hit1858 q → False :=
  fun h2768 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down1858 h1858)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2768_n1951 (_rows : Prices q) : hit2768 q → ¬ hit1951 q → False :=
  fun h2768 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down1951 h1951)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2768_n2231 (_rows : Prices q) : hit2768 q → ¬ hit2231 q → False :=
  fun h2768 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2231 h2231)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2768_n2506 (_rows : Prices q) : hit2768 q → ¬ hit2506 q → False :=
  fun h2768 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2506 h2506)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2768_n2584 (_rows : Prices q) : hit2768 q → ¬ hit2584 q → False :=
  fun h2768 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2768 h2768))) (down2584 h2584)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2768_n2710 (_rows : Prices q) : hit2768 q → ¬ hit2710 q → False :=
  fun h2768 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2710 h2710)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2768_n2735 (_rows : Prices q) : hit2768 q → ¬ hit2735 q → False :=
  fun h2768 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2768 h2768))) (down2735 h2735)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2768_n2763 (_rows : Prices q) : hit2768 q → ¬ hit2763 q → False :=
  fun h2768 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2763 h2763)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2768_n2769 (_rows : Prices q) : hit2768 q → ¬ hit2769 q → False :=
  fun h2768 h2769 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2769 h2769)) (rowBound127 _rows)) rfl

theorem ban2768_n2770 (_rows : Prices q) : hit2768 q → ¬ hit2770 q → False :=
  fun h2768 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2768 h2768))) (down2770 h2770)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2768_n3176 (_rows : Prices q) : hit2768 q → ¬ hit3176 q → False :=
  fun h2768 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3176 h3176)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2768_n3179 (_rows : Prices q) : hit2768 q → ¬ hit3179 q → False :=
  fun h2768 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3179 h3179)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2767_n1908 (_rows : Prices q) : hit2767 q → ¬ hit1908 q → False :=
  fun h2767 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up2767 h2767))) (down1908 h1908)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2767_n1934 (_rows : Prices q) : hit2767 q → ¬ hit1934 q → False :=
  fun h2767 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up2767 h2767))) (down1934 h1934)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2767_n1955 (_rows : Prices q) : hit2767 q → ¬ hit1955 q → False :=
  fun h2767 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up2767 h2767))) (down1955 h1955)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2767_n1958 (_rows : Prices q) : hit2767 q → ¬ hit1958 q → False :=
  fun h2767 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down1958 h1958)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2767_n1960 (_rows : Prices q) : hit2767 q → ¬ hit1960 q → False :=
  fun h2767 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down1960 h1960)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2767_n2283 (_rows : Prices q) : hit2767 q → ¬ hit2283 q → False :=
  fun h2767 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2283 h2283)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2767_n2675 (_rows : Prices q) : hit2767 q → ¬ hit2675 q → False :=
  fun h2767 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up2767 h2767))) (down2675 h2675)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2767_n2676 (_rows : Prices q) : hit2767 q → ¬ hit2676 q → False :=
  fun h2767 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up2767 h2767))) (down2676 h2676)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2767_n2772 (_rows : Prices q) : hit2767 q → ¬ hit2772 q → False :=
  fun h2767 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up2767 h2767))) (down2772 h2772)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2767_n2890 (_rows : Prices q) : hit2767 q → ¬ hit2890 q → False :=
  fun h2767 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up2767 h2767))) (down2890 h2890)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2766_3263 (_rows : Prices q) : hit2766 q → hit3263 q → False :=
  fun h2766 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2766_3234 (_rows : Prices q) : hit2766 q → hit3234 q → False :=
  fun h2766 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3234 h3234))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2766_3199 (_rows : Prices q) : hit2766 q → hit3199 q → False :=
  fun h2766 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3199 h3199))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2766_3195 (_rows : Prices q) : hit2766 q → hit3195 q → False :=
  fun h2766 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2766_3192 (_rows : Prices q) : hit2766 q → hit3192 q → False :=
  fun h2766 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3192 h3192))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2766_3062 (_rows : Prices q) : hit2766 q → hit3062 q → False :=
  fun h2766 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3062 h3062))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2766_3040 (_rows : Prices q) : hit2766 q → hit3040 q → False :=
  fun h2766 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3040 h3040))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2766_3037_3198 (_rows : Prices q) : hit2766 q → hit3037 q → hit3198 q → False :=
  fun h2766 h3037 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3037 h3037))) (Strict.weak (up3198 h3198))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2766_2945 (_rows : Prices q) : hit2766 q → hit2945 q → False :=
  fun h2766 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2945 h2945))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2765_n2029 (_rows : Prices q) : hit2765 q → ¬ hit2029 q → False :=
  fun h2765 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2029 h2029)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2765_n2506 (_rows : Prices q) : hit2765 q → ¬ hit2506 q → False :=
  fun h2765 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2506 h2506)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2765_n2763 (_rows : Prices q) : hit2765 q → ¬ hit2763 q → False :=
  fun h2765 h2763 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2763 h2763)) (rowBound120 _rows)) rfl

theorem ban2765_n2766 (_rows : Prices q) : hit2765 q → ¬ hit2766 q → False :=
  fun h2765 h2766 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2766 h2766)) (rowBound128 _rows)) rfl

theorem ban2765_n3173 (_rows : Prices q) : hit2765 q → ¬ hit3173 q → False :=
  fun h2765 h3173 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down3173 h3173)) (rowBound125 _rows)) rfl

theorem ban2764_3263 (_rows : Prices q) : hit2764 q → hit3263 q → False :=
  fun h2764 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2764_3217 (_rows : Prices q) : hit2764 q → hit3217 q → False :=
  fun h2764 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3217 h3217))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2764_3062 (_rows : Prices q) : hit2764 q → hit3062 q → False :=
  fun h2764 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3062 h3062))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2764_3037_3215 (_rows : Prices q) : hit2764 q → hit3037 q → hit3215 q → False :=
  fun h2764 h3037 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3037 h3037))) (Strict.weak (up3215 h3215))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2764_2945 (_rows : Prices q) : hit2764 q → hit2945 q → False :=
  fun h2764 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2945 h2945))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2764_2911_3188_3195 (_rows : Prices q) : hit2764 q → hit2911 q → hit3188 q → hit3195 q → False :=
  fun h2764 h2911 h3188 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2911 h2911))) (Strict.weak (up3188 h3188))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2764_2905_3190 (_rows : Prices q) : hit2764 q → hit2905 q → hit3190 q → False :=
  fun h2764 h2905 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2905 h2905))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2764_2905_3188 (_rows : Prices q) : hit2764 q → hit2905 q → hit3188 q → False :=
  fun h2764 h2905 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2905 h2905))) (Strict.weak (up3188 h3188))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2764_n2237 (_rows : Prices q) : hit2764 q → ¬ hit2237 q → False :=
  fun h2764 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2237 h2237)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2764_n2238 (_rows : Prices q) : hit2764 q → ¬ hit2238 q → False :=
  fun h2764 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2238 h2238)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2763_3263 (_rows : Prices q) : hit2763 q → hit3263 q → False :=
  fun h2763 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3263 h3263))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2763_3234 (_rows : Prices q) : hit2763 q → hit3234 q → False :=
  fun h2763 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3234 h3234))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2763_3040_3211 (_rows : Prices q) : hit2763 q → hit3040 q → hit3211 q → False :=
  fun h2763 h3040 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3040 h3040))) (Strict.weak (up3211 h3211))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2763_3040_3083 (_rows : Prices q) : hit2763 q → hit3040 q → hit3083 q → False :=
  fun h2763 h3040 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3083 h3083))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2763_3032_3232 (_rows : Prices q) : hit2763 q → hit3032 q → hit3232 q → False :=
  fun h2763 h3032 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3032 h3032))) (Strict.weak (up3232 h3232))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2763_3024 (_rows : Prices q) : hit2763 q → hit3024 q → False :=
  fun h2763 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2763_3023_3223 (_rows : Prices q) : hit2763 q → hit3023 q → hit3223 q → False :=
  fun h2763 h3023 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3023 h3023))) (Strict.weak (up3223 h3223))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2763_2912_3230 (_rows : Prices q) : hit2763 q → hit2912 q → hit3230 q → False :=
  fun h2763 h2912 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2763 h2763))) (Strict.weak (up2912 h2912))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2763_2911_3210 (_rows : Prices q) : hit2763 q → hit2911 q → hit3210 q → False :=
  fun h2763 h2911 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2911 h2911))) (Strict.weak (up3210 h3210))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2763_2895_3230 (_rows : Prices q) : hit2763 q → hit2895 q → hit3230 q → False :=
  fun h2763 h2895 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2895 h2895))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2763_n2506 (_rows : Prices q) : hit2763 q → ¬ hit2506 q → False :=
  fun h2763 h2506 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2506 h2506)) (rowBound134 _rows)) rfl

theorem ban2762_n2231 (_rows : Prices q) : hit2762 q → ¬ hit2231 q → False :=
  fun h2762 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2231 h2231)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2762_n2236 (_rows : Prices q) : hit2762 q → ¬ hit2236 q → False :=
  fun h2762 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2236 h2236)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2762_n2238 (_rows : Prices q) : hit2762 q → ¬ hit2238 q → False :=
  fun h2762 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2238 h2238)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2762_n2283 (_rows : Prices q) : hit2762 q → ¬ hit2283 q → False :=
  fun h2762 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2283 h2283)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2762_n2346 (_rows : Prices q) : hit2762 q → ¬ hit2346 q → False :=
  fun h2762 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2762 h2762))) (down2346 h2346)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2762_n2506 (_rows : Prices q) : hit2762 q → ¬ hit2506 q → False :=
  fun h2762 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2506 h2506)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2762_n2763 (_rows : Prices q) : hit2762 q → ¬ hit2763 q → False :=
  fun h2762 h2763 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2763 h2763)) (rowBound123 _rows)) rfl

theorem ban2762_n2764 (_rows : Prices q) : hit2762 q → ¬ hit2764 q → False :=
  fun h2762 h2764 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down2764 h2764)) (rowBound128 _rows)) rfl

theorem ban2762_n3172 (_rows : Prices q) : hit2762 q → ¬ hit3172 q → False :=
  fun h2762 h3172 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (down3172 h3172)) (rowBound125 _rows)) rfl

theorem ban2761_3037_3232 (_rows : Prices q) : hit2761 q → hit3037 q → hit3232 q → False :=
  fun h2761 h3037 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2761 h2761))) (Strict.weak (up3037 h3037))) (Strict.weak (up3232 h3232))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2761_n2775 (_rows : Prices q) : hit2761 q → ¬ hit2775 q → False :=
  fun h2761 h2775 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down2775 h2775)) (rowBound131 _rows)) rfl

theorem ban2761_n2800 (_rows : Prices q) : hit2761 q → ¬ hit2800 q → False :=
  fun h2761 h2800 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down2800 h2800)) (rowBound129 _rows)) rfl

theorem ban2761_n3106 (_rows : Prices q) : hit2761 q → ¬ hit3106 q → False :=
  fun h2761 h3106 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down3106 h3106)) (rowBound125 _rows)) rfl

theorem ban2761_n3183 (_rows : Prices q) : hit2761 q → ¬ hit3183 q → False :=
  fun h2761 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3183 h3183)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2758_2992 (_rows : Prices q) : hit2758 q → hit2992 q → False :=
  fun h2758 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2992 h2992))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2758_n2772 (_rows : Prices q) : hit2758 q → ¬ hit2772 q → False :=
  fun h2758 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2772 h2772)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2758_n2794 (_rows : Prices q) : hit2758 q → ¬ hit2794 q → False :=
  fun h2758 h2794 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2794 h2794)) (rowBound129 _rows)) rfl

theorem ban2757_n1861 (_rows : Prices q) : hit2757 q → ¬ hit1861 q → False :=
  fun h2757 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down1861 h1861)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2757_n1955 (_rows : Prices q) : hit2757 q → ¬ hit1955 q → False :=
  fun h2757 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down1955 h1955)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2757_n1956 (_rows : Prices q) : hit2757 q → ¬ hit1956 q → False :=
  fun h2757 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down1956 h1956)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2757_n2788 (_rows : Prices q) : hit2757 q → ¬ hit2788 q → False :=
  fun h2757 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2788 h2788)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2757_n2792 (_rows : Prices q) : hit2757 q → ¬ hit2792 q → False :=
  fun h2757 h2792 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (down2792 h2792)) (rowBound129 _rows)) rfl

theorem ban2757_n2793 (_rows : Prices q) : hit2757 q → ¬ hit2793 q → False :=
  fun h2757 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2793 h2793)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2757_n3101 (_rows : Prices q) : hit2757 q → ¬ hit3101 q → False :=
  fun h2757 h3101 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (down3101 h3101)) (rowBound125 _rows)) rfl

theorem ban2756_2895_3230 (_rows : Prices q) : hit2756 q → hit2895 q → hit3230 q → False :=
  fun h2756 h2895 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2756_2868 (_rows : Prices q) : hit2756 q → hit2868 q → False :=
  fun h2756 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2868 h2868))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2756_n2770 (_rows : Prices q) : hit2756 q → ¬ hit2770 q → False :=
  fun h2756 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2770 h2770)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2756_n2791 (_rows : Prices q) : hit2756 q → ¬ hit2791 q → False :=
  fun h2756 h2791 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2791 h2791)) (rowBound129 _rows)) rfl

theorem ban2756_n3100 (_rows : Prices q) : hit2756 q → ¬ hit3100 q → False :=
  fun h2756 h3100 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down3100 h3100)) (rowBound125 _rows)) rfl

theorem ban2755_n1858 (_rows : Prices q) : hit2755 q → ¬ hit1858 q → False :=
  fun h2755 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down1858 h1858)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2755_n1859 (_rows : Prices q) : hit2755 q → ¬ hit1859 q → False :=
  fun h2755 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down1859 h1859)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2755_n1952 (_rows : Prices q) : hit2755 q → ¬ hit1952 q → False :=
  fun h2755 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down1952 h1952)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2755_n2710 (_rows : Prices q) : hit2755 q → ¬ hit2710 q → False :=
  fun h2755 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2710 h2710)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2755_n2742 (_rows : Prices q) : hit2755 q → ¬ hit2742 q → False :=
  fun h2755 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2742 h2742)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2755_n2763 (_rows : Prices q) : hit2755 q → ¬ hit2763 q → False :=
  fun h2755 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2763 h2763)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2755_n2777 (_rows : Prices q) : hit2755 q → ¬ hit2777 q → False :=
  fun h2755 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2777 h2777)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2755_n2778 (_rows : Prices q) : hit2755 q → ¬ hit2778 q → False :=
  fun h2755 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2778 h2778)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2755_n2787 (_rows : Prices q) : hit2755 q → ¬ hit2787 q → False :=
  fun h2755 h2787 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down2787 h2787)) (rowBound129 _rows)) rfl

theorem ban2755_n2980 (_rows : Prices q) : hit2755 q → ¬ hit2980 q → False :=
  fun h2755 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2755 h2755))) (down2980 h2980)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2755_n3093 (_rows : Prices q) : hit2755 q → ¬ hit3093 q → False :=
  fun h2755 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3093 h3093)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2755_n3097 (_rows : Prices q) : hit2755 q → ¬ hit3097 q → False :=
  fun h2755 h3097 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down3097 h3097)) (rowBound125 _rows)) rfl

theorem ban2755_n3099 (_rows : Prices q) : hit2755 q → ¬ hit3099 q → False :=
  fun h2755 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3099 h3099)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2755_n3126 (_rows : Prices q) : hit2755 q → ¬ hit3126 q → False :=
  fun h2755 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2755 h2755))) (down3126 h3126)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2755_n3176 (_rows : Prices q) : hit2755 q → ¬ hit3176 q → False :=
  fun h2755 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3176 h3176)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2755_n3188 (_rows : Prices q) : hit2755 q → ¬ hit3188 q → False :=
  fun h2755 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up2755 h2755))) (down3188 h3188)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2754_n1960 (_rows : Prices q) : hit2754 q → ¬ hit1960 q → False :=
  fun h2754 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down1960 h1960)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2753_2923 (_rows : Prices q) : hit2753 q → hit2923 q → False :=
  fun h2753 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2923 h2923))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2752_n1940 (_rows : Prices q) : hit2752 q → ¬ hit1940 q → False :=
  fun h2752 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down1940 h1940)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2752_n1949 (_rows : Prices q) : hit2752 q → ¬ hit1949 q → False :=
  fun h2752 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down1949 h1949)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2752_n1951 (_rows : Prices q) : hit2752 q → ¬ hit1951 q → False :=
  fun h2752 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down1951 h1951)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2752_n1952 (_rows : Prices q) : hit2752 q → ¬ hit1952 q → False :=
  fun h2752 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down1952 h1952)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2752_n2753 (_rows : Prices q) : hit2752 q → ¬ hit2753 q → False :=
  fun h2752 h2753 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2753 h2753)) (rowBound128 _rows)) rfl

theorem ban2752_n2788 (_rows : Prices q) : hit2752 q → ¬ hit2788 q → False :=
  fun h2752 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2788 h2788)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2752_n3082 (_rows : Prices q) : hit2752 q → ¬ hit3082 q → False :=
  fun h2752 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3082 h3082)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2751_n1877 (_rows : Prices q) : hit2751 q → ¬ hit1877 q → False :=
  fun h2751 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (down1877 h1877)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2751_n1925 (_rows : Prices q) : hit2751 q → ¬ hit1925 q → False :=
  fun h2751 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (down1925 h1925)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2751_n1934 (_rows : Prices q) : hit2751 q → ¬ hit1934 q → False :=
  fun h2751 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (down1934 h1934)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2751_n1940 (_rows : Prices q) : hit2751 q → ¬ hit1940 q → False :=
  fun h2751 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down1940 h1940)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2751_n1958 (_rows : Prices q) : hit2751 q → ¬ hit1958 q → False :=
  fun h2751 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down1958 h1958)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2751_n1965 (_rows : Prices q) : hit2751 q → ¬ hit1965 q → False :=
  fun h2751 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (down1965 h1965)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2751_n2277 (_rows : Prices q) : hit2751 q → ¬ hit2277 q → False :=
  fun h2751 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2277 h2277)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2751_n2786 (_rows : Prices q) : hit2751 q → ¬ hit2786 q → False :=
  fun h2751 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2786 h2786)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2751_n2792 (_rows : Prices q) : hit2751 q → ¬ hit2792 q → False :=
  fun h2751 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2792 h2792)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2751_n3088 (_rows : Prices q) : hit2751 q → ¬ hit3088 q → False :=
  fun h2751 h3088 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down3088 h3088)) (rowBound125 _rows)) rfl

theorem ban2751_n3240 (_rows : Prices q) : hit2751 q → ¬ hit3240 q → False :=
  fun h2751 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (down3240 h3240)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2751_n3241 (_rows : Prices q) : hit2751 q → ¬ hit3241 q → False :=
  fun h2751 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up2751 h2751))) (down3241 h3241)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2750_n2031 (_rows : Prices q) : hit2750 q → ¬ hit2031 q → False :=
  fun h2750 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2031 h2031)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2750_n2749 (_rows : Prices q) : hit2750 q → ¬ hit2749 q → False :=
  fun h2750 h2749 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2749 h2749)) (rowBound126 _rows)) rfl

theorem ban2750_n2766 (_rows : Prices q) : hit2750 q → ¬ hit2766 q → False :=
  fun h2750 h2766 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2766 h2766)) (rowBound131 _rows)) rfl

theorem ban2750_n2782 (_rows : Prices q) : hit2750 q → ¬ hit2782 q → False :=
  fun h2750 h2782 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2782 h2782)) (rowBound129 _rows)) rfl

theorem ban2750_n3086 (_rows : Prices q) : hit2750 q → ¬ hit3086 q → False :=
  fun h2750 h3086 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down3086 h3086)) (rowBound125 _rows)) rfl

theorem ban2749_2945 (_rows : Prices q) : hit2749 q → hit2945 q → False :=
  fun h2749 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2945 h2945))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2746_n2014 (_rows : Prices q) : hit2746 q → ¬ hit2014 q → False :=
  fun h2746 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2746 h2746))) (down2014 h2014)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2746_n2029 (_rows : Prices q) : hit2746 q → ¬ hit2029 q → False :=
  fun h2746 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2029 h2029)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2746_n2750 (_rows : Prices q) : hit2746 q → ¬ hit2750 q → False :=
  fun h2746 h2750 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2750 h2750)) (rowBound128 _rows)) rfl

theorem ban2746_n2766 (_rows : Prices q) : hit2746 q → ¬ hit2766 q → False :=
  fun h2746 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2766 h2766)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2746_n2782 (_rows : Prices q) : hit2746 q → ¬ hit2782 q → False :=
  fun h2746 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2782 h2782)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2746_n3080 (_rows : Prices q) : hit2746 q → ¬ hit3080 q → False :=
  fun h2746 h3080 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down3080 h3080)) (rowBound125 _rows)) rfl

theorem ban2746_n3173 (_rows : Prices q) : hit2746 q → ¬ hit3173 q → False :=
  fun h2746 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3173 h3173)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2745_3234 (_rows : Prices q) : hit2745 q → hit3234 q → False :=
  fun h2745 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3234 h3234))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2745_3217 (_rows : Prices q) : hit2745 q → hit3217 q → False :=
  fun h2745 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3217 h3217))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2744_2945 (_rows : Prices q) : hit2744 q → hit2945 q → False :=
  fun h2744 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2945 h2945))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2744_n2238 (_rows : Prices q) : hit2744 q → ¬ hit2238 q → False :=
  fun h2744 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2238 h2238)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2744_n2745 (_rows : Prices q) : hit2744 q → ¬ hit2745 q → False :=
  fun h2744 h2745 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (down2745 h2745)) (rowBound149 _rows)) rfl

theorem ban2744_n2764 (_rows : Prices q) : hit2744 q → ¬ hit2764 q → False :=
  fun h2744 h2764 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (down2764 h2764)) (rowBound131 _rows)) rfl

theorem ban2744_n2779 (_rows : Prices q) : hit2744 q → ¬ hit2779 q → False :=
  fun h2744 h2779 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (down2779 h2779)) (rowBound129 _rows)) rfl

theorem ban2744_n3071 (_rows : Prices q) : hit2744 q → ¬ hit3071 q → False :=
  fun h2744 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down3071 h3071)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2744_n3078 (_rows : Prices q) : hit2744 q → ¬ hit3078 q → False :=
  fun h2744 h3078 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (down3078 h3078)) (rowBound125 _rows)) rfl

theorem ban2742_2960_3230 (_rows : Prices q) : hit2742 q → hit2960 q → hit3230 q → False :=
  fun h2742 h2960 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2960 h2960))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2742_2796 (_rows : Prices q) : hit2742 q → hit2796 q → False :=
  fun h2742 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2796 h2796))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2742_n2506 (_rows : Prices q) : hit2742 q → ¬ hit2506 q → False :=
  fun h2742 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2506 h2506)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2742_n2763 (_rows : Prices q) : hit2742 q → ¬ hit2763 q → False :=
  fun h2742 h2763 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2763 h2763)) (rowBound131 _rows)) rfl

theorem ban2742_n2777 (_rows : Prices q) : hit2742 q → ¬ hit2777 q → False :=
  fun h2742 h2777 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2777 h2777)) (rowBound129 _rows)) rfl

theorem ban2742_n3067 (_rows : Prices q) : hit2742 q → ¬ hit3067 q → False :=
  fun h2742 h3067 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down3067 h3067)) (rowBound125 _rows)) rfl

theorem ban2742_n3068 (_rows : Prices q) : hit2742 q → ¬ hit3068 q → False :=
  fun h2742 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down3068 h3068)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2742_n3070 (_rows : Prices q) : hit2742 q → ¬ hit3070 q → False :=
  fun h2742 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down3070 h3070)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2742_n3071 (_rows : Prices q) : hit2742 q → ¬ hit3071 q → False :=
  fun h2742 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (down3071 h3071)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2741_n2237 (_rows : Prices q) : hit2741 q → ¬ hit2237 q → False :=
  fun h2741 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2237 h2237)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2741_n2275 (_rows : Prices q) : hit2741 q → ¬ hit2275 q → False :=
  fun h2741 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (down2275 h2275)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2741_n2279 (_rows : Prices q) : hit2741 q → ¬ hit2279 q → False :=
  fun h2741 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2279 h2279)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2741_n2744 (_rows : Prices q) : hit2741 q → ¬ hit2744 q → False :=
  fun h2741 h2744 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2744 h2744)) (rowBound128 _rows)) rfl

theorem ban2741_n2763 (_rows : Prices q) : hit2741 q → ¬ hit2763 q → False :=
  fun h2741 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2763 h2763)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2741_n2776 (_rows : Prices q) : hit2741 q → ¬ hit2776 q → False :=
  fun h2741 h2776 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2776 h2776)) (rowBound129 _rows)) rfl

theorem ban2741_n3066 (_rows : Prices q) : hit2741 q → ¬ hit3066 q → False :=
  fun h2741 h3066 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down3066 h3066)) (rowBound125 _rows)) rfl

theorem ban2741_n3067 (_rows : Prices q) : hit2741 q → ¬ hit3067 q → False :=
  fun h2741 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down3067 h3067)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2741_n3172 (_rows : Prices q) : hit2741 q → ¬ hit3172 q → False :=
  fun h2741 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down3172 h3172)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2740_3259 (_rows : Prices q) : hit2740 q → hit3259 q → False :=
  fun h2740 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up3259 h3259))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2740_3094 (_rows : Prices q) : hit2740 q → hit3094 q → False :=
  fun h2740 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up3094 h3094))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2740_3074_3214 (_rows : Prices q) : hit2740 q → hit3074 q → hit3214 q → False :=
  fun h2740 h3074 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up3074 h3074))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2740_2941 (_rows : Prices q) : hit2740 q → hit2941 q → False :=
  fun h2740 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up2941 h2941))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2740_2911_3188_3194 (_rows : Prices q) : hit2740 q → hit2911 q → hit3188 q → hit3194 q → False :=
  fun h2740 h2911 h3188 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up2911 h2911))) (Strict.weak (up3188 h3188))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2740_2910 (_rows : Prices q) : hit2740 q → hit2910 q → False :=
  fun h2740 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up2910 h2910))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban2739_3096 (_rows : Prices q) : hit2739 q → hit3096 q → False :=
  fun h2739 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3096 h3096))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2739_2914 (_rows : Prices q) : hit2739 q → hit2914 q → False :=
  fun h2739 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2914 h2914))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2739_n2735 (_rows : Prices q) : hit2739 q → ¬ hit2735 q → False :=
  fun h2739 h2735 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down2735 h2735)) (rowBound126 _rows)) rfl

theorem ban2739_n2738 (_rows : Prices q) : hit2739 q → ¬ hit2738 q → False :=
  fun h2739 h2738 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down2738 h2738)) (rowBound129 _rows)) rfl

theorem ban2738_3194_3216 (_rows : Prices q) : hit2738 q → hit3194 q → hit3216 q → False :=
  fun h2738 h3194 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2738_3103 (_rows : Prices q) : hit2738 q → hit3103 q → False :=
  fun h2738 h3103 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3103 h3103))) (rowBound125 _rows)) rfl

theorem ban2738_3096 (_rows : Prices q) : hit2738 q → hit3096 q → False :=
  fun h2738 h3096 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3096 h3096))) (rowBound127 _rows)) rfl

theorem ban2738_3095 (_rows : Prices q) : hit2738 q → hit3095 q → False :=
  fun h2738 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3095 h3095))) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2738_3094 (_rows : Prices q) : hit2738 q → hit3094 q → False :=
  fun h2738 h3094 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3094 h3094))) (rowBound148 _rows)) rfl

theorem ban2738_3083_3199 (_rows : Prices q) : hit2738 q → hit3083 q → hit3199 q → False :=
  fun h2738 h3083 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2738_3075_3214 (_rows : Prices q) : hit2738 q → hit3075 q → hit3214 q → False :=
  fun h2738 h3075 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3075 h3075))) (Strict.weak (up3214 h3214))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2738_3023_3203 (_rows : Prices q) : hit2738 q → hit3023 q → hit3203 q → False :=
  fun h2738 h3023 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2738_2941 (_rows : Prices q) : hit2738 q → hit2941 q → False :=
  fun h2738 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2738_2933_3075_3140 (_rows : Prices q) : hit2738 q → hit2933 q → hit3075 q → hit3140 q → False :=
  fun h2738 h2933 h3075 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2933 h2933))) (Strict.weak (up3075 h3075))) (Strict.weak (up3140 h3140))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2738_2911_3100 (_rows : Prices q) : hit2738 q → hit2911 q → hit3100 q → False :=
  fun h2738 h2911 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2911 h2911))) (Strict.weak (up3100 h3100))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2738_2910 (_rows : Prices q) : hit2738 q → hit2910 q → False :=
  fun h2738 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2738_2902_3193 (_rows : Prices q) : hit2738 q → hit2902 q → hit3193 q → False :=
  fun h2738 h2902 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2737_n1848 (_rows : Prices q) : hit2737 q → ¬ hit1848 q → False :=
  fun h2737 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down1848 h1848)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2737_n1902 (_rows : Prices q) : hit2737 q → ¬ hit1902 q → False :=
  fun h2737 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down1902 h1902)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2737_n2452 (_rows : Prices q) : hit2737 q → ¬ hit2452 q → False :=
  fun h2737 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2452 h2452)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2737_n2734 (_rows : Prices q) : hit2737 q → ¬ hit2734 q → False :=
  fun h2737 h2734 => Strict.close (Strict.combine (Strict.combine (up2737 h2737) (down2734 h2734)) (rowBound126 _rows)) rfl

theorem ban2737_n2738 (_rows : Prices q) : hit2737 q → ¬ hit2738 q → False :=
  fun h2737 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (down2738 h2738)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2737_n2853 (_rows : Prices q) : hit2737 q → ¬ hit2853 q → False :=
  fun h2737 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (down2853 h2853)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2735_3094 (_rows : Prices q) : hit2735 q → hit3094 q → False :=
  fun h2735 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2735_2941 (_rows : Prices q) : hit2735 q → hit2941 q → False :=
  fun h2735 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2941 h2941))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2735_2933_3096 (_rows : Prices q) : hit2735 q → hit2933 q → hit3096 q → False :=
  fun h2735 h2933 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2933 h2933))) (Strict.weak (up3096 h3096))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2735_2933_3075 (_rows : Prices q) : hit2735 q → hit2933 q → hit3075 q → False :=
  fun h2735 h2933 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2933 h2933))) (Strict.weak (up3075 h3075))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2735_2925_3095 (_rows : Prices q) : hit2735 q → hit2925 q → hit3095 q → False :=
  fun h2735 h2925 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2925 h2925))) (Strict.weak (up3095 h3095))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2735_2914 (_rows : Prices q) : hit2735 q → hit2914 q → False :=
  fun h2735 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2914 h2914))) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2735_2912 (_rows : Prices q) : hit2735 q → hit2912 q → False :=
  fun h2735 h2912 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2912 h2912))) (rowBound127 _rows)) rfl

theorem ban2735_2910 (_rows : Prices q) : hit2735 q → hit2910 q → False :=
  fun h2735 h2910 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2910 h2910))) (rowBound148 _rows)) rfl

theorem ban2735_2908_3189 (_rows : Prices q) : hit2735 q → hit2908 q → hit3189 q → False :=
  fun h2735 h2908 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2908 h2908))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2735_2870 (_rows : Prices q) : hit2735 q → hit2870 q → False :=
  fun h2735 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2870 h2870))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2734_3189_3231 (_rows : Prices q) : hit2734 q → hit3189 q → hit3231 q → False :=
  fun h2734 h3189 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3189 h3189))) (Strict.weak (up3231 h3231))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2734_3095 (_rows : Prices q) : hit2734 q → hit3095 q → False :=
  fun h2734 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3095 h3095))) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban2734_3083_3204 (_rows : Prices q) : hit2734 q → hit3083 q → hit3204 q → False :=
  fun h2734 h3083 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3083 h3083))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2734_2941 (_rows : Prices q) : hit2734 q → hit2941 q → False :=
  fun h2734 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2941 h2941))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2734_2922_3106 (_rows : Prices q) : hit2734 q → hit2922 q → hit3106 q → False :=
  fun h2734 h2922 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2922 h2922))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2734_2910 (_rows : Prices q) : hit2734 q → hit2910 q → False :=
  fun h2734 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2910 h2910))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2734_2887 (_rows : Prices q) : hit2734 q → hit2887 q → False :=
  fun h2734 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2887 h2887))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2734_2873 (_rows : Prices q) : hit2734 q → hit2873 q → False :=
  fun h2734 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2873 h2873))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2734_2870 (_rows : Prices q) : hit2734 q → hit2870 q → False :=
  fun h2734 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2734 h2734))) (Strict.weak (up2870 h2870))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2733_n1845 (_rows : Prices q) : hit2733 q → ¬ hit1845 q → False :=
  fun h2733 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down1845 h1845)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2733_n2476 (_rows : Prices q) : hit2733 q → ¬ hit2476 q → False :=
  fun h2733 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2476 h2476)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2733_n2710 (_rows : Prices q) : hit2733 q → ¬ hit2710 q → False :=
  fun h2733 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2710 h2710)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2733_n2728 (_rows : Prices q) : hit2733 q → ¬ hit2728 q → False :=
  fun h2733 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2728 h2728)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2733_n2734 (_rows : Prices q) : hit2733 q → ¬ hit2734 q → False :=
  fun h2733 h2734 => Strict.close (Strict.combine (Strict.combine (up2733 h2733) (down2734 h2734)) (rowBound129 _rows)) rfl

theorem ban2733_n2735 (_rows : Prices q) : hit2733 q → ¬ hit2735 q → False :=
  fun h2733 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2733 h2733))) (down2735 h2735)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2733_n2770 (_rows : Prices q) : hit2733 q → ¬ hit2770 q → False :=
  fun h2733 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2733 h2733))) (down2770 h2770)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2733_n2996 (_rows : Prices q) : hit2733 q → ¬ hit2996 q → False :=
  fun h2733 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up2733 h2733))) (down2996 h2996)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2732_n1885 (_rows : Prices q) : hit2732 q → ¬ hit1885 q → False :=
  fun h2732 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (down1885 h1885)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2732_n1902 (_rows : Prices q) : hit2732 q → ¬ hit1902 q → False :=
  fun h2732 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down1902 h1902)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2732_n1903 (_rows : Prices q) : hit2732 q → ¬ hit1903 q → False :=
  fun h2732 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down1903 h1903)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2732_n1904 (_rows : Prices q) : hit2732 q → ¬ hit1904 q → False :=
  fun h2732 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down1904 h1904)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2732_n1908 (_rows : Prices q) : hit2732 q → ¬ hit1908 q → False :=
  fun h2732 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (down1908 h1908)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2732_n1973 (_rows : Prices q) : hit2732 q → ¬ hit1973 q → False :=
  fun h2732 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (down1973 h1973)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2732_n2738 (_rows : Prices q) : hit2732 q → ¬ hit2738 q → False :=
  fun h2732 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (down2738 h2738)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2732_n2853 (_rows : Prices q) : hit2732 q → ¬ hit2853 q → False :=
  fun h2732 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (down2853 h2853)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2731_3231 (_rows : Prices q) : hit2731 q → hit3231 q → False :=
  fun h2731 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3231 h3231))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2731_3198 (_rows : Prices q) : hit2731 q → hit3198 q → False :=
  fun h2731 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3198 h3198))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2731_3194 (_rows : Prices q) : hit2731 q → hit3194 q → False :=
  fun h2731 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3194 h3194))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2731_3192 (_rows : Prices q) : hit2731 q → hit3192 q → False :=
  fun h2731 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3192 h3192))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2731_3130 (_rows : Prices q) : hit2731 q → hit3130 q → False :=
  fun h2731 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3130 h3130))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2731_3094 (_rows : Prices q) : hit2731 q → hit3094 q → False :=
  fun h2731 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3094 h3094))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2731_3074_3214 (_rows : Prices q) : hit2731 q → hit3074 q → hit3214 q → False :=
  fun h2731 h3074 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3074 h3074))) (Strict.weak (up3214 h3214))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2731_2941 (_rows : Prices q) : hit2731 q → hit2941 q → False :=
  fun h2731 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2941 h2941))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2731_2910 (_rows : Prices q) : hit2731 q → hit2910 q → False :=
  fun h2731 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2910 h2910))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2730_n2007 (_rows : Prices q) : hit2730 q → ¬ hit2007 q → False :=
  fun h2730 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (down2007 h2007)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2730_n2013 (_rows : Prices q) : hit2730 q → ¬ hit2013 q → False :=
  fun h2730 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2013 h2013)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2730_n2476 (_rows : Prices q) : hit2730 q → ¬ hit2476 q → False :=
  fun h2730 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2476 h2476)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2730_n2728 (_rows : Prices q) : hit2730 q → ¬ hit2728 q → False :=
  fun h2730 h2728 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down2728 h2728)) (rowBound120 _rows)) rfl

theorem ban2730_n2731 (_rows : Prices q) : hit2730 q → ¬ hit2731 q → False :=
  fun h2730 h2731 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down2731 h2731)) (rowBound128 _rows)) rfl

theorem ban2729_3231 (_rows : Prices q) : hit2729 q → hit3231 q → False :=
  fun h2729 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3231 h3231))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2729_3222 (_rows : Prices q) : hit2729 q → hit3222 q → False :=
  fun h2729 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3222 h3222))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2729_3215 (_rows : Prices q) : hit2729 q → hit3215 q → False :=
  fun h2729 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3215 h3215))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2729_3211 (_rows : Prices q) : hit2729 q → hit3211 q → False :=
  fun h2729 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3211 h3211))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2729_3094 (_rows : Prices q) : hit2729 q → hit3094 q → False :=
  fun h2729 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3094 h3094))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2729_2941 (_rows : Prices q) : hit2729 q → hit2941 q → False :=
  fun h2729 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2941 h2941))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2729_2931 (_rows : Prices q) : hit2729 q → hit2931 q → False :=
  fun h2729 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2931 h2931))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2729_2913 (_rows : Prices q) : hit2729 q → hit2913 q → False :=
  fun h2729 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2913 h2913))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2729_2911_3129 (_rows : Prices q) : hit2729 q → hit2911 q → hit3129 q → False :=
  fun h2729 h2911 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2911 h2911))) (Strict.weak (up3129 h3129))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2729_2910 (_rows : Prices q) : hit2729 q → hit2910 q → False :=
  fun h2729 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2910 h2910))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2729_2792 (_rows : Prices q) : hit2729 q → hit2792 q → False :=
  fun h2729 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2792 h2792))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2728_3259 (_rows : Prices q) : hit2728 q → hit3259 q → False :=
  fun h2728 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2728_3007_3141 (_rows : Prices q) : hit2728 q → hit3007 q → hit3141 q → False :=
  fun h2728 h3007 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3007 h3007))) (Strict.weak (up3141 h3141))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2728_2913 (_rows : Prices q) : hit2728 q → hit2913 q → False :=
  fun h2728 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2913 h2913))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2728_2911_3193 (_rows : Prices q) : hit2728 q → hit2911 q → hit3193 q → False :=
  fun h2728 h2911 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2911 h2911))) (Strict.weak (up3193 h3193))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2728_2910 (_rows : Prices q) : hit2728 q → hit2910 q → False :=
  fun h2728 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2910 h2910))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2728_n2476 (_rows : Prices q) : hit2728 q → ¬ hit2476 q → False :=
  fun h2728 h2476 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (down2476 h2476)) (rowBound134 _rows)) rfl

theorem ban2727_n2476 (_rows : Prices q) : hit2727 q → ¬ hit2476 q → False :=
  fun h2727 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2476 h2476)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2727_n2728 (_rows : Prices q) : hit2727 q → ¬ hit2728 q → False :=
  fun h2727 h2728 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (down2728 h2728)) (rowBound123 _rows)) rfl

theorem ban2727_n2729 (_rows : Prices q) : hit2727 q → ¬ hit2729 q → False :=
  fun h2727 h2729 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (down2729 h2729)) (rowBound128 _rows)) rfl

theorem ban2726_n2740 (_rows : Prices q) : hit2726 q → ¬ hit2740 q → False :=
  fun h2726 h2740 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2740 h2740)) (rowBound131 _rows)) rfl

theorem ban2726_n2800 (_rows : Prices q) : hit2726 q → ¬ hit2800 q → False :=
  fun h2726 h2800 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2800 h2800)) (rowBound127 _rows)) rfl

theorem ban2726_n3032 (_rows : Prices q) : hit2726 q → ¬ hit3032 q → False :=
  fun h2726 h3032 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down3032 h3032)) (rowBound125 _rows)) rfl

theorem ban2724_3172_3223 (_rows : Prices q) : hit2724 q → hit3172 q → hit3223 q → False :=
  fun h2724 h3172 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2724_3166 (_rows : Prices q) : hit2724 q → hit3166 q → False :=
  fun h2724 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3166 h3166))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2724_3141 (_rows : Prices q) : hit2724 q → hit3141 q → False :=
  fun h2724 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3141 h3141))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2724_3130 (_rows : Prices q) : hit2724 q → hit3130 q → False :=
  fun h2724 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up3130 h3130))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2724_2922_3126 (_rows : Prices q) : hit2724 q → hit2922 q → hit3126 q → False :=
  fun h2724 h2922 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2922 h2922))) (Strict.weak (up3126 h3126))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2724_2910 (_rows : Prices q) : hit2724 q → hit2910 q → False :=
  fun h2724 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2724_2890 (_rows : Prices q) : hit2724 q → hit2890 q → False :=
  fun h2724 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2890 h2890))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2724_2887 (_rows : Prices q) : hit2724 q → hit2887 q → False :=
  fun h2724 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2724_2859_3230 (_rows : Prices q) : hit2724 q → hit2859 q → hit3230 q → False :=
  fun h2724 h2859 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2724_2772 (_rows : Prices q) : hit2724 q → hit2772 q → False :=
  fun h2724 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2772 h2772))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2724_n2738 (_rows : Prices q) : hit2724 q → ¬ hit2738 q → False :=
  fun h2724 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2738 h2738)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2724_n2798 (_rows : Prices q) : hit2724 q → ¬ hit2798 q → False :=
  fun h2724 h2798 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2798 h2798)) (rowBound127 _rows)) rfl

theorem ban2723_n1848 (_rows : Prices q) : hit2723 q → ¬ hit1848 q → False :=
  fun h2723 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down1848 h1848)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2723_n1902 (_rows : Prices q) : hit2723 q → ¬ hit1902 q → False :=
  fun h2723 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down1902 h1902)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2723_n2688 (_rows : Prices q) : hit2723 q → ¬ hit2688 q → False :=
  fun h2723 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (down2688 h2688)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2723_n2720 (_rows : Prices q) : hit2723 q → ¬ hit2720 q → False :=
  fun h2723 h2720 => Strict.close (Strict.combine (Strict.combine (up2723 h2723) (down2720 h2720)) (rowBound126 _rows)) rfl

theorem ban2723_n2724 (_rows : Prices q) : hit2723 q → ¬ hit2724 q → False :=
  fun h2723 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (down2724 h2724)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2723_n2734 (_rows : Prices q) : hit2723 q → ¬ hit2734 q → False :=
  fun h2723 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2734 h2734)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2723_n2738 (_rows : Prices q) : hit2723 q → ¬ hit2738 q → False :=
  fun h2723 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (down2738 h2738)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2723_n2790 (_rows : Prices q) : hit2723 q → ¬ hit2790 q → False :=
  fun h2723 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2790 h2790)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2723_n2796 (_rows : Prices q) : hit2723 q → ¬ hit2796 q → False :=
  fun h2723 h2796 => Strict.close (Strict.combine (Strict.combine (up2723 h2723) (down2796 h2796)) (rowBound127 _rows)) rfl

theorem ban2723_n2797 (_rows : Prices q) : hit2723 q → ¬ hit2797 q → False :=
  fun h2723 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2797 h2797)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2723_n2853 (_rows : Prices q) : hit2723 q → ¬ hit2853 q → False :=
  fun h2723 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (down2853 h2853)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2723_n2917 (_rows : Prices q) : hit2723 q → ¬ hit2917 q → False :=
  fun h2723 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (down2917 h2917)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2723_n3004 (_rows : Prices q) : hit2723 q → ¬ hit3004 q → False :=
  fun h2723 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3004 h3004)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2723_n3007 (_rows : Prices q) : hit2723 q → ¬ hit3007 q → False :=
  fun h2723 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3007 h3007)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2723_n3019 (_rows : Prices q) : hit2723 q → ¬ hit3019 q → False :=
  fun h2723 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3019 h3019)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2723_n3029 (_rows : Prices q) : hit2723 q → ¬ hit3029 q → False :=
  fun h2723 h3029 => Strict.close (Strict.combine (Strict.combine (up2723 h2723) (down3029 h3029)) (rowBound125 _rows)) rfl

theorem ban2723_n3030 (_rows : Prices q) : hit2723 q → ¬ hit3030 q → False :=
  fun h2723 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3030 h3030)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2721_2890 (_rows : Prices q) : hit2721 q → hit2890 q → False :=
  fun h2721 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2890 h2890))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2721_2887 (_rows : Prices q) : hit2721 q → hit2887 q → False :=
  fun h2721 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2887 h2887))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2721_n2735 (_rows : Prices q) : hit2721 q → ¬ hit2735 q → False :=
  fun h2721 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2735 h2735)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2721_n2791 (_rows : Prices q) : hit2721 q → ¬ hit2791 q → False :=
  fun h2721 h2791 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down2791 h2791)) (rowBound127 _rows)) rfl

theorem ban2721_n3027 (_rows : Prices q) : hit2721 q → ¬ hit3027 q → False :=
  fun h2721 h3027 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down3027 h3027)) (rowBound125 _rows)) rfl

theorem ban2720_2861 (_rows : Prices q) : hit2720 q → hit2861 q → False :=
  fun h2720 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2861 h2861))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2720_2857 (_rows : Prices q) : hit2720 q → hit2857 q → False :=
  fun h2720 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2857 h2857))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2720_n2734 (_rows : Prices q) : hit2720 q → ¬ hit2734 q → False :=
  fun h2720 h2734 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2734 h2734)) (rowBound131 _rows)) rfl

theorem ban2720_n2790 (_rows : Prices q) : hit2720 q → ¬ hit2790 q → False :=
  fun h2720 h2790 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2790 h2790)) (rowBound127 _rows)) rfl

theorem ban2720_n3004 (_rows : Prices q) : hit2720 q → ¬ hit3004 q → False :=
  fun h2720 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down3004 h3004)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2719_n1845 (_rows : Prices q) : hit2719 q → ¬ hit1845 q → False :=
  fun h2719 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down1845 h1845)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2719_n1898 (_rows : Prices q) : hit2719 q → ¬ hit1898 q → False :=
  fun h2719 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down1898 h1898)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2719_n2710 (_rows : Prices q) : hit2719 q → ¬ hit2710 q → False :=
  fun h2719 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2710 h2710)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2719_n2714 (_rows : Prices q) : hit2719 q → ¬ hit2714 q → False :=
  fun h2719 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2714 h2714)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2719_n2720 (_rows : Prices q) : hit2719 q → ¬ hit2720 q → False :=
  fun h2719 h2720 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (down2720 h2720)) (rowBound129 _rows)) rfl

theorem ban2719_n2721 (_rows : Prices q) : hit2719 q → ¬ hit2721 q → False :=
  fun h2719 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down2721 h2721)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2719_n2728 (_rows : Prices q) : hit2719 q → ¬ hit2728 q → False :=
  fun h2719 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2728 h2728)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2719_n2735 (_rows : Prices q) : hit2719 q → ¬ hit2735 q → False :=
  fun h2719 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down2735 h2735)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2719_n2770 (_rows : Prices q) : hit2719 q → ¬ hit2770 q → False :=
  fun h2719 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down2770 h2770)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2719_n2777 (_rows : Prices q) : hit2719 q → ¬ hit2777 q → False :=
  fun h2719 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2777 h2777)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2719_n2778 (_rows : Prices q) : hit2719 q → ¬ hit2778 q → False :=
  fun h2719 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2778 h2778)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2719_n2784 (_rows : Prices q) : hit2719 q → ¬ hit2784 q → False :=
  fun h2719 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2784 h2784)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2719_n2787 (_rows : Prices q) : hit2719 q → ¬ hit2787 q → False :=
  fun h2719 h2787 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (down2787 h2787)) (rowBound127 _rows)) rfl

theorem ban2719_n2788 (_rows : Prices q) : hit2719 q → ¬ hit2788 q → False :=
  fun h2719 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2788 h2788)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2719_n2789 (_rows : Prices q) : hit2719 q → ¬ hit2789 q → False :=
  fun h2719 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2789 h2789)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2719_n2790 (_rows : Prices q) : hit2719 q → ¬ hit2790 q → False :=
  fun h2719 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2790 h2790)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2719_n2791 (_rows : Prices q) : hit2719 q → ¬ hit2791 q → False :=
  fun h2719 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down2791 h2791)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2719_n2980 (_rows : Prices q) : hit2719 q → ¬ hit2980 q → False :=
  fun h2719 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down2980 h2980)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2719_n2996 (_rows : Prices q) : hit2719 q → ¬ hit2996 q → False :=
  fun h2719 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down2996 h2996)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2719_n3001 (_rows : Prices q) : hit2719 q → ¬ hit3001 q → False :=
  fun h2719 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down3001 h3001)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2719_n3002 (_rows : Prices q) : hit2719 q → ¬ hit3002 q → False :=
  fun h2719 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down3002 h3002)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2719_n3003 (_rows : Prices q) : hit2719 q → ¬ hit3003 q → False :=
  fun h2719 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (down3003 h3003)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2719_n3022 (_rows : Prices q) : hit2719 q → ¬ hit3022 q → False :=
  fun h2719 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down3022 h3022)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2719_n3025 (_rows : Prices q) : hit2719 q → ¬ hit3025 q → False :=
  fun h2719 h3025 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (down3025 h3025)) (rowBound125 _rows)) rfl

theorem ban2719_n3026 (_rows : Prices q) : hit2719 q → ¬ hit3026 q → False :=
  fun h2719 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down3026 h3026)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2719_n3027 (_rows : Prices q) : hit2719 q → ¬ hit3027 q → False :=
  fun h2719 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down3027 h3027)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2719_n3036 (_rows : Prices q) : hit2719 q → ¬ hit3036 q → False :=
  fun h2719 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down3036 h3036)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2719_n3069 (_rows : Prices q) : hit2719 q → ¬ hit3069 q → False :=
  fun h2719 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (down3069 h3069)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2719_n3071 (_rows : Prices q) : hit2719 q → ¬ hit3071 q → False :=
  fun h2719 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down3071 h3071)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2719_n3100 (_rows : Prices q) : hit2719 q → ¬ hit3100 q → False :=
  fun h2719 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down3100 h3100)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2719_n3188 (_rows : Prices q) : hit2719 q → ¬ hit3188 q → False :=
  fun h2719 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down3188 h3188)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2718_n1868 (_rows : Prices q) : hit2718 q → ¬ hit1868 q → False :=
  fun h2718 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (down1868 h1868)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2718_n1877 (_rows : Prices q) : hit2718 q → ¬ hit1877 q → False :=
  fun h2718 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down1877 h1877)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2718_n1886 (_rows : Prices q) : hit2718 q → ¬ hit1886 q → False :=
  fun h2718 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (down1886 h1886)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2718_n1893 (_rows : Prices q) : hit2718 q → ¬ hit1893 q → False :=
  fun h2718 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down1893 h1893)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2718_n1897 (_rows : Prices q) : hit2718 q → ¬ hit1897 q → False :=
  fun h2718 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down1897 h1897)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2718_n1898 (_rows : Prices q) : hit2718 q → ¬ hit1898 q → False :=
  fun h2718 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down1898 h1898)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2718_n1900 (_rows : Prices q) : hit2718 q → ¬ hit1900 q → False :=
  fun h2718 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down1900 h1900)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2718_n1901 (_rows : Prices q) : hit2718 q → ¬ hit1901 q → False :=
  fun h2718 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down1901 h1901)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2718_n1904 (_rows : Prices q) : hit2718 q → ¬ hit1904 q → False :=
  fun h2718 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down1904 h1904)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2718_n1965 (_rows : Prices q) : hit2718 q → ¬ hit1965 q → False :=
  fun h2718 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down1965 h1965)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2718_n1973 (_rows : Prices q) : hit2718 q → ¬ hit1973 q → False :=
  fun h2718 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down1973 h1973)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2718_n2061 (_rows : Prices q) : hit2718 q → ¬ hit2061 q → False :=
  fun h2718 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (down2061 h2061)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2718_n2164 (_rows : Prices q) : hit2718 q → ¬ hit2164 q → False :=
  fun h2718 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down2164 h2164)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2718_n2376 (_rows : Prices q) : hit2718 q → ¬ hit2376 q → False :=
  fun h2718 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down2376 h2376)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2718_n2738 (_rows : Prices q) : hit2718 q → ¬ hit2738 q → False :=
  fun h2718 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down2738 h2738)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2718_n2786 (_rows : Prices q) : hit2718 q → ¬ hit2786 q → False :=
  fun h2718 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2786 h2786)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2718_n2796 (_rows : Prices q) : hit2718 q → ¬ hit2796 q → False :=
  fun h2718 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2796 h2796)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2718_n3002 (_rows : Prices q) : hit2718 q → ¬ hit3002 q → False :=
  fun h2718 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down3002 h3002)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2718_n3005 (_rows : Prices q) : hit2718 q → ¬ hit3005 q → False :=
  fun h2718 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down3005 h3005)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2718_n3014 (_rows : Prices q) : hit2718 q → ¬ hit3014 q → False :=
  fun h2718 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (down3014 h3014)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2718_n3017 (_rows : Prices q) : hit2718 q → ¬ hit3017 q → False :=
  fun h2718 h3017 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (down3017 h3017)) (rowBound125 _rows)) rfl

theorem ban2718_n3040 (_rows : Prices q) : hit2718 q → ¬ hit3040 q → False :=
  fun h2718 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down3040 h3040)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2718_n3046 (_rows : Prices q) : hit2718 q → ¬ hit3046 q → False :=
  fun h2718 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down3046 h3046)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2718_n3195 (_rows : Prices q) : hit2718 q → ¬ hit3195 q → False :=
  fun h2718 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down3195 h3195)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2718_n3213 (_rows : Prices q) : hit2718 q → ¬ hit3213 q → False :=
  fun h2718 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down3213 h3213)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2718_n3234 (_rows : Prices q) : hit2718 q → ¬ hit3234 q → False :=
  fun h2718 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down3234 h3234)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2718_n3239 (_rows : Prices q) : hit2718 q → ¬ hit3239 q → False :=
  fun h2718 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down3239 h3239)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2718_n3241 (_rows : Prices q) : hit2718 q → ¬ hit3241 q → False :=
  fun h2718 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down3241 h3241)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2718_n3243 (_rows : Prices q) : hit2718 q → ¬ hit3243 q → False :=
  fun h2718 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down3243 h3243)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2717_2910 (_rows : Prices q) : hit2717 q → hit2910 q → False :=
  fun h2717 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2910 h2910))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2717_n2731 (_rows : Prices q) : hit2717 q → ¬ hit2731 q → False :=
  fun h2717 h2731 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2731 h2731)) (rowBound131 _rows)) rfl

theorem ban2717_n2782 (_rows : Prices q) : hit2717 q → ¬ hit2782 q → False :=
  fun h2717 h2782 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2782 h2782)) (rowBound127 _rows)) rfl

theorem ban2717_n3015 (_rows : Prices q) : hit2717 q → ¬ hit3015 q → False :=
  fun h2717 h3015 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down3015 h3015)) (rowBound125 _rows)) rfl

theorem ban2717_n3016 (_rows : Prices q) : hit2717 q → ¬ hit3016 q → False :=
  fun h2717 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3016 h3016)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2716_n2013 (_rows : Prices q) : hit2716 q → ¬ hit2013 q → False :=
  fun h2716 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (down2013 h2013)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2716_n2037 (_rows : Prices q) : hit2716 q → ¬ hit2037 q → False :=
  fun h2716 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (down2037 h2037)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2716_n2135 (_rows : Prices q) : hit2716 q → ¬ hit2135 q → False :=
  fun h2716 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (down2135 h2135)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2716_n2138 (_rows : Prices q) : hit2716 q → ¬ hit2138 q → False :=
  fun h2716 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (down2138 h2138)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2716_n2139 (_rows : Prices q) : hit2716 q → ¬ hit2139 q → False :=
  fun h2716 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (down2139 h2139)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2716_n2469 (_rows : Prices q) : hit2716 q → ¬ hit2469 q → False :=
  fun h2716 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (down2469 h2469)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2716_n2476 (_rows : Prices q) : hit2716 q → ¬ hit2476 q → False :=
  fun h2716 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2476 h2476)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2716_n2593 (_rows : Prices q) : hit2716 q → ¬ hit2593 q → False :=
  fun h2716 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2593 h2593)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2716_n2717 (_rows : Prices q) : hit2716 q → ¬ hit2717 q → False :=
  fun h2716 h2717 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2717 h2717)) (rowBound128 _rows)) rfl

theorem ban2716_n2728 (_rows : Prices q) : hit2716 q → ¬ hit2728 q → False :=
  fun h2716 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2728 h2728)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2716_n2731 (_rows : Prices q) : hit2716 q → ¬ hit2731 q → False :=
  fun h2716 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2731 h2731)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2716_n2780 (_rows : Prices q) : hit2716 q → ¬ hit2780 q → False :=
  fun h2716 h2780 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2780 h2780)) (rowBound127 _rows)) rfl

theorem ban2716_n2782 (_rows : Prices q) : hit2716 q → ¬ hit2782 q → False :=
  fun h2716 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2782 h2782)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2716_n3001 (_rows : Prices q) : hit2716 q → ¬ hit3001 q → False :=
  fun h2716 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3001 h3001)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2716_n3002 (_rows : Prices q) : hit2716 q → ¬ hit3002 q → False :=
  fun h2716 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3002 h3002)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2716_n3003 (_rows : Prices q) : hit2716 q → ¬ hit3003 q → False :=
  fun h2716 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3003 h3003)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2716_n3004 (_rows : Prices q) : hit2716 q → ¬ hit3004 q → False :=
  fun h2716 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3004 h3004)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2716_n3011 (_rows : Prices q) : hit2716 q → ¬ hit3011 q → False :=
  fun h2716 h3011 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down3011 h3011)) (rowBound125 _rows)) rfl

theorem ban2716_n3012 (_rows : Prices q) : hit2716 q → ¬ hit3012 q → False :=
  fun h2716 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3012 h3012)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2716_n3016 (_rows : Prices q) : hit2716 q → ¬ hit3016 q → False :=
  fun h2716 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3016 h3016)) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban2715_n2729 (_rows : Prices q) : hit2715 q → ¬ hit2729 q → False :=
  fun h2715 h2729 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2729 h2729)) (rowBound131 _rows)) rfl

theorem ban2715_n2779 (_rows : Prices q) : hit2715 q → ¬ hit2779 q → False :=
  fun h2715 h2779 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2779 h2779)) (rowBound127 _rows)) rfl

theorem ban2715_n3008 (_rows : Prices q) : hit2715 q → ¬ hit3008 q → False :=
  fun h2715 h3008 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down3008 h3008)) (rowBound125 _rows)) rfl

theorem ban2715_n3010 (_rows : Prices q) : hit2715 q → ¬ hit3010 q → False :=
  fun h2715 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down3010 h3010)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2714_3177_3213 (_rows : Prices q) : hit2714 q → hit3177 q → hit3213 q → False :=
  fun h2714 h3177 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3177 h3177))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2714_2887 (_rows : Prices q) : hit2714 q → hit2887 q → False :=
  fun h2714 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2887 h2887))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2714_n2469 (_rows : Prices q) : hit2714 q → ¬ hit2469 q → False :=
  fun h2714 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2714 h2714))) (down2469 h2469)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2714_n2593 (_rows : Prices q) : hit2714 q → ¬ hit2593 q → False :=
  fun h2714 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2593 h2593)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2714_n2728 (_rows : Prices q) : hit2714 q → ¬ hit2728 q → False :=
  fun h2714 h2728 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2728 h2728)) (rowBound131 _rows)) rfl

theorem ban2714_n2777 (_rows : Prices q) : hit2714 q → ¬ hit2777 q → False :=
  fun h2714 h2777 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2777 h2777)) (rowBound127 _rows)) rfl

theorem ban2714_n3001 (_rows : Prices q) : hit2714 q → ¬ hit3001 q → False :=
  fun h2714 h3001 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down3001 h3001)) (rowBound125 _rows)) rfl

theorem ban2714_n3002 (_rows : Prices q) : hit2714 q → ¬ hit3002 q → False :=
  fun h2714 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3002 h3002)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2714_n3003 (_rows : Prices q) : hit2714 q → ¬ hit3003 q → False :=
  fun h2714 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3003 h3003)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2714_n3004 (_rows : Prices q) : hit2714 q → ¬ hit3004 q → False :=
  fun h2714 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3004 h3004)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2713_n2310 (_rows : Prices q) : hit2713 q → ¬ hit2310 q → False :=
  fun h2713 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (down2310 h2310)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2713_n2469 (_rows : Prices q) : hit2713 q → ¬ hit2469 q → False :=
  fun h2713 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (down2469 h2469)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2713_n2729 (_rows : Prices q) : hit2713 q → ¬ hit2729 q → False :=
  fun h2713 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2729 h2729)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2713_n2776 (_rows : Prices q) : hit2713 q → ¬ hit2776 q → False :=
  fun h2713 h2776 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2776 h2776)) (rowBound127 _rows)) rfl

theorem ban2713_n2778 (_rows : Prices q) : hit2713 q → ¬ hit2778 q → False :=
  fun h2713 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2778 h2778)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2713_n3000 (_rows : Prices q) : hit2713 q → ¬ hit3000 q → False :=
  fun h2713 h3000 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down3000 h3000)) (rowBound125 _rows)) rfl

theorem ban2713_n3003 (_rows : Prices q) : hit2713 q → ¬ hit3003 q → False :=
  fun h2713 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down3003 h3003)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2703_3234 (_rows : Prices q) : hit2703 q → hit3234 q → False :=
  fun h2703 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3234 h3234))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2703_3130_3213 (_rows : Prices q) : hit2703 q → hit3130 q → hit3213 q → False :=
  fun h2703 h3130 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3130 h3130))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2703_2933_3046_3229 (_rows : Prices q) : hit2703 q → hit2933 q → hit3046 q → hit3229 q → False :=
  fun h2703 h2933 h3046 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up2933 h2933))) (Strict.weak (up3046 h3046))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2703_n2489 (_rows : Prices q) : hit2703 q → ¬ hit2489 q → False :=
  fun h2703 h2489 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2489 h2489)) (rowBound134 _rows)) rfl

theorem ban2702_3141 (_rows : Prices q) : hit2702 q → hit3141 q → False :=
  fun h2702 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3141 h3141))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2702_2910_3179 (_rows : Prices q) : hit2702 q → hit2910 q → hit3179 q → False :=
  fun h2702 h2910 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2910 h2910))) (Strict.weak (up3179 h3179))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2702_2902_3099_3194 (_rows : Prices q) : hit2702 q → hit2902 q → hit3099 q → hit3194 q → False :=
  fun h2702 h2902 h3099 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2902 h2902))) (Strict.weak (up3099 h3099))) (Strict.weak (up3194 h3194))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2702_2902_3026_3204 (_rows : Prices q) : hit2702 q → hit2902 q → hit3026 q → hit3204 q → False :=
  fun h2702 h2902 h3026 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2902 h2902))) (Strict.weak (up3026 h3026))) (Strict.weak (up3204 h3204))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2702_2788_2902 (_rows : Prices q) : hit2702 q → hit2788 q → hit2902 q → False :=
  fun h2702 h2788 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2788 h2788))) (Strict.weak (up2902 h2902))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2701_3093 (_rows : Prices q) : hit2701 q → hit3093 q → False :=
  fun h2701 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3093 h3093))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2701_3076_3213 (_rows : Prices q) : hit2701 q → hit3076 q → hit3213 q → False :=
  fun h2701 h3076 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3076 h3076))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2701_3040_3082_3187 (_rows : Prices q) : hit2701 q → hit3040 q → hit3082 q → hit3187 q → False :=
  fun h2701 h3040 h3082 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3040 h3040))) (Strict.weak (up3082 h3082))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2701_3026_3215 (_rows : Prices q) : hit2701 q → hit3026 q → hit3215 q → False :=
  fun h2701 h3026 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3026 h3026))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2701_3026_3198 (_rows : Prices q) : hit2701 q → hit3026 q → hit3198 q → False :=
  fun h2701 h3026 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3026 h3026))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban2701_3022 (_rows : Prices q) : hit2701 q → hit3022 q → False :=
  fun h2701 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3022 h3022))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban2701_2905_3188 (_rows : Prices q) : hit2701 q → hit2905 q → hit3188 q → False :=
  fun h2701 h2905 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2905 h2905))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2701_n2960 (_rows : Prices q) : hit2701 q → ¬ hit2960 q → False :=
  fun h2701 h2960 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (down2960 h2960)) (rowBound125 _rows)) rfl

theorem ban2700_3096 (_rows : Prices q) : hit2700 q → hit3096 q → False :=
  fun h2700 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3096 h3096))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2700_3093 (_rows : Prices q) : hit2700 q → hit3093 q → False :=
  fun h2700 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3093 h3093))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2700_3075_3221 (_rows : Prices q) : hit2700 q → hit3075 q → hit3221 q → False :=
  fun h2700 h3075 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3075 h3075))) (Strict.weak (up3221 h3221))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2700_3075_3214 (_rows : Prices q) : hit2700 q → hit3075 q → hit3214 q → False :=
  fun h2700 h3075 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3075 h3075))) (Strict.weak (up3214 h3214))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2700_3075_3188_3213 (_rows : Prices q) : hit2700 q → hit3075 q → hit3188 q → hit3213 q → False :=
  fun h2700 h3075 h3188 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3075 h3075))) (Strict.weak (up3188 h3188))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2700_3069_3234 (_rows : Prices q) : hit2700 q → hit3069 q → hit3234 q → False :=
  fun h2700 h3069 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3069 h3069))) (Strict.weak (up3234 h3234))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2700_3023 (_rows : Prices q) : hit2700 q → hit3023 q → False :=
  fun h2700 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3023 h3023))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2700_3022 (_rows : Prices q) : hit2700 q → hit3022 q → False :=
  fun h2700 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3022 h3022))) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2700_3007_3083_3188 (_rows : Prices q) : hit2700 q → hit3007 q → hit3083 q → hit3188 q → False :=
  fun h2700 h3007 h3083 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3007 h3007))) (Strict.weak (up3083 h3083))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2700_2912 (_rows : Prices q) : hit2700 q → hit2912 q → False :=
  fun h2700 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2912 h2912))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2700_n2959 (_rows : Prices q) : hit2700 q → ¬ hit2959 q → False :=
  fun h2700 h2959 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2959 h2959)) (rowBound125 _rows)) rfl

theorem ban2699_3106 (_rows : Prices q) : hit2699 q → hit3106 q → False :=
  fun h2699 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2699_n1838 (_rows : Prices q) : hit2699 q → ¬ hit1838 q → False :=
  fun h2699 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down1838 h1838)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2699_n2738 (_rows : Prices q) : hit2699 q → ¬ hit2738 q → False :=
  fun h2699 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2699 h2699))) (down2738 h2738)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2699_n2853 (_rows : Prices q) : hit2699 q → ¬ hit2853 q → False :=
  fun h2699 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2699 h2699))) (down2853 h2853)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2699_n2958 (_rows : Prices q) : hit2699 q → ¬ hit2958 q → False :=
  fun h2699 h2958 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (down2958 h2958)) (rowBound125 _rows)) rfl

theorem ban2697_3032 (_rows : Prices q) : hit2697 q → hit3032 q → False :=
  fun h2697 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2697_3022 (_rows : Prices q) : hit2697 q → hit3022 q → False :=
  fun h2697 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up3022 h3022))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2697_3006 (_rows : Prices q) : hit2697 q → hit3006 q → False :=
  fun h2697 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3006 h3006))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2697_3004_3126 (_rows : Prices q) : hit2697 q → hit3004 q → hit3126 q → False :=
  fun h2697 h3004 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3004 h3004))) (Strict.weak (up3126 h3126))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2697_n2676 (_rows : Prices q) : hit2697 q → ¬ hit2676 q → False :=
  fun h2697 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2676 h2676)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2697_n2772 (_rows : Prices q) : hit2697 q → ¬ hit2772 q → False :=
  fun h2697 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2772 h2772)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2697_n2890 (_rows : Prices q) : hit2697 q → ¬ hit2890 q → False :=
  fun h2697 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2890 h2890)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2696_3214 (_rows : Prices q) : hit2696 q → hit3214 q → False :=
  fun h2696 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3214 h3214))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2696_n1875 (_rows : Prices q) : hit2696 q → ¬ hit1875 q → False :=
  fun h2696 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down1875 h1875)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2696_n1877 (_rows : Prices q) : hit2696 q → ¬ hit1877 q → False :=
  fun h2696 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down1877 h1877)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2696_n1908 (_rows : Prices q) : hit2696 q → ¬ hit1908 q → False :=
  fun h2696 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2696 h2696))) (down1908 h1908)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2696_n1973 (_rows : Prices q) : hit2696 q → ¬ hit1973 q → False :=
  fun h2696 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2696 h2696))) (down1973 h1973)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2696_n2067 (_rows : Prices q) : hit2696 q → ¬ hit2067 q → False :=
  fun h2696 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2067 h2067)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2696_n2074 (_rows : Prices q) : hit2696 q → ¬ hit2074 q → False :=
  fun h2696 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2696 h2696))) (down2074 h2074)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2696_n2954 (_rows : Prices q) : hit2696 q → ¬ hit2954 q → False :=
  fun h2696 h2954 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (down2954 h2954)) (rowBound125 _rows)) rfl

theorem ban2695_3197 (_rows : Prices q) : hit2695 q → hit3197 q → False :=
  fun h2695 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3197 h3197))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2695_3093 (_rows : Prices q) : hit2695 q → hit3093 q → False :=
  fun h2695 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3093 h3093))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2695_3067_3230 (_rows : Prices q) : hit2695 q → hit3067 q → hit3230 q → False :=
  fun h2695 h3067 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3067 h3067))) (Strict.weak (up3230 h3230))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2695_3022 (_rows : Prices q) : hit2695 q → hit3022 q → False :=
  fun h2695 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3022 h3022))) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2695_n2953 (_rows : Prices q) : hit2695 q → ¬ hit2953 q → False :=
  fun h2695 h2953 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down2953 h2953)) (rowBound125 _rows)) rfl

theorem ban2694_n1994 (_rows : Prices q) : hit2694 q → ¬ hit1994 q → False :=
  fun h2694 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down1994 h1994)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2694_n2013 (_rows : Prices q) : hit2694 q → ¬ hit2013 q → False :=
  fun h2694 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2013 h2013)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2694_n2067 (_rows : Prices q) : hit2694 q → ¬ hit2067 q → False :=
  fun h2694 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2067 h2067)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2694_n2692 (_rows : Prices q) : hit2694 q → ¬ hit2692 q → False :=
  fun h2694 h2692 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2692 h2692)) (rowBound120 _rows)) rfl

theorem ban2694_n2695 (_rows : Prices q) : hit2694 q → ¬ hit2695 q → False :=
  fun h2694 h2695 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2695 h2695)) (rowBound128 _rows)) rfl

theorem ban2694_n2950 (_rows : Prices q) : hit2694 q → ¬ hit2950 q → False :=
  fun h2694 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2950 h2950)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2694_n2953 (_rows : Prices q) : hit2694 q → ¬ hit2953 q → False :=
  fun h2694 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2953 h2953)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2693_3209 (_rows : Prices q) : hit2693 q → hit3209 q → False :=
  fun h2693 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3209 h3209))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2693_3093 (_rows : Prices q) : hit2693 q → hit3093 q → False :=
  fun h2693 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3093 h3093))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2693_3026_3198 (_rows : Prices q) : hit2693 q → hit3026 q → hit3198 q → False :=
  fun h2693 h3026 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3026 h3026))) (Strict.weak (up3198 h3198))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2693_3022 (_rows : Prices q) : hit2693 q → hit3022 q → False :=
  fun h2693 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3022 h3022))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2693_n2203 (_rows : Prices q) : hit2693 q → ¬ hit2203 q → False :=
  fun h2693 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2203 h2203)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2693_n2951 (_rows : Prices q) : hit2693 q → ¬ hit2951 q → False :=
  fun h2693 h2951 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2951 h2951)) (rowBound125 _rows)) rfl

theorem ban2692_3022 (_rows : Prices q) : hit2692 q → hit3022 q → False :=
  fun h2692 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3022 h3022))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2692_n2950 (_rows : Prices q) : hit2692 q → ¬ hit2950 q → False :=
  fun h2692 h2950 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2950 h2950)) (rowBound125 _rows)) rfl

theorem ban2691_n2203 (_rows : Prices q) : hit2691 q → ¬ hit2203 q → False :=
  fun h2691 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2203 h2203)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2691_n2692 (_rows : Prices q) : hit2691 q → ¬ hit2692 q → False :=
  fun h2691 h2692 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2692 h2692)) (rowBound123 _rows)) rfl

theorem ban2691_n2693 (_rows : Prices q) : hit2691 q → ¬ hit2693 q → False :=
  fun h2691 h2693 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2693 h2693)) (rowBound128 _rows)) rfl

theorem ban2691_n2949 (_rows : Prices q) : hit2691 q → ¬ hit2949 q → False :=
  fun h2691 h2949 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2949 h2949)) (rowBound125 _rows)) rfl

theorem ban2691_n2950 (_rows : Prices q) : hit2691 q → ¬ hit2950 q → False :=
  fun h2691 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2950 h2950)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2691_n2951 (_rows : Prices q) : hit2691 q → ¬ hit2951 q → False :=
  fun h2691 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2951 h2951)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2690_3176 (_rows : Prices q) : hit2690 q → hit3176 q → False :=
  fun h2690 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3176 h3176))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2690_3126_3230 (_rows : Prices q) : hit2690 q → hit3126 q → hit3230 q → False :=
  fun h2690 h3126 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3126 h3126))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2690_3093 (_rows : Prices q) : hit2690 q → hit3093 q → False :=
  fun h2690 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3093 h3093))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2690_2962_3230 (_rows : Prices q) : hit2690 q → hit2962 q → hit3230 q → False :=
  fun h2690 h2962 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2962 h2962))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2690_n2701 (_rows : Prices q) : hit2690 q → ¬ hit2701 q → False :=
  fun h2690 h2701 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2701 h2701)) (rowBound131 _rows)) rfl

theorem ban2690_n2800 (_rows : Prices q) : hit2690 q → ¬ hit2800 q → False :=
  fun h2690 h2800 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2800 h2800)) (rowBound126 _rows)) rfl

theorem ban2690_n2919 (_rows : Prices q) : hit2690 q → ¬ hit2919 q → False :=
  fun h2690 h2919 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2919 h2919)) (rowBound125 _rows)) rfl

theorem ban2690_n2960 (_rows : Prices q) : hit2690 q → ¬ hit2960 q → False :=
  fun h2690 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2960 h2960)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2688_3179 (_rows : Prices q) : hit2688 q → hit3179 q → False :=
  fun h2688 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3179 h3179))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2688_3177 (_rows : Prices q) : hit2688 q → hit3177 q → False :=
  fun h2688 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3177 h3177))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2688_3176 (_rows : Prices q) : hit2688 q → hit3176 q → False :=
  fun h2688 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2688_3099 (_rows : Prices q) : hit2688 q → hit3099 q → False :=
  fun h2688 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3099 h3099))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2688_3096 (_rows : Prices q) : hit2688 q → hit3096 q → False :=
  fun h2688 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3096 h3096))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2688_3095 (_rows : Prices q) : hit2688 q → hit3095 q → False :=
  fun h2688 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3095 h3095))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2688_3093 (_rows : Prices q) : hit2688 q → hit3093 q → False :=
  fun h2688 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Other.F34222TK
