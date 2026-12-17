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

theorem ban1924_2622 (_rows : Prices q) : hit1924 q → hit2622 q → False :=
  fun h1924 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1924_2456 (_rows : Prices q) : hit1924 q → hit2456 q → False :=
  fun h1924 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2456 h2456))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1924_n1960 (_rows : Prices q) : hit1924 q → ¬ hit1960 q → False :=
  fun h1924 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1960 h1960)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1924_n3229 (_rows : Prices q) : hit1924 q → ¬ hit3229 q → False :=
  fun h1924 h3229 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down3229 h3229)) (rowBound122 _rows)) rfl

theorem ban1923_2622 (_rows : Prices q) : hit1923 q → hit2622 q → False :=
  fun h1923 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1923_2613 (_rows : Prices q) : hit1923 q → hit2613 q → False :=
  fun h1923 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2613 h2613))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1923_n1867 (_rows : Prices q) : hit1923 q → ¬ hit1867 q → False :=
  fun h1923 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down1867 h1867)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1923_n1877 (_rows : Prices q) : hit1923 q → ¬ hit1877 q → False :=
  fun h1923 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1877 h1877)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1923_n1925 (_rows : Prices q) : hit1923 q → ¬ hit1925 q → False :=
  fun h1923 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down1925 h1925)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1923_n1926 (_rows : Prices q) : hit1923 q → ¬ hit1926 q → False :=
  fun h1923 h1926 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1926 h1926)) (rowBound128 _rows)) rfl

theorem ban1923_n1927 (_rows : Prices q) : hit1923 q → ¬ hit1927 q → False :=
  fun h1923 h1927 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1927 h1927)) (rowBound148 _rows)) rfl

theorem ban1923_n1960 (_rows : Prices q) : hit1923 q → ¬ hit1960 q → False :=
  fun h1923 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1960 h1960)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1923_n2059 (_rows : Prices q) : hit1923 q → ¬ hit2059 q → False :=
  fun h1923 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down2059 h2059)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1923_n3229 (_rows : Prices q) : hit1923 q → ¬ hit3229 q → False :=
  fun h1923 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down3229 h3229)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1923_n3231 (_rows : Prices q) : hit1923 q → ¬ hit3231 q → False :=
  fun h1923 h3231 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down3231 h3231)) (rowBound122 _rows)) rfl

theorem ban1923_n3232 (_rows : Prices q) : hit1923 q → ¬ hit3232 q → False :=
  fun h1923 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down3232 h3232)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1922_n1869 (_rows : Prices q) : hit1922 q → ¬ hit1869 q → False :=
  fun h1922 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (down1869 h1869)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_n1877 (_rows : Prices q) : hit1922 q → ¬ hit1877 q → False :=
  fun h1922 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1877 h1877)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_n1908 (_rows : Prices q) : hit1922 q → ¬ hit1908 q → False :=
  fun h1922 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1908 h1908)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1922_n1923 (_rows : Prices q) : hit1922 q → ¬ hit1923 q → False :=
  fun h1922 h1923 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1923 h1923)) (rowBound125 _rows)) rfl

theorem ban1922_n1925 (_rows : Prices q) : hit1922 q → ¬ hit1925 q → False :=
  fun h1922 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (down1925 h1925)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1922_n1926 (_rows : Prices q) : hit1922 q → ¬ hit1926 q → False :=
  fun h1922 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1926 h1926)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1922_n1929 (_rows : Prices q) : hit1922 q → ¬ hit1929 q → False :=
  fun h1922 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (down1929 h1929)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1922_n1930 (_rows : Prices q) : hit1922 q → ¬ hit1930 q → False :=
  fun h1922 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1930 h1930)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1922_n1933 (_rows : Prices q) : hit1922 q → ¬ hit1933 q → False :=
  fun h1922 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (down1933 h1933)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1922_n1934 (_rows : Prices q) : hit1922 q → ¬ hit1934 q → False :=
  fun h1922 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (down1934 h1934)) (down1934 h1934)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1922_n1960 (_rows : Prices q) : hit1922 q → ¬ hit1960 q → False :=
  fun h1922 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1960 h1960)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1922_n1973 (_rows : Prices q) : hit1922 q → ¬ hit1973 q → False :=
  fun h1922 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1973 h1973)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1922_n2061 (_rows : Prices q) : hit1922 q → ¬ hit2061 q → False :=
  fun h1922 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (down2061 h2061)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_n2348 (_rows : Prices q) : hit1922 q → ¬ hit2348 q → False :=
  fun h1922 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2348 h2348)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1922_n2675 (_rows : Prices q) : hit1922 q → ¬ hit2675 q → False :=
  fun h1922 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down2675 h2675)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1922_n3194 (_rows : Prices q) : hit1922 q → ¬ hit3194 q → False :=
  fun h1922 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down3194 h3194)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1922_n3211 (_rows : Prices q) : hit1922 q → ¬ hit3211 q → False :=
  fun h1922 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down3211 h3211)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1922_n3231 (_rows : Prices q) : hit1922 q → ¬ hit3231 q → False :=
  fun h1922 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down3231 h3231)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1922_n3232 (_rows : Prices q) : hit1922 q → ¬ hit3232 q → False :=
  fun h1922 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down3232 h3232)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1922_n3236 (_rows : Prices q) : hit1922 q → ¬ hit3236 q → False :=
  fun h1922 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down3236 h3236)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1922_n3237 (_rows : Prices q) : hit1922 q → ¬ hit3237 q → False :=
  fun h1922 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down3237 h3237)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1922_n3240 (_rows : Prices q) : hit1922 q → ¬ hit3240 q → False :=
  fun h1922 h3240 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down3240 h3240)) (rowBound122 _rows)) rfl

theorem ban1922_n3241 (_rows : Prices q) : hit1922 q → ¬ hit3241 q → False :=
  fun h1922 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down3241 h3241)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1921_2953_3037_3099 (_rows : Prices q) : hit1921 q → hit2953 q → hit3037 q → hit3099 q → False :=
  fun h1921 h2953 h3037 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2953 h2953))) (Strict.weak (up3037 h3037))) (Strict.weak (up3099 h3099))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban1921_2884_3007_3189 (_rows : Prices q) : hit1921 q → hit2884 q → hit3007 q → hit3189 q → False :=
  fun h1921 h2884 h3007 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2884 h2884))) (Strict.weak (up3007 h3007))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1921_2846_3099 (_rows : Prices q) : hit1921 q → hit2846 q → hit3099 q → False :=
  fun h1921 h2846 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2846 h2846))) (Strict.weak (up3099 h3099))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1921_2763_2911 (_rows : Prices q) : hit1921 q → hit2763 q → hit2911 q → False :=
  fun h1921 h2763 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2763 h2763))) (Strict.weak (up2911 h2911))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1921_2701_3023_3189 (_rows : Prices q) : hit1921 q → hit2701 q → hit3023 q → hit3189 q → False :=
  fun h1921 h2701 h3023 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2701 h2701))) (Strict.weak (up3023 h3023))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1921_2676_2797_3188 (_rows : Prices q) : hit1921 q → hit2676 q → hit2797 q → hit3188 q → False :=
  fun h1921 h2676 h2797 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2676 h2676))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1921_2648_3190 (_rows : Prices q) : hit1921 q → hit2648 q → hit3190 q → False :=
  fun h1921 h2648 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2648 h2648))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1921_2643_3190 (_rows : Prices q) : hit1921 q → hit2643 q → hit3190 q → False :=
  fun h1921 h2643 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2643 h2643))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1921_2540_3032_3188 (_rows : Prices q) : hit1921 q → hit2540 q → hit3032 q → hit3188 q → False :=
  fun h1921 h2540 h3032 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2540 h2540))) (Strict.weak (up3032 h3032))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1921_2530_3238 (_rows : Prices q) : hit1921 q → hit2530 q → hit3238 q → False :=
  fun h1921 h2530 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2530 h2530))) (Strict.weak (up3238 h3238))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1921_2524_3195 (_rows : Prices q) : hit1921 q → hit2524 q → hit3195 q → False :=
  fun h1921 h2524 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2524 h2524))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1921_2502_3195 (_rows : Prices q) : hit1921 q → hit2502 q → hit3195 q → False :=
  fun h1921 h2502 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2502 h2502))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1921_2465_3051 (_rows : Prices q) : hit1921 q → hit2465 q → hit3051 q → False :=
  fun h1921 h2465 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2465 h2465))) (Strict.weak (up3051 h3051))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1921_2465_2814_3190 (_rows : Prices q) : hit1921 q → hit2465 q → hit2814 q → hit3190 q → False :=
  fun h1921 h2465 h2814 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2465 h2465))) (Strict.weak (up2814 h2814))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1921_2448_2903_3188 (_rows : Prices q) : hit1921 q → hit2448 q → hit2903 q → hit3188 q → False :=
  fun h1921 h2448 h2903 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2448 h2448))) (Strict.weak (up2903 h2903))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1921_2448_2489_3095_3213 (_rows : Prices q) : hit1921 q → hit2448 q → hit2489 q → hit3095 q → hit3213 q → False :=
  fun h1921 h2448 h2489 h3095 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2448 h2448))) (Strict.weak (up2489 h2489))) (Strict.weak (up3095 h3095))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1921_2405_2695_3126 (_rows : Prices q) : hit1921 q → hit2405 q → hit2695 q → hit3126 q → False :=
  fun h1921 h2405 h2695 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2405 h2405))) (Strict.weak (up2695 h2695))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1921_2404_2561_3189_3213 (_rows : Prices q) : hit1921 q → hit2404 q → hit2561 q → hit3189 q → hit3213 q → False :=
  fun h1921 h2404 h2561 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2404 h2404))) (Strict.weak (up2561 h2561))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1921_2404_2489_3189_3213 (_rows : Prices q) : hit1921 q → hit2404 q → hit2489 q → hit3189 q → hit3213 q → False :=
  fun h1921 h2404 h2489 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2404 h2404))) (Strict.weak (up2489 h2489))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1921_2389_2884_3190 (_rows : Prices q) : hit1921 q → hit2389 q → hit2884 q → hit3190 q → False :=
  fun h1921 h2389 h2884 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2389 h2389))) (Strict.weak (up2884 h2884))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1921_2387_2566 (_rows : Prices q) : hit1921 q → hit2387 q → hit2566 q → False :=
  fun h1921 h2387 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2387 h2387))) (Strict.weak (up2566 h2566))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1921_2369_3062_3095_3223 (_rows : Prices q) : hit1921 q → hit2369 q → hit3062 q → hit3095 q → hit3223 q → False :=
  fun h1921 h2369 h3062 h3095 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2369 h2369))) (Strict.weak (up3062 h3062))) (Strict.weak (up3095 h3095))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1921_2369_2580_3062_3223 (_rows : Prices q) : hit1921 q → hit2369 q → hit2580 q → hit3062 q → hit3223 q → False :=
  fun h1921 h2369 h2580 h3062 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2369 h2369))) (Strict.weak (up2580 h2580))) (Strict.weak (up3062 h3062))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1921_2352_2599_3188 (_rows : Prices q) : hit1921 q → hit2352 q → hit2599 q → hit3188 q → False :=
  fun h1921 h2352 h2599 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2352 h2352))) (Strict.weak (up2599 h2599))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1921_2197_2530_3099_3195 (_rows : Prices q) : hit1921 q → hit2197 q → hit2530 q → hit3099 q → hit3195 q → False :=
  fun h1921 h2197 h2530 h3099 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2197 h2197))) (Strict.weak (up2530 h2530))) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1921_2187_2779_2821 (_rows : Prices q) : hit1921 q → hit2187 q → hit2779 q → hit2821 q → False :=
  fun h1921 h2187 h2779 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2187 h2187))) (Strict.weak (up2779 h2779))) (Strict.weak (up2821 h2821))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban1921_2167_2395_2671_3190 (_rows : Prices q) : hit1921 q → hit2167 q → hit2395 q → hit2671 q → hit3190 q → False :=
  fun h1921 h2167 h2395 h2671 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2167 h2167))) (Strict.weak (up2395 h2395))) (Strict.weak (up2671 h2671))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1921_2156_2702_2960 (_rows : Prices q) : hit1921 q → hit2156 q → hit2702 q → hit2960 q → False :=
  fun h1921 h2156 h2702 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2156 h2156))) (Strict.weak (up2702 h2702))) (Strict.weak (up2960 h2960))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1921_2131_2216_2395_3190 (_rows : Prices q) : hit1921 q → hit2131 q → hit2216 q → hit2395 q → hit3190 q → False :=
  fun h1921 h2131 h2216 h2395 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2216 h2216))) (Strict.weak (up2395 h2395))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1921_2095_2216_2395_3190 (_rows : Prices q) : hit1921 q → hit2095 q → hit2216 q → hit2395 q → hit3190 q → False :=
  fun h1921 h2095 h2216 h2395 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2216 h2216))) (Strict.weak (up2395 h2395))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1921_2092_2393_2919_3189_3190 (_rows : Prices q) : hit1921 q → hit2092 q → hit2393 q → hit2919 q → hit3189 q → hit3190 q → False :=
  fun h1921 h2092 h2393 h2919 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2092 h2092))) (Strict.weak (up2393 h2393))) (Strict.weak (up2919 h2919))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1921_2089_2214_2800_3190 (_rows : Prices q) : hit1921 q → hit2089 q → hit2214 q → hit2800 q → hit3190 q → False :=
  fun h1921 h2089 h2214 h2800 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2089 h2089))) (Strict.weak (up2214 h2214))) (Strict.weak (up2800 h2800))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1921_2088_2395_2692 (_rows : Prices q) : hit1921 q → hit2088 q → hit2395 q → hit2692 q → False :=
  fun h1921 h2088 h2395 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2088 h2088))) (Strict.weak (up2395 h2395))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1921_2088_2395_2449_2676 (_rows : Prices q) : hit1921 q → hit2088 q → hit2395 q → hit2449 q → hit2676 q → False :=
  fun h1921 h2088 h2395 h2449 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2088 h2088))) (Strict.weak (up2395 h2395))) (Strict.weak (up2449 h2449))) (Strict.weak (up2676 h2676))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1921_2076_2216_2382_3188 (_rows : Prices q) : hit1921 q → hit2076 q → hit2216 q → hit2382 q → hit3188 q → False :=
  fun h1921 h2076 h2216 h2382 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2216 h2216))) (Strict.weak (up2382 h2382))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban1921_2033_2210_2405_2494_3126 (_rows : Prices q) : hit1921 q → hit2033 q → hit2210 q → hit2405 q → hit2494 q → hit3126 q → False :=
  fun h1921 h2033 h2210 h2405 h2494 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2033 h2033))) (Strict.weak (up2210 h2210))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2494 h2494))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1921_2029_2089_2362_3188 (_rows : Prices q) : hit1921 q → hit2029 q → hit2089 q → hit2362 q → hit3188 q → False :=
  fun h1921 h2029 h2089 h2362 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2029 h2029))) (Strict.weak (up2089 h2089))) (Strict.weak (up2362 h2362))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1921_1991_2274_3188 (_rows : Prices q) : hit1921 q → hit1991 q → hit2274 q → hit3188 q → False :=
  fun h1921 h1991 h2274 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1991 h1991))) (Strict.weak (up2274 h2274))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1921_1989_3188_3194 (_rows : Prices q) : hit1921 q → hit1989 q → hit3188 q → hit3194 q → False :=
  fun h1921 h1989 h3188 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1989 h1989))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1921_1930_2465_3190 (_rows : Prices q) : hit1921 q → hit1930 q → hit2465 q → hit3190 q → False :=
  fun h1921 h1930 h2465 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1930 h1930))) (Strict.weak (up2465 h2465))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1921_n1919 (_rows : Prices q) : hit1921 q → ¬ hit1919 q → False :=
  fun h1921 h1919 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1919 h1919)) (rowBound152 _rows)) rfl

theorem ban1920_n1877 (_rows : Prices q) : hit1920 q → ¬ hit1877 q → False :=
  fun h1920 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1877 h1877)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1920_n1913 (_rows : Prices q) : hit1920 q → ¬ hit1913 q → False :=
  fun h1920 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1913 h1913)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1920_n1915 (_rows : Prices q) : hit1920 q → ¬ hit1915 q → False :=
  fun h1920 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1915 h1915)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1920_n1918 (_rows : Prices q) : hit1920 q → ¬ hit1918 q → False :=
  fun h1920 h1918 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1918 h1918)) (rowBound131 _rows)) rfl

theorem ban1920_n1919 (_rows : Prices q) : hit1920 q → ¬ hit1919 q → False :=
  fun h1920 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1919 h1919)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1920_n2398 (_rows : Prices q) : hit1920 q → ¬ hit2398 q → False :=
  fun h1920 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down2398 h2398)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_3197_3212 (_rows : Prices q) : hit1919 q → hit3197 q → hit3212 q → False :=
  fun h1919 h3197 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up3197 h3197))) (Strict.weak (up3212 h3212))) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_3192_3220 (_rows : Prices q) : hit1919 q → hit3192 q → hit3220 q → False :=
  fun h1919 h3192 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up3192 h3192))) (Strict.weak (up3220 h3220))) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_3190_3259 (_rows : Prices q) : hit1919 q → hit3190 q → hit3259 q → False :=
  fun h1919 h3190 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up3190 h3190))) (Strict.weak (up3259 h3259))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_3166_3190 (_rows : Prices q) : hit1919 q → hit3166 q → hit3190 q → False :=
  fun h1919 h3166 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up3166 h3166))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_3071_3263 (_rows : Prices q) : hit1919 q → hit3071 q → hit3263 q → False :=
  fun h1919 h3071 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up3071 h3071))) (Strict.weak (up3263 h3263))) (rowBound131 _rows)) rfl

theorem ban1919_3064_3187 (_rows : Prices q) : hit1919 q → hit3064 q → hit3187 q → False :=
  fun h1919 h3064 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up3064 h3064))) (Strict.weak (up3187 h3187))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_3062_3188 (_rows : Prices q) : hit1919 q → hit3062 q → hit3188 q → False :=
  fun h1919 h3062 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up3062 h3062))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_3062_3100 (_rows : Prices q) : hit1919 q → hit3062 q → hit3100 q → False :=
  fun h1919 h3062 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up3062 h3062))) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_3058 (_rows : Prices q) : hit1919 q → hit3058 q → False :=
  fun h1919 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up3058 h3058))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_3032_3102_3190 (_rows : Prices q) : hit1919 q → hit3032 q → hit3102 q → hit3190 q → False :=
  fun h1919 h3032 h3102 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up3032 h3032))) (Strict.weak (up3102 h3102))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_3027_3162 (_rows : Prices q) : hit1919 q → hit3027 q → hit3162 q → False :=
  fun h1919 h3027 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up3027 h3027))) (Strict.weak (up3162 h3162))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_3027_3151 (_rows : Prices q) : hit1919 q → hit3027 q → hit3151 q → False :=
  fun h1919 h3027 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up3027 h3027))) (Strict.weak (up3151 h3151))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_3026_3177 (_rows : Prices q) : hit1919 q → hit3026 q → hit3177 q → False :=
  fun h1919 h3026 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up3026 h3026))) (Strict.weak (up3177 h3177))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_3023_3099 (_rows : Prices q) : hit1919 q → hit3023 q → hit3099 q → False :=
  fun h1919 h3023 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up3023 h3023))) (Strict.weak (up3099 h3099))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_3004_3259 (_rows : Prices q) : hit1919 q → hit3004 q → hit3259 q → False :=
  fun h1919 h3004 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up3004 h3004))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2960_3099_3190 (_rows : Prices q) : hit1919 q → hit2960 q → hit3099 q → hit3190 q → False :=
  fun h1919 h2960 h3099 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2960 h2960))) (Strict.weak (up3099 h3099))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) rfl

theorem ban1919_2951_3037_3099 (_rows : Prices q) : hit1919 q → hit2951 q → hit3037 q → hit3099 q → False :=
  fun h1919 h2951 h3037 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up3037 h3037))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2950_3099 (_rows : Prices q) : hit1919 q → hit2950 q → hit3099 q → False :=
  fun h1919 h2950 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2950 h2950))) (Strict.weak (up3099 h3099))) (rowBound129 _rows)) rfl

theorem ban1919_2950_3032_3166 (_rows : Prices q) : hit1919 q → hit2950 q → hit3032 q → hit3166 q → False :=
  fun h1919 h2950 h3032 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2950 h2950))) (Strict.weak (up3032 h3032))) (Strict.weak (up3166 h3166))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2947_3188 (_rows : Prices q) : hit1919 q → hit2947 q → hit3188 q → False :=
  fun h1919 h2947 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2947 h2947))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2945_3189 (_rows : Prices q) : hit1919 q → hit2945 q → hit3189 q → False :=
  fun h1919 h2945 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2945 h2945))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2941_3190 (_rows : Prices q) : hit1919 q → hit2941 q → hit3190 q → False :=
  fun h1919 h2941 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2941 h2941))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2941_3188 (_rows : Prices q) : hit1919 q → hit2941 q → hit3188 q → False :=
  fun h1919 h2941 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2941 h2941))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2925_3099_3190 (_rows : Prices q) : hit1919 q → hit2925 q → hit3099 q → hit3190 q → False :=
  fun h1919 h2925 h3099 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2925 h2925))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1919_2923_3026_3189 (_rows : Prices q) : hit1919 q → hit2923 q → hit3026 q → hit3189 q → False :=
  fun h1919 h2923 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2923 h2923))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2922_3004_3179 (_rows : Prices q) : hit1919 q → hit2922 q → hit3004 q → hit3179 q → False :=
  fun h1919 h2922 h3004 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2922 h2922))) (Strict.weak (up3004 h3004))) (Strict.weak (up3179 h3179))) (rowBound128 _rows)) rfl

theorem ban1919_2922_2964_3237 (_rows : Prices q) : hit1919 q → hit2922 q → hit2964 q → hit3237 q → False :=
  fun h1919 h2922 h2964 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2922 h2922))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3237 h3237))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2919_3179_3190 (_rows : Prices q) : hit1919 q → hit2919 q → hit3179 q → hit3190 q → False :=
  fun h1919 h2919 h3179 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2919 h2919))) (Strict.weak (up3179 h3179))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) rfl

theorem ban1919_2919_2995 (_rows : Prices q) : hit1919 q → hit2919 q → hit2995 q → False :=
  fun h1919 h2919 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2919 h2919))) (Strict.weak (up2995 h2995))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2917_3026_3189 (_rows : Prices q) : hit1919 q → hit2917 q → hit3026 q → hit3189 q → False :=
  fun h1919 h2917 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2917 h2917))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2914_3032_3188 (_rows : Prices q) : hit1919 q → hit2914 q → hit3032 q → hit3188 q → False :=
  fun h1919 h2914 h3032 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2914 h2914))) (Strict.weak (up3032 h3032))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2914_2983_3190 (_rows : Prices q) : hit1919 q → hit2914 q → hit2983 q → hit3190 q → False :=
  fun h1919 h2914 h2983 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2914 h2914))) (Strict.weak (up2983 h2983))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2914_2964_3190 (_rows : Prices q) : hit1919 q → hit2914 q → hit2964 q → hit3190 q → False :=
  fun h1919 h2914 h2964 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2914 h2914))) (Strict.weak (up2964 h2964))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2911_3179_3190 (_rows : Prices q) : hit1919 q → hit2911 q → hit3179 q → hit3190 q → False :=
  fun h1919 h2911 h3179 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2911 h2911))) (Strict.weak (up3179 h3179))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2911_3026_3188 (_rows : Prices q) : hit1919 q → hit2911 q → hit3026 q → hit3188 q → False :=
  fun h1919 h2911 h3026 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2911 h2911))) (Strict.weak (up3026 h3026))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2899_3001_3211 (_rows : Prices q) : hit1919 q → hit2899 q → hit3001 q → hit3211 q → False :=
  fun h1919 h2899 h3001 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2899 h2899))) (Strict.weak (up3001 h3001))) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2899_2999_3190_3211 (_rows : Prices q) : hit1919 q → hit2899 q → hit2999 q → hit3190 q → hit3211 q → False :=
  fun h1919 h2899 h2999 h3190 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2899 h2899))) (Strict.weak (up2999 h2999))) (Strict.weak (up3190 h3190))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2897_3099 (_rows : Prices q) : hit1919 q → hit2897 q → hit3099 q → False :=
  fun h1919 h2897 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2897 h2897))) (Strict.weak (up3099 h3099))) (rowBound131 _rows)) rfl

theorem ban1919_2896_2985_3064 (_rows : Prices q) : hit1919 q → hit2896 q → hit2985 q → hit3064 q → False :=
  fun h1919 h2896 h2985 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2896 h2896))) (Strict.weak (up2985 h2985))) (Strict.weak (up3064 h3064))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2893_3026 (_rows : Prices q) : hit1919 q → hit2893 q → hit3026 q → False :=
  fun h1919 h2893 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2893 h2893))) (Strict.weak (up3026 h3026))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2893_2964_3190_3237 (_rows : Prices q) : hit1919 q → hit2893 q → hit2964 q → hit3190 q → hit3237 q → False :=
  fun h1919 h2893 h2964 h3190 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2893 h2893))) (Strict.weak (up2964 h2964))) (Strict.weak (up3190 h3190))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2888_3026 (_rows : Prices q) : hit1919 q → hit2888 q → hit3026 q → False :=
  fun h1919 h2888 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2888 h2888))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2884_3076 (_rows : Prices q) : hit1919 q → hit2884 q → hit3076 q → False :=
  fun h1919 h2884 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2884 h2884))) (Strict.weak (up3076 h3076))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2884_3026 (_rows : Prices q) : hit1919 q → hit2884 q → hit3026 q → False :=
  fun h1919 h2884 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2884 h2884))) (Strict.weak (up3026 h3026))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2882_3026 (_rows : Prices q) : hit1919 q → hit2882 q → hit3026 q → False :=
  fun h1919 h2882 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2882 h2882))) (Strict.weak (up3026 h3026))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2881_3099 (_rows : Prices q) : hit1919 q → hit2881 q → hit3099 q → False :=
  fun h1919 h2881 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2881 h2881))) (Strict.weak (up3099 h3099))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2881_3026 (_rows : Prices q) : hit1919 q → hit2881 q → hit3026 q → False :=
  fun h1919 h2881 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2881 h2881))) (Strict.weak (up3026 h3026))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2873_2995 (_rows : Prices q) : hit1919 q → hit2873 q → hit2995 q → False :=
  fun h1919 h2873 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2873 h2873))) (Strict.weak (up2995 h2995))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2873_2964_3190_3237 (_rows : Prices q) : hit1919 q → hit2873 q → hit2964 q → hit3190 q → hit3237 q → False :=
  fun h1919 h2873 h2964 h3190 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2873 h2873))) (Strict.weak (up2964 h2964))) (Strict.weak (up3190 h3190))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2870_3197_3220 (_rows : Prices q) : hit1919 q → hit2870 q → hit3197 q → hit3220 q → False :=
  fun h1919 h2870 h3197 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2870 h2870))) (Strict.weak (up3197 h3197))) (Strict.weak (up3220 h3220))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2870_3179_3190 (_rows : Prices q) : hit1919 q → hit2870 q → hit3179 q → hit3190 q → False :=
  fun h1919 h2870 h3179 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2870 h2870))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2870_3099_3190 (_rows : Prices q) : hit1919 q → hit2870 q → hit3099 q → hit3190 q → False :=
  fun h1919 h2870 h3099 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2870 h2870))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2868_3026 (_rows : Prices q) : hit1919 q → hit2868 q → hit3026 q → False :=
  fun h1919 h2868 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2868 h2868))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2867_3179_3188 (_rows : Prices q) : hit1919 q → hit2867 q → hit3179 q → hit3188 q → False :=
  fun h1919 h2867 h3179 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2867 h2867))) (Strict.weak (up3179 h3179))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2857_2964_3237 (_rows : Prices q) : hit1919 q → hit2857 q → hit2964 q → hit3237 q → False :=
  fun h1919 h2857 h2964 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2857 h2857))) (Strict.weak (up2964 h2964))) (Strict.weak (up3237 h3237))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2855_3026_3189 (_rows : Prices q) : hit1919 q → hit2855 q → hit3026 q → hit3189 q → False :=
  fun h1919 h2855 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2855 h2855))) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_2850_3099 (_rows : Prices q) : hit1919 q → hit2850 q → hit3099 q → False :=
  fun h1919 h2850 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2850 h2850))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2850_3026_3189 (_rows : Prices q) : hit1919 q → hit2850 q → hit3026 q → hit3189 q → False :=
  fun h1919 h2850 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2850 h2850))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_2844_3099 (_rows : Prices q) : hit1919 q → hit2844 q → hit3099 q → False :=
  fun h1919 h2844 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2844 h2844))) (Strict.weak (up3099 h3099))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2844_3026_3189 (_rows : Prices q) : hit1919 q → hit2844 q → hit3026 q → hit3189 q → False :=
  fun h1919 h2844 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2844 h2844))) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban1919_2843_3026 (_rows : Prices q) : hit1919 q → hit2843 q → hit3026 q → False :=
  fun h1919 h2843 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2843 h2843))) (Strict.weak (up3026 h3026))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2843_2914 (_rows : Prices q) : hit1919 q → hit2843 q → hit2914 q → False :=
  fun h1919 h2843 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2843 h2843))) (Strict.weak (up2914 h2914))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2824_3190_3194 (_rows : Prices q) : hit1919 q → hit2824 q → hit3190 q → hit3194 q → False :=
  fun h1919 h2824 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2824 h2824))) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2824_2928 (_rows : Prices q) : hit1919 q → hit2824 q → hit2928 q → False :=
  fun h1919 h2824 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2824 h2824))) (Strict.weak (up2928 h2928))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2822_3223 (_rows : Prices q) : hit1919 q → hit2822 q → hit3223 q → False :=
  fun h1919 h2822 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2822 h2822))) (Strict.weak (up3223 h3223))) (rowBound126 _rows)) rfl

theorem ban1919_2822_3219 (_rows : Prices q) : hit1919 q → hit2822 q → hit3219 q → False :=
  fun h1919 h2822 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2822 h2822))) (Strict.weak (up3219 h3219))) (rowBound129 _rows)) rfl

theorem ban1919_2822_3189_3213 (_rows : Prices q) : hit1919 q → hit2822 q → hit3189 q → hit3213 q → False :=
  fun h1919 h2822 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2822 h2822))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2822_3026_3215 (_rows : Prices q) : hit1919 q → hit2822 q → hit3026 q → hit3215 q → False :=
  fun h1919 h2822 h3026 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2822 h2822))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3215 h3215))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2821_2947 (_rows : Prices q) : hit1919 q → hit2821 q → hit2947 q → False :=
  fun h1919 h2821 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2821 h2821))) (Strict.weak (up2947 h2947))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2820_2953_3026 (_rows : Prices q) : hit1919 q → hit2820 q → hit2953 q → hit3026 q → False :=
  fun h1919 h2820 h2953 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2820 h2820))) (Strict.weak (up2953 h2953))) (Strict.weak (up3026 h3026))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2804_2824_3188 (_rows : Prices q) : hit1919 q → hit2804 q → hit2824 q → hit3188 q → False :=
  fun h1919 h2804 h2824 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2804 h2804))) (Strict.weak (up2824 h2824))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2803_3023_3106 (_rows : Prices q) : hit1919 q → hit2803 q → hit3023 q → hit3106 q → False :=
  fun h1919 h2803 h3023 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2803 h2803))) (Strict.weak (up3023 h3023))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2800_3177_3190 (_rows : Prices q) : hit1919 q → hit2800 q → hit3177 q → hit3190 q → False :=
  fun h1919 h2800 h3177 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2800 h2800))) (Strict.weak (up3177 h3177))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) rfl

theorem ban1919_2800_2992 (_rows : Prices q) : hit1919 q → hit2800 q → hit2992 q → False :=
  fun h1919 h2800 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2800 h2800))) (Strict.weak (up2992 h2992))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2800_2985_3062 (_rows : Prices q) : hit1919 q → hit2800 q → hit2985 q → hit3062 q → False :=
  fun h1919 h2800 h2985 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2800 h2800))) (Strict.weak (up2985 h2985))) (Strict.weak (up3062 h3062))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2800_2911_3188 (_rows : Prices q) : hit1919 q → hit2800 q → hit2911 q → hit3188 q → False :=
  fun h1919 h2800 h2911 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2800 h2800))) (Strict.weak (up2911 h2911))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2800_2881_3062 (_rows : Prices q) : hit1919 q → hit2800 q → hit2881 q → hit3062 q → False :=
  fun h1919 h2800 h2881 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2800 h2800))) (Strict.weak (up2881 h2881))) (Strict.weak (up3062 h3062))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2797_2881 (_rows : Prices q) : hit1919 q → hit2797 q → hit2881 q → False :=
  fun h1919 h2797 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2797 h2797))) (Strict.weak (up2881 h2881))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2791_3095_3190 (_rows : Prices q) : hit1919 q → hit2791 q → hit3095 q → hit3190 q → False :=
  fun h1919 h2791 h3095 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2791 h2791))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2791_3023_3189 (_rows : Prices q) : hit1919 q → hit2791 q → hit3023 q → hit3189 q → False :=
  fun h1919 h2791 h3023 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2791 h2791))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_2791_2992 (_rows : Prices q) : hit1919 q → hit2791 q → hit2992 q → False :=
  fun h1919 h2791 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2791 h2791))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2789_2950 (_rows : Prices q) : hit1919 q → hit2789 q → hit2950 q → False :=
  fun h1919 h2789 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2789 h2789))) (Strict.weak (up2950 h2950))) (rowBound125 _rows)) rfl

theorem ban1919_2789_2893_3190 (_rows : Prices q) : hit1919 q → hit2789 q → hit2893 q → hit3190 q → False :=
  fun h1919 h2789 h2893 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2789 h2789))) (Strict.weak (up2893 h2893))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2789_2881 (_rows : Prices q) : hit1919 q → hit2789 q → hit2881 q → False :=
  fun h1919 h2789 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2789 h2789))) (Strict.weak (up2881 h2881))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2789_2870_3190 (_rows : Prices q) : hit1919 q → hit2789 q → hit2870 q → hit3190 q → False :=
  fun h1919 h2789 h2870 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2870 h2870))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2789_2855_3189 (_rows : Prices q) : hit1919 q → hit2789 q → hit2855 q → hit3189 q → False :=
  fun h1919 h2789 h2855 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2789 h2789))) (Strict.weak (up2855 h2855))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2789_2853_3189 (_rows : Prices q) : hit1919 q → hit2789 q → hit2853 q → hit3189 q → False :=
  fun h1919 h2789 h2853 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2853 h2853))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2789_2844_3189 (_rows : Prices q) : hit1919 q → hit2789 q → hit2844 q → hit3189 q → False :=
  fun h1919 h2789 h2844 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2789 h2789))) (Strict.weak (up2844 h2844))) (Strict.weak (up3189 h3189))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1919_2789_2843 (_rows : Prices q) : hit1919 q → hit2789 q → hit2843 q → False :=
  fun h1919 h2789 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2789 h2789))) (Strict.weak (up2843 h2843))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2789_2841_3189 (_rows : Prices q) : hit1919 q → hit2789 q → hit2841 q → hit3189 q → False :=
  fun h1919 h2789 h2841 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2789 h2789))) (Strict.weak (up2841 h2841))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2788_2911_3190 (_rows : Prices q) : hit1919 q → hit2788 q → hit2911 q → hit3190 q → False :=
  fun h1919 h2788 h2911 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2788 h2788))) (Strict.weak (up2911 h2911))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2782_3177_3190 (_rows : Prices q) : hit1919 q → hit2782 q → hit3177 q → hit3190 q → False :=
  fun h1919 h2782 h3177 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2782 h2782))) (Strict.weak (up3177 h3177))) (Strict.weak (up3190 h3190))) (rowBound120 _rows)) rfl

theorem ban1919_2782_3068_3199 (_rows : Prices q) : hit1919 q → hit2782 q → hit3068 q → hit3199 q → False :=
  fun h1919 h2782 h3068 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2782 h2782))) (Strict.weak (up3068 h3068))) (Strict.weak (up3199 h3199))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2782_2888_3197 (_rows : Prices q) : hit1919 q → hit2782 q → hit2888 q → hit3197 q → False :=
  fun h1919 h2782 h2888 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2888 h2888))) (Strict.weak (up3197 h3197))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2782_2882_3202 (_rows : Prices q) : hit1919 q → hit2782 q → hit2882 q → hit3202 q → False :=
  fun h1919 h2782 h2882 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2882 h2882))) (Strict.weak (up3202 h3202))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2781_2882 (_rows : Prices q) : hit1919 q → hit2781 q → hit2882 q → False :=
  fun h1919 h2781 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2781 h2781))) (Strict.weak (up2882 h2882))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2779_3177_3190 (_rows : Prices q) : hit1919 q → hit2779 q → hit3177 q → hit3190 q → False :=
  fun h1919 h2779 h3177 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2779 h2779))) (Strict.weak (up3177 h3177))) (Strict.weak (up3190 h3190))) (rowBound123 _rows)) rfl

theorem ban1919_2779_3173 (_rows : Prices q) : hit1919 q → hit2779 q → hit3173 q → False :=
  fun h1919 h2779 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2779 h2779))) (Strict.weak (up3173 h3173))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2779_2911_3188 (_rows : Prices q) : hit1919 q → hit2779 q → hit2911 q → hit3188 q → False :=
  fun h1919 h2779 h2911 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2779 h2779))) (Strict.weak (up2911 h2911))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1919_2779_2902 (_rows : Prices q) : hit1919 q → hit2779 q → hit2902 q → False :=
  fun h1919 h2779 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2779 h2779))) (Strict.weak (up2902 h2902))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2778_2846 (_rows : Prices q) : hit1919 q → hit2778 q → hit2846 q → False :=
  fun h1919 h2778 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2778 h2778))) (Strict.weak (up2846 h2846))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2777_2992 (_rows : Prices q) : hit1919 q → hit2777 q → hit2992 q → False :=
  fun h1919 h2777 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2777 h2777))) (Strict.weak (up2992 h2992))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2777_2911 (_rows : Prices q) : hit1919 q → hit2777 q → hit2911 q → False :=
  fun h1919 h2777 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2777 h2777))) (Strict.weak (up2911 h2911))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2775_3095_3190 (_rows : Prices q) : hit1919 q → hit2775 q → hit3095 q → hit3190 q → False :=
  fun h1919 h2775 h3095 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2775 h2775))) (Strict.weak (up3095 h3095))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_2775_3023 (_rows : Prices q) : hit1919 q → hit2775 q → hit3023 q → False :=
  fun h1919 h2775 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2775 h2775))) (Strict.weak (up3023 h3023))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2775_3015_3199 (_rows : Prices q) : hit1919 q → hit2775 q → hit3015 q → hit3199 q → False :=
  fun h1919 h2775 h3015 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2775 h2775))) (Strict.weak (up3015 h3015))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2775_2911_3190 (_rows : Prices q) : hit1919 q → hit2775 q → hit2911 q → hit3190 q → False :=
  fun h1919 h2775 h2911 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2775 h2775))) (Strict.weak (up2911 h2911))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2770_3023 (_rows : Prices q) : hit1919 q → hit2770 q → hit3023 q → False :=
  fun h1919 h2770 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2770 h2770))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2766_3023 (_rows : Prices q) : hit1919 q → hit2766 q → hit3023 q → False :=
  fun h1919 h2766 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2766 h2766))) (Strict.weak (up3023 h3023))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2764_3023 (_rows : Prices q) : hit1919 q → hit2764 q → hit3023 q → False :=
  fun h1919 h2764 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2764 h2764))) (Strict.weak (up3023 h3023))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2763_3095 (_rows : Prices q) : hit1919 q → hit2763 q → hit3095 q → False :=
  fun h1919 h2763 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2763 h2763))) (Strict.weak (up3095 h3095))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2763_3023 (_rows : Prices q) : hit1919 q → hit2763 q → hit3023 q → False :=
  fun h1919 h2763 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2763 h2763))) (Strict.weak (up3023 h3023))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2740_3095 (_rows : Prices q) : hit1919 q → hit2740 q → hit3095 q → False :=
  fun h1919 h2740 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2740 h2740))) (Strict.weak (up3095 h3095))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2731_3095 (_rows : Prices q) : hit1919 q → hit2731 q → hit3095 q → False :=
  fun h1919 h2731 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2731 h2731))) (Strict.weak (up3095 h3095))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2729_3095 (_rows : Prices q) : hit1919 q → hit2729 q → hit3095 q → False :=
  fun h1919 h2729 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2729 h2729))) (Strict.weak (up3095 h3095))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2729_2903_3189 (_rows : Prices q) : hit1919 q → hit2729 q → hit2903 q → hit3189 q → False :=
  fun h1919 h2729 h2903 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2729 h2729))) (Strict.weak (up2903 h2903))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2728_3103_3177 (_rows : Prices q) : hit1919 q → hit2728 q → hit3103 q → hit3177 q → False :=
  fun h1919 h2728 h3103 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2728 h2728))) (Strict.weak (up3103 h3103))) (Strict.weak (up3177 h3177))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2728_3095 (_rows : Prices q) : hit1919 q → hit2728 q → hit3095 q → False :=
  fun h1919 h2728 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2728 h2728))) (Strict.weak (up3095 h3095))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2720_2793_3189 (_rows : Prices q) : hit1919 q → hit2720 q → hit2793 q → hit3189 q → False :=
  fun h1919 h2720 h2793 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2720 h2720))) (Strict.weak (up2793 h2793))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2715_2782_3189 (_rows : Prices q) : hit1919 q → hit2715 q → hit2782 q → hit3189 q → False :=
  fun h1919 h2715 h2782 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2715 h2715))) (Strict.weak (up2782 h2782))) (Strict.weak (up3189 h3189))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2706_3204 (_rows : Prices q) : hit1919 q → hit2706 q → hit3204 q → False :=
  fun h1919 h2706 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2706 h2706))) (Strict.weak (up3204 h3204))) (rowBound125 _rows)) rfl

theorem ban1919_2703_2945 (_rows : Prices q) : hit1919 q → hit2703 q → hit2945 q → False :=
  fun h1919 h2703 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2703 h2703))) (Strict.weak (up2945 h2945))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2703_2910_3099 (_rows : Prices q) : hit1919 q → hit2703 q → hit2910 q → hit3099 q → False :=
  fun h1919 h2703 h2910 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2703 h2703))) (Strict.weak (up2910 h2910))) (Strict.weak (up3099 h3099))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2695_3032_3198 (_rows : Prices q) : hit1919 q → hit2695 q → hit3032 q → hit3198 q → False :=
  fun h1919 h2695 h3032 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2695 h2695))) (Strict.weak (up3032 h3032))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2695_2778 (_rows : Prices q) : hit1919 q → hit2695 q → hit2778 q → False :=
  fun h1919 h2695 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2695 h2695))) (Strict.weak (up2778 h2778))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2693_3099_3190 (_rows : Prices q) : hit1919 q → hit2693 q → hit3099 q → hit3190 q → False :=
  fun h1919 h2693 h3099 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2693 h2693))) (Strict.weak (up3099 h3099))) (Strict.weak (up3190 h3190))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1919_2692_2911 (_rows : Prices q) : hit1919 q → hit2692 q → hit2911 q → False :=
  fun h1919 h2692 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2692 h2692))) (Strict.weak (up2911 h2911))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2688_3026_3189 (_rows : Prices q) : hit1919 q → hit2688 q → hit3026 q → hit3189 q → False :=
  fun h1919 h2688 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2688 h2688))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2676_3099_3190 (_rows : Prices q) : hit1919 q → hit2676 q → hit3099 q → hit3190 q → False :=
  fun h1919 h2676 h3099 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2676 h2676))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2672_3023 (_rows : Prices q) : hit1919 q → hit2672 q → hit3023 q → False :=
  fun h1919 h2672 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2672 h2672))) (Strict.weak (up3023 h3023))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2651_3189 (_rows : Prices q) : hit1919 q → hit2651 q → hit3189 q → False :=
  fun h1919 h2651 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2651 h2651))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2651_3187 (_rows : Prices q) : hit1919 q → hit2651 q → hit3187 q → False :=
  fun h1919 h2651 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2651 h2651))) (Strict.weak (up3187 h3187))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2646_3188 (_rows : Prices q) : hit1919 q → hit2646 q → hit3188 q → False :=
  fun h1919 h2646 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2646 h2646))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2640 (_rows : Prices q) : hit1919 q → hit2640 q → False :=
  fun h1919 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2640 h2640))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2634_2779_3177_3188 (_rows : Prices q) : hit1919 q → hit2634 q → hit2779 q → hit3177 q → hit3188 q → False :=
  fun h1919 h2634 h2779 h3177 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2634 h2634))) (Strict.weak (up2779 h2779))) (Strict.weak (up3177 h3177))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2628_3200 (_rows : Prices q) : hit1919 q → hit2628 q → hit3200 q → False :=
  fun h1919 h2628 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2628 h2628))) (Strict.weak (up3200 h3200))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2627_2764_2911 (_rows : Prices q) : hit1919 q → hit2627 q → hit2764 q → hit2911 q → False :=
  fun h1919 h2627 h2764 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2911 h2911))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2622_2824 (_rows : Prices q) : hit1919 q → hit2622 q → hit2824 q → False :=
  fun h1919 h2622 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2622 h2622))) (Strict.weak (up2824 h2824))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2622_2703_2782_2911 (_rows : Prices q) : hit1919 q → hit2622 q → hit2703 q → hit2782 q → hit2911 q → False :=
  fun h1919 h2622 h2703 h2782 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2622 h2622))) (Strict.weak (up2703 h2703))) (Strict.weak (up2782 h2782))) (Strict.weak (up2911 h2911))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2620_2824 (_rows : Prices q) : hit1919 q → hit2620 q → hit2824 q → False :=
  fun h1919 h2620 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2620 h2620))) (Strict.weak (up2824 h2824))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2619_2824 (_rows : Prices q) : hit1919 q → hit2619 q → hit2824 q → False :=
  fun h1919 h2619 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2619 h2619))) (Strict.weak (up2824 h2824))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2616_2782_3195 (_rows : Prices q) : hit1919 q → hit2616 q → hit2782 q → hit3195 q → False :=
  fun h1919 h2616 h2782 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2616 h2616))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2614_3238 (_rows : Prices q) : hit1919 q → hit2614 q → hit3238 q → False :=
  fun h1919 h2614 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2614 h2614))) (Strict.weak (up3238 h3238))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2614_3194_3220 (_rows : Prices q) : hit1919 q → hit2614 q → hit3194 q → hit3220 q → False :=
  fun h1919 h2614 h3194 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2614 h2614))) (Strict.weak (up3194 h3194))) (Strict.weak (up3220 h3220))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2614_2789_3095 (_rows : Prices q) : hit1919 q → hit2614 q → hit2789 q → hit3095 q → False :=
  fun h1919 h2614 h2789 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2789 h2789))) (Strict.weak (up3095 h3095))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2614_2695_3099 (_rows : Prices q) : hit1919 q → hit2614 q → hit2695 q → hit3099 q → False :=
  fun h1919 h2614 h2695 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2614 h2614))) (Strict.weak (up2695 h2695))) (Strict.weak (up3099 h3099))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2614_2690_3177 (_rows : Prices q) : hit1919 q → hit2614 q → hit2690 q → hit3177 q → False :=
  fun h1919 h2614 h2690 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2614 h2614))) (Strict.weak (up2690 h2690))) (Strict.weak (up3177 h3177))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2613_3238 (_rows : Prices q) : hit1919 q → hit2613 q → hit3238 q → False :=
  fun h1919 h2613 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2613 h2613))) (Strict.weak (up3238 h3238))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2613_2919_3026 (_rows : Prices q) : hit1919 q → hit2613 q → hit2919 q → hit3026 q → False :=
  fun h1919 h2613 h2919 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2613 h2613))) (Strict.weak (up2919 h2919))) (Strict.weak (up3026 h3026))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2605_2902_3195 (_rows : Prices q) : hit1919 q → hit2605 q → hit2902 q → hit3195 q → False :=
  fun h1919 h2605 h2902 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2605 h2605))) (Strict.weak (up2902 h2902))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2605_2895 (_rows : Prices q) : hit1919 q → hit2605 q → hit2895 q → False :=
  fun h1919 h2605 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2605 h2605))) (Strict.weak (up2895 h2895))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2605_2855_3189 (_rows : Prices q) : hit1919 q → hit2605 q → hit2855 q → hit3189 q → False :=
  fun h1919 h2605 h2855 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2605 h2605))) (Strict.weak (up2855 h2855))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2605_2843 (_rows : Prices q) : hit1919 q → hit2605 q → hit2843 q → False :=
  fun h1919 h2605 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2605 h2605))) (Strict.weak (up2843 h2843))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2603_3026_3194 (_rows : Prices q) : hit1919 q → hit2603 q → hit3026 q → hit3194 q → False :=
  fun h1919 h2603 h3026 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2603 h2603))) (Strict.weak (up3026 h3026))) (Strict.weak (up3194 h3194))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2603_2804_3188 (_rows : Prices q) : hit1919 q → hit2603 q → hit2804 q → hit3188 q → False :=
  fun h1919 h2603 h2804 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2804 h2804))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1919_2603_2803_3106 (_rows : Prices q) : hit1919 q → hit2603 q → hit2803 q → hit3106 q → False :=
  fun h1919 h2603 h2803 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2603 h2603))) (Strict.weak (up2803 h2803))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2603_2789_2820 (_rows : Prices q) : hit1919 q → hit2603 q → hit2789 q → hit2820 q → False :=
  fun h1919 h2603 h2789 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2603 h2603))) (Strict.weak (up2789 h2789))) (Strict.weak (up2820 h2820))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2603_2772_3190 (_rows : Prices q) : hit1919 q → hit2603 q → hit2772 q → hit3190 q → False :=
  fun h1919 h2603 h2772 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2772 h2772))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2603_2764_3190 (_rows : Prices q) : hit1919 q → hit2603 q → hit2764 q → hit3190 q → False :=
  fun h1919 h2603 h2764 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2603 h2603))) (Strict.weak (up2764 h2764))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1919_2603_2763 (_rows : Prices q) : hit1919 q → hit2603 q → hit2763 q → False :=
  fun h1919 h2603 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2603 h2603))) (Strict.weak (up2763 h2763))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2603_2735_3189 (_rows : Prices q) : hit1919 q → hit2603 q → hit2735 q → hit3189 q → False :=
  fun h1919 h2603 h2735 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2735 h2735))) (Strict.weak (up3189 h3189))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2603_2728 (_rows : Prices q) : hit1919 q → hit2603 q → hit2728 q → False :=
  fun h1919 h2603 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2603 h2603))) (Strict.weak (up2728 h2728))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2603_2676_3188 (_rows : Prices q) : hit1919 q → hit2603 q → hit2676 q → hit3188 q → False :=
  fun h1919 h2603 h2676 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2676 h2676))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2586_2785_3188_3190 (_rows : Prices q) : hit1919 q → hit2586 q → hit2785 q → hit3188 q → hit3190 q → False :=
  fun h1919 h2586 h2785 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2586 h2586))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2571_3023 (_rows : Prices q) : hit1919 q → hit2571 q → hit3023 q → False :=
  fun h1919 h2571 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2571 h2571))) (Strict.weak (up3023 h3023))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2571_2911_3126 (_rows : Prices q) : hit1919 q → hit2571 q → hit2911 q → hit3126 q → False :=
  fun h1919 h2571 h2911 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2571 h2571))) (Strict.weak (up2911 h2911))) (Strict.weak (up3126 h3126))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2571_2897 (_rows : Prices q) : hit1919 q → hit2571 q → hit2897 q → False :=
  fun h1919 h2571 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2571 h2571))) (Strict.weak (up2897 h2897))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2571_2692 (_rows : Prices q) : hit1919 q → hit2571 q → hit2692 q → False :=
  fun h1919 h2571 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2571 h2571))) (Strict.weak (up2692 h2692))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2569_2763 (_rows : Prices q) : hit1919 q → hit2569 q → hit2763 q → False :=
  fun h1919 h2569 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2569 h2569))) (Strict.weak (up2763 h2763))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2559_2906 (_rows : Prices q) : hit1919 q → hit2559 q → hit2906 q → False :=
  fun h1919 h2559 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2559 h2559))) (Strict.weak (up2906 h2906))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2559_2793_3190 (_rows : Prices q) : hit1919 q → hit2559 q → hit2793 q → hit3190 q → False :=
  fun h1919 h2559 h2793 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2559 h2559))) (Strict.weak (up2793 h2793))) (Strict.weak (up3190 h3190))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2559_2782_3204 (_rows : Prices q) : hit1919 q → hit2559 q → hit2782 q → hit3204 q → False :=
  fun h1919 h2559 h2782 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2559 h2559))) (Strict.weak (up2782 h2782))) (Strict.weak (up3204 h3204))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2557_3234 (_rows : Prices q) : hit1919 q → hit2557 q → hit3234 q → False :=
  fun h1919 h2557 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2557 h2557))) (Strict.weak (up3234 h3234))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2557_3206_3213 (_rows : Prices q) : hit1919 q → hit2557 q → hit3206 q → hit3213 q → False :=
  fun h1919 h2557 h3206 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2557 h2557))) (Strict.weak (up3206 h3206))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2557_3199_3213 (_rows : Prices q) : hit1919 q → hit2557 q → hit3199 q → hit3213 q → False :=
  fun h1919 h2557 h3199 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2557 h2557))) (Strict.weak (up3199 h3199))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2557_2922 (_rows : Prices q) : hit1919 q → hit2557 q → hit2922 q → False :=
  fun h1919 h2557 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2557 h2557))) (Strict.weak (up2922 h2922))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2557_2684 (_rows : Prices q) : hit1919 q → hit2557 q → hit2684 q → False :=
  fun h1919 h2557 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2557 h2557))) (Strict.weak (up2684 h2684))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2557_2634_3194 (_rows : Prices q) : hit1919 q → hit2557 q → hit2634 q → hit3194 q → False :=
  fun h1919 h2557 h2634 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2557 h2557))) (Strict.weak (up2634 h2634))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2555_2793_3190 (_rows : Prices q) : hit1919 q → hit2555 q → hit2793 q → hit3190 q → False :=
  fun h1919 h2555 h2793 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2555 h2555))) (Strict.weak (up2793 h2793))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2555_2786 (_rows : Prices q) : hit1919 q → hit2555 q → hit2786 q → False :=
  fun h1919 h2555 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2555 h2555))) (Strict.weak (up2786 h2786))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2552_2779_3234 (_rows : Prices q) : hit1919 q → hit2552 q → hit2779 q → hit3234 q → False :=
  fun h1919 h2552 h2779 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2552 h2552))) (Strict.weak (up2779 h2779))) (Strict.weak (up3234 h3234))) (rowBound127 _rows)) rfl

theorem ban1919_2551_3194 (_rows : Prices q) : hit1919 q → hit2551 q → hit3194 q → False :=
  fun h1919 h2551 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2551 h2551))) (Strict.weak (up3194 h3194))) (rowBound129 _rows)) rfl

theorem ban1919_2551_2622 (_rows : Prices q) : hit1919 q → hit2551 q → hit2622 q → False :=
  fun h1919 h2551 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2551 h2551))) (Strict.weak (up2622 h2622))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2549_2903_3237 (_rows : Prices q) : hit1919 q → hit2549 q → hit2903 q → hit3237 q → False :=
  fun h1919 h2549 h2903 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2549 h2549))) (Strict.weak (up2903 h2903))) (Strict.weak (up3237 h3237))) rfl

theorem ban1919_2549_2903_3194_3213 (_rows : Prices q) : hit1919 q → hit2549 q → hit2903 q → hit3194 q → hit3213 q → False :=
  fun h1919 h2549 h2903 h3194 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2549 h2549))) (Strict.weak (up2903 h2903))) (Strict.weak (up3194 h3194))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2549_2864_3237 (_rows : Prices q) : hit1919 q → hit2549 q → hit2864 q → hit3237 q → False :=
  fun h1919 h2549 h2864 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2549 h2549))) (Strict.weak (up2864 h2864))) (Strict.weak (up3237 h3237))) (rowBound129 _rows)) rfl

theorem ban1919_2548_3213 (_rows : Prices q) : hit1919 q → hit2548 q → hit3213 q → False :=
  fun h1919 h2548 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2548 h2548))) (Strict.weak (up3213 h3213))) (rowBound127 _rows)) rfl

theorem ban1919_2548_3212 (_rows : Prices q) : hit1919 q → hit2548 q → hit3212 q → False :=
  fun h1919 h2548 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2548 h2548))) (Strict.weak (up3212 h3212))) (rowBound122 _rows)) rfl

theorem ban1919_2547_2947 (_rows : Prices q) : hit1919 q → hit2547 q → hit2947 q → False :=
  fun h1919 h2547 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2547 h2547))) (Strict.weak (up2947 h2947))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2545_2785_3188 (_rows : Prices q) : hit1919 q → hit2545 q → hit2785 q → hit3188 q → False :=
  fun h1919 h2545 h2785 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2545 h2545))) (Strict.weak (up2785 h2785))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2543_3068 (_rows : Prices q) : hit1919 q → hit2543 q → hit3068 q → False :=
  fun h1919 h2543 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2543 h2543))) (Strict.weak (up3068 h3068))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2543_2763 (_rows : Prices q) : hit1919 q → hit2543 q → hit2763 q → False :=
  fun h1919 h2543 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2543 h2543))) (Strict.weak (up2763 h2763))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2540_2983_3190 (_rows : Prices q) : hit1919 q → hit2540 q → hit2983 q → hit3190 q → False :=
  fun h1919 h2540 h2983 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2540 h2540))) (Strict.weak (up2983 h2983))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2540_2728 (_rows : Prices q) : hit1919 q → hit2540 q → hit2728 q → False :=
  fun h1919 h2540 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2540 h2540))) (Strict.weak (up2728 h2728))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2540_2549_3210 (_rows : Prices q) : hit1919 q → hit2540 q → hit2549 q → hit3210 q → False :=
  fun h1919 h2540 h2549 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2540 h2540))) (Strict.weak (up2549 h2549))) (Strict.weak (up3210 h3210))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2537_2769_3190 (_rows : Prices q) : hit1919 q → hit2537 q → hit2769 q → hit3190 q → False :=
  fun h1919 h2537 h2769 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2769 h2769))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2537_2766_3190 (_rows : Prices q) : hit1919 q → hit2537 q → hit2766 q → hit3190 q → False :=
  fun h1919 h2537 h2766 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2537 h2537))) (Strict.weak (up2766 h2766))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2537_2701_3188 (_rows : Prices q) : hit1919 q → hit2537 q → hit2701 q → hit3188 q → False :=
  fun h1919 h2537 h2701 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2537 h2537))) (Strict.weak (up2701 h2701))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2536_2605_3188 (_rows : Prices q) : hit1919 q → hit2536 q → hit2605 q → hit3188 q → False :=
  fun h1919 h2536 h2605 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2536 h2536))) (Strict.weak (up2605 h2605))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2529_3099 (_rows : Prices q) : hit1919 q → hit2529 q → hit3099 q → False :=
  fun h1919 h2529 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2529 h2529))) (Strict.weak (up3099 h3099))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2524_2620 (_rows : Prices q) : hit1919 q → hit2524 q → hit2620 q → False :=
  fun h1919 h2524 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2524 h2524))) (Strict.weak (up2620 h2620))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2522_3223 (_rows : Prices q) : hit1919 q → hit2522 q → hit3223 q → False :=
  fun h1919 h2522 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2522 h2522))) (Strict.weak (up3223 h3223))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2522_3210 (_rows : Prices q) : hit1919 q → hit2522 q → hit3210 q → False :=
  fun h1919 h2522 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2522 h2522))) (Strict.weak (up3210 h3210))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2502_3199 (_rows : Prices q) : hit1919 q → hit2502 q → hit3199 q → False :=
  fun h1919 h2502 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2502 h2502))) (Strict.weak (up3199 h3199))) (rowBound124 _rows)) rfl

theorem ban1919_2500_3213 (_rows : Prices q) : hit1919 q → hit2500 q → hit3213 q → False :=
  fun h1919 h2500 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2500 h2500))) (Strict.weak (up3213 h3213))) (rowBound125 _rows)) rfl

theorem ban1919_2499_3062 (_rows : Prices q) : hit1919 q → hit2499 q → hit3062 q → False :=
  fun h1919 h2499 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2499 h2499))) (Strict.weak (up3062 h3062))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2489_3151 (_rows : Prices q) : hit1919 q → hit2489 q → hit3151 q → False :=
  fun h1919 h2489 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2489 h2489))) (Strict.weak (up3151 h3151))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2485_2911 (_rows : Prices q) : hit1919 q → hit2485 q → hit2911 q → False :=
  fun h1919 h2485 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2485 h2485))) (Strict.weak (up2911 h2911))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2480_3062 (_rows : Prices q) : hit1919 q → hit2480 q → hit3062 q → False :=
  fun h1919 h2480 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2480 h2480))) (Strict.weak (up3062 h3062))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2469_3162 (_rows : Prices q) : hit1919 q → hit2469 q → hit3162 q → False :=
  fun h1919 h2469 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2469 h2469))) (Strict.weak (up3162 h3162))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2469_2786_3177 (_rows : Prices q) : hit1919 q → hit2469 q → hit2786 q → hit3177 q → False :=
  fun h1919 h2469 h2786 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2469 h2469))) (Strict.weak (up2786 h2786))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2469_2543_3095_3194 (_rows : Prices q) : hit1919 q → hit2469 q → hit2543 q → hit3095 q → hit3194 q → False :=
  fun h1919 h2469 h2543 h3095 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2469 h2469))) (Strict.weak (up2543 h2543))) (Strict.weak (up3095 h3095))) (Strict.weak (up3194 h3194))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1919_2459_3040 (_rows : Prices q) : hit1919 q → hit2459 q → hit3040 q → False :=
  fun h1919 h2459 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2459 h2459))) (Strict.weak (up3040 h3040))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2457_3217 (_rows : Prices q) : hit1919 q → hit2457 q → hit3217 q → False :=
  fun h1919 h2457 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2457 h2457))) (Strict.weak (up3217 h3217))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2457_3213 (_rows : Prices q) : hit1919 q → hit2457 q → hit3213 q → False :=
  fun h1919 h2457 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2457 h2457))) (Strict.weak (up3213 h3213))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2456_3233 (_rows : Prices q) : hit1919 q → hit2456 q → hit3233 q → False :=
  fun h1919 h2456 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2456 h2456))) (Strict.weak (up3233 h3233))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2451_3198 (_rows : Prices q) : hit1919 q → hit2451 q → hit3198 q → False :=
  fun h1919 h2451 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2451 h2451))) (Strict.weak (up3198 h3198))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2451_2619 (_rows : Prices q) : hit1919 q → hit2451 q → hit2619 q → False :=
  fun h1919 h2451 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2451 h2451))) (Strict.weak (up2619 h2619))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2449_3233 (_rows : Prices q) : hit1919 q → hit2449 q → hit3233 q → False :=
  fun h1919 h2449 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2449 h2449))) (Strict.weak (up3233 h3233))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2449_3166 (_rows : Prices q) : hit1919 q → hit2449 q → hit3166 q → False :=
  fun h1919 h2449 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2449 h2449))) (Strict.weak (up3166 h3166))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2449_2814 (_rows : Prices q) : hit1919 q → hit2449 q → hit2814 q → False :=
  fun h1919 h2449 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2449 h2449))) (Strict.weak (up2814 h2814))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2448_3023_3218 (_rows : Prices q) : hit1919 q → hit2448 q → hit3023 q → hit3218 q → False :=
  fun h1919 h2448 h3023 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2448 h2448))) (Strict.weak (up3023 h3023))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2448_3023_3140 (_rows : Prices q) : hit1919 q → hit2448 q → hit3023 q → hit3140 q → False :=
  fun h1919 h2448 h3023 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2448 h2448))) (Strict.weak (up3023 h3023))) (Strict.weak (up3140 h3140))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2448_2931_2964_3188 (_rows : Prices q) : hit1919 q → hit2448 q → hit2931 q → hit2964 q → hit3188 q → False :=
  fun h1919 h2448 h2931 h2964 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2448 h2448))) (Strict.weak (up2931 h2931))) (Strict.weak (up2964 h2964))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2448_2923_3106_3220 (_rows : Prices q) : hit1919 q → hit2448 q → hit2923 q → hit3106 q → hit3220 q → False :=
  fun h1919 h2448 h2923 h3106 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2448 h2448))) (Strict.weak (up2923 h2923))) (Strict.weak (up3106 h3106))) (Strict.weak (up3220 h3220))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1919_2448_2895_3220 (_rows : Prices q) : hit1919 q → hit2448 q → hit2895 q → hit3220 q → False :=
  fun h1919 h2448 h2895 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2448 h2448))) (Strict.weak (up2895 h2895))) (Strict.weak (up3220 h3220))) (rowBound152 _rows)) rfl

theorem ban1919_2448_2884_3027 (_rows : Prices q) : hit1919 q → hit2448 q → hit2884 q → hit3027 q → False :=
  fun h1919 h2448 h2884 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2448 h2448))) (Strict.weak (up2884 h2884))) (Strict.weak (up3027 h3027))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2448_2864_3188 (_rows : Prices q) : hit1919 q → hit2448 q → hit2864 q → hit3188 q → False :=
  fun h1919 h2448 h2864 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2448 h2448))) (Strict.weak (up2864 h2864))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2448_2835_3188 (_rows : Prices q) : hit1919 q → hit2448 q → hit2835 q → hit3188 q → False :=
  fun h1919 h2448 h2835 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2448 h2448))) (Strict.weak (up2835 h2835))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2448_2782_3187 (_rows : Prices q) : hit1919 q → hit2448 q → hit2782 q → hit3187 q → False :=
  fun h1919 h2448 h2782 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2448 h2448))) (Strict.weak (up2782 h2782))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) rfl

theorem ban1919_2448_2681_3188 (_rows : Prices q) : hit1919 q → hit2448 q → hit2681 q → hit3188 q → False :=
  fun h1919 h2448 h2681 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2448 h2448))) (Strict.weak (up2681 h2681))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2448_2628_2678 (_rows : Prices q) : hit1919 q → hit2448 q → hit2628 q → hit2678 q → False :=
  fun h1919 h2448 h2628 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2448 h2448))) (Strict.weak (up2628 h2628))) (Strict.weak (up2678 h2678))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2448_2613_2968 (_rows : Prices q) : hit1919 q → hit2448 q → hit2613 q → hit2968 q → False :=
  fun h1919 h2448 h2613 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2448 h2448))) (Strict.weak (up2613 h2613))) (Strict.weak (up2968 h2968))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2448_2449_2634_3099 (_rows : Prices q) : hit1919 q → hit2448 q → hit2449 q → hit2634 q → hit3099 q → False :=
  fun h1919 h2448 h2449 h2634 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2448 h2448))) (Strict.weak (up2449 h2449))) (Strict.weak (up2634 h2634))) (Strict.weak (up3099 h3099))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2443_2969 (_rows : Prices q) : hit1919 q → hit2443 q → hit2969 q → False :=
  fun h1919 h2443 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2443 h2443))) (Strict.weak (up2969 h2969))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2443_2782_3189_3190 (_rows : Prices q) : hit1919 q → hit2443 q → hit2782 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2443 h2782 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2443 h2443))) (Strict.weak (up2782 h2782))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2443_2524 (_rows : Prices q) : hit1919 q → hit2443 q → hit2524 q → False :=
  fun h1919 h2443 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2443 h2443))) (Strict.weak (up2524 h2524))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2442_2782_2821 (_rows : Prices q) : hit1919 q → hit2442 q → hit2782 q → hit2821 q → False :=
  fun h1919 h2442 h2782 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2442 h2442))) (Strict.weak (up2782 h2782))) (Strict.weak (up2821 h2821))) (rowBound125 _rows)) rfl

theorem ban1919_2442_2717_3189 (_rows : Prices q) : hit1919 q → hit2442 q → hit2717 q → hit3189 q → False :=
  fun h1919 h2442 h2717 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2442 h2442))) (Strict.weak (up2717 h2717))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2442_2695_3100_3190 (_rows : Prices q) : hit1919 q → hit2442 q → hit2695 q → hit3100 q → hit3190 q → False :=
  fun h1919 h2442 h2695 h3100 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2442 h2442))) (Strict.weak (up2695 h2695))) (Strict.weak (up3100 h3100))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2442_2459_3002 (_rows : Prices q) : hit1919 q → hit2442 q → hit2459 q → hit3002 q → False :=
  fun h1919 h2442 h2459 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2442 h2442))) (Strict.weak (up2459 h2459))) (Strict.weak (up3002 h3002))) (rowBound125 _rows)) rfl

theorem ban1919_2439_2749_3190 (_rows : Prices q) : hit1919 q → hit2439 q → hit2749 q → hit3190 q → False :=
  fun h1919 h2439 h2749 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2439 h2439))) (Strict.weak (up2749 h2749))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2438_2903_3188 (_rows : Prices q) : hit1919 q → hit2438 q → hit2903 q → hit3188 q → False :=
  fun h1919 h2438 h2903 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2438 h2438))) (Strict.weak (up2903 h2903))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2438_2465_3023_3210 (_rows : Prices q) : hit1919 q → hit2438 q → hit2465 q → hit3023 q → hit3210 q → False :=
  fun h1919 h2438 h2465 h3023 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2438 h2438))) (Strict.weak (up2465 h2465))) (Strict.weak (up3023 h3023))) (Strict.weak (up3210 h3210))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2437_2903_3188 (_rows : Prices q) : hit1919 q → hit2437 q → hit2903 q → hit3188 q → False :=
  fun h1919 h2437 h2903 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2437 h2437))) (Strict.weak (up2903 h2903))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2405_3099_3189_3190_3213 (_rows : Prices q) : hit1919 q → hit2405 q → hit3099 q → hit3189 q → hit3190 q → hit3213 q → False :=
  fun h1919 h2405 h3099 h3189 h3190 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up3099 h3099))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2405_3086_3190 (_rows : Prices q) : hit1919 q → hit2405 q → hit3086 q → hit3190 q → False :=
  fun h1919 h2405 h3086 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up3086 h3086))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2405_3026_3215 (_rows : Prices q) : hit1919 q → hit2405 q → hit3026 q → hit3215 q → False :=
  fun h1919 h2405 h3026 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up3026 h3026))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2405_2988 (_rows : Prices q) : hit1919 q → hit2405 q → hit2988 q → False :=
  fun h1919 h2405 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2988 h2988))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2405_2969 (_rows : Prices q) : hit1919 q → hit2405 q → hit2969 q → False :=
  fun h1919 h2405 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2969 h2969))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2405_2968_3189_3190 (_rows : Prices q) : hit1919 q → hit2405 q → hit2968 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2405 h2968 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2968 h2968))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2405_2964_3222 (_rows : Prices q) : hit1919 q → hit2405 q → hit2964 q → hit3222 q → False :=
  fun h1919 h2405 h2964 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2964 h2964))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2405_2950_3220 (_rows : Prices q) : hit1919 q → hit2405 q → hit2950 q → hit3220 q → False :=
  fun h1919 h2405 h2950 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2950 h2950))) (Strict.weak (up3220 h3220))) (rowBound152 _rows)) rfl

theorem ban1919_2405_2933_2964 (_rows : Prices q) : hit1919 q → hit2405 q → hit2933 q → hit2964 q → False :=
  fun h1919 h2405 h2933 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2933 h2933))) (Strict.weak (up2964 h2964))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2405_2903_3188 (_rows : Prices q) : hit1919 q → hit2405 q → hit2903 q → hit3188 q → False :=
  fun h1919 h2405 h2903 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2903 h2903))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2405_2903_3126 (_rows : Prices q) : hit1919 q → hit2405 q → hit2903 q → hit3126 q → False :=
  fun h1919 h2405 h2903 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2903 h2903))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2405_2884_3190 (_rows : Prices q) : hit1919 q → hit2405 q → hit2884 q → hit3190 q → False :=
  fun h1919 h2405 h2884 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2884 h2884))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2405_2870_3190_3220 (_rows : Prices q) : hit1919 q → hit2405 q → hit2870 q → hit3190 q → hit3220 q → False :=
  fun h1919 h2405 h2870 h3190 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2870 h2870))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2405_2846_3189 (_rows : Prices q) : hit1919 q → hit2405 q → hit2846 q → hit3189 q → False :=
  fun h1919 h2405 h2846 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2846 h2846))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2405_2846_3188 (_rows : Prices q) : hit1919 q → hit2405 q → hit2846 q → hit3188 q → False :=
  fun h1919 h2405 h2846 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2846 h2846))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2405_2788_2824_3190 (_rows : Prices q) : hit1919 q → hit2405 q → hit2788 q → hit2824 q → hit3190 q → False :=
  fun h1919 h2405 h2788 h2824 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2788 h2788))) (Strict.weak (up2824 h2824))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2405_2782_3187 (_rows : Prices q) : hit1919 q → hit2405 q → hit2782 q → hit3187 q → False :=
  fun h1919 h2405 h2782 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2782 h2782))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2405_2766_3190 (_rows : Prices q) : hit1919 q → hit2405 q → hit2766 q → hit3190 q → False :=
  fun h1919 h2405 h2766 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2766 h2766))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2405_2731_3189 (_rows : Prices q) : hit1919 q → hit2405 q → hit2731 q → hit3189 q → False :=
  fun h1919 h2405 h2731 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2731 h2731))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2405_2731_3187 (_rows : Prices q) : hit1919 q → hit2405 q → hit2731 q → hit3187 q → False :=
  fun h1919 h2405 h2731 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2731 h2731))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2405_2690_3187_3220 (_rows : Prices q) : hit1919 q → hit2405 q → hit2690 q → hit3187 q → hit3220 q → False :=
  fun h1919 h2405 h2690 h3187 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2690 h2690))) (Strict.weak (up3187 h3187))) (Strict.weak (up3220 h3220))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2405_2681_3188 (_rows : Prices q) : hit1919 q → hit2405 q → hit2681 q → hit3188 q → False :=
  fun h1919 h2405 h2681 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2681 h2681))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2405_2628_2678 (_rows : Prices q) : hit1919 q → hit2405 q → hit2628 q → hit2678 q → False :=
  fun h1919 h2405 h2628 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2628 h2628))) (Strict.weak (up2678 h2678))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2405_2628_2630_3190 (_rows : Prices q) : hit1919 q → hit2405 q → hit2628 q → hit2630 q → hit3190 q → False :=
  fun h1919 h2405 h2628 h2630 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2628 h2628))) (Strict.weak (up2630 h2630))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2405_2627_2793_3190 (_rows : Prices q) : hit1919 q → hit2405 q → hit2627 q → hit2793 q → hit3190 q → False :=
  fun h1919 h2405 h2627 h2793 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2627 h2627))) (Strict.weak (up2793 h2793))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2405_2614_2824_3219 (_rows : Prices q) : hit1919 q → hit2405 q → hit2614 q → hit2824 q → hit3219 q → False :=
  fun h1919 h2405 h2614 h2824 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2614 h2614))) (Strict.weak (up2824 h2824))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2405_2614_2748 (_rows : Prices q) : hit1919 q → hit2405 q → hit2614 q → hit2748 q → False :=
  fun h1919 h2405 h2614 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2614 h2614))) (Strict.weak (up2748 h2748))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2405_2584_2628_2690_3190 (_rows : Prices q) : hit1919 q → hit2405 q → hit2584 q → hit2628 q → hit2690 q → hit3190 q → False :=
  fun h1919 h2405 h2584 h2628 h2690 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2584 h2584))) (Strict.weak (up2628 h2628))) (Strict.weak (up2690 h2690))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2405_2580_3190 (_rows : Prices q) : hit1919 q → hit2405 q → hit2580 q → hit3190 q → False :=
  fun h1919 h2405 h2580 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2580 h2580))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2405_2555_3189_3213 (_rows : Prices q) : hit1919 q → hit2405 q → hit2555 q → hit3189 q → hit3213 q → False :=
  fun h1919 h2405 h2555 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2555 h2555))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2405_2454_2931_3188_3220 (_rows : Prices q) : hit1919 q → hit2405 q → hit2454 q → hit2931 q → hit3188 q → hit3220 q → False :=
  fun h1919 h2405 h2454 h2931 h3188 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2454 h2454))) (Strict.weak (up2931 h2931))) (Strict.weak (up3188 h3188))) (Strict.weak (up3220 h3220))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2404_3188_3223 (_rows : Prices q) : hit1919 q → hit2404 q → hit3188 q → hit3223 q → False :=
  fun h1919 h2404 h3188 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2404 h2404))) (Strict.weak (up3188 h3188))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2404_2969 (_rows : Prices q) : hit1919 q → hit2404 q → hit2969 q → False :=
  fun h1919 h2404 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2404 h2404))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2404_2964_3223 (_rows : Prices q) : hit1919 q → hit2404 q → hit2964 q → hit3223 q → False :=
  fun h1919 h2404 h2964 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2404 h2404))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2404_2821_3223 (_rows : Prices q) : hit1919 q → hit2404 q → hit2821 q → hit3223 q → False :=
  fun h1919 h2404 h2821 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2404 h2404))) (Strict.weak (up2821 h2821))) (Strict.weak (up3223 h3223))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2404_2681_3188 (_rows : Prices q) : hit1919 q → hit2404 q → hit2681 q → hit3188 q → False :=
  fun h1919 h2404 h2681 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2404_2627 (_rows : Prices q) : hit1919 q → hit2404 q → hit2627 q → False :=
  fun h1919 h2404 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2404 h2404))) (Strict.weak (up2627 h2627))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2404_2613_3213 (_rows : Prices q) : hit1919 q → hit2404 q → hit2613 q → hit3213 q → False :=
  fun h1919 h2404 h2613 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2404 h2404))) (Strict.weak (up2613 h2613))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2404_2530_3210 (_rows : Prices q) : hit1919 q → hit2404 q → hit2530 q → hit3210 q → False :=
  fun h1919 h2404 h2530 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2404 h2404))) (Strict.weak (up2530 h2530))) (Strict.weak (up3210 h3210))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2404_2456_3213 (_rows : Prices q) : hit1919 q → hit2404 q → hit2456 q → hit3213 q → False :=
  fun h1919 h2404 h2456 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2404 h2404))) (Strict.weak (up2456 h2456))) (Strict.weak (up3213 h3213))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2404_2449_3210 (_rows : Prices q) : hit1919 q → hit2404 q → hit2449 q → hit3210 q → False :=
  fun h1919 h2404 h2449 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2404 h2404))) (Strict.weak (up2449 h2449))) (Strict.weak (up3210 h3210))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2395_3190_3215 (_rows : Prices q) : hit1919 q → hit2395 q → hit3190 q → hit3215 q → False :=
  fun h1919 h2395 h3190 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2395 h2395))) (Strict.weak (up3190 h3190))) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2395_2950_3210 (_rows : Prices q) : hit1919 q → hit2395 q → hit2950 q → hit3210 q → False :=
  fun h1919 h2395 h2950 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2395 h2395))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) rfl

theorem ban1919_2395_2884_3190 (_rows : Prices q) : hit1919 q → hit2395 q → hit2884 q → hit3190 q → False :=
  fun h1919 h2395 h2884 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2395 h2395))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2395_2846_3189 (_rows : Prices q) : hit1919 q → hit2395 q → hit2846 q → hit3189 q → False :=
  fun h1919 h2395 h2846 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2395 h2395))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2395_2673_3190 (_rows : Prices q) : hit1919 q → hit2395 q → hit2673 q → hit3190 q → False :=
  fun h1919 h2395 h2673 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2395 h2395))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2395_2628_2671 (_rows : Prices q) : hit1919 q → hit2395 q → hit2628 q → hit2671 q → False :=
  fun h1919 h2395 h2628 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2395 h2395))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2395_2627_2671 (_rows : Prices q) : hit1919 q → hit2395 q → hit2627 q → hit2671 q → False :=
  fun h1919 h2395 h2627 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2395 h2395))) (Strict.weak (up2627 h2627))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2395_2524_2676_3190 (_rows : Prices q) : hit1919 q → hit2395 q → hit2524 q → hit2676 q → hit3190 q → False :=
  fun h1919 h2395 h2524 h2676 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2395 h2395))) (Strict.weak (up2524 h2524))) (Strict.weak (up2676 h2676))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2395_2449_3209 (_rows : Prices q) : hit1919 q → hit2395 q → hit2449 q → hit3209 q → False :=
  fun h1919 h2395 h2449 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2395 h2395))) (Strict.weak (up2449 h2449))) (Strict.weak (up3209 h3209))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2394_2911_3188 (_rows : Prices q) : hit1919 q → hit2394 q → hit2911 q → hit3188 q → False :=
  fun h1919 h2394 h2911 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2394 h2394))) (Strict.weak (up2911 h2911))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2393_3086_3190 (_rows : Prices q) : hit1919 q → hit2393 q → hit3086 q → hit3190 q → False :=
  fun h1919 h2393 h3086 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2393 h2393))) (Strict.weak (up3086 h3086))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2393_2964_3141_3190 (_rows : Prices q) : hit1919 q → hit2393 q → hit2964 q → hit3141 q → hit3190 q → False :=
  fun h1919 h2393 h2964 h3141 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2393 h2393))) (Strict.weak (up2964 h2964))) (Strict.weak (up3141 h3141))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2393_2903_3188 (_rows : Prices q) : hit1919 q → hit2393 q → hit2903 q → hit3188 q → False :=
  fun h1919 h2393 h2903 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2393 h2393))) (Strict.weak (up2903 h2903))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2393_2846_3189 (_rows : Prices q) : hit1919 q → hit2393 q → hit2846 q → hit3189 q → False :=
  fun h1919 h2393 h2846 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2393 h2393))) (Strict.weak (up2846 h2846))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2393_2613_2731 (_rows : Prices q) : hit1919 q → hit2393 q → hit2613 q → hit2731 q → False :=
  fun h1919 h2393 h2613 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2393 h2393))) (Strict.weak (up2613 h2613))) (Strict.weak (up2731 h2731))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2393_2483_2895 (_rows : Prices q) : hit1919 q → hit2393 q → hit2483 q → hit2895 q → False :=
  fun h1919 h2393 h2483 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2393 h2393))) (Strict.weak (up2483 h2483))) (Strict.weak (up2895 h2895))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2391_3189_3190_3220 (_rows : Prices q) : hit1919 q → hit2391 q → hit3189 q → hit3190 q → hit3220 q → False :=
  fun h1919 h2391 h3189 h3190 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2391 h2391))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3220 h3220))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2391_3189_3190_3210 (_rows : Prices q) : hit1919 q → hit2391 q → hit3189 q → hit3190 q → hit3210 q → False :=
  fun h1919 h2391 h3189 h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2391 h2391))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2391_3188_3223 (_rows : Prices q) : hit1919 q → hit2391 q → hit3188 q → hit3223 q → False :=
  fun h1919 h2391 h3188 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2391 h2391))) (Strict.weak (up3188 h3188))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2391_2794_3190_3214 (_rows : Prices q) : hit1919 q → hit2391 q → hit2794 q → hit3190 q → hit3214 q → False :=
  fun h1919 h2391 h2794 h3190 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2391 h2391))) (Strict.weak (up2794 h2794))) (Strict.weak (up3190 h3190))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2391_2673_3190 (_rows : Prices q) : hit1919 q → hit2391 q → hit2673 q → hit3190 q → False :=
  fun h1919 h2391 h2673 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2391 h2391))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2391_2630_3190 (_rows : Prices q) : hit1919 q → hit2391 q → hit2630 q → hit3190 q → False :=
  fun h1919 h2391 h2630 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2391 h2391))) (Strict.weak (up2630 h2630))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2391_2614_3210 (_rows : Prices q) : hit1919 q → hit2391 q → hit2614 q → hit3210 q → False :=
  fun h1919 h2391 h2614 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2391 h2391))) (Strict.weak (up2614 h2614))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2391_2614_3100_3213 (_rows : Prices q) : hit1919 q → hit2391 q → hit2614 q → hit3100 q → hit3213 q → False :=
  fun h1919 h2391 h2614 h3100 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2391 h2391))) (Strict.weak (up2614 h2614))) (Strict.weak (up3100 h3100))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2391_2465_3100_3190_3213 (_rows : Prices q) : hit1919 q → hit2391 q → hit2465 q → hit3100 q → hit3190 q → hit3213 q → False :=
  fun h1919 h2391 h2465 h3100 h3190 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2391 h2391))) (Strict.weak (up2465 h2465))) (Strict.weak (up3100 h3100))) (Strict.weak (up3190 h3190))) (Strict.weak (up3213 h3213))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2389_3086_3190 (_rows : Prices q) : hit1919 q → hit2389 q → hit3086 q → hit3190 q → False :=
  fun h1919 h2389 h3086 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2389 h2389))) (Strict.weak (up3086 h3086))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2389_2731_3189 (_rows : Prices q) : hit1919 q → hit2389 q → hit2731 q → hit3189 q → False :=
  fun h1919 h2389 h2731 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2389 h2389))) (Strict.weak (up2731 h2731))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2387_2614_2968 (_rows : Prices q) : hit1919 q → hit2387 q → hit2614 q → hit2968 q → False :=
  fun h1919 h2387 h2614 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2387 h2387))) (Strict.weak (up2614 h2614))) (Strict.weak (up2968 h2968))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2382_3188_3190_3215 (_rows : Prices q) : hit1919 q → hit2382 q → hit3188 q → hit3190 q → hit3215 q → False :=
  fun h1919 h2382 h3188 h3190 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2382 h2382))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2382_2766_3037_3189 (_rows : Prices q) : hit1919 q → hit2382 q → hit2766 q → hit3037 q → hit3189 q → False :=
  fun h1919 h2382 h2766 h3037 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2382_2636_3188 (_rows : Prices q) : hit1919 q → hit2382 q → hit2636 q → hit3188 q → False :=
  fun h1919 h2382 h2636 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2382 h2382))) (Strict.weak (up2636 h2636))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2382_2632_3187 (_rows : Prices q) : hit1919 q → hit2382 q → hit2632 q → hit3187 q → False :=
  fun h1919 h2382 h2632 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2382 h2382))) (Strict.weak (up2632 h2632))) (Strict.weak (up3187 h3187))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2382_2580_2614 (_rows : Prices q) : hit1919 q → hit2382 q → hit2580 q → hit2614 q → False :=
  fun h1919 h2382 h2580 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2382 h2382))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2382_2559_3213 (_rows : Prices q) : hit1919 q → hit2382 q → hit2559 q → hit3213 q → False :=
  fun h1919 h2382 h2559 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2382 h2382))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3213 h3213))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2382_2524_3188 (_rows : Prices q) : hit1919 q → hit2382 q → hit2524 q → hit3188 q → False :=
  fun h1919 h2382 h2524 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2382 h2382))) (Strict.weak (up2524 h2524))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2382_2489_2614_3211 (_rows : Prices q) : hit1919 q → hit2382 q → hit2489 q → hit2614 q → hit3211 q → False :=
  fun h1919 h2382 h2489 h2614 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2382 h2382))) (Strict.weak (up2489 h2489))) (Strict.weak (up2614 h2614))) (Strict.weak (up3211 h3211))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2382_2449_3219 (_rows : Prices q) : hit1919 q → hit2382 q → hit2449 q → hit3219 q → False :=
  fun h1919 h2382 h2449 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2382 h2382))) (Strict.weak (up2449 h2449))) (Strict.weak (up3219 h3219))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2373_3173 (_rows : Prices q) : hit1919 q → hit2373 q → hit3173 q → False :=
  fun h1919 h2373 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2373 h2373))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2373_2950_3210 (_rows : Prices q) : hit1919 q → hit2373 q → hit2950 q → hit3210 q → False :=
  fun h1919 h2373 h2950 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2373 h2373))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2373_2893_3218 (_rows : Prices q) : hit1919 q → hit2373 q → hit2893 q → hit3218 q → False :=
  fun h1919 h2373 h2893 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2373 h2373))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2373_2884_3218 (_rows : Prices q) : hit1919 q → hit2373 q → hit2884 q → hit3218 q → False :=
  fun h1919 h2373 h2884 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2373 h2373))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2373_2884_3190 (_rows : Prices q) : hit1919 q → hit2373 q → hit2884 q → hit3190 q → False :=
  fun h1919 h2373 h2884 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2373 h2373))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2373_2881_3218 (_rows : Prices q) : hit1919 q → hit2373 q → hit2881 q → hit3218 q → False :=
  fun h1919 h2373 h2881 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2373 h2373))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_2373_2881_3213 (_rows : Prices q) : hit1919 q → hit2373 q → hit2881 q → hit3213 q → False :=
  fun h1919 h2373 h2881 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2373 h2373))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2373_2855_3189_3210 (_rows : Prices q) : hit1919 q → hit2373 q → hit2855 q → hit3189 q → hit3210 q → False :=
  fun h1919 h2373 h2855 h3189 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2373 h2373))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2373_2850_3140 (_rows : Prices q) : hit1919 q → hit2373 q → hit2850 q → hit3140 q → False :=
  fun h1919 h2373 h2850 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2373 h2373))) (Strict.weak (up2850 h2850))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2373_2846_3189 (_rows : Prices q) : hit1919 q → hit2373 q → hit2846 q → hit3189 q → False :=
  fun h1919 h2373 h2846 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2373 h2373))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2373_2821_3210_3223 (_rows : Prices q) : hit1919 q → hit2373 q → hit2821 q → hit3210 q → hit3223 q → False :=
  fun h1919 h2373 h2821 h3210 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2373 h2373))) (Strict.weak (up2821 h2821))) (Strict.weak (up3210 h3210))) (Strict.weak (up3223 h3223))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2373_2800_3214 (_rows : Prices q) : hit1919 q → hit2373 q → hit2800 q → hit3214 q → False :=
  fun h1919 h2373 h2800 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2373 h2373))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2373_2782_3187 (_rows : Prices q) : hit1919 q → hit2373 q → hit2782 q → hit3187 q → False :=
  fun h1919 h2373 h2782 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2373 h2373))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2373_2766_3190 (_rows : Prices q) : hit1919 q → hit2373 q → hit2766 q → hit3190 q → False :=
  fun h1919 h2373 h2766 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2373 h2373))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2373_2728_3215 (_rows : Prices q) : hit1919 q → hit2373 q → hit2728 q → hit3215 q → False :=
  fun h1919 h2373 h2728 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2373 h2373))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_2373_2671_3139 (_rows : Prices q) : hit1919 q → hit2373 q → hit2671 q → hit3139 q → False :=
  fun h1919 h2373 h2671 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2373 h2373))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2373_2632_2676 (_rows : Prices q) : hit1919 q → hit2373 q → hit2632 q → hit2676 q → False :=
  fun h1919 h2373 h2632 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2373 h2373))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2676 h2676))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2373_2589_3213 (_rows : Prices q) : hit1919 q → hit2373 q → hit2589 q → hit3213 q → False :=
  fun h1919 h2373 h2589 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2373 h2373))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1919_2373_2580_3213 (_rows : Prices q) : hit1919 q → hit2373 q → hit2580 q → hit3213 q → False :=
  fun h1919 h2373 h2580 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2373 h2373))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2373_2580_3190 (_rows : Prices q) : hit1919 q → hit2373 q → hit2580 q → hit3190 q → False :=
  fun h1919 h2373 h2580 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2373 h2373))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2373_2577_3213 (_rows : Prices q) : hit1919 q → hit2373 q → hit2577 q → hit3213 q → False :=
  fun h1919 h2373 h2577 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2373 h2373))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_2373_2524_3210 (_rows : Prices q) : hit1919 q → hit2373 q → hit2524 q → hit3210 q → False :=
  fun h1919 h2373 h2524 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2373 h2373))) (Strict.weak (up2524 h2524))) (Strict.weak (up3210 h3210))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2372_2846_3188 (_rows : Prices q) : hit1919 q → hit2372 q → hit2846 q → hit3188 q → False :=
  fun h1919 h2372 h2846 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2372 h2372))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2372_2846_2884 (_rows : Prices q) : hit1919 q → hit2372 q → hit2846 q → hit2884 q → False :=
  fun h1919 h2372 h2846 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2372 h2372))) (Strict.weak (up2846 h2846))) (Strict.weak (up2884 h2884))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2371_2988 (_rows : Prices q) : hit1919 q → hit2371 q → hit2988 q → False :=
  fun h1919 h2371 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2371 h2371))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2371_2846_3126 (_rows : Prices q) : hit1919 q → hit2371 q → hit2846 q → hit3126 q → False :=
  fun h1919 h2371 h2846 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2371 h2371))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3126 h3126))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2371_2717_3096 (_rows : Prices q) : hit1919 q → hit2371 q → hit2717 q → hit3096 q → False :=
  fun h1919 h2371 h2717 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2371 h2371))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2371_2614_3086 (_rows : Prices q) : hit1919 q → hit2371 q → hit2614 q → hit3086 q → False :=
  fun h1919 h2371 h2614 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2371 h2371))) (Strict.weak (up2614 h2614))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2371_2580_2614 (_rows : Prices q) : hit1919 q → hit2371 q → hit2580 q → hit2614 q → False :=
  fun h1919 h2371 h2580 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2371 h2371))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2614 h2614))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2369_2988 (_rows : Prices q) : hit1919 q → hit2369 q → hit2988 q → False :=
  fun h1919 h2369 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2369 h2369))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2369_2850_3220 (_rows : Prices q) : hit1919 q → hit2369 q → hit2850 q → hit3220 q → False :=
  fun h1919 h2369 h2850 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2369 h2369))) (Strict.weak (up2850 h2850))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound121 _rows)) rfl

theorem ban1919_2369_2846_3188 (_rows : Prices q) : hit1919 q → hit2369 q → hit2846 q → hit3188 q → False :=
  fun h1919 h2369 h2846 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2369 h2369))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2369_2731_3189 (_rows : Prices q) : hit1919 q → hit2369 q → hit2731 q → hit3189 q → False :=
  fun h1919 h2369 h2731 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2369 h2369))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3189 h3189))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2369_2551_3213 (_rows : Prices q) : hit1919 q → hit2369 q → hit2551 q → hit3213 q → False :=
  fun h1919 h2369 h2551 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2369 h2369))) (Strict.weak (up2551 h2551))) (Strict.weak (up3213 h3213))) (rowBound131 _rows)) rfl

theorem ban1919_2369_2524_3213 (_rows : Prices q) : hit1919 q → hit2369 q → hit2524 q → hit3213 q → False :=
  fun h1919 h2369 h2524 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2369 h2369))) (Strict.weak (up2524 h2524))) (Strict.weak (up3213 h3213))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2365_3177_3188_3213 (_rows : Prices q) : hit1919 q → hit2365 q → hit3177 q → hit3188 q → hit3213 q → False :=
  fun h1919 h2365 h3177 h3188 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2365 h2365))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2365_2988 (_rows : Prices q) : hit1919 q → hit2365 q → hit2988 q → False :=
  fun h1919 h2365 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2365 h2365))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2365_2850_3189_3220 (_rows : Prices q) : hit1919 q → hit2365 q → hit2850 q → hit3189 q → hit3220 q → False :=
  fun h1919 h2365 h2850 h3189 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2365 h2365))) (Strict.weak (up2850 h2850))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2365_2846_3188 (_rows : Prices q) : hit1919 q → hit2365 q → hit2846 q → hit3188 q → False :=
  fun h1919 h2365 h2846 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2365 h2365))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2365_2614_2884 (_rows : Prices q) : hit1919 q → hit2365 q → hit2614 q → hit2884 q → False :=
  fun h1919 h2365 h2614 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2365 h2365))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2343_2731 (_rows : Prices q) : hit1919 q → hit2343 q → hit2731 q → False :=
  fun h1919 h2343 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2343 h2343))) (Strict.weak (up2731 h2731))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2321_2846_3188 (_rows : Prices q) : hit1919 q → hit2321 q → hit2846 q → hit3188 q → False :=
  fun h1919 h2321 h2846 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2321 h2321))) (Strict.weak (up2846 h2846))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2321_2782_3187 (_rows : Prices q) : hit1919 q → hit2321 q → hit2782 q → hit3187 q → False :=
  fun h1919 h2321 h2782 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2321 h2321))) (Strict.weak (up2782 h2782))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2307_3189_3190_3212 (_rows : Prices q) : hit1919 q → hit2307 q → hit3189 q → hit3190 q → hit3212 q → False :=
  fun h1919 h2307 h3189 h3190 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2307 h2307))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3212 h3212))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2307_2923_3220 (_rows : Prices q) : hit1919 q → hit2307 q → hit2923 q → hit3220 q → False :=
  fun h1919 h2307 h2923 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2307 h2307))) (Strict.weak (up2923 h2923))) (Strict.weak (up3220 h3220))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2304_2782 (_rows : Prices q) : hit1919 q → hit2304 q → hit2782 q → False :=
  fun h1919 h2304 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2304 h2304))) (Strict.weak (up2782 h2782))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2302_3177_3213 (_rows : Prices q) : hit1919 q → hit2302 q → hit3177 q → hit3213 q → False :=
  fun h1919 h2302 h3177 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2302 h2302))) (Strict.weak (up3177 h3177))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2302_2846 (_rows : Prices q) : hit1919 q → hit2302 q → hit2846 q → False :=
  fun h1919 h2302 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2302 h2302))) (Strict.weak (up2846 h2846))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2301_3217 (_rows : Prices q) : hit1919 q → hit2301 q → hit3217 q → False :=
  fun h1919 h2301 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2301 h2301))) (Strict.weak (up3217 h3217))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2301_3215 (_rows : Prices q) : hit1919 q → hit2301 q → hit3215 q → False :=
  fun h1919 h2301 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2301 h2301))) (Strict.weak (up3215 h3215))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2301_3214 (_rows : Prices q) : hit1919 q → hit2301 q → hit3214 q → False :=
  fun h1919 h2301 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2301 h2301))) (Strict.weak (up3214 h3214))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2301_2903 (_rows : Prices q) : hit1919 q → hit2301 q → hit2903 q → False :=
  fun h1919 h2301 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2301 h2301))) (Strict.weak (up2903 h2903))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2301_2846 (_rows : Prices q) : hit1919 q → hit2301 q → hit2846 q → False :=
  fun h1919 h2301 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2301 h2301))) (Strict.weak (up2846 h2846))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2299_3210 (_rows : Prices q) : hit1919 q → hit2299 q → hit3210 q → False :=
  fun h1919 h2299 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2299 h2299))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2299_2782 (_rows : Prices q) : hit1919 q → hit2299 q → hit2782 q → False :=
  fun h1919 h2299 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2299 h2299))) (Strict.weak (up2782 h2782))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2299_2731 (_rows : Prices q) : hit1919 q → hit2299 q → hit2731 q → False :=
  fun h1919 h2299 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2299 h2299))) (Strict.weak (up2731 h2731))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2299_2706 (_rows : Prices q) : hit1919 q → hit2299 q → hit2706 q → False :=
  fun h1919 h2299 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2299 h2299))) (Strict.weak (up2706 h2706))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2299_2632 (_rows : Prices q) : hit1919 q → hit2299 q → hit2632 q → False :=
  fun h1919 h2299 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2299 h2299))) (Strict.weak (up2632 h2632))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2299_2630 (_rows : Prices q) : hit1919 q → hit2299 q → hit2630 q → False :=
  fun h1919 h2299 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2299 h2299))) (Strict.weak (up2630 h2630))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2299_2489_3212 (_rows : Prices q) : hit1919 q → hit2299 q → hit2489 q → hit3212 q → False :=
  fun h1919 h2299 h2489 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2299 h2299))) (Strict.weak (up2489 h2489))) (Strict.weak (up3212 h3212))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2297_2914_3188 (_rows : Prices q) : hit1919 q → hit2297 q → hit2914 q → hit3188 q → False :=
  fun h1919 h2297 h2914 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2297 h2297))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1919_2297_2797_3189 (_rows : Prices q) : hit1919 q → hit2297 q → hit2797 q → hit3189 q → False :=
  fun h1919 h2297 h2797 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2297 h2297))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1919_2297_2782_2919 (_rows : Prices q) : hit1919 q → hit2297 q → hit2782 q → hit2919 q → False :=
  fun h1919 h2297 h2782 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2297 h2297))) (Strict.weak (up2782 h2782))) (Strict.weak (up2919 h2919))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2297_2459 (_rows : Prices q) : hit1919 q → hit2297 q → hit2459 q → False :=
  fun h1919 h2297 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2297 h2297))) (Strict.weak (up2459 h2459))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2297_2451 (_rows : Prices q) : hit1919 q → hit2297 q → hit2451 q → False :=
  fun h1919 h2297 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2297 h2297))) (Strict.weak (up2451 h2451))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2288_2903 (_rows : Prices q) : hit1919 q → hit2288 q → hit2903 q → False :=
  fun h1919 h2288 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2288 h2288))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2285_2923_3220 (_rows : Prices q) : hit1919 q → hit2285 q → hit2923 q → hit3220 q → False :=
  fun h1919 h2285 h2923 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2285 h2285))) (Strict.weak (up2923 h2923))) (Strict.weak (up3220 h3220))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2274_3189_3220 (_rows : Prices q) : hit1919 q → hit2274 q → hit3189 q → hit3220 q → False :=
  fun h1919 h2274 h3189 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2274 h2274))) (Strict.weak (up3189 h3189))) (Strict.weak (up3220 h3220))) (rowBound125 _rows)) rfl

theorem ban1919_2274_2628_3188 (_rows : Prices q) : hit1919 q → hit2274 q → hit2628 q → hit3188 q → False :=
  fun h1919 h2274 h2628 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2274 h2274))) (Strict.weak (up2628 h2628))) (Strict.weak (up3188 h3188))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2263_2846_3071 (_rows : Prices q) : hit1919 q → hit2263 q → hit2846 q → hit3071 q → False :=
  fun h1919 h2263 h2846 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2263 h2263))) (Strict.weak (up2846 h2846))) (Strict.weak (up3071 h3071))) (rowBound124 _rows)) rfl

theorem ban1919_2256_2968 (_rows : Prices q) : hit1919 q → hit2256 q → hit2968 q → False :=
  fun h1919 h2256 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2256 h2256))) (Strict.weak (up2968 h2968))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2256_2953_3188 (_rows : Prices q) : hit1919 q → hit2256 q → hit2953 q → hit3188 q → False :=
  fun h1919 h2256 h2953 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2256 h2256))) (Strict.weak (up2953 h2953))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2256_2681_3188 (_rows : Prices q) : hit1919 q → hit2256 q → hit2681 q → hit3188 q → False :=
  fun h1919 h2256 h2681 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2256 h2256))) (Strict.weak (up2681 h2681))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2255_3188_3217 (_rows : Prices q) : hit1919 q → hit2255 q → hit3188 q → hit3217 q → False :=
  fun h1919 h2255 h3188 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2255 h2255))) (Strict.weak (up3188 h3188))) (Strict.weak (up3217 h3217))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2244_2903_3188 (_rows : Prices q) : hit1919 q → hit2244 q → hit2903 q → hit3188 q → False :=
  fun h1919 h2244 h2903 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2244 h2244))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2241_2923_3220 (_rows : Prices q) : hit1919 q → hit2241 q → hit2923 q → hit3220 q → False :=
  fun h1919 h2241 h2923 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2241 h2241))) (Strict.weak (up2923 h2923))) (Strict.weak (up3220 h3220))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2238_3037_3212 (_rows : Prices q) : hit1919 q → hit2238 q → hit3037 q → hit3212 q → False :=
  fun h1919 h2238 h3037 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2238 h2238))) (Strict.weak (up3037 h3037))) (Strict.weak (up3212 h3212))) (rowBound127 _rows)) rfl

theorem ban1919_2236_2903_3190 (_rows : Prices q) : hit1919 q → hit2236 q → hit2903 q → hit3190 q → False :=
  fun h1919 h2236 h2903 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2236 h2236))) (Strict.weak (up2903 h2903))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2230_2824_3190 (_rows : Prices q) : hit1919 q → hit2230 q → hit2824 q → hit3190 q → False :=
  fun h1919 h2230 h2824 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2230 h2230))) (Strict.weak (up2824 h2824))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) rfl

theorem ban1919_2227_3190_3213 (_rows : Prices q) : hit1919 q → hit2227 q → hit3190 q → hit3213 q → False :=
  fun h1919 h2227 h3190 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2227 h2227))) (Strict.weak (up3190 h3190))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2227_3190_3210 (_rows : Prices q) : hit1919 q → hit2227 q → hit3190 q → hit3210 q → False :=
  fun h1919 h2227 h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2227 h2227))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1919_2225_3213 (_rows : Prices q) : hit1919 q → hit2225 q → hit3213 q → False :=
  fun h1919 h2225 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2225 h2225))) (Strict.weak (up3213 h3213))) (rowBound121 _rows)) rfl

theorem ban1919_2225_3190_3222 (_rows : Prices q) : hit1919 q → hit2225 q → hit3190 q → hit3222 q → False :=
  fun h1919 h2225 h3190 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2225 h2225))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2225_2922_3218 (_rows : Prices q) : hit1919 q → hit2225 q → hit2922 q → hit3218 q → False :=
  fun h1919 h2225 h2922 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2225 h2225))) (Strict.weak (up2922 h2922))) (Strict.weak (up3218 h3218))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2225_2633_3190 (_rows : Prices q) : hit1919 q → hit2225 q → hit2633 q → hit3190 q → False :=
  fun h1919 h2225 h2633 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2225 h2225))) (Strict.weak (up2633 h2633))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2219_3190_3212 (_rows : Prices q) : hit1919 q → hit2219 q → hit3190 q → hit3212 q → False :=
  fun h1919 h2219 h3190 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2219 h2219))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2219_2923_3220 (_rows : Prices q) : hit1919 q → hit2219 q → hit2923 q → hit3220 q → False :=
  fun h1919 h2219 h2923 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2219 h2219))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2219_2810_3190 (_rows : Prices q) : hit1919 q → hit2219 q → hit2810 q → hit3190 q → False :=
  fun h1919 h2219 h2810 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2219 h2219))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2219_2789_2846 (_rows : Prices q) : hit1919 q → hit2219 q → hit2789 q → hit2846 q → False :=
  fun h1919 h2219 h2789 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2219 h2219))) (Strict.weak (up2789 h2789))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2219_2681_3188 (_rows : Prices q) : hit1919 q → hit2219 q → hit2681 q → hit3188 q → False :=
  fun h1919 h2219 h2681 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2219 h2219))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2219_2617_2782_3189 (_rows : Prices q) : hit1919 q → hit2219 q → hit2617 q → hit2782 q → hit3189 q → False :=
  fun h1919 h2219 h2617 h2782 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2219 h2219))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2216_3190_3220 (_rows : Prices q) : hit1919 q → hit2216 q → hit3190 q → hit3220 q → False :=
  fun h1919 h2216 h3190 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2216 h2216))) (Strict.weak (up3190 h3190))) (Strict.weak (up3220 h3220))) (rowBound124 _rows)) rfl

theorem ban1919_2216_3037_3212 (_rows : Prices q) : hit1919 q → hit2216 q → hit3037 q → hit3212 q → False :=
  fun h1919 h2216 h3037 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2216 h2216))) (Strict.weak (up3037 h3037))) (Strict.weak (up3212 h3212))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2216_2811_3190 (_rows : Prices q) : hit1919 q → hit2216 q → hit2811 q → hit3190 q → False :=
  fun h1919 h2216 h2811 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2216 h2216))) (Strict.weak (up2811 h2811))) (Strict.weak (up3190 h3190))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2214_3032_3190_3220 (_rows : Prices q) : hit1919 q → hit2214 q → hit3032 q → hit3190 q → hit3220 q → False :=
  fun h1919 h2214 h3032 h3190 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2214 h2214))) (Strict.weak (up3032 h3032))) (Strict.weak (up3190 h3190))) (Strict.weak (up3220 h3220))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2214_2614_2964_3220 (_rows : Prices q) : hit1919 q → hit2214 q → hit2614 q → hit2964 q → hit3220 q → False :=
  fun h1919 h2214 h2614 h2964 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2214 h2214))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2964 h2964))) (Strict.weak (up3220 h3220))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2214_2405_2631_3190 (_rows : Prices q) : hit1919 q → hit2214 q → hit2405 q → hit2631 q → hit3190 q → False :=
  fun h1919 h2214 h2405 h2631 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2214 h2214))) (Strict.weak (up2405 h2405))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2211_2631 (_rows : Prices q) : hit1919 q → hit2211 q → hit2631 q → False :=
  fun h1919 h2211 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2211 h2211))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2210_3189_3220 (_rows : Prices q) : hit1919 q → hit2210 q → hit3189 q → hit3220 q → False :=
  fun h1919 h2210 h3189 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2210 h2210))) (Strict.weak (up3189 h3189))) (Strict.weak (up3220 h3220))) (rowBound124 _rows)) rfl

theorem ban1919_2210_3189_3212 (_rows : Prices q) : hit1919 q → hit2210 q → hit3189 q → hit3212 q → False :=
  fun h1919 h2210 h3189 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2210 h2210))) (Strict.weak (up3189 h3189))) (Strict.weak (up3212 h3212))) (rowBound126 _rows)) rfl

theorem ban1919_2210_2214_3190_3220 (_rows : Prices q) : hit1919 q → hit2210 q → hit2214 q → hit3190 q → hit3220 q → False :=
  fun h1919 h2210 h2214 h3190 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2210 h2210))) (Strict.weak (up2214 h2214))) (Strict.weak (up3190 h3190))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2208_3106_3189_3220 (_rows : Prices q) : hit1919 q → hit2208 q → hit3106 q → hit3189 q → hit3220 q → False :=
  fun h1919 h2208 h3106 h3189 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2208 h2208))) (Strict.weak (up3106 h3106))) (Strict.weak (up3189 h3189))) (Strict.weak (up3220 h3220))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2208_2846_3100 (_rows : Prices q) : hit1919 q → hit2208 q → hit2846 q → hit3100 q → False :=
  fun h1919 h2208 h2846 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2208 h2208))) (Strict.weak (up2846 h2846))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2208_2742_3220 (_rows : Prices q) : hit1919 q → hit2208 q → hit2742 q → hit3220 q → False :=
  fun h1919 h2208 h2742 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2208 h2208))) (Strict.weak (up2742 h2742))) (Strict.weak (up3220 h3220))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2208_2405_3189_3220 (_rows : Prices q) : hit1919 q → hit2208 q → hit2405 q → hit3189 q → hit3220 q → False :=
  fun h1919 h2208 h2405 h3189 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2208 h2208))) (Strict.weak (up2405 h2405))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2208_2405_2489_3189_3212 (_rows : Prices q) : hit1919 q → hit2208 q → hit2405 q → hit2489 q → hit3189 q → hit3212 q → False :=
  fun h1919 h2208 h2405 h2489 h3189 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2208 h2208))) (Strict.weak (up2405 h2405))) (Strict.weak (up2489 h2489))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2208_2373_3189_3220 (_rows : Prices q) : hit1919 q → hit2208 q → hit2373 q → hit3189 q → hit3220 q → False :=
  fun h1919 h2208 h2373 h3189 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2373 h2373))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2208_2365_3189_3220 (_rows : Prices q) : hit1919 q → hit2208 q → hit2365 q → hit3189 q → hit3220 q → False :=
  fun h1919 h2208 h2365 h3189 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2365 h2365))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2205_2748_3190 (_rows : Prices q) : hit1919 q → hit2205 q → hit2748 q → hit3190 q → False :=
  fun h1919 h2205 h2748 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2205 h2205))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2205_2631 (_rows : Prices q) : hit1919 q → hit2205 q → hit2631 q → False :=
  fun h1919 h2205 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2205 h2205))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2203_3188_3212 (_rows : Prices q) : hit1919 q → hit2203 q → hit3188 q → hit3212 q → False :=
  fun h1919 h2203 h3188 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2203 h2203))) (Strict.weak (up3188 h3188))) (Strict.weak (up3212 h3212))) rfl

theorem ban1919_2203_2811_3187 (_rows : Prices q) : hit1919 q → hit2203 q → hit2811 q → hit3187 q → False :=
  fun h1919 h2203 h2811 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2203 h2203))) (Strict.weak (up2811 h2811))) (Strict.weak (up3187 h3187))) (rowBound124 _rows)) rfl

theorem ban1919_2202_3068_3225 (_rows : Prices q) : hit1919 q → hit2202 q → hit3068 q → hit3225 q → False :=
  fun h1919 h2202 h3068 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2202 h2202))) (Strict.weak (up3068 h3068))) (Strict.weak (up3225 h3225))) (rowBound126 _rows)) rfl

theorem ban1919_2199_3211_3220 (_rows : Prices q) : hit1919 q → hit2199 q → hit3211 q → hit3220 q → False :=
  fun h1919 h2199 h3211 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2199 h2199))) (Strict.weak (up3211 h3211))) (Strict.weak (up3220 h3220))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2199_2395_2731_3189 (_rows : Prices q) : hit1919 q → hit2199 q → hit2395 q → hit2731 q → hit3189 q → False :=
  fun h1919 h2199 h2395 h2731 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2199 h2199))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2198_2614_3212 (_rows : Prices q) : hit1919 q → hit2198 q → hit2614 q → hit3212 q → False :=
  fun h1919 h2198 h2614 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2198 h2198))) (Strict.weak (up2614 h2614))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2197_3099_3196 (_rows : Prices q) : hit1919 q → hit2197 q → hit3099 q → hit3196 q → False :=
  fun h1919 h2197 h3099 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up3099 h3099))) (Strict.weak (up3196 h3196))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2197_3039_3095 (_rows : Prices q) : hit1919 q → hit2197 q → hit3039 q → hit3095 q → False :=
  fun h1919 h2197 h3039 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up3039 h3039))) (Strict.weak (up3095 h3095))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2197_3026_3189_3204 (_rows : Prices q) : hit1919 q → hit2197 q → hit3026 q → hit3189 q → hit3204 q → False :=
  fun h1919 h2197 h3026 h3189 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2197_2965_3189_3190 (_rows : Prices q) : hit1919 q → hit2197 q → hit2965 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2197 h2965 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2965 h2965))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1919_2197_2899_3126 (_rows : Prices q) : hit1919 q → hit2197 q → hit2899 q → hit3126 q → False :=
  fun h1919 h2197 h2899 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2899 h2899))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2197_2779_3187 (_rows : Prices q) : hit1919 q → hit2197 q → hit2779 q → hit3187 q → False :=
  fun h1919 h2197 h2779 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2779 h2779))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) rfl

theorem ban1919_2197_2744_3190 (_rows : Prices q) : hit1919 q → hit2197 q → hit2744 q → hit3190 q → False :=
  fun h1919 h2197 h2744 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2744 h2744))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2197_2729_2868 (_rows : Prices q) : hit1919 q → hit2197 q → hit2729 q → hit2868 q → False :=
  fun h1919 h2197 h2729 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2729 h2729))) (Strict.weak (up2868 h2868))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2197_2702_3023 (_rows : Prices q) : hit1919 q → hit2197 q → hit2702 q → hit3023 q → False :=
  fun h1919 h2197 h2702 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2702 h2702))) (Strict.weak (up3023 h3023))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2197_2613_3008 (_rows : Prices q) : hit1919 q → hit2197 q → hit2613 q → hit3008 q → False :=
  fun h1919 h2197 h2613 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2613 h2613))) (Strict.weak (up3008 h3008))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2197_2605_3192 (_rows : Prices q) : hit1919 q → hit2197 q → hit2605 q → hit3192 q → False :=
  fun h1919 h2197 h2605 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2605 h2605))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2197_2493_3189 (_rows : Prices q) : hit1919 q → hit2197 q → hit2493 q → hit3189 q → False :=
  fun h1919 h2197 h2493 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2493 h2493))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2197_2443_2614_2919_3126 (_rows : Prices q) : hit1919 q → hit2197 q → hit2443 q → hit2614 q → hit2919 q → hit3126 q → False :=
  fun h1919 h2197 h2443 h2614 h2919 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2443 h2443))) (Strict.weak (up2614 h2614))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2197_2395_2820_3189_3190 (_rows : Prices q) : hit1919 q → hit2197 q → hit2395 q → hit2820 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2197 h2395 h2820 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2395 h2395))) (Strict.weak (up2820 h2820))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1919_2197_2395_2545_2854_3126 (_rows : Prices q) : hit1919 q → hit2197 q → hit2395 q → hit2545 q → hit2854 q → hit3126 q → False :=
  fun h1919 h2197 h2395 h2545 h2854 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2395 h2395))) (Strict.weak (up2545 h2545))) (Strict.weak (up2854 h2854))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2197_2386_2449_3189 (_rows : Prices q) : hit1919 q → hit2197 q → hit2386 q → hit2449 q → hit3189 q → False :=
  fun h1919 h2197 h2386 h2449 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2386 h2386))) (Strict.weak (up2449 h2449))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2197_2375_2456_3190 (_rows : Prices q) : hit1919 q → hit2197 q → hit2375 q → hit2456 q → hit3190 q → False :=
  fun h1919 h2197 h2375 h2456 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2375 h2375))) (Strict.weak (up2456 h2456))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2197_2368_2524_3188 (_rows : Prices q) : hit1919 q → hit2197 q → hit2368 q → hit2524 q → hit3188 q → False :=
  fun h1919 h2197 h2368 h2524 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2368 h2368))) (Strict.weak (up2524 h2524))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2197_2362_2551_3190 (_rows : Prices q) : hit1919 q → hit2197 q → hit2362 q → hit2551 q → hit3190 q → False :=
  fun h1919 h2197 h2362 h2551 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2362 h2362))) (Strict.weak (up2551 h2551))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) rfl

theorem ban1919_2197_2329_2465_3190 (_rows : Prices q) : hit1919 q → hit2197 q → hit2329 q → hit2465 q → hit3190 q → False :=
  fun h1919 h2197 h2329 h2465 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2329 h2329))) (Strict.weak (up2465 h2465))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2197_2328_2456_3190 (_rows : Prices q) : hit1919 q → hit2197 q → hit2328 q → hit2456 q → hit3190 q → False :=
  fun h1919 h2197 h2328 h2456 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2456 h2456))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2197_2328_2449 (_rows : Prices q) : hit1919 q → hit2197 q → hit2328 q → hit2449 q → False :=
  fun h1919 h2197 h2328 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2328 h2328))) (Strict.weak (up2449 h2449))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2197_2299_2800_3037_3189 (_rows : Prices q) : hit1919 q → hit2197 q → hit2299 q → hit2800 q → hit3037 q → hit3189 q → False :=
  fun h1919 h2197 h2299 h2800 h3037 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up3037 h3037))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2197_2299_2678 (_rows : Prices q) : hit1919 q → hit2197 q → hit2299 q → hit2678 q → False :=
  fun h1919 h2197 h2299 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2299 h2299))) (Strict.weak (up2678 h2678))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2197_2216_3026_3189_3190 (_rows : Prices q) : hit1919 q → hit2197 q → hit2216 q → hit3026 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2197 h2216 h3026 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2197 h2197))) (Strict.weak (up2216 h2216))) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2196_2391_3188 (_rows : Prices q) : hit1919 q → hit2196 q → hit2391 q → hit3188 q → False :=
  fun h1919 h2196 h2391 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2196 h2196))) (Strict.weak (up2391 h2391))) (Strict.weak (up3188 h3188))) (rowBound121 _rows)) rfl

theorem ban1919_2192_3008_3189 (_rows : Prices q) : hit1919 q → hit2192 q → hit3008 q → hit3189 q → False :=
  fun h1919 h2192 h3008 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2192 h2192))) (Strict.weak (up3008 h3008))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2192_2593_3194 (_rows : Prices q) : hit1919 q → hit2192 q → hit2593 q → hit3194 q → False :=
  fun h1919 h2192 h2593 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2192 h2192))) (Strict.weak (up2593 h2593))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2192_2405_3189_3190 (_rows : Prices q) : hit1919 q → hit2192 q → hit2405 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2192 h2405 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2192 h2192))) (Strict.weak (up2405 h2405))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2192_2405_2821 (_rows : Prices q) : hit1919 q → hit2192 q → hit2405 q → hit2821 q → False :=
  fun h1919 h2192 h2405 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2192 h2192))) (Strict.weak (up2405 h2405))) (Strict.weak (up2821 h2821))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2192_2367_3187 (_rows : Prices q) : hit1919 q → hit2192 q → hit2367 q → hit3187 q → False :=
  fun h1919 h2192 h2367 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2367 h2367))) (Strict.weak (up3187 h3187))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2192_2307_2919_3189_3190 (_rows : Prices q) : hit1919 q → hit2192 q → hit2307 q → hit2919 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2192 h2307 h2919 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2192 h2192))) (Strict.weak (up2307 h2307))) (Strict.weak (up2919 h2919))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1919_2192_2301_2919_3189_3190 (_rows : Prices q) : hit1919 q → hit2192 q → hit2301 q → hit2919 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2192 h2301 h2919 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2301 h2301))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2191_2964_3199 (_rows : Prices q) : hit1919 q → hit2191 q → hit2964 q → hit3199 q → False :=
  fun h1919 h2191 h2964 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2191 h2191))) (Strict.weak (up2964 h2964))) (Strict.weak (up3199 h3199))) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2191_2703_2899 (_rows : Prices q) : hit1919 q → hit2191 q → hit2703 q → hit2899 q → False :=
  fun h1919 h2191 h2703 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2191 h2191))) (Strict.weak (up2703 h2703))) (Strict.weak (up2899 h2899))) (rowBound125 _rows)) rfl

theorem ban1919_2191_2619_2911_3190 (_rows : Prices q) : hit1919 q → hit2191 q → hit2619 q → hit2911 q → hit3190 q → False :=
  fun h1919 h2191 h2619 h2911 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2191 h2191))) (Strict.weak (up2619 h2619))) (Strict.weak (up2911 h2911))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2191_2394_3189_3190 (_rows : Prices q) : hit1919 q → hit2191 q → hit2394 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2191 h2394 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2191 h2191))) (Strict.weak (up2394 h2394))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2189_2540_3126 (_rows : Prices q) : hit1919 q → hit2189 q → hit2540 q → hit3126 q → False :=
  fun h1919 h2189 h2540 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2189 h2189))) (Strict.weak (up2540 h2540))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1919_2189_2405_3189_3190 (_rows : Prices q) : hit1919 q → hit2189 q → hit2405 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2189 h2405 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2189 h2189))) (Strict.weak (up2405 h2405))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2189_2405_3188 (_rows : Prices q) : hit1919 q → hit2189 q → hit2405 q → hit3188 q → False :=
  fun h1919 h2189 h2405 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2189 h2189))) (Strict.weak (up2405 h2405))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2189_2390_3188 (_rows : Prices q) : hit1919 q → hit2189 q → hit2390 q → hit3188 q → False :=
  fun h1919 h2189 h2390 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2189 h2189))) (Strict.weak (up2390 h2390))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2189_2372_3126 (_rows : Prices q) : hit1919 q → hit2189 q → hit2372 q → hit3126 q → False :=
  fun h1919 h2189 h2372 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2372 h2372))) (Strict.weak (up3126 h3126))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2189_2371_3188 (_rows : Prices q) : hit1919 q → hit2189 q → hit2371 q → hit3188 q → False :=
  fun h1919 h2189 h2371 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2371 h2371))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2189_2365_3189_3190 (_rows : Prices q) : hit1919 q → hit2189 q → hit2365 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2189 h2365 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2365 h2365))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2189_2198_2395_3188_3190 (_rows : Prices q) : hit1919 q → hit2189 q → hit2198 q → hit2395 q → hit3188 q → hit3190 q → False :=
  fun h1919 h2189 h2198 h2395 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2198 h2198))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2188_3078_3190 (_rows : Prices q) : hit1919 q → hit2188 q → hit3078 q → hit3190 q → False :=
  fun h1919 h2188 h3078 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2188 h2188))) (Strict.weak (up3078 h3078))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2188_3023_3189_3195 (_rows : Prices q) : hit1919 q → hit2188 q → hit3023 q → hit3189 q → hit3195 q → False :=
  fun h1919 h2188 h3023 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2188 h2188))) (Strict.weak (up3023 h3023))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2188_2547_2605_3204 (_rows : Prices q) : hit1919 q → hit2188 q → hit2547 q → hit2605 q → hit3204 q → False :=
  fun h1919 h2188 h2547 h2605 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2188 h2188))) (Strict.weak (up2547 h2547))) (Strict.weak (up2605 h2605))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2188_2502_3007_3077 (_rows : Prices q) : hit1919 q → hit2188 q → hit2502 q → hit3007 q → hit3077 q → False :=
  fun h1919 h2188 h2502 h3007 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2188 h2188))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3077 h3077))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2188_2390_3189_3190 (_rows : Prices q) : hit1919 q → hit2188 q → hit2390 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2188 h2390 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2188 h2188))) (Strict.weak (up2390 h2390))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2188_2373_3188 (_rows : Prices q) : hit1919 q → hit2188 q → hit2373 q → hit3188 q → False :=
  fun h1919 h2188 h2373 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2373 h2373))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1919_2187_3095_3202 (_rows : Prices q) : hit1919 q → hit2187 q → hit3095 q → hit3202 q → False :=
  fun h1919 h2187 h3095 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2187 h2187))) (Strict.weak (up3095 h3095))) (Strict.weak (up3202 h3202))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2187_2899_3188 (_rows : Prices q) : hit1919 q → hit2187 q → hit2899 q → hit3188 q → False :=
  fun h1919 h2187 h2899 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2187 h2187))) (Strict.weak (up2899 h2899))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2187_2822_3099 (_rows : Prices q) : hit1919 q → hit2187 q → hit2822 q → hit3099 q → False :=
  fun h1919 h2187 h2822 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2187 h2187))) (Strict.weak (up2822 h2822))) (Strict.weak (up3099 h3099))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2187_2620_2911_3188 (_rows : Prices q) : hit1919 q → hit2187 q → hit2620 q → hit2911 q → hit3188 q → False :=
  fun h1919 h2187 h2620 h2911 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2187 h2187))) (Strict.weak (up2620 h2620))) (Strict.weak (up2911 h2911))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2187_2386_3189 (_rows : Prices q) : hit1919 q → hit2187 q → hit2386 q → hit3189 q → False :=
  fun h1919 h2187 h2386 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2187 h2187))) (Strict.weak (up2386 h2386))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1919_2187_2373_3189 (_rows : Prices q) : hit1919 q → hit2187 q → hit2373 q → hit3189 q → False :=
  fun h1919 h2187 h2373 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2373 h2373))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1919_2187_2199_3026_3189 (_rows : Prices q) : hit1919 q → hit2187 q → hit2199 q → hit3026 q → hit3189 q → False :=
  fun h1919 h2187 h2199 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2199 h2199))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2187_2198_3037_3099 (_rows : Prices q) : hit1919 q → hit2187 q → hit2198 q → hit3037 q → hit3099 q → False :=
  fun h1919 h2187 h2198 h3037 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2198 h2198))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2186_3008 (_rows : Prices q) : hit1919 q → hit2186 q → hit3008 q → False :=
  fun h1919 h2186 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2186 h2186))) (Strict.weak (up3008 h3008))) (rowBound121 _rows)) rfl

theorem ban1919_2186_2703_2899 (_rows : Prices q) : hit1919 q → hit2186 q → hit2703 q → hit2899 q → False :=
  fun h1919 h2186 h2703 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2186 h2186))) (Strict.weak (up2703 h2703))) (Strict.weak (up2899 h2899))) (rowBound129 _rows)) rfl

theorem ban1919_2186_2603_3188_3204 (_rows : Prices q) : hit1919 q → hit2186 q → hit2603 q → hit3188 q → hit3204 q → False :=
  fun h1919 h2186 h2603 h3188 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2186 h2186))) (Strict.weak (up2603 h2603))) (Strict.weak (up3188 h3188))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2186_2457_3002 (_rows : Prices q) : hit1919 q → hit2186 q → hit2457 q → hit3002 q → False :=
  fun h1919 h2186 h2457 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2186 h2186))) (Strict.weak (up2457 h2457))) (Strict.weak (up3002 h3002))) (rowBound129 _rows)) rfl

theorem ban1919_2186_2373_3190 (_rows : Prices q) : hit1919 q → hit2186 q → hit2373 q → hit3190 q → False :=
  fun h1919 h2186 h2373 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2373 h2373))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1919_2186_2210_2369_2395_2614 (_rows : Prices q) : hit1919 q → hit2186 q → hit2210 q → hit2369 q → hit2395 q → hit2614 q → False :=
  fun h1919 h2186 h2210 h2369 h2395 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2210 h2210))) (Strict.weak (up2369 h2369))) (Strict.weak (up2395 h2395))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2167_3177_3188_3195 (_rows : Prices q) : hit1919 q → hit2167 q → hit3177 q → hit3188 q → hit3195 q → False :=
  fun h1919 h2167 h3177 h3188 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up3177 h3177))) (Strict.weak (up3188 h3188))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2167_3039_3095 (_rows : Prices q) : hit1919 q → hit2167 q → hit3039 q → hit3095 q → False :=
  fun h1919 h2167 h3039 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up3039 h3039))) (Strict.weak (up3095 h3095))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1919_2167_3023_3189_3195 (_rows : Prices q) : hit1919 q → hit2167 q → hit3023 q → hit3189 q → hit3195 q → False :=
  fun h1919 h2167 h3023 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up3023 h3023))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2167_2986 (_rows : Prices q) : hit1919 q → hit2167 q → hit2986 q → False :=
  fun h1919 h2167 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2986 h2986))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2167_2964_3204 (_rows : Prices q) : hit1919 q → hit2167 q → hit2964 q → hit3204 q → False :=
  fun h1919 h2167 h2964 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2964 h2964))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2167_2951_3188 (_rows : Prices q) : hit1919 q → hit2167 q → hit2951 q → hit3188 q → False :=
  fun h1919 h2167 h2951 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2951 h2951))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) rfl

theorem ban1919_2167_2899_3188 (_rows : Prices q) : hit1919 q → hit2167 q → hit2899 q → hit3188 q → False :=
  fun h1919 h2167 h2899 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2899 h2899))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2167_2882_3190 (_rows : Prices q) : hit1919 q → hit2167 q → hit2882 q → hit3190 q → False :=
  fun h1919 h2167 h2882 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2882 h2882))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2167_2844_3189 (_rows : Prices q) : hit1919 q → hit2167 q → hit2844 q → hit3189 q → False :=
  fun h1919 h2167 h2844 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2844 h2844))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2167_2778_3177_3190 (_rows : Prices q) : hit1919 q → hit2167 q → hit2778 q → hit3177 q → hit3190 q → False :=
  fun h1919 h2167 h2778 h3177 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2167 h2167))) (Strict.weak (up2778 h2778))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1919_2167_2764_3190 (_rows : Prices q) : hit1919 q → hit2167 q → hit2764 q → hit3190 q → False :=
  fun h1919 h2167 h2764 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2764 h2764))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2167_2729_3189 (_rows : Prices q) : hit1919 q → hit2167 q → hit2729 q → hit3189 q → False :=
  fun h1919 h2167 h2729 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2729 h2729))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2167_2715_3189 (_rows : Prices q) : hit1919 q → hit2167 q → hit2715 q → hit3189 q → False :=
  fun h1919 h2167 h2715 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2715 h2715))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2167_2617_2704_3189 (_rows : Prices q) : hit1919 q → hit2167 q → hit2617 q → hit2704 q → hit3189 q → False :=
  fun h1919 h2167 h2617 h2704 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2617 h2617))) (Strict.weak (up2704 h2704))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2167_2584_2679_3190 (_rows : Prices q) : hit1919 q → hit2167 q → hit2584 q → hit2679 q → hit3190 q → False :=
  fun h1919 h2167 h2584 h2679 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2584 h2584))) (Strict.weak (up2679 h2679))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2167_2578_3190 (_rows : Prices q) : hit1919 q → hit2167 q → hit2578 q → hit3190 q → False :=
  fun h1919 h2167 h2578 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2578 h2578))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2167_2557_3189_3195 (_rows : Prices q) : hit1919 q → hit2167 q → hit2557 q → hit3189 q → hit3195 q → False :=
  fun h1919 h2167 h2557 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2557 h2557))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2167_2555_3189_3195 (_rows : Prices q) : hit1919 q → hit2167 q → hit2555 q → hit3189 q → hit3195 q → False :=
  fun h1919 h2167 h2555 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2555 h2555))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2167_2493_3189 (_rows : Prices q) : hit1919 q → hit2167 q → hit2493 q → hit3189 q → False :=
  fun h1919 h2167 h2493 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2493 h2493))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1919_2167_2443_3189_3190 (_rows : Prices q) : hit1919 q → hit2167 q → hit2443 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2167 h2443 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2443 h2443))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2167_2440_3189_3190 (_rows : Prices q) : hit1919 q → hit2167 q → hit2440 q → hit3189 q → hit3190 q → False :=
  fun h1919 h2167 h2440 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2440 h2440))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2167_2404_2985 (_rows : Prices q) : hit1919 q → hit2167 q → hit2404 q → hit2985 q → False :=
  fun h1919 h2167 h2404 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2404 h2404))) (Strict.weak (up2985 h2985))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1919_2167_2404_2897_3126 (_rows : Prices q) : hit1919 q → hit2167 q → hit2404 q → hit2897 q → hit3126 q → False :=
  fun h1919 h2167 h2404 h2897 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2404 h2404))) (Strict.weak (up2897 h2897))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2167_2395_3037_3189_3198 (_rows : Prices q) : hit1919 q → hit2167 q → hit2395 q → hit3037 q → hit3189 q → hit3198 q → False :=
  fun h1919 h2167 h2395 h3037 h3189 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2395 h2395))) (Strict.weak (up3037 h3037))) (Strict.weak (up3189 h3189))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2167_2391_2763_3190 (_rows : Prices q) : hit1919 q → hit2167 q → hit2391 q → hit2763 q → hit3190 q → False :=
  fun h1919 h2167 h2391 h2763 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2391 h2391))) (Strict.weak (up2763 h2763))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2167_2391_2676_3188_3190 (_rows : Prices q) : hit1919 q → hit2167 q → hit2391 q → hit2676 q → hit3188 q → hit3190 q → False :=
  fun h1919 h2167 h2391 h2676 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2676 h2676))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1919_2167_2373_2772_3037 (_rows : Prices q) : hit1919 q → hit2167 q → hit2373 q → hit2772 q → hit3037 q → False :=
  fun h1919 h2167 h2373 h2772 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2373 h2373))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2167_2373_2614_2675 (_rows : Prices q) : hit1919 q → hit2167 q → hit2373 q → hit2614 q → hit2675 q → False :=
  fun h1919 h2167 h2373 h2614 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2373 h2373))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2167_2356_3190 (_rows : Prices q) : hit1919 q → hit2167 q → hit2356 q → hit3190 q → False :=
  fun h1919 h2167 h2356 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2356 h2356))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1919_2167_2333_3190 (_rows : Prices q) : hit1919 q → hit2167 q → hit2333 q → hit3190 q → False :=
  fun h1919 h2167 h2333 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2167 h2167))) (Strict.weak (up2333 h2333))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

end Submission.Eleven.Other.F34222TK
