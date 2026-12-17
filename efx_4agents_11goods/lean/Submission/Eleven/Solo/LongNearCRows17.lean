import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2982_2500_2656_2705_3022 (_rows : LongNear q) : ¬ hit2982 q → hit2500 q → hit2656 q → hit2705 q → hit3022 q → False :=
  fun h2982 h2500 h2656 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2982 h2982)) (Strict.weak (up2656 h2656))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) rfl

theorem bann2982_2500_2653 (_rows : LongNear q) : ¬ hit2982 q → hit2500 q → hit2653 q → False :=
  fun h2982 h2500 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2982 h2982)) (Strict.weak (up2653 h2653))) (rowBound51 _rows)) rfl

theorem bann2982_2440_2653_2931 (_rows : LongNear q) : ¬ hit2982 q → hit2440 q → hit2653 q → hit2931 q → False :=
  fun h2982 h2440 h2653 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2982 h2982)) (Strict.weak (up2653 h2653))) (Strict.weak (up2931 h2931))) rfl

theorem bann2982_2440_2652_2705_2931 (_rows : LongNear q) : ¬ hit2982 q → hit2440 q → hit2652 q → hit2705 q → hit2931 q → False :=
  fun h2982 h2440 h2652 _h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2982 h2982)) (Strict.weak (up2652 h2652))) (Strict.weak (up2931 h2931))) (rowBound85 _rows)) rfl

theorem bann2982_1754_2440_3022 (_rows : LongNear q) : ¬ hit2982 q → hit1754 q → hit2440 q → hit3022 q → False :=
  fun h2982 h1754 h2440 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2982 h2982)) (Strict.weak (up2440 h2440))) (Strict.weak (up3022 h3022))) rfl

theorem bann2983_2984 (_rows : LongNear q) : ¬ hit2983 q → hit2984 q → False :=
  fun h2983 h2984 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2983 h2983)) (rowBound12 _rows)) rfl

theorem bann2983_2982 (_rows : LongNear q) : ¬ hit2983 q → hit2982 q → False :=
  fun h2983 h2982 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down2983 h2983)) (rowBound81 _rows)) rfl

theorem bann2983_2981 (_rows : LongNear q) : ¬ hit2983 q → hit2981 q → False :=
  fun h2983 h2981 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down2983 h2983)) (rowBound13 _rows)) rfl

theorem bann2983_2705_2870 (_rows : LongNear q) : ¬ hit2983 q → hit2705 q → hit2870 q → False :=
  fun h2983 h2705 h2870 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (down2983 h2983)) (Strict.weak (up2870 h2870))) rfl

theorem bann2983_2269_2891 (_rows : LongNear q) : ¬ hit2983 q → hit2269 q → hit2891 q → False :=
  fun h2983 h2269 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2983 h2983)) (Strict.weak (up2891 h2891))) (rowBound51 _rows)) rfl

theorem bann2983_1754_2500 (_rows : LongNear q) : ¬ hit2983 q → hit1754 q → hit2500 q → False :=
  fun h2983 h1754 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2983 h2983)) (Strict.weak (up2500 h2500))) (rowBound51 _rows)) rfl

theorem bann2983_1753_2269_2705_3022 (_rows : LongNear q) : ¬ hit2983 q → hit1753 q → hit2269 q → hit2705 q → hit3022 q → False :=
  fun h2983 h1753 h2269 h2705 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2983 h2983)) (Strict.weak (up2269 h2269))) (Strict.weak (up2705 h2705))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) rfl

theorem bann2983_n1792_2500_2656 (_rows : LongNear q) : ¬ hit2983 q → ¬ hit1792 q → hit2500 q → hit2656 q → False :=
  fun h2983 h1792 h2500 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2983 h2983)) (down1792 h1792)) (Strict.weak (up2656 h2656))) rfl

theorem bann2983_n1792_1753_2440 (_rows : LongNear q) : ¬ hit2983 q → ¬ hit1792 q → hit1753 q → hit2440 q → False :=
  fun h2983 h1792 h1753 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2983 h2983)) (down1792 h1792)) (Strict.weak (up2440 h2440))) rfl

theorem bann2983_n1804_1776_2440 (_rows : LongNear q) : ¬ hit2983 q → ¬ hit1804 q → hit1776 q → hit2440 q → False :=
  fun h2983 h1804 h1776 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2983 h2983)) (down1804 h1804)) (Strict.weak (up2440 h2440))) rfl

theorem bann2983_n2366_2440_2953 (_rows : LongNear q) : ¬ hit2983 q → ¬ hit2366 q → hit2440 q → hit2953 q → False :=
  fun h2983 h2366 h2440 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2983 h2983)) (down2366 h2366)) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) rfl

theorem bann2983_n2366_2440_2931 (_rows : LongNear q) : ¬ hit2983 q → ¬ hit2366 q → hit2440 q → hit2931 q → False :=
  fun h2983 h2366 h2440 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2983 h2983)) (down2366 h2366)) (Strict.weak (up2931 h2931))) rfl

theorem bann2983_n2382_2500 (_rows : LongNear q) : ¬ hit2983 q → ¬ hit2382 q → hit2500 q → False :=
  fun h2983 h2382 h2500 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2983 h2983)) (down2382 h2382)) rfl

theorem bann3000_3001 (_rows : LongNear q) : ¬ hit3000 q → hit3001 q → False :=
  fun h3000 h3001 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down3000 h3000)) (rowBound12 _rows)) rfl

theorem bann3000_1776_2504 (_rows : LongNear q) : ¬ hit3000 q → hit1776 q → hit2504 q → False :=
  fun h3000 h1776 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down3000 h3000)) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem bann3000_1754_2504 (_rows : LongNear q) : ¬ hit3000 q → hit1754 q → hit2504 q → False :=
  fun h3000 h1754 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down3000 h3000)) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) rfl

theorem bann3000_1754_2444_2953 (_rows : LongNear q) : ¬ hit3000 q → hit1754 q → hit2444 q → hit2953 q → False :=
  fun h3000 h1754 h2444 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down3000 h3000)) (Strict.weak (up2444 h2444))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) rfl

theorem bann3000_1753_2504 (_rows : LongNear q) : ¬ hit3000 q → hit1753 q → hit2504 q → False :=
  fun h3000 h1753 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down3000 h3000)) (Strict.weak (up2504 h2504))) (rowBound85 _rows)) (rowBound51 _rows)) rfl

theorem bann3000_n2366_2504 (_rows : LongNear q) : ¬ hit3000 q → ¬ hit2366 q → hit2504 q → False :=
  fun h3000 h2366 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down3000 h3000)) (down2366 h2366)) (rowBound51 _rows)) rfl

theorem bann3000_n2382_2504 (_rows : LongNear q) : ¬ hit3000 q → ¬ hit2382 q → hit2504 q → False :=
  fun h3000 h2382 h2504 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down3000 h3000)) (down2382 h2382)) rfl

theorem bann3003_3016 (_rows : LongNear q) : ¬ hit3003 q → hit3016 q → False :=
  fun h3003 h3016 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down3003 h3003)) (rowBound51 _rows)) rfl

theorem bann3003_2705_2896 (_rows : LongNear q) : ¬ hit3003 q → hit2705 q → hit2896 q → False :=
  fun h3003 h2705 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3003 h3003)) (down3003 h3003)) (Strict.weak (up2896 h2896))) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann3016_2516_3000 (_rows : LongNear q) : ¬ hit3016 q → hit2516 q → hit3000 q → False :=
  fun h3016 h2516 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down3016 h3016)) (down3016 h3016)) (Strict.weak (up3000 h3000))) (rowBound77 _rows)) rfl

theorem bann3016_2500_2705_3012 (_rows : LongNear q) : ¬ hit3016 q → hit2500 q → hit2705 q → hit3012 q → False :=
  fun h3016 h2500 h2705 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down3016 h3016)) (down3016 h3016)) (Strict.weak (up2705 h2705))) (Strict.weak (up3012 h3012))) (rowBound95 _rows)) rfl

theorem bann3016_1905_2983 (_rows : LongNear q) : ¬ hit3016 q → hit1905 q → hit2983 q → False :=
  fun h3016 h1905 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down3016 h3016)) (Strict.weak (up2983 h2983))) (rowBound51 _rows)) rfl

theorem bann3016_n1753_2653_2953 (_rows : LongNear q) : ¬ hit3016 q → ¬ hit1753 q → hit2653 q → hit2953 q → False :=
  fun h3016 h1753 h2653 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down3016 h3016)) (down1753 h1753)) (Strict.weak (up2953 h2953))) rfl

theorem bann3016_n2803_2983 (_rows : LongNear q) : ¬ hit3016 q → ¬ hit2803 q → hit2983 q → False :=
  fun h3016 h2803 h2983 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down3016 h3016)) (down2803 h2803)) rfl

theorem bann3022_2012_2481_3038 (_rows : LongNear q) : ¬ hit3022 q → hit2012 q → hit2481 q → hit3038 q → False :=
  fun h3022 h2012 h2481 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down3022 h3022)) (Strict.weak (up2481 h2481))) (Strict.weak (up3038 h3038))) rfl

theorem bann3022_n1750_3032 (_rows : LongNear q) : ¬ hit3022 q → ¬ hit1750 q → hit3032 q → False :=
  fun h3022 h1750 h3032 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3022 h3022)) (down1750 h1750)) rfl

theorem bann3022_n1771_1995_2012_2653 (_rows : LongNear q) : ¬ hit3022 q → ¬ hit1771 q → hit1995 q → hit2012 q → hit2653 q → False :=
  fun h3022 h1771 h1995 h2012 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down3022 h3022)) (down1771 h1771)) (Strict.weak (up2012 h2012))) (Strict.weak (up2653 h2653))) (rowBound95 _rows)) rfl

theorem bann3022_n1776_2504_2657_2931_3116 (_rows : LongNear q) : ¬ hit3022 q → ¬ hit1776 q → hit2504 q → hit2657 q → hit2931 q → hit3116 q → False :=
  fun _h3022 h1776 h2504 h2657 h2931 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down1776 h1776)) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2931 h2931))) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann3022_n1785_2957 (_rows : LongNear q) : ¬ hit3022 q → ¬ hit1785 q → hit2957 q → False :=
  fun h3022 h1785 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down3022 h3022)) (down1785 h1785)) (rowBound95 _rows)) rfl

theorem bann3022_n1789_2962 (_rows : LongNear q) : ¬ hit3022 q → ¬ hit1789 q → hit2962 q → False :=
  fun h3022 h1789 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3022 h3022)) (down1789 h1789)) (rowBound95 _rows)) rfl

theorem bann3022_n1905_1921_2953 (_rows : LongNear q) : ¬ hit3022 q → ¬ hit1905 q → hit1921 q → hit2953 q → False :=
  fun h3022 h1905 h1921 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down3022 h3022)) (down1905 h1905)) (down1905 h1905)) (Strict.weak (up2953 h2953))) rfl

theorem bann3022_n2628_2012_2564 (_rows : LongNear q) : ¬ hit3022 q → ¬ hit2628 q → hit2012 q → hit2564 q → False :=
  fun h3022 h2628 h2012 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down3022 h3022)) (down2628 h2628)) (Strict.weak (up2564 h2564))) rfl

theorem bann3022_n2926_2012_2504_3038 (_rows : LongNear q) : ¬ hit3022 q → ¬ hit2926 q → hit2012 q → hit2504 q → hit3038 q → False :=
  fun h3022 h2926 h2012 h2504 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down3022 h3022)) (down3022 h3022)) (down2926 h2926)) (Strict.weak (up2012 h2012))) (Strict.weak (up2504 h2504))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) rfl

theorem bann3032_1980_2440_2444_3038 (_rows : LongNear q) : ¬ hit3032 q → hit1980 q → hit2440 q → hit2444 q → hit3038 q → False :=
  fun h3032 h1980 h2440 h2444 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down3032 h3032)) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up3038 h3038))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann3032_n2255_3022 (_rows : LongNear q) : ¬ hit3032 q → ¬ hit2255 q → hit3022 q → False :=
  fun h3032 h2255 h3022 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3032 h3032)) (down2255 h2255)) rfl

theorem bann3032_n2628_1980_2440_2444_3022 (_rows : LongNear q) : ¬ hit3032 q → ¬ hit2628 q → hit1980 q → hit2440 q → hit2444 q → hit3022 q → False :=
  fun h3032 h2628 h1980 h2440 h2444 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down3032 h3032)) (down2628 h2628)) (Strict.weak (up2440 h2440))) (Strict.weak (up2444 h2444))) (Strict.weak (up3022 h3022))) (rowBound95 _rows)) rfl

theorem bann3037_1755_3022 (_rows : LongNear q) : ¬ hit3037 q → hit1755 q → hit3022 q → False :=
  fun h3037 h1755 h3022 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down3037 h3037)) (Strict.weak (up3022 h3022))) rfl

theorem bann3038_1753_2706_2931 (_rows : LongNear q) : ¬ hit3038 q → hit1753 q → hit2706 q → hit2931 q → False :=
  fun h3038 h1753 h2706 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down3038 h3038)) (Strict.weak (up2706 h2706))) (Strict.weak (up2931 h2931))) (rowBound95 _rows)) rfl

theorem bann3046_2978 (_rows : LongNear q) : ¬ hit3046 q → hit2978 q → False :=
  fun h3046 h2978 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down3046 h3046)) (rowBound83 _rows)) rfl

theorem bann3046_2635_2963 (_rows : LongNear q) : ¬ hit3046 q → hit2635 q → hit2963 q → False :=
  fun h3046 h2635 h2963 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (down3046 h3046)) (Strict.weak (up2963 h2963))) rfl

theorem bann3046_2059_2916 (_rows : LongNear q) : ¬ hit3046 q → hit2059 q → hit2916 q → False :=
  fun h3046 h2059 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down3046 h3046)) (Strict.weak (up2916 h2916))) (rowBound51 _rows)) rfl

theorem bann3046_n2387_2399 (_rows : LongNear q) : ¬ hit3046 q → ¬ hit2387 q → hit2399 q → False :=
  fun h3046 h2387 h2399 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down3046 h3046)) (down2387 h2387)) rfl

theorem bann3047_3000_3116 (_rows : LongNear q) : ¬ hit3047 q → hit3000 q → hit3116 q → False :=
  fun h3047 h3000 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3047 h3047)) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem bann3047_2983_3187 (_rows : LongNear q) : ¬ hit3047 q → hit2983 q → hit3187 q → False :=
  fun h3047 h2983 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3047 h3047)) (Strict.weak (up3187 h3187))) (rowBound51 _rows)) (rowBound88 _rows)) rfl

theorem bann3047_2983_3183 (_rows : LongNear q) : ¬ hit3047 q → hit2983 q → hit3183 q → False :=
  fun h3047 h2983 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3047 h3047)) (Strict.weak (up3183 h3183))) (rowBound51 _rows)) rfl

theorem bann3047_2836_2983_3179 (_rows : LongNear q) : ¬ hit3047 q → hit2836 q → hit2983 q → hit3179 q → False :=
  fun h3047 _h2836 h2983 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3047 h3047)) (Strict.weak (up2983 h2983))) (Strict.weak (up3179 h3179))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann3047_2247_2836_2931_2983_3167 (_rows : LongNear q) : ¬ hit3047 q → hit2247 q → hit2836 q → hit2931 q → hit2983 q → hit3167 q → False :=
  fun h3047 h2247 h2836 h2931 h2983 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down3047 h3047)) (down3047 h3047)) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) (Strict.weak (up2983 h2983))) (Strict.weak (up3167 h3167))) (rowBound95 _rows)) rfl

theorem bann3047_1766_2504_2872 (_rows : LongNear q) : ¬ hit3047 q → hit1766 q → hit2504 q → hit2872 q → False :=
  fun h3047 h1766 h2504 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down3047 h3047)) (Strict.weak (up2504 h2504))) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann3047_1753 (_rows : LongNear q) : ¬ hit3047 q → hit1753 q → False :=
  fun h3047 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down3047 h3047)) (rowBound11 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem bann3047_n1776_2891 (_rows : LongNear q) : ¬ hit3047 q → ¬ hit1776 q → hit2891 q → False :=
  fun h3047 h1776 h2891 => Strict.close (Strict.combine (Strict.combine (up2891 h2891) (down3047 h3047)) (down1776 h1776)) rfl

theorem bann3047_n1856_2872 (_rows : LongNear q) : ¬ hit3047 q → ¬ hit1856 q → hit2872 q → False :=
  fun h3047 h1856 h2872 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down3047 h3047)) (down1856 h1856)) rfl

theorem bann3047_n1905_2916 (_rows : LongNear q) : ¬ hit3047 q → ¬ hit1905 q → hit2916 q → False :=
  fun h3047 h1905 h2916 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (down3047 h3047)) (down1905 h1905)) rfl

theorem bann3047_n2657_2653 (_rows : LongNear q) : ¬ hit3047 q → ¬ hit2657 q → hit2653 q → False :=
  fun h3047 h2657 h2653 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down3047 h3047)) (down2657 h2657)) rfl

theorem bann3069_n1771_2916_3116 (_rows : LongNear q) : ¬ hit3069 q → ¬ hit1771 q → hit2916 q → hit3116 q → False :=
  fun h3069 _h1771 h2916 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down3069 h3069)) (Strict.weak (up3116 h3116))) (rowBound51 _rows)) rfl

theorem bann3069_n1771_2872_3183 (_rows : LongNear q) : ¬ hit3069 q → ¬ hit1771 q → hit2872 q → hit3183 q → False :=
  fun h3069 h1771 h2872 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3069 h3069)) (down3069 h3069)) (down1771 h1771)) (Strict.weak (up3183 h3183))) (rowBound77 _rows)) rfl

theorem bann3069_n1856_2983 (_rows : LongNear q) : ¬ hit3069 q → ¬ hit1856 q → hit2983 q → False :=
  fun h3069 h1856 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3069 h3069)) (down1856 h1856)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann3069_n1909_1856_3158 (_rows : LongNear q) : ¬ hit3069 q → ¬ hit1909 q → hit1856 q → hit3158 q → False :=
  fun h3069 h1909 h1856 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down3069 h3069)) (down1909 h1909)) (Strict.weak (up3158 h3158))) rfl

theorem bann3098_3000_3215 (_rows : LongNear q) : ¬ hit3098 q → hit3000 q → hit3215 q → False :=
  fun h3098 h3000 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3098 h3098)) (Strict.weak (up3215 h3215))) (rowBound95 _rows)) rfl

theorem bann3099_3000_3249 (_rows : LongNear q) : ¬ hit3099 q → hit3000 q → hit3249 q → False :=
  fun h3099 h3000 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3099 h3099)) (Strict.weak (up3249 h3249))) (rowBound51 _rows)) rfl

theorem bann3100_3101 (_rows : LongNear q) : ¬ hit3100 q → hit3101 q → False :=
  fun h3100 h3101 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3100 h3100)) (rowBound12 _rows)) rfl

theorem bann3100_3099 (_rows : LongNear q) : ¬ hit3100 q → hit3099 q → False :=
  fun h3100 h3099 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down3100 h3100)) (rowBound81 _rows)) rfl

theorem bann3100_2012_3000_3116 (_rows : LongNear q) : ¬ hit3100 q → hit2012 q → hit3000 q → hit3116 q → False :=
  fun h3100 h2012 h3000 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down3100 h3100)) (Strict.weak (up3000 h3000))) (Strict.weak (up3116 h3116))) rfl

theorem bann3100_2012_2983_3183 (_rows : LongNear q) : ¬ hit3100 q → hit2012 q → hit2983 q → hit3183 q → False :=
  fun h3100 h2012 h2983 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down3100 h3100)) (Strict.weak (up2983 h2983))) (Strict.weak (up3183 h3183))) rfl

theorem bann3100_1905_3069_3235 (_rows : LongNear q) : ¬ hit3100 q → hit1905 q → hit3069 q → hit3235 q → False :=
  fun h3100 h1905 h3069 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down3100 h3100)) (Strict.weak (up3069 h3069))) (Strict.weak (up3235 h3235))) (rowBound51 _rows)) rfl

theorem bann3100_n1735_1754_2586 (_rows : LongNear q) : ¬ hit3100 q → ¬ hit1735 q → hit1754 q → hit2586 q → False :=
  fun h3100 h1735 h1754 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down3100 h3100)) (down1735 h1735)) (Strict.weak (up2586 h2586))) rfl

theorem bann3100_n1792_1753_2628 (_rows : LongNear q) : ¬ hit3100 q → ¬ hit1792 q → hit1753 q → hit2628 q → False :=
  fun h3100 h1792 h1753 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down3100 h3100)) (down1792 h1792)) (Strict.weak (up2628 h2628))) rfl

theorem bann3109_n1794_1766_2500 (_rows : LongNear q) : ¬ hit3109 q → ¬ hit1794 q → hit1766 q → hit2500 q → False :=
  fun h3109 h1794 h1766 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down3109 h3109)) (down1794 h1794)) (Strict.weak (up1766 h1766))) (Strict.weak (up2500 h2500))) (rowBound51 _rows)) rfl

theorem bann3109_n2135_2152_2440 (_rows : LongNear q) : ¬ hit3109 q → ¬ hit2135 q → hit2152 q → hit2440 q → False :=
  fun h3109 h2135 h2152 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down3109 h3109)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2152 h2152))) (Strict.weak (up2440 h2440))) rfl

theorem bann3113_n2135_2152_2440 (_rows : LongNear q) : ¬ hit3113 q → ¬ hit2135 q → hit2152 q → hit2440 q → False :=
  fun h3113 h2135 h2152 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down3113 h3113)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2152 h2152))) (Strict.weak (up2440 h2440))) (rowBound79 _rows)) rfl

theorem bann3116_3106 (_rows : LongNear q) : ¬ hit3116 q → hit3106 q → False :=
  fun h3116 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3116 h3116)) (rowBound11 _rows)) (rowBound77 _rows)) rfl

theorem bann3116_3105 (_rows : LongNear q) : ¬ hit3116 q → hit3105 q → False :=
  fun h3116 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3116 h3116)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem bann3116_3104 (_rows : LongNear q) : ¬ hit3116 q → hit3104 q → False :=
  fun h3116 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3116 h3116)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem bann3116_2872_3119 (_rows : LongNear q) : ¬ hit3116 q → hit2872 q → hit3119 q → False :=
  fun h3116 h2872 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3116 h3116)) (down3116 h3116)) (Strict.weak (up3119 h3119))) (rowBound14 _rows)) rfl

theorem bann3116_2872_3118 (_rows : LongNear q) : ¬ hit3116 q → hit2872 q → hit3118 q → False :=
  fun h3116 h2872 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3116 h3116)) (down3116 h3116)) (Strict.weak (up3118 h3118))) (rowBound81 _rows)) rfl

theorem bann3116_2803 (_rows : LongNear q) : ¬ hit3116 q → hit2803 q → False :=
  fun h3116 h2803 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down3116 h3116)) (rowBound81 _rows)) rfl

theorem bann3116_2504_3107 (_rows : LongNear q) : ¬ hit3116 q → hit2504 q → hit3107 q → False :=
  fun h3116 h2504 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down3116 h3116)) (Strict.weak (up3107 h3107))) (rowBound79 _rows)) rfl

theorem bann3116_2500_3113 (_rows : LongNear q) : ¬ hit3116 q → hit2500 q → hit3113 q → False :=
  fun h3116 h2500 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down3116 h3116)) (down3116 h3116)) (Strict.weak (up3113 h3113))) (rowBound81 _rows)) rfl

theorem bann3116_2500_3112 (_rows : LongNear q) : ¬ hit3116 q → hit2500 q → hit3112 q → False :=
  fun h3116 h2500 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down3116 h3116)) (down3116 h3116)) (Strict.weak (up3112 h3112))) (rowBound14 _rows)) (rowBound83 _rows)) rfl

theorem bann3116_2300_2872 (_rows : LongNear q) : ¬ hit3116 q → hit2300 q → hit2872 q → False :=
  fun h3116 h2300 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3116 h3116)) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann3116_2269_3110 (_rows : LongNear q) : ¬ hit3116 q → hit2269 q → hit3110 q → False :=
  fun h3116 h2269 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down3116 h3116)) (down3116 h3116)) (Strict.weak (up3110 h3110))) (rowBound14 _rows)) rfl

theorem bann3116_2269_3109 (_rows : LongNear q) : ¬ hit3116 q → hit2269 q → hit3109 q → False :=
  fun h3116 h2269 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down3116 h3116)) (down3116 h3116)) (Strict.weak (up3109 h3109))) (rowBound81 _rows)) rfl

theorem bann3116_2269_2894 (_rows : LongNear q) : ¬ hit3116 q → hit2269 q → hit2894 q → False :=
  fun h3116 h2269 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down3116 h3116)) (Strict.weak (up2894 h2894))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann3116_1905_3103 (_rows : LongNear q) : ¬ hit3116 q → hit1905 q → hit3103 q → False :=
  fun h3116 h1905 h3103 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down3116 h3116)) (Strict.weak (up3103 h3103))) rfl

theorem bann3116_1798_2872 (_rows : LongNear q) : ¬ hit3116 q → hit1798 q → hit2872 q → False :=
  fun h3116 h1798 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down3116 h3116)) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) rfl

theorem bann3116_1792_2872 (_rows : LongNear q) : ¬ hit3116 q → hit1792 q → hit2872 q → False :=
  fun h3116 h1792 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down3116 h3116)) (Strict.weak (up2872 h2872))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann3116_1776_2504_3103 (_rows : LongNear q) : ¬ hit3116 q → hit1776 q → hit2504 q → hit3103 q → False :=
  fun h3116 h1776 h2504 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down3116 h3116)) (down3116 h3116)) (down3116 h3116)) (Strict.weak (up2504 h2504))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem bann3116_1766_2500 (_rows : LongNear q) : ¬ hit3116 q → hit1766 q → hit2500 q → False :=
  fun h3116 h1766 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down3116 h3116)) (Strict.weak (up2500 h2500))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann3116_1766_2269_2953 (_rows : LongNear q) : ¬ hit3116 q → hit1766 q → hit2269 q → hit2953 q → False :=
  fun h3116 h1766 h2269 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down3116 h3116)) (Strict.weak (up2269 h2269))) (Strict.weak (up2953 h2953))) (rowBound51 _rows)) rfl

theorem bann3116_1766_2269_2931 (_rows : LongNear q) : ¬ hit3116 q → hit1766 q → hit2269 q → hit2931 q → False :=
  fun h3116 h1766 h2269 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down3116 h3116)) (Strict.weak (up2269 h2269))) (Strict.weak (up2931 h2931))) rfl

theorem bann3116_1753_2269 (_rows : LongNear q) : ¬ hit3116 q → hit1753 q → hit2269 q → False :=
  fun h3116 h1753 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down3116 h3116)) (Strict.weak (up2269 h2269))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann3116_1738_1856_2247_3188_3224 (_rows : LongNear q) : ¬ hit3116 q → hit1738 q → hit1856 q → hit2247 q → hit3188 q → hit3224 q → False :=
  fun h3116 h1738 h1856 h2247 h3188 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down3116 h3116)) (Strict.weak (up1856 h1856))) (Strict.weak (up2247 h2247))) (Strict.weak (up3188 h3188))) (Strict.weak (up3224 h3224))) rfl

theorem bann3116_n1810_1735_1856 (_rows : LongNear q) : ¬ hit3116 q → ¬ hit1810 q → hit1735 q → hit1856 q → False :=
  fun h3116 h1810 h1735 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down3116 h3116)) (down1810 h1810)) (Strict.weak (up1856 h1856))) rfl

theorem bann3116_n1876_1785 (_rows : LongNear q) : ¬ hit3116 q → ¬ hit1876 q → hit1785 q → False :=
  fun h3116 h1876 h1785 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down3116 h3116)) (down1876 h1876)) rfl

theorem bann3116_n1905_1856_3183 (_rows : LongNear q) : ¬ hit3116 q → ¬ hit1905 q → hit1856 q → hit3183 q → False :=
  fun h3116 h1905 h1856 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down3116 h3116)) (down1905 h1905)) (Strict.weak (up3183 h3183))) rfl

theorem bann3116_n1921_1905 (_rows : LongNear q) : ¬ hit3116 q → ¬ hit1921 q → hit1905 q → False :=
  fun h3116 h1921 h1905 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down3116 h3116)) (down1921 h1921)) rfl

theorem bann3116_n1924_1789 (_rows : LongNear q) : ¬ hit3116 q → ¬ hit1924 q → hit1789 q → False :=
  fun h3116 h1924 h1789 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down3116 h3116)) (down1924 h1924)) rfl

theorem bann3116_n2135_2184_2705_2953_2983 (_rows : LongNear q) : ¬ hit3116 q → ¬ hit2135 q → hit2184 q → hit2705 q → hit2953 q → hit2983 q → False :=
  fun h3116 h2135 h2184 _h2705 _h2953 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down3116 h3116)) (down2135 h2135)) (Strict.weak (up2983 h2983))) (rowBound81 _rows)) rfl

theorem bann3116_n2135_2184_2440_2953 (_rows : LongNear q) : ¬ hit3116 q → ¬ hit2135 q → hit2184 q → hit2440 q → hit2953 q → False :=
  fun h3116 h2135 h2184 h2440 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down3116 h3116)) (down2135 h2135)) (Strict.weak (up2440 h2440))) (Strict.weak (up2953 h2953))) (rowBound77 _rows)) rfl

theorem bann3116_n2135_2152_2440_2953 (_rows : LongNear q) : ¬ hit3116 q → ¬ hit2135 q → hit2152 q → hit2440 q → hit2953 q → False :=
  fun h3116 h2135 h2152 h2440 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down3116 h3116)) (down2135 h2135)) (Strict.weak (up2440 h2440))) (Strict.weak (up2953 h2953))) (rowBound79 _rows)) rfl

theorem bann3116_n2336_2269 (_rows : LongNear q) : ¬ hit3116 q → ¬ hit2336 q → hit2269 q → False :=
  fun h3116 h2336 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down3116 h3116)) (down2336 h2336)) (rowBound81 _rows)) rfl

theorem bann3116_n2446_2269 (_rows : LongNear q) : ¬ hit3116 q → ¬ hit2446 q → hit2269 q → False :=
  fun h3116 h2446 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down3116 h3116)) (down2446 h2446)) (rowBound51 _rows)) rfl

theorem bann3116_n2481_2444_2953_3103 (_rows : LongNear q) : ¬ hit3116 q → ¬ hit2481 q → hit2444 q → hit2953 q → hit3103 q → False :=
  fun h3116 h2481 h2444 _h2953 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down3116 h3116)) (down2481 h2481)) (Strict.weak (up3103 h3103))) (rowBound81 _rows)) rfl

theorem bann3116_n2710_3102 (_rows : LongNear q) : ¬ hit3116 q → ¬ hit2710 q → hit3102 q → False :=
  fun h3116 h2710 h3102 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down3116 h3116)) (down2710 h2710)) rfl

theorem bann3116_n2748_1738_3188 (_rows : LongNear q) : ¬ hit3116 q → ¬ hit2748 q → hit1738 q → hit3188 q → False :=
  fun h3116 h2748 h1738 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down3116 h3116)) (down2748 h2748)) (Strict.weak (up3188 h3188))) rfl

theorem bann3116_n2803_1738_1870_2206_3188_3206_3221 (_rows : LongNear q) : ¬ hit3116 q → ¬ hit2803 q → hit1738 q → hit1870 q → hit2206 q → hit3188 q → hit3206 q → hit3221 q → False :=
  fun h3116 h2803 h1738 h1870 h2206 h3188 h3206 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down3116 h3116)) (down2803 h2803)) (Strict.weak (up1738 h1738))) (Strict.weak (up1870 h1870))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up3188 h3188))) (Strict.weak (up3206 h3206))) (Strict.weak (up3221 h3221))) (Strict.weak (up3221 h3221))) rfl

theorem bann3116_n3016_2983 (_rows : LongNear q) : ¬ hit3116 q → ¬ hit3016 q → hit2983 q → False :=
  fun h3116 h3016 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3116 h3116)) (down3016 h3016)) (rowBound81 _rows)) rfl

theorem bann3116_n3022_n1905_2953 (_rows : LongNear q) : ¬ hit3116 q → ¬ hit3022 q → ¬ hit1905 q → hit2953 q → False :=
  fun h3116 h3022 h1905 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3116 h3116)) (down3022 h3022)) (down1905 h1905)) rfl

theorem bann3123_1936_1976_2500_2504_2656 (_rows : LongNear q) : ¬ hit3123 q → hit1936 q → hit1976 q → hit2500 q → hit2504 q → hit2656 q → False :=
  fun _h3123 h1936 h1976 h2500 h2504 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1976 h1976))) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann3123_n2698_1976_2656_3032 (_rows : LongNear q) : ¬ hit3123 q → ¬ hit2698 q → hit1976 q → hit2656 q → hit3032 q → False :=
  fun h3123 h2698 h1976 h2656 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down3123 h3123)) (down2698 h2698)) (Strict.weak (up2656 h2656))) (Strict.weak (up3032 h3032))) (rowBound86 _rows)) rfl

theorem bann3138_3081 (_rows : LongNear q) : ¬ hit3138 q → hit3081 q → False :=
  fun h3138 h3081 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3138 h3138)) (rowBound79 _rows)) rfl

theorem bann3138_1792_2894 (_rows : LongNear q) : ¬ hit3138 q → hit1792 q → hit2894 q → False :=
  fun h3138 h1792 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down3138 h3138)) (Strict.weak (up2894 h2894))) (rowBound51 _rows)) rfl

theorem bann3138_n2135_2175_2652 (_rows : LongNear q) : ¬ hit3138 q → ¬ hit2135 q → hit2175 q → hit2652 q → False :=
  fun h3138 h2135 h2175 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3138 h3138)) (down2135 h2135)) (Strict.weak (up2652 h2652))) rfl

theorem bann3161_1766_2366_2504_2656_2931 (_rows : LongNear q) : ¬ hit3161 q → hit1766 q → hit2366 q → hit2504 q → hit2656 q → hit2931 q → False :=
  fun h3161 h1766 h2366 h2504 h2656 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down3161 h3161)) (Strict.weak (up2366 h2366))) (Strict.weak (up2504 h2504))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) rfl

theorem bann3162_1753_2504_3022 (_rows : LongNear q) : ¬ hit3162 q → hit1753 q → hit2504 q → hit3022 q → False :=
  fun h3162 h1753 h2504 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down3162 h3162)) (Strict.weak (up1753 h1753))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann3162_n1856_3183 (_rows : LongNear q) : ¬ hit3162 q → ¬ hit1856 q → hit3183 q → False :=
  fun h3162 h1856 h3183 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3162 h3162)) (down1856 h1856)) rfl

theorem bann3162_n2012_n1810_1921 (_rows : LongNear q) : ¬ hit3162 q → ¬ hit2012 q → ¬ hit1810 q → hit1921 q → False :=
  fun h3162 h2012 h1810 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down3162 h3162)) (down2012 h2012)) (down2012 h2012)) (down1810 h1810)) (down1810 h1810)) rfl

theorem bann3164_1976_2504_2656_2931 (_rows : LongNear q) : ¬ hit3164 q → hit1976 q → hit2504 q → hit2656 q → hit2931 q → False :=
  fun h3164 h1976 h2504 h2656 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down3164 h3164)) (Strict.weak (up2504 h2504))) (Strict.weak (up2656 h2656))) (Strict.weak (up2931 h2931))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem bann3164_1753_1990_2444 (_rows : LongNear q) : ¬ hit3164 q → hit1753 q → hit1990 q → hit2444 q → False :=
  fun h3164 h1753 h1990 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down3164 h3164)) (Strict.weak (up1990 h1990))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann3164_1753_1795_2504 (_rows : LongNear q) : ¬ hit3164 q → hit1753 q → hit1795 q → hit2504 q → False :=
  fun h3164 h1753 h1795 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down3164 h3164)) (Strict.weak (up1795 h1795))) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann3164_n1856_1785 (_rows : LongNear q) : ¬ hit3164 q → ¬ hit1856 q → hit1785 q → False :=
  fun h3164 h1856 h1785 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down3164 h3164)) (down1856 h1856)) rfl

theorem bann3172_1754_2931_3186 (_rows : LongNear q) : ¬ hit3172 q → hit1754 q → hit2931 q → hit3186 q → False :=
  fun h3172 h1754 h2931 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down3172 h3172)) (Strict.weak (up2931 h2931))) (Strict.weak (up3186 h3186))) rfl

theorem bann3177_n1856_1798 (_rows : LongNear q) : ¬ hit3177 q → ¬ hit1856 q → hit1798 q → False :=
  fun h3177 h1856 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down3177 h3177)) (down1856 h1856)) (rowBound77 _rows)) rfl

theorem bann3177_n2135_2152_2444 (_rows : LongNear q) : ¬ hit3177 q → ¬ hit2135 q → hit2152 q → hit2444 q → False :=
  fun h3177 h2135 h2152 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down3177 h3177)) (down2135 h2135)) (down2135 h2135)) (Strict.weak (up2152 h2152))) (Strict.weak (up2444 h2444))) (rowBound79 _rows)) rfl

theorem bann3183_3187 (_rows : LongNear q) : ¬ hit3183 q → hit3187 q → False :=
  fun h3183 h3187 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down3183 h3183)) (rowBound88 _rows)) rfl

theorem bann3183_3181 (_rows : LongNear q) : ¬ hit3183 q → hit3181 q → False :=
  fun h3183 h3181 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3183 h3183)) (rowBound85 _rows)) rfl

theorem bann3183_3180 (_rows : LongNear q) : ¬ hit3183 q → hit3180 q → False :=
  fun h3183 h3180 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (down3183 h3183)) (rowBound45 _rows)) rfl

theorem bann3183_3175 (_rows : LongNear q) : ¬ hit3183 q → hit3175 q → False :=
  fun h3183 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3183 h3183)) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem bann3183_3165 (_rows : LongNear q) : ¬ hit3183 q → hit3165 q → False :=
  fun h3183 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3183 h3183)) (rowBound15 _rows)) (rowBound81 _rows)) rfl

theorem bann3183_3164 (_rows : LongNear q) : ¬ hit3183 q → hit3164 q → False :=
  fun h3183 h3164 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3183 h3183)) (rowBound86 _rows)) rfl

theorem bann3183_3163 (_rows : LongNear q) : ¬ hit3183 q → hit3163 q → False :=
  fun h3183 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3183 h3183)) (rowBound14 _rows)) (rowBound85 _rows)) rfl

theorem bann3183_2440_3179 (_rows : LongNear q) : ¬ hit3183 q → hit2440 q → hit3179 q → False :=
  fun h3183 h2440 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down3183 h3183)) (Strict.weak (up3179 h3179))) (rowBound77 _rows)) rfl

theorem bann3183_2312_3171 (_rows : LongNear q) : ¬ hit3183 q → hit2312 q → hit3171 q → False :=
  fun h3183 h2312 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3183 h3183)) (down3183 h3183)) (Strict.weak (up3171 h3171))) (rowBound81 _rows)) rfl

theorem bann3183_2312_2894 (_rows : LongNear q) : ¬ hit3183 q → hit2312 q → hit2894 q → False :=
  fun h3183 h2312 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3183 h3183)) (Strict.weak (up2894 h2894))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann3183_2300_2504 (_rows : LongNear q) : ¬ hit3183 q → hit2300 q → hit2504 q → False :=
  fun h3183 h2300 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3183 h3183)) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann3183_2269_3169 (_rows : LongNear q) : ¬ hit3183 q → hit2269 q → hit3169 q → False :=
  fun h3183 h2269 h3169 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (down3183 h3183)) (Strict.weak (up3169 h3169))) rfl

theorem bann3183_1905_2440_3174 (_rows : LongNear q) : ¬ hit3183 q → hit1905 q → hit2440 q → hit3174 q → False :=
  fun h3183 h1905 h2440 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down3183 h3183)) (Strict.weak (up2440 h2440))) (Strict.weak (up3174 h3174))) (rowBound51 _rows)) rfl

theorem bann3183_1905_2440_3172 (_rows : LongNear q) : ¬ hit3183 q → hit1905 q → hit2440 q → hit3172 q → False :=
  fun h3183 h1905 h2440 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down3183 h3183)) (Strict.weak (up2440 h2440))) (Strict.weak (up3172 h3172))) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem bann3183_1856_3162 (_rows : LongNear q) : ¬ hit3183 q → hit1856 q → hit3162 q → False :=
  fun h3183 h1856 h3162 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (down3183 h3183)) (Strict.weak (up3162 h3162))) rfl

theorem bann3183_1798_2931_3000 (_rows : LongNear q) : ¬ hit3183 q → hit1798 q → hit2931 q → hit3000 q → False :=
  fun h3183 h1798 h2931 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down3183 h3183)) (down3183 h3183)) (Strict.weak (up1798 h1798))) (Strict.weak (up2931 h2931))) (Strict.weak (up3000 h3000))) (rowBound91 _rows)) rfl

theorem bann3183_1792_2916 (_rows : LongNear q) : ¬ hit3183 q → hit1792 q → hit2916 q → False :=
  fun h3183 h1792 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down3183 h3183)) (Strict.weak (up2916 h2916))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann3183_1766_2504 (_rows : LongNear q) : ¬ hit3183 q → hit1766 q → hit2504 q → False :=
  fun h3183 h1766 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down3183 h3183)) (Strict.weak (up2504 h2504))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann3183_1758_2315_2444 (_rows : LongNear q) : ¬ hit3183 q → hit1758 q → hit2315 q → hit2444 q → False :=
  fun h3183 h1758 h2315 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down3183 h3183)) (Strict.weak (up1758 h1758))) (Strict.weak (up2315 h2315))) (Strict.weak (up2444 h2444))) (rowBound51 _rows)) rfl

theorem bann3183_1753_2312 (_rows : LongNear q) : ¬ hit3183 q → hit1753 q → hit2312 q → False :=
  fun h3183 h1753 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down3183 h3183)) (Strict.weak (up2312 h2312))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann3183_n1856_1905_3116 (_rows : LongNear q) : ¬ hit3183 q → ¬ hit1856 q → hit1905 q → hit3116 q → False :=
  fun h3183 h1856 h1905 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down3183 h3183)) (down1856 h1856)) (Strict.weak (up3116 h3116))) rfl

theorem bann3183_n2135_2184_3000 (_rows : LongNear q) : ¬ hit3183 q → ¬ hit2135 q → hit2184 q → hit3000 q → False :=
  fun h3183 h2135 h2184 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down3183 h3183)) (down2135 h2135)) (Strict.weak (up3000 h3000))) (rowBound81 _rows)) rfl

theorem bann3183_n2135_2183_2444_2836_2953 (_rows : LongNear q) : ¬ hit3183 q → ¬ hit2135 q → hit2183 q → hit2444 q → hit2836 q → hit2953 q → False :=
  fun h3183 h2135 h2183 h2444 h2836 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down3183 h3183)) (down2135 h2135)) (Strict.weak (up2444 h2444))) (Strict.weak (up2836 h2836))) (Strict.weak (up2953 h2953))) (rowBound77 _rows)) rfl

theorem bann3183_n2708_3159 (_rows : LongNear q) : ¬ hit3183 q → ¬ hit2708 q → hit3159 q → False :=
  fun h3183 h2708 h3159 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3183 h3183)) (down2708 h2708)) rfl

theorem bann3183_n2728_n2135_2152 (_rows : LongNear q) : ¬ hit3183 q → ¬ hit2728 q → ¬ hit2135 q → hit2152 q → False :=
  fun h3183 h2728 h2135 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down3183 h3183)) (down2728 h2728)) (down2135 h2135)) (rowBound95 _rows)) rfl

theorem bann3183_n3047_2983_3162 (_rows : LongNear q) : ¬ hit3183 q → ¬ hit3047 q → hit2983 q → hit3162 q → False :=
  fun h3183 h3047 h2983 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3183 h3183)) (down3047 h3047)) (Strict.weak (up3162 h3162))) (rowBound81 _rows)) rfl

theorem bann3183_n3162_2312_2504_2931_3177 (_rows : LongNear q) : ¬ hit3183 q → ¬ hit3162 q → hit2312 q → hit2504 q → hit2931 q → hit3177 q → False :=
  fun _h3183 h3162 _h2312 h2504 _h2931 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down3162 h3162)) (Strict.weak (up3177 h3177))) (rowBound51 _rows)) rfl

theorem bann3206_3202 (_rows : LongNear q) : ¬ hit3206 q → hit3202 q → False :=
  fun h3206 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3206 h3206)) (rowBound11 _rows)) (rowBound75 _rows)) rfl

theorem bann3206_3194 (_rows : LongNear q) : ¬ hit3206 q → hit3194 q → False :=
  fun h3206 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3206 h3206)) (rowBound11 _rows)) (rowBound79 _rows)) rfl

theorem bann3212_1905_3218 (_rows : LongNear q) : ¬ hit3212 q → hit1905 q → hit3218 q → False :=
  fun h3212 h1905 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down3212 h3212)) (Strict.weak (up3218 h3218))) (rowBound51 _rows)) rfl

theorem bann3213_1997 (_rows : LongNear q) : ¬ hit3213 q → hit1997 q → False :=
  fun h3213 h1997 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down3213 h3213)) (rowBound83 _rows)) rfl

theorem bann3219_2002 (_rows : LongNear q) : ¬ hit3219 q → hit2002 q → False :=
  fun h3219 h2002 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down3219 h3219)) (rowBound83 _rows)) rfl

theorem bann3219_n2803_1738_2444_3215 (_rows : LongNear q) : ¬ hit3219 q → ¬ hit2803 q → hit1738 q → hit2444 q → hit3215 q → False :=
  fun h3219 h2803 h1738 h2444 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down3219 h3219)) (down2803 h2803)) (Strict.weak (up2444 h2444))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound77 _rows)) rfl

theorem bann3221_3220 (_rows : LongNear q) : ¬ hit3221 q → hit3220 q → False :=
  fun h3221 h3220 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3221 h3221)) (rowBound77 _rows)) rfl

theorem bann3229_2152_2383 (_rows : LongNear q) : ¬ hit3229 q → hit2152 q → hit2383 q → False :=
  fun h3229 h2152 h2383 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down3229 h3229)) (Strict.weak (up2383 h2383))) rfl

theorem bann3235_2500_3269 (_rows : LongNear q) : ¬ hit3235 q → hit2500 q → hit3269 q → False :=
  fun h3235 h2500 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down3235 h3235)) (Strict.weak (up3269 h3269))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann3235_2500_2866 (_rows : LongNear q) : ¬ hit3235 q → hit2500 q → hit2866 q → False :=
  fun h3235 h2500 h2866 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down3235 h3235)) (Strict.weak (up2866 h2866))) rfl

theorem bann3235_2302_2983_3219 (_rows : LongNear q) : ¬ hit3235 q → hit2302 q → hit2983 q → hit3219 q → False :=
  fun h3235 h2302 h2983 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down3235 h3235)) (Strict.weak (up2983 h2983))) (Strict.weak (up3219 h3219))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann3235_2193_2534_2595 (_rows : LongNear q) : ¬ hit3235 q → hit2193 q → hit2534 q → hit2595 q → False :=
  fun h3235 h2193 h2534 _h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down3235 h3235)) (Strict.weak (up2534 h2534))) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem bann3235_1976_2247_2302_2983_3223 (_rows : LongNear q) : ¬ hit3235 q → hit1976 q → hit2247 q → hit2302 q → hit2983 q → hit3223 q → False :=
  fun h3235 h1976 h2247 h2302 h2983 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down3235 h3235)) (Strict.weak (up2247 h2247))) (Strict.weak (up2302 h2302))) (Strict.weak (up2983 h2983))) (Strict.weak (up3223 h3223))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann3235_1976_1997_2665_2983 (_rows : LongNear q) : ¬ hit3235 q → hit1976 q → hit1997 q → hit2665 q → hit2983 q → False :=
  fun h3235 _h1976 h1997 h2665 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down3235 h3235)) (Strict.weak (up2665 h2665))) (Strict.weak (up2983 h2983))) (rowBound81 _rows)) rfl

theorem bann3235_1905_2297_2983_3228 (_rows : LongNear q) : ¬ hit3235 q → hit1905 q → hit2297 q → hit2983 q → hit3228 q → False :=
  fun h3235 h1905 h2297 h2983 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down3235 h3235)) (Strict.weak (up2297 h2297))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (Strict.weak (up3228 h3228))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann3235_1804_2983_3219 (_rows : LongNear q) : ¬ hit3235 q → hit1804 q → hit2983 q → hit3219 q → False :=
  fun h3235 h1804 h2983 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down3235 h3235)) (Strict.weak (up2983 h2983))) (Strict.weak (up3219 h3219))) (rowBound86 _rows)) (rowBound51 _rows)) rfl

theorem bann3235_1804_2247_2983_3225 (_rows : LongNear q) : ¬ hit3235 q → hit1804 q → hit2247 q → hit2983 q → hit3225 q → False :=
  fun h3235 h1804 h2247 h2983 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down3235 h3235)) (Strict.weak (up2247 h2247))) (Strict.weak (up2983 h2983))) (Strict.weak (up3225 h3225))) (rowBound51 _rows)) rfl

theorem bann3235_1753_2026_2206_2440_2705_2931 (_rows : LongNear q) : ¬ hit3235 q → hit1753 q → hit2026 q → hit2206 q → hit2440 q → hit2705 q → hit2931 q → False :=
  fun h3235 h1753 h2026 h2206 h2440 h2705 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down3235 h3235)) (Strict.weak (up1753 h1753))) (Strict.weak (up2026 h2026))) (Strict.weak (up2206 h2206))) (Strict.weak (up2440 h2440))) (Strict.weak (up2705 h2705))) (Strict.weak (up2931 h2931))) (rowBound51 _rows)) (rowBound95 _rows)) rfl

theorem bann3235_1753_2022_2440 (_rows : LongNear q) : ¬ hit3235 q → hit1753 q → hit2022 q → hit2440 q → False :=
  fun h3235 h1753 h2022 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down3235 h3235)) (Strict.weak (up2022 h2022))) (Strict.weak (up2440 h2440))) (rowBound11 _rows)) (rowBound51 _rows)) rfl

theorem bann3235_1753_2021_2206_2440 (_rows : LongNear q) : ¬ hit3235 q → hit1753 q → hit2021 q → hit2206 q → hit2440 q → False :=
  fun h3235 h1753 h2021 h2206 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down3235 h3235)) (Strict.weak (up2021 h2021))) (Strict.weak (up2206 h2206))) (Strict.weak (up2440 h2440))) (rowBound51 _rows)) rfl

theorem bann3235_1753_2012_2440 (_rows : LongNear q) : ¬ hit3235 q → hit1753 q → hit2012 q → hit2440 q → False :=
  fun h3235 h1753 h2012 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down3235 h3235)) (Strict.weak (up2012 h2012))) (Strict.weak (up2440 h2440))) rfl

theorem bann3235_n1735_2500_2656 (_rows : LongNear q) : ¬ hit3235 q → ¬ hit1735 q → hit2500 q → hit2656 q → False :=
  fun h3235 h1735 h2500 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down3235 h3235)) (down1735 h1735)) (Strict.weak (up2656 h2656))) rfl

theorem bann3235_n1738_1795_2983 (_rows : LongNear q) : ¬ hit3235 q → ¬ hit1738 q → hit1795 q → hit2983 q → False :=
  fun h3235 h1738 h1795 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down3235 h3235)) (down1738 h1738)) (Strict.weak (up2983 h2983))) rfl

theorem bann3235_n1810_1804_2983 (_rows : LongNear q) : ¬ hit3235 q → ¬ hit1810 q → hit1804 q → hit2983 q → False :=
  fun h3235 h1810 h1804 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down3235 h3235)) (down1810 h1810)) (Strict.weak (up2983 h2983))) rfl

theorem bann3235_n2714_n2414_2440 (_rows : LongNear q) : ¬ hit3235 q → ¬ hit2714 q → ¬ hit2414 q → hit2440 q → False :=
  fun h3235 h2714 h2414 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down3235 h3235)) (down2714 h2714)) (down2414 h2414)) rfl

theorem bann3235_n3218_2184_2983_3219 (_rows : LongNear q) : ¬ hit3235 q → ¬ hit3218 q → hit2184 q → hit2983 q → hit3219 q → False :=
  fun h3235 h3218 h2184 h2983 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down3235 h3235)) (down3218 h3218)) (Strict.weak (up2983 h2983))) (Strict.weak (up3219 h3219))) rfl

theorem bann3236_3235 (_rows : LongNear q) : ¬ hit3236 q → hit3235 q → False :=
  fun h3236 h3235 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3236 h3236)) (rowBound95 _rows)) rfl

theorem bann3249_3259 (_rows : LongNear q) : ¬ hit3249 q → hit3259 q → False :=
  fun h3249 h3259 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3249 h3249)) (rowBound12 _rows)) rfl

theorem bann3249_3258 (_rows : LongNear q) : ¬ hit3249 q → hit3258 q → False :=
  fun h3249 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3249 h3249)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem bann3249_3237 (_rows : LongNear q) : ¬ hit3249 q → hit3237 q → False :=
  fun h3249 h3237 => Strict.close (Strict.combine (Strict.combine (up3237 h3237) (down3249 h3249)) (rowBound86 _rows)) rfl

theorem bann3249_3236 (_rows : LongNear q) : ¬ hit3249 q → hit3236 q → False :=
  fun h3249 h3236 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down3249 h3249)) (rowBound14 _rows)) rfl

theorem bann3249_3235 (_rows : LongNear q) : ¬ hit3249 q → hit3235 q → False :=
  fun h3249 h3235 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3249 h3249)) (rowBound81 _rows)) rfl

theorem bann3249_2705_3248 (_rows : LongNear q) : ¬ hit3249 q → hit2705 q → hit3248 q → False :=
  fun h3249 h2705 h3248 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (down3249 h3249)) (Strict.weak (up3248 h3248))) rfl

theorem bann3249_1976_2152_2440_2705 (_rows : LongNear q) : ¬ hit3249 q → hit1976 q → hit2152 q → hit2440 q → hit2705 q → False :=
  fun h3249 h1976 h2152 h2440 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down3249 h3249)) (Strict.weak (up1976 h1976))) (Strict.weak (up2152 h2152))) (Strict.weak (up2440 h2440))) (Strict.weak (up2705 h2705))) (rowBound86 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann3249_1976_1997_2269_2653 (_rows : LongNear q) : ¬ hit3249 q → hit1976 q → hit1997 q → hit2269 q → hit2653 q → False :=
  fun h3249 _h1976 h1997 h2269 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down3249 h3249)) (Strict.weak (up2269 h2269))) (Strict.weak (up2653 h2653))) (rowBound81 _rows)) rfl

theorem bann3249_1794_1976_1997_2983 (_rows : LongNear q) : ¬ hit3249 q → hit1794 q → hit1976 q → hit1997 q → hit2983 q → False :=
  fun h3249 h1794 h1976 h1997 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down3249 h3249)) (Strict.weak (up1976 h1976))) (Strict.weak (up1997 h1997))) (Strict.weak (up2983 h2983))) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann3249_1753_2194_2440_2931 (_rows : LongNear q) : ¬ hit3249 q → hit1753 q → hit2194 q → hit2440 q → hit2931 q → False :=
  fun h3249 h1753 h2194 h2440 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down3249 h3249)) (Strict.weak (up2194 h2194))) (Strict.weak (up2440 h2440))) (Strict.weak (up2931 h2931))) (rowBound14 _rows)) (rowBound87 _rows)) rfl

theorem bann3249_1753_2012_2269 (_rows : LongNear q) : ¬ hit3249 q → hit1753 q → hit2012 q → hit2269 q → False :=
  fun h3249 h1753 h2012 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down3249 h3249)) (Strict.weak (up2012 h2012))) (Strict.weak (up2269 h2269))) rfl

theorem bann3249_n1735_1766_2500 (_rows : LongNear q) : ¬ hit3249 q → ¬ hit1735 q → hit1766 q → hit2500 q → False :=
  fun h3249 h1735 h1766 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down3249 h3249)) (down1735 h1735)) (Strict.weak (up2500 h2500))) rfl

theorem bann3249_n1735_1753_2269 (_rows : LongNear q) : ¬ hit3249 q → ¬ hit1735 q → hit1753 q → hit2269 q → False :=
  fun h3249 h1735 h1753 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down3249 h3249)) (down1735 h1735)) (Strict.weak (up2269 h2269))) rfl

theorem bann3249_n1738_1785_2983 (_rows : LongNear q) : ¬ hit3249 q → ¬ hit1738 q → hit1785 q → hit2983 q → False :=
  fun h3249 h1738 h1785 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down3249 h3249)) (down1738 h1738)) (Strict.weak (up2983 h2983))) (rowBound79 _rows)) rfl

theorem bann3249_n2276_1792_2500 (_rows : LongNear q) : ¬ hit3249 q → ¬ hit2276 q → hit1792 q → hit2500 q → False :=
  fun h3249 h2276 h1792 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down3249 h3249)) (down2276 h2276)) (Strict.weak (up2500 h2500))) rfl

theorem bann3249_n2714_n2011_2017 (_rows : LongNear q) : ¬ hit3249 q → ¬ hit2714 q → ¬ hit2011 q → hit2017 q → False :=
  fun h3249 h2714 h2011 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down3249 h3249)) (down2714 h2714)) (down2011 h2011)) rfl

theorem bann3269_2186_2656_2697_2953 (_rows : LongNear q) : ¬ hit3269 q → hit2186 q → hit2656 q → hit2697 q → hit2953 q → False :=
  fun h3269 h2186 h2656 h2697 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down3269 h3269)) (Strict.weak (up2656 h2656))) (Strict.weak (up2697 h2697))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound95 _rows)) rfl

theorem bann3269_1976_2179_2653 (_rows : LongNear q) : ¬ hit3269 q → hit1976 q → hit2179 q → hit2653 q → False :=
  fun h3269 h1976 h2179 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down3269 h3269)) (Strict.weak (up2179 h2179))) (Strict.weak (up2653 h2653))) (rowBound83 _rows)) rfl

theorem bann3269_1976_2177_2653 (_rows : LongNear q) : ¬ hit3269 q → hit1976 q → hit2177 q → hit2653 q → False :=
  fun h3269 h1976 h2177 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down3269 h3269)) (Strict.weak (up2177 h2177))) (Strict.weak (up2653 h2653))) (rowBound95 _rows)) rfl

theorem bann3290_2012_2504_2656 (_rows : LongNear q) : ¬ hit3290 q → hit2012 q → hit2504 q → hit2656 q → False :=
  fun h3290 h2012 h2504 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down3290 h3290)) (Strict.weak (up2504 h2504))) (Strict.weak (up2656 h2656))) rfl

theorem bann3290_n1735_2444_2652_2953 (_rows : LongNear q) : ¬ hit3290 q → ¬ hit1735 q → hit2444 q → hit2652 q → hit2953 q → False :=
  fun h3290 h1735 h2444 h2652 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down3290 h3290)) (down1735 h1735)) (Strict.weak (up2652 h2652))) (rowBound81 _rows)) rfl

theorem bann3290_n2931_1997_3000 (_rows : LongNear q) : ¬ hit3290 q → ¬ hit2931 q → hit1997 q → hit3000 q → False :=
  fun h3290 h2931 h1997 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down3290 h3290)) (down2931 h2931)) (Strict.weak (up3000 h3000))) rfl

theorem bann3298_1758_3290 (_rows : LongNear q) : ¬ hit3298 q → hit1758 q → hit3290 q → False :=
  fun h3298 h1758 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down3298 h3298)) (Strict.weak (up3290 h3290))) (rowBound51 _rows)) rfl

theorem bann3301_3292 (_rows : LongNear q) : ¬ hit3301 q → hit3292 q → False :=
  fun h3301 h3292 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3301 h3301)) (rowBound77 _rows)) rfl

theorem bann3312_3321 (_rows : LongNear q) : ¬ hit3312 q → hit3321 q → False :=
  fun h3312 h3321 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3312 h3312)) (rowBound12 _rows)) rfl

theorem bann3312_3290 (_rows : LongNear q) : ¬ hit3312 q → hit3290 q → False :=
  fun h3312 h3290 => Strict.close (Strict.combine (Strict.combine (up3290 h3290) (down3312 h3312)) (rowBound81 _rows)) rfl

theorem bann3312_2080_3000_3318 (_rows : LongNear q) : ¬ hit3312 q → hit2080 q → hit3000 q → hit3318 q → False :=
  fun h3312 h2080 h3000 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down3312 h3312)) (Strict.weak (up3000 h3000))) (Strict.weak (up3318 h3318))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem bann3312_2080_3000_3313 (_rows : LongNear q) : ¬ hit3312 q → hit2080 q → hit3000 q → hit3313 q → False :=
  fun h3312 h2080 h3000 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down3312 h3312)) (Strict.weak (up3000 h3000))) (Strict.weak (up3313 h3313))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem bann3320_1876_2135 (_rows : LongNear q) : ¬ hit3320 q → hit1876 q → hit2135 q → False :=
  fun h3320 h1876 h2135 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down3320 h3320)) (Strict.weak (up2135 h2135))) rfl

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3385 (_rows : LongNear q) : hit3385 q → False :=
  fun h3385 => Strict.close (Strict.combine (Strict.combine (up3385 h3385) (rowBound105 _rows)) (rowBound47 _rows)) rfl

theorem ban3405 (_rows : LongNear q) : hit3405 q → False :=
  fun h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban3425 (_rows : LongNear q) : hit3425 q → False :=
  fun h3425 => Strict.close (Strict.combine (Strict.combine (up3425 h3425) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban3456 (_rows : LongNear q) : hit3456 q → False :=
  fun h3456 => Strict.close (Strict.combine (Strict.combine (up3456 h3456) (rowBound113 _rows)) (rowBound20 _rows)) rfl

theorem ban3495 (_rows : LongNear q) : hit3495 q → False :=
  fun h3495 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (rowBound113 _rows)) (rowBound47 _rows)) rfl

theorem ban3500 (_rows : LongNear q) : hit3500 q → False :=
  fun h3500 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (rowBound115 _rows)) (rowBound20 _rows)) rfl

theorem ban3535 (_rows : LongNear q) : hit3535 q → False :=
  fun h3535 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (rowBound115 _rows)) (rowBound47 _rows)) rfl

theorem ban3574 (_rows : LongNear q) : hit3574 q → False :=
  fun h3574 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (rowBound117 _rows)) (rowBound47 _rows)) rfl

theorem ban3575 (_rows : LongNear q) : hit3575 q → False :=
  fun h3575 => Strict.close (Strict.combine (up3575 h3575) (rowBound112 _rows)) rfl

theorem ban3578 (_rows : LongNear q) : hit3578 q → False :=
  fun h3578 => Strict.close (Strict.combine (up3578 h3578) (rowBound114 _rows)) rfl

theorem ban3580 (_rows : LongNear q) : hit3580 q → False :=
  fun h3580 => Strict.close (Strict.combine (up3580 h3580) (rowBound116 _rows)) rfl

theorem ban3581 (_rows : LongNear q) : hit3581 q → False :=
  fun h3581 => Strict.close (Strict.combine (up3581 h3581) (rowBound104 _rows)) rfl

theorem ban3584 (_rows : LongNear q) : hit3584 q → False :=
  fun h3584 => Strict.close (Strict.combine (up3584 h3584) (rowBound23 _rows)) rfl

theorem ban3585 (_rows : LongNear q) : hit3585 q → False :=
  fun h3585 => Strict.close (Strict.combine (up3585 h3585) (rowBound24 _rows)) rfl

theorem ban3587 (_rows : LongNear q) : hit3587 q → False :=
  fun h3587 => Strict.close (Strict.combine (up3587 h3587) (rowBound96 _rows)) rfl

theorem ban3589 (_rows : LongNear q) : hit3589 q → False :=
  fun h3589 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3591 (_rows : LongNear q) : hit3591 q → False :=
  fun h3591 => Strict.close (Strict.combine (up3591 h3591) (rowBound18 _rows)) rfl

theorem ban3596 (_rows : LongNear q) : hit3596 q → False :=
  fun h3596 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3601 (_rows : LongNear q) : hit3601 q → False :=
  fun h3601 => Strict.close (Strict.combine (up3601 h3601) (rowBound98 _rows)) rfl

theorem ban3619 (_rows : LongNear q) : hit3619 q → False :=
  fun h3619 => Strict.close (Strict.combine (Strict.combine (up3619 h3619) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban3642 (_rows : LongNear q) : hit3642 q → False :=
  fun h3642 => Strict.close (Strict.combine (Strict.combine (up3642 h3642) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3644 (_rows : LongNear q) : hit3644 q → False :=
  fun h3644 => Strict.close (Strict.combine (up3644 h3644) (rowBound19 _rows)) rfl

theorem ban3645 (_rows : LongNear q) : hit3645 q → False :=
  fun h3645 => Strict.close (Strict.combine (Strict.combine (up3645 h3645) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3675 (_rows : LongNear q) : hit3675 q → False :=
  fun h3675 => Strict.close (Strict.combine (up3675 h3675) (rowBound22 _rows)) rfl

theorem ban3676 (_rows : LongNear q) : hit3676 q → False :=
  fun h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3677 (_rows : LongNear q) : hit3677 q → False :=
  fun h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3678 (_rows : LongNear q) : hit3678 q → False :=
  fun h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3679 (_rows : LongNear q) : hit3679 q → False :=
  fun h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban3680 (_rows : LongNear q) : hit3680 q → False :=
  fun h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3681 (_rows : LongNear q) : hit3681 q → False :=
  fun h3681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3771 (_rows : LongNear q) : hit3771 q → False :=
  fun h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban3810 (_rows : LongNear q) : hit3810 q → False :=
  fun h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban3832 (_rows : LongNear q) : hit3832 q → False :=
  fun h3832 => Strict.close (Strict.combine (Strict.combine (up3832 h3832) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban3984 (_rows : LongNear q) : hit3984 q → False :=
  fun h3984 => Strict.close (Strict.combine (Strict.combine (up3984 h3984) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3992 (_rows : LongNear q) : hit3992 q → False :=
  fun h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3994 (_rows : LongNear q) : hit3994 q → False :=
  fun h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound20 _rows)) rfl

theorem ban3995 (_rows : LongNear q) : hit3995 q → False :=
  fun h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban3996 (_rows : LongNear q) : hit3996 q → False :=
  fun h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3997 (_rows : LongNear q) : hit3997 q → False :=
  fun h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban3998 (_rows : LongNear q) : hit3998 q → False :=
  fun h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban4053 (_rows : LongNear q) : hit4053 q → False :=
  fun h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban4115 (_rows : LongNear q) : hit4115 q → False :=
  fun h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban4163 (_rows : LongNear q) : hit4163 q → False :=
  fun h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban4172 (_rows : LongNear q) : hit4172 q → False :=
  fun h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban4216 (_rows : LongNear q) : hit4216 q → False :=
  fun h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban4223 (_rows : LongNear q) : hit4223 q → False :=
  fun h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban4235 (_rows : LongNear q) : hit4235 q → False :=
  fun h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban4309 (_rows : LongNear q) : hit4309 q → False :=
  fun h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban4322 (_rows : LongNear q) : hit4322 q → False :=
  fun h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban4339 (_rows : LongNear q) : hit4339 q → False :=
  fun h4339 => Strict.close (Strict.combine (Strict.combine (up4339 h4339) (rowBound103 _rows)) (rowBound20 _rows)) rfl

theorem ban4365 (_rows : LongNear q) : hit4365 q → False :=
  fun h4365 => Strict.close (Strict.combine (Strict.combine (up4365 h4365) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban4368 (_rows : LongNear q) : hit4368 q → False :=
  fun h4368 => Strict.close (Strict.combine (Strict.combine (up4368 h4368) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban4370 (_rows : LongNear q) : hit4370 q → False :=
  fun h4370 => Strict.close (Strict.combine (Strict.combine (up4370 h4370) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban4371 (_rows : LongNear q) : hit4371 q → False :=
  fun h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound20 _rows)) rfl

theorem ban4372 (_rows : LongNear q) : hit4372 q → False :=
  fun h4372 => Strict.close (Strict.combine (Strict.combine (up4372 h4372) (rowBound103 _rows)) (rowBound23 _rows)) rfl

theorem ban4373 (_rows : LongNear q) : hit4373 q → False :=
  fun h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4374 (_rows : LongNear q) : hit4374 q → False :=
  fun h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban4376 (_rows : LongNear q) : hit4376 q → False :=
  fun h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban4377 (_rows : LongNear q) : hit4377 q → False :=
  fun h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban4381 (_rows : LongNear q) : hit4381 q → False :=
  fun h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban4388 (_rows : LongNear q) : hit4388 q → False :=
  fun h4388 => Strict.close (Strict.combine (Strict.combine (up4388 h4388) (rowBound103 _rows)) (rowBound22 _rows)) rfl

theorem ban4413 (_rows : LongNear q) : hit4413 q → False :=
  fun h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban4432 (_rows : LongNear q) : hit4432 q → False :=
  fun h4432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban4510 (_rows : LongNear q) : hit4510 q → False :=
  fun h4510 => Strict.close (Strict.combine (Strict.combine (up4510 h4510) (rowBound101 _rows)) (rowBound20 _rows)) rfl

theorem ban4538 (_rows : LongNear q) : hit4538 q → False :=
  fun h4538 => Strict.close (Strict.combine (Strict.combine (up4538 h4538) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban4545 (_rows : LongNear q) : hit4545 q → False :=
  fun h4545 => Strict.close (Strict.combine (Strict.combine (up4545 h4545) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban4548 (_rows : LongNear q) : hit4548 q → False :=
  fun h4548 => Strict.close (Strict.combine (Strict.combine (up4548 h4548) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban4549 (_rows : LongNear q) : hit4549 q → False :=
  fun h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound20 _rows)) rfl

theorem ban4550 (_rows : LongNear q) : hit4550 q → False :=
  fun h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban4551 (_rows : LongNear q) : hit4551 q → False :=
  fun h4551 => Strict.close (Strict.combine (Strict.combine (up4551 h4551) (rowBound101 _rows)) (rowBound23 _rows)) rfl

theorem ban4552 (_rows : LongNear q) : hit4552 q → False :=
  fun h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban4553 (_rows : LongNear q) : hit4553 q → False :=
  fun h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban4555 (_rows : LongNear q) : hit4555 q → False :=
  fun h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban4558 (_rows : LongNear q) : hit4558 q → False :=
  fun h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban4568 (_rows : LongNear q) : hit4568 q → False :=
  fun h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban4569 (_rows : LongNear q) : hit4569 q → False :=
  fun h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban4572 (_rows : LongNear q) : hit4572 q → False :=
  fun h4572 => Strict.close (Strict.combine (Strict.combine (up4572 h4572) (rowBound101 _rows)) (rowBound22 _rows)) rfl

theorem ban4633 (_rows : LongNear q) : hit4633 q → False :=
  fun h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4633 h4633) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban4643 (_rows : LongNear q) : hit4643 q → False :=
  fun h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4643 h4643) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban4684 (_rows : LongNear q) : hit4684 q → False :=
  fun h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban4745 (_rows : LongNear q) : hit4745 q → False :=
  fun h4745 => Strict.close (Strict.combine (Strict.combine (up4745 h4745) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem ban4751 (_rows : LongNear q) : hit4751 q → False :=
  fun h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound20 _rows)) rfl

theorem ban4752 (_rows : LongNear q) : hit4752 q → False :=
  fun h4752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban4755 (_rows : LongNear q) : hit4755 q → False :=
  fun h4755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban4783 (_rows : LongNear q) : hit4783 q → False :=
  fun h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4783 h4783) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban4817_n4807 (_rows : LongNear q) : hit4817 q → ¬ hit4807 q → False :=
  fun h4817 h4807 => Strict.close (Strict.combine (Strict.combine (up4817 h4817) (down4807 h4807)) (rowBound22 _rows)) rfl

theorem ban4811_n4807 (_rows : LongNear q) : hit4811 q → ¬ hit4807 q → False :=
  fun h4811 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4811 h4811) (down4807 h4807)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban4804_n4777 (_rows : LongNear q) : hit4804 q → ¬ hit4777 q → False :=
  fun h4804 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down4777 h4777)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban4803_n4777 (_rows : LongNear q) : hit4803 q → ¬ hit4777 q → False :=
  fun h4803 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (down4777 h4777)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban4798_n4777 (_rows : LongNear q) : hit4798 q → ¬ hit4777 q → False :=
  fun h4798 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (down4777 h4777)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban4795_n3335 (_rows : LongNear q) : hit4795 q → ¬ hit3335 q → False :=
  fun h4795 h3335 => Strict.close (Strict.combine (Strict.combine (up4795 h4795) (down3335 h3335)) (rowBound108 _rows)) rfl

theorem ban4794_n3334 (_rows : LongNear q) : hit4794 q → ¬ hit3334 q → False :=
  fun h4794 h3334 => Strict.close (Strict.combine (Strict.combine (up4794 h4794) (down3334 h3334)) (rowBound108 _rows)) rfl

theorem ban4793_n3334 (_rows : LongNear q) : hit4793 q → ¬ hit3334 q → False :=
  fun h4793 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (down3334 h3334)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban4792_n4786 (_rows : LongNear q) : hit4792 q → ¬ hit4786 q → False :=
  fun h4792 h4786 => Strict.close (Strict.combine (Strict.combine (up4792 h4792) (down4786 h4786)) (rowBound19 _rows)) rfl

theorem ban4790_n4786 (_rows : LongNear q) : hit4790 q → ¬ hit4786 q → False :=
  fun h4790 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4790 h4790) (down4786 h4786)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban4788_n4786 (_rows : LongNear q) : hit4788 q → ¬ hit4786 q → False :=
  fun h4788 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4788 h4788) (down4786 h4786)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban4787_n4786 (_rows : LongNear q) : hit4787 q → ¬ hit4786 q → False :=
  fun h4787 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4787 h4787) (down4786 h4786)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban4786_n3324 (_rows : LongNear q) : hit4786 q → ¬ hit3324 q → False :=
  fun h4786 h3324 => Strict.close (Strict.combine (up4786 h4786) (down3324 h3324)) rfl

theorem ban4786_n3325 (_rows : LongNear q) : hit4786 q → ¬ hit3325 q → False :=
  fun h4786 h3325 => Strict.close (Strict.combine (Strict.combine (up4786 h4786) (down3325 h3325)) (rowBound108 _rows)) rfl

theorem ban4786_n3339 (_rows : LongNear q) : hit4786 q → ¬ hit3339 q → False :=
  fun h4786 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4786 h4786) (down3339 h3339)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban4786_n3346 (_rows : LongNear q) : hit4786 q → ¬ hit3346 q → False :=
  fun h4786 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4786 h4786) (down3346 h3346)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban4786_n4766 (_rows : LongNear q) : hit4786 q → ¬ hit4766 q → False :=
  fun h4786 h4766 => Strict.close (Strict.combine (Strict.combine (up4786 h4786) (down4766 h4766)) (rowBound115 _rows)) rfl

theorem ban4785_n4786 (_rows : LongNear q) : hit4785 q → ¬ hit4786 q → False :=
  fun h4785 h4786 => Strict.close (Strict.combine (Strict.combine (up4785 h4785) (down4786 h4786)) (rowBound108 _rows)) rfl

theorem ban4782_n4244 (_rows : LongNear q) : hit4782 q → ¬ hit4244 q → False :=
  fun h4782 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4782 h4782) (down4244 h4244)) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban4774_n4766 (_rows : LongNear q) : hit4774 q → ¬ hit4766 q → False :=
  fun h4774 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4766 h4766)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban4761_n4758 (_rows : LongNear q) : hit4761 q → ¬ hit4758 q → False :=
  fun h4761 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4761 h4761) (down4758 h4758)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban4760_n4200 (_rows : LongNear q) : hit4760 q → ¬ hit4200 q → False :=
  fun h4760 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4760 h4760) (down4200 h4200)) (rowBound108 _rows)) (rowBound18 _rows)) rfl

theorem ban4757_n3652 (_rows : LongNear q) : hit4757 q → ¬ hit3652 q → False :=
  fun h4757 h3652 => Strict.close (Strict.combine (Strict.combine (up4757 h4757) (down3652 h3652)) (rowBound107 _rows)) rfl

theorem ban4756_n3620 (_rows : LongNear q) : hit4756 q → ¬ hit3620 q → False :=
  fun h4756 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (down3620 h3620)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban4754_n3610 (_rows : LongNear q) : hit4754 q → ¬ hit3610 q → False :=
  fun h4754 h3610 => Strict.close (Strict.combine (Strict.combine (up4754 h4754) (down3610 h3610)) (rowBound107 _rows)) rfl

theorem ban4753_n3607 (_rows : LongNear q) : hit4753 q → ¬ hit3607 q → False :=
  fun h4753 h3607 => Strict.close (Strict.combine (Strict.combine (up4753 h4753) (down3607 h3607)) (rowBound107 _rows)) rfl

theorem ban4750_n3576 (_rows : LongNear q) : hit4750 q → ¬ hit3576 q → False :=
  fun h4750 h3576 => Strict.close (Strict.combine (Strict.combine (up4750 h4750) (down3576 h3576)) (rowBound107 _rows)) rfl

theorem ban4742_n4722 (_rows : LongNear q) : hit4742 q → ¬ hit4722 q → False :=
  fun h4742 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4742 h4742) (down4722 h4722)) (down4722 h4722)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban4741_n4758 (_rows : LongNear q) : hit4741 q → ¬ hit4758 q → False :=
  fun h4741 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4741 h4741) (down4758 h4758)) (rowBound107 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban4740_n4722 (_rows : LongNear q) : hit4740 q → ¬ hit4722 q → False :=
  fun h4740 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4740 h4740) (down4722 h4722)) (down4722 h4722)) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban4735_n4727 (_rows : LongNear q) : hit4735 q → ¬ hit4727 q → False :=
  fun h4735 h4727 => Strict.close (Strict.combine (Strict.combine (up4735 h4735) (down4727 h4727)) (rowBound97 _rows)) rfl

theorem ban4735_n4736 (_rows : LongNear q) : hit4735 q → ¬ hit4736 q → False :=
  fun h4735 h4736 => Strict.close (Strict.combine (Strict.combine (up4735 h4735) (down4736 h4736)) (rowBound103 _rows)) rfl

theorem ban4735_n4758 (_rows : LongNear q) : hit4735 q → ¬ hit4758 q → False :=
  fun h4735 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4735 h4735) (down4758 h4758)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban4728_n3941 (_rows : LongNear q) : hit4728 q → ¬ hit3941 q → False :=
  fun h4728 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (down3941 h3941)) (rowBound107 _rows)) (rowBound18 _rows)) rfl

theorem ban4728_n4727 (_rows : LongNear q) : hit4728 q → ¬ hit4727 q → False :=
  fun h4728 h4727 => Strict.close (Strict.combine (Strict.combine (up4728 h4728) (down4727 h4727)) (rowBound99 _rows)) rfl

theorem ban4728_n4758 (_rows : LongNear q) : hit4728 q → ¬ hit4758 q → False :=
  fun h4728 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4728 h4728) (down4758 h4758)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban4723_n4722 (_rows : LongNear q) : hit4723 q → ¬ hit4722 q → False :=
  fun h4723 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4723 h4723) (down4722 h4722)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban4721_n4722 (_rows : LongNear q) : hit4721 q → ¬ hit4722 q → False :=
  fun h4721 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (down4722 h4722)) (down4722 h4722)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4720_n4722 (_rows : LongNear q) : hit4720 q → ¬ hit4722 q → False :=
  fun h4720 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (down4722 h4722)) (down4722 h4722)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban4719_n4722 (_rows : LongNear q) : hit4719 q → ¬ hit4722 q → False :=
  fun h4719 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4719 h4719) (down4722 h4722)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4717_n4722 (_rows : LongNear q) : hit4717 q → ¬ hit4722 q → False :=
  fun h4717 h4722 => Strict.close (Strict.combine (Strict.combine (up4717 h4717) (down4722 h4722)) (rowBound114 _rows)) rfl

theorem ban4715_4786 (_rows : LongNear q) : hit4715 q → hit4786 q → False :=
  fun h4715 h4786 => Strict.close (Strict.combine (Strict.combine (up4715 h4715) (Strict.weak (up4786 h4786))) (rowBound107 _rows)) rfl

theorem ban4714_n4722 (_rows : LongNear q) : hit4714 q → ¬ hit4722 q → False :=
  fun h4714 h4722 => Strict.close (Strict.combine (Strict.combine (up4714 h4714) (down4722 h4722)) (rowBound112 _rows)) rfl

theorem ban4712_4715 (_rows : LongNear q) : hit4712 q → hit4715 q → False :=
  fun h4712 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (Strict.weak (up4715 h4715))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem ban4712_n3337 (_rows : LongNear q) : hit4712 q → ¬ hit3337 q → False :=
  fun h4712 h3337 => Strict.close (Strict.combine (Strict.combine (up4712 h4712) (down3337 h3337)) (rowBound107 _rows)) rfl

theorem ban4712_n3460 (_rows : LongNear q) : hit4712 q → ¬ hit3460 q → False :=
  fun h4712 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down3460 h3460)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban4712_n4786 (_rows : LongNear q) : hit4712 q → ¬ hit4786 q → False :=
  fun h4712 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4712 h4712) (down4786 h4786)) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem ban4710_n3334 (_rows : LongNear q) : hit4710 q → ¬ hit3334 q → False :=
  fun h4710 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4710 h4710) (down3334 h3334)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban4710_n3335 (_rows : LongNear q) : hit4710 q → ¬ hit3335 q → False :=
  fun h4710 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4710 h4710) (down3335 h3335)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban4704_n4692 (_rows : LongNear q) : hit4704 q → ¬ hit4692 q → False :=
  fun h4704 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4704 h4704) (down4692 h4692)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban4704_n4697 (_rows : LongNear q) : hit4704 q → ¬ hit4697 q → False :=
  fun h4704 h4697 => Strict.close (Strict.combine (Strict.combine (up4704 h4704) (down4697 h4697)) (rowBound97 _rows)) rfl

theorem ban4704_n4706 (_rows : LongNear q) : hit4704 q → ¬ hit4706 q → False :=
  fun h4704 h4706 => Strict.close (Strict.combine (Strict.combine (up4704 h4704) (down4706 h4706)) (rowBound103 _rows)) rfl

theorem ban4702_n4703 (_rows : LongNear q) : hit4702 q → ¬ hit4703 q → False :=
  fun h4702 h4703 => Strict.close (Strict.combine (Strict.combine (up4702 h4702) (down4703 h4703)) (rowBound105 _rows)) rfl

theorem ban4701_n4703 (_rows : LongNear q) : hit4701 q → ¬ hit4703 q → False :=
  fun h4701 h4703 => Strict.close (Strict.combine (Strict.combine (up4701 h4701) (down4703 h4703)) (rowBound103 _rows)) rfl

theorem ban4699_n3878 (_rows : LongNear q) : hit4699 q → ¬ hit3878 q → False :=
  fun h4699 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (down3878 h3878)) (rowBound107 _rows)) (rowBound18 _rows)) rfl

theorem ban4699_n4692 (_rows : LongNear q) : hit4699 q → ¬ hit4692 q → False :=
  fun h4699 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (down4692 h4692)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban4695_n3327 (_rows : LongNear q) : hit4695 q → ¬ hit3327 q → False :=
  fun h4695 h3327 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (down3327 h3327)) (rowBound107 _rows)) rfl

theorem ban4695_n4692 (_rows : LongNear q) : hit4695 q → ¬ hit4692 q → False :=
  fun h4695 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4695 h4695) (down4692 h4692)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban4694_n3326 (_rows : LongNear q) : hit4694 q → ¬ hit3326 q → False :=
  fun h4694 h3326 => Strict.close (Strict.combine (Strict.combine (up4694 h4694) (down3326 h3326)) (rowBound107 _rows)) rfl

theorem ban4692_n3325 (_rows : LongNear q) : hit4692 q → ¬ hit3325 q → False :=
  fun h4692 h3325 => Strict.close (Strict.combine (Strict.combine (up4692 h4692) (down3325 h3325)) (rowBound107 _rows)) rfl

theorem ban4691_4715 (_rows : LongNear q) : hit4691 q → hit4715 q → False :=
  fun h4691 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up4715 h4715))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban4690_n3332 (_rows : LongNear q) : hit4690 q → ¬ hit3332 q → False :=
  fun h4690 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down3332 h3332)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban4690_n3335 (_rows : LongNear q) : hit4690 q → ¬ hit3335 q → False :=
  fun h4690 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down3335 h3335)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4690_n4711 (_rows : LongNear q) : hit4690 q → ¬ hit4711 q → False :=
  fun h4690 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4690 h4690) (down4711 h4711)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4689_n3329 (_rows : LongNear q) : hit4689 q → ¬ hit3329 q → False :=
  fun h4689 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down3329 h3329)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban4689_n3460 (_rows : LongNear q) : hit4689 q → ¬ hit3460 q → False :=
  fun h4689 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down3460 h3460)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban4689_n4691 (_rows : LongNear q) : hit4689 q → ¬ hit4691 q → False :=
  fun h4689 h4691 => Strict.close (Strict.combine (Strict.combine (up4689 h4689) (down4691 h4691)) (rowBound20 _rows)) rfl

theorem ban4689_n4712 (_rows : LongNear q) : hit4689 q → ¬ hit4712 q → False :=
  fun h4689 h4712 => Strict.close (Strict.combine (Strict.combine (up4689 h4689) (down4712 h4712)) (rowBound21 _rows)) rfl

theorem ban4689_n4786 (_rows : LongNear q) : hit4689 q → ¬ hit4786 q → False :=
  fun h4689 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down4786 h4786)) (rowBound107 _rows)) (rowBound20 _rows)) rfl

theorem ban4687_n3870 (_rows : LongNear q) : hit4687 q → ¬ hit3870 q → False :=
  fun h4687 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (down3870 h3870)) (rowBound107 _rows)) (rowBound18 _rows)) rfl

theorem ban4683_n4736 (_rows : LongNear q) : hit4683 q → ¬ hit4736 q → False :=
  fun h4683 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4736 h4736)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4681_n4725 (_rows : LongNear q) : hit4681 q → ¬ hit4725 q → False :=
  fun h4681 h4725 => Strict.close (Strict.combine (Strict.combine (up4681 h4681) (down4725 h4725)) (rowBound101 _rows)) rfl

theorem ban4680_n4514 (_rows : LongNear q) : hit4680 q → ¬ hit4514 q → False :=
  fun h4680 h4514 => Strict.close (Strict.combine (Strict.combine (up4680 h4680) (down4514 h4514)) (rowBound107 _rows)) rfl

theorem ban4679_n4719 (_rows : LongNear q) : hit4679 q → ¬ hit4719 q → False :=
  fun h4679 h4719 => Strict.close (Strict.combine (Strict.combine (up4679 h4679) (down4719 h4719)) (rowBound101 _rows)) rfl

theorem ban4652_n4635 (_rows : LongNear q) : hit4652 q → ¬ hit4635 q → False :=
  fun h4652 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4652 h4652) (down4635 h4635)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban4631_n4362 (_rows : LongNear q) : hit4631 q → ¬ hit4362 q → False :=
  fun h4631 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (down4362 h4362)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4631_n4584 (_rows : LongNear q) : hit4631 q → ¬ hit4584 q → False :=
  fun h4631 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (down4584 h4584)) (rowBound103 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban4626_n4352 (_rows : LongNear q) : hit4626 q → ¬ hit4352 q → False :=
  fun h4626 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4626 h4626) (down4352 h4352)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban4623_n4352 (_rows : LongNear q) : hit4623 q → ¬ hit4352 q → False :=
  fun h4623 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4352 h4352)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban4623_n4354 (_rows : LongNear q) : hit4623 q → ¬ hit4354 q → False :=
  fun h4623 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (down4354 h4354)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4620_n4349 (_rows : LongNear q) : hit4620 q → ¬ hit4349 q → False :=
  fun h4620 h4349 => Strict.close (Strict.combine (Strict.combine (up4620 h4620) (down4349 h4349)) (rowBound101 _rows)) rfl

theorem ban4616_n4615 (_rows : LongNear q) : hit4616 q → ¬ hit4615 q → False :=
  fun h4616 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (down4615 h4615)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban4616_n4655 (_rows : LongNear q) : hit4616 q → ¬ hit4655 q → False :=
  fun h4616 h4655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4616 h4616) (down4655 h4655)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban4615_n4429 (_rows : LongNear q) : hit4615 q → ¬ hit4429 q → False :=
  fun h4615 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4615 h4615) (down4429 h4429)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban4613_n4615 (_rows : LongNear q) : hit4613 q → ¬ hit4615 q → False :=
  fun h4613 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4613 h4613) (down4615 h4615)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4613_n4655 (_rows : LongNear q) : hit4613 q → ¬ hit4655 q → False :=
  fun h4613 h4655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4613 h4613) (down4655 h4655)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban4612_n4340 (_rows : LongNear q) : hit4612 q → ¬ hit4340 q → False :=
  fun h4612 h4340 => Strict.close (Strict.combine (Strict.combine (up4612 h4612) (down4340 h4340)) (rowBound101 _rows)) rfl

theorem ban4612_n4343 (_rows : LongNear q) : hit4612 q → ¬ hit4343 q → False :=
  fun h4612 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (down4343 h4343)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban4612_n4532 (_rows : LongNear q) : hit4612 q → ¬ hit4532 q → False :=
  fun h4612 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (down4532 h4532)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4612_n4635 (_rows : LongNear q) : hit4612 q → ¬ hit4635 q → False :=
  fun h4612 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (down4635 h4635)) (rowBound103 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban4612_n4655 (_rows : LongNear q) : hit4612 q → ¬ hit4655 q → False :=
  fun h4612 h4655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (down4655 h4655)) (rowBound47 _rows)) (rowBound23 _rows)) rfl

theorem ban4609_n4367 (_rows : LongNear q) : hit4609 q → ¬ hit4367 q → False :=
  fun h4609 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4609 h4609) (down4367 h4367)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban4606_4786 (_rows : LongNear q) : hit4606 q → hit4786 q → False :=
  fun h4606 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4606 h4606) (Strict.weak (up4786 h4786))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4601_n3407 (_rows : LongNear q) : hit4601 q → ¬ hit3407 q → False :=
  fun h4601 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (down3407 h3407)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban4601_n4514 (_rows : LongNear q) : hit4601 q → ¬ hit4514 q → False :=
  fun h4601 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (down4514 h4514)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban4601_n4680 (_rows : LongNear q) : hit4601 q → ¬ hit4680 q → False :=
  fun h4601 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (down4680 h4680)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban4601_n4722 (_rows : LongNear q) : hit4601 q → ¬ hit4722 q → False :=
  fun h4601 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (down4722 h4722)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4599_n4483 (_rows : LongNear q) : hit4599 q → ¬ hit4483 q → False :=
  fun h4599 h4483 => Strict.close (Strict.combine (Strict.combine (up4599 h4599) (down4483 h4483)) (rowBound103 _rows)) rfl

theorem ban4598_n4482 (_rows : LongNear q) : hit4598 q → ¬ hit4482 q → False :=
  fun h4598 h4482 => Strict.close (Strict.combine (Strict.combine (up4598 h4598) (down4482 h4482)) (rowBound103 _rows)) rfl

theorem ban4593_n3920 (_rows : LongNear q) : hit4593 q → ¬ hit3920 q → False :=
  fun h4593 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (down3920 h3920)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban4593_n4018 (_rows : LongNear q) : hit4593 q → ¬ hit4018 q → False :=
  fun h4593 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (down4018 h4018)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban4593_n4091 (_rows : LongNear q) : hit4593 q → ¬ hit4091 q → False :=
  fun h4593 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4593 h4593) (down4091 h4091)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban4593_n4595 (_rows : LongNear q) : hit4593 q → ¬ hit4595 q → False :=
  fun h4593 h4595 => Strict.close (Strict.combine (Strict.combine (up4593 h4593) (down4595 h4595)) (rowBound99 _rows)) rfl

theorem ban4592_n4635 (_rows : LongNear q) : hit4592 q → ¬ hit4635 q → False :=
  fun h4592 h4635 => Strict.close (Strict.combine (Strict.combine (up4592 h4592) (down4635 h4635)) (rowBound105 _rows)) rfl

theorem ban4591_4613 (_rows : LongNear q) : hit4591 q → hit4613 q → False :=
  fun h4591 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (Strict.weak (up4613 h4613))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4591_n3407 (_rows : LongNear q) : hit4591 q → ¬ hit3407 q → False :=
  fun h4591 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down3407 h3407)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4591_n3428 (_rows : LongNear q) : hit4591 q → ¬ hit3428 q → False :=
  fun h4591 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down3428 h3428)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4591_n4276 (_rows : LongNear q) : hit4591 q → ¬ hit4276 q → False :=
  fun h4591 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4276 h4276)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban4591_n4419 (_rows : LongNear q) : hit4591 q → ¬ hit4419 q → False :=
  fun h4591 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4419 h4419)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban4591_n4429 (_rows : LongNear q) : hit4591 q → ¬ hit4429 q → False :=
  fun h4591 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4429 h4429)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban4591_n4675 (_rows : LongNear q) : hit4591 q → ¬ hit4675 q → False :=
  fun h4591 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4675 h4675)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban4590_n3407 (_rows : LongNear q) : hit4590 q → ¬ hit3407 q → False :=
  fun h4590 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (down3407 h3407)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound20 _rows)) rfl

theorem ban4590_n4514 (_rows : LongNear q) : hit4590 q → ¬ hit4514 q → False :=
  fun h4590 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (down4514 h4514)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban4590_n4680 (_rows : LongNear q) : hit4590 q → ¬ hit4680 q → False :=
  fun h4590 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (down4680 h4680)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban4590_n4722 (_rows : LongNear q) : hit4590 q → ¬ hit4722 q → False :=
  fun h4590 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (down4722 h4722)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban4589_n4483 (_rows : LongNear q) : hit4589 q → ¬ hit4483 q → False :=
  fun h4589 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4589 h4589) (down4483 h4483)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4589_n4584 (_rows : LongNear q) : hit4589 q → ¬ hit4584 q → False :=
  fun h4589 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4589 h4589) (down4584 h4584)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban4588_4711 (_rows : LongNear q) : hit4588 q → hit4711 q → False :=
  fun h4588 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up4711 h4711))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban4588_4708 (_rows : LongNear q) : hit4588 q → hit4708 q → False :=
  fun h4588 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up4708 h4708))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban4588_n4583 (_rows : LongNear q) : hit4588 q → ¬ hit4583 q → False :=
  fun h4588 h4583 => Strict.close (Strict.combine (Strict.combine (up4588 h4588) (down4583 h4583)) (rowBound107 _rows)) rfl

theorem ban4587_n4584 (_rows : LongNear q) : hit4587 q → ¬ hit4584 q → False :=
  fun h4587 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4587 h4587) (down4584 h4584)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban4587_n4588 (_rows : LongNear q) : hit4587 q → ¬ hit4588 q → False :=
  fun h4587 h4588 => Strict.close (Strict.combine (Strict.combine (up4587 h4587) (down4588 h4588)) (rowBound115 _rows)) rfl

theorem ban4587_n4598 (_rows : LongNear q) : hit4587 q → ¬ hit4598 q → False :=
  fun h4587 h4598 => Strict.close (Strict.combine (Strict.combine (up4587 h4587) (down4598 h4598)) (rowBound99 _rows)) rfl

theorem ban4584_n4471 (_rows : LongNear q) : hit4584 q → ¬ hit4471 q → False :=
  fun h4584 h4471 => Strict.close (Strict.combine (Strict.combine (up4584 h4584) (down4471 h4471)) (rowBound103 _rows)) rfl

theorem ban4582_n4581 (_rows : LongNear q) : hit4582 q → ¬ hit4581 q → False :=
  fun h4582 h4581 => Strict.close (Strict.combine (Strict.combine (up4582 h4582) (down4581 h4581)) (rowBound22 _rows)) rfl

theorem ban4575_n4244 (_rows : LongNear q) : hit4575 q → ¬ hit4244 q → False :=
  fun h4575 h4244 => Strict.close (Strict.combine (Strict.combine (up4575 h4575) (down4244 h4244)) (rowBound101 _rows)) rfl

theorem ban4574_n4575 (_rows : LongNear q) : hit4574 q → ¬ hit4575 q → False :=
  fun h4574 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (down4575 h4575)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4573_n4575 (_rows : LongNear q) : hit4573 q → ¬ hit4575 q → False :=
  fun h4573 h4575 => Strict.close (Strict.combine (Strict.combine (up4573 h4573) (down4575 h4575)) (rowBound23 _rows)) rfl

theorem ban4566_n3640 (_rows : LongNear q) : hit4566 q → ¬ hit3640 q → False :=
  fun h4566 h3640 => Strict.close (Strict.combine (Strict.combine (up4566 h4566) (down3640 h3640)) (rowBound101 _rows)) rfl

theorem ban4566_n3660 (_rows : LongNear q) : hit4566 q → ¬ hit3660 q → False :=
  fun h4566 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4566 h4566) (down3660 h3660)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4565_n3637 (_rows : LongNear q) : hit4565 q → ¬ hit3637 q → False :=
  fun h4565 h3637 => Strict.close (Strict.combine (Strict.combine (up4565 h4565) (down3637 h3637)) (rowBound101 _rows)) rfl

theorem ban4564_n3592 (_rows : LongNear q) : hit4564 q → ¬ hit3592 q → False :=
  fun h4564 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down3592 h3592)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban4564_n3609 (_rows : LongNear q) : hit4564 q → ¬ hit3609 q → False :=
  fun h4564 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down3609 h3609)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban4564_n3629 (_rows : LongNear q) : hit4564 q → ¬ hit3629 q → False :=
  fun h4564 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down3629 h3629)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4564_n3633 (_rows : LongNear q) : hit4564 q → ¬ hit3633 q → False :=
  fun h4564 h3633 => Strict.close (Strict.combine (Strict.combine (up4564 h4564) (down3633 h3633)) (rowBound101 _rows)) rfl

theorem ban4564_n3794 (_rows : LongNear q) : hit4564 q → ¬ hit3794 q → False :=
  fun h4564 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down3794 h3794)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban4563_n3610 (_rows : LongNear q) : hit4563 q → ¬ hit3610 q → False :=
  fun h4563 h3610 => Strict.close (Strict.combine (Strict.combine (up4563 h4563) (down3610 h3610)) (rowBound101 _rows)) rfl

theorem ban4562_n3607 (_rows : LongNear q) : hit4562 q → ¬ hit3607 q → False :=
  fun h4562 h3607 => Strict.close (Strict.combine (Strict.combine (up4562 h4562) (down3607 h3607)) (rowBound101 _rows)) rfl

theorem ban4562_n3609 (_rows : LongNear q) : hit4562 q → ¬ hit3609 q → False :=
  fun h4562 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down3609 h3609)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban4562_n3614 (_rows : LongNear q) : hit4562 q → ¬ hit3614 q → False :=
  fun h4562 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down3614 h3614)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4561_n3606 (_rows : LongNear q) : hit4561 q → ¬ hit3606 q → False :=
  fun h4561 h3606 => Strict.close (Strict.combine (Strict.combine (up4561 h4561) (down3606 h3606)) (rowBound101 _rows)) rfl

theorem ban4560_n3604 (_rows : LongNear q) : hit4560 q → ¬ hit3604 q → False :=
  fun h4560 h3604 => Strict.close (Strict.combine (Strict.combine (up4560 h4560) (down3604 h3604)) (rowBound101 _rows)) rfl

theorem ban4559_n3602 (_rows : LongNear q) : hit4559 q → ¬ hit3602 q → False :=
  fun h4559 h3602 => Strict.close (Strict.combine (Strict.combine (up4559 h4559) (down3602 h3602)) (rowBound101 _rows)) rfl

theorem ban4557_n3599 (_rows : LongNear q) : hit4557 q → ¬ hit3599 q → False :=
  fun h4557 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (down3599 h3599)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4557_n3600 (_rows : LongNear q) : hit4557 q → ¬ hit3600 q → False :=
  fun h4557 h3600 => Strict.close (Strict.combine (Strict.combine (up4557 h4557) (down3600 h3600)) (rowBound101 _rows)) rfl

theorem ban4554_n3588 (_rows : LongNear q) : hit4554 q → ¬ hit3588 q → False :=
  fun h4554 h3588 => Strict.close (Strict.combine (Strict.combine (up4554 h4554) (down3588 h3588)) (rowBound101 _rows)) rfl

theorem ban4554_n3594 (_rows : LongNear q) : hit4554 q → ¬ hit3594 q → False :=
  fun h4554 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (down3594 h3594)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4547_n3577 (_rows : LongNear q) : hit4547 q → ¬ hit3577 q → False :=
  fun h4547 h3577 => Strict.close (Strict.combine (Strict.combine (up4547 h4547) (down3577 h3577)) (rowBound101 _rows)) rfl

theorem ban4546_n3576 (_rows : LongNear q) : hit4546 q → ¬ hit3576 q → False :=
  fun h4546 h3576 => Strict.close (Strict.combine (Strict.combine (up4546 h4546) (down3576 h3576)) (rowBound101 _rows)) rfl

theorem ban4544_n4472 (_rows : LongNear q) : hit4544 q → ¬ hit4472 q → False :=
  fun h4544 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (down4472 h4472)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban4541_n4542 (_rows : LongNear q) : hit4541 q → ¬ hit4542 q → False :=
  fun h4541 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (down4542 h4542)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4537_n4513 (_rows : LongNear q) : hit4537 q → ¬ hit4513 q → False :=
  fun h4537 h4513 => Strict.close (Strict.combine (Strict.combine (up4537 h4537) (down4513 h4513)) (rowBound105 _rows)) rfl

theorem ban4534_n4472 (_rows : LongNear q) : hit4534 q → ¬ hit4472 q → False :=
  fun h4534 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (down4472 h4472)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban4534_n4533 (_rows : LongNear q) : hit4534 q → ¬ hit4533 q → False :=
  fun h4534 h4533 => Strict.close (Strict.combine (Strict.combine (up4534 h4534) (down4533 h4533)) (rowBound105 _rows)) rfl

theorem ban4534_n4535 (_rows : LongNear q) : hit4534 q → ¬ hit4535 q → False :=
  fun h4534 h4535 => Strict.close (Strict.combine (Strict.combine (up4534 h4534) (down4535 h4535)) (rowBound117 _rows)) rfl

theorem ban4531_n4533 (_rows : LongNear q) : hit4531 q → ¬ hit4533 q → False :=
  fun h4531 h4533 => Strict.close (Strict.combine (Strict.combine (up4531 h4531) (down4533 h4533)) (rowBound107 _rows)) rfl

theorem ban4531_n4675 (_rows : LongNear q) : hit4531 q → ¬ hit4675 q → False :=
  fun h4531 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4675 h4675)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban4531_n4680 (_rows : LongNear q) : hit4531 q → ¬ hit4680 q → False :=
  fun h4531 h4680 => Strict.close (Strict.combine (Strict.combine (up4531 h4531) (down4680 h4680)) (rowBound19 _rows)) rfl

theorem ban4531_n4722 (_rows : LongNear q) : hit4531 q → ¬ hit4722 q → False :=
  fun h4531 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4722 h4722)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban4529_n4514 (_rows : LongNear q) : hit4529 q → ¬ hit4514 q → False :=
  fun h4529 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4514 h4514)) (down4514 h4514)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban4518_n4514 (_rows : LongNear q) : hit4518 q → ¬ hit4514 q → False :=
  fun h4518 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4518 h4518) (down4514 h4514)) (down4514 h4514)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban4516_n3549 (_rows : LongNear q) : hit4516 q → ¬ hit3549 q → False :=
  fun h4516 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (down3549 h3549)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban4512_n4533 (_rows : LongNear q) : hit4512 q → ¬ hit4533 q → False :=
  fun h4512 h4533 => Strict.close (Strict.combine (Strict.combine (up4512 h4512) (down4533 h4533)) (rowBound103 _rows)) rfl

theorem ban4512_n4615 (_rows : LongNear q) : hit4512 q → ¬ hit4615 q → False :=
  fun h4512 h4615 => Strict.close (Strict.combine (Strict.combine (up4512 h4512) (down4615 h4615)) (rowBound19 _rows)) rfl

theorem ban4508_4807 (_rows : LongNear q) : hit4508 q → hit4807 q → False :=
  fun h4508 h4807 => Strict.close (Strict.combine (Strict.combine (up4508 h4508) (Strict.weak (up4807 h4807))) (rowBound101 _rows)) rfl

theorem ban4508_n4514 (_rows : LongNear q) : hit4508 q → ¬ hit4514 q → False :=
  fun h4508 h4514 => Strict.close (Strict.combine (Strict.combine (up4508 h4508) (down4514 h4514)) (rowBound114 _rows)) rfl

theorem ban4506_4786 (_rows : LongNear q) : hit4506 q → hit4786 q → False :=
  fun h4506 h4786 => Strict.close (Strict.combine (Strict.combine (up4506 h4506) (Strict.weak (up4786 h4786))) (rowBound101 _rows)) rfl

theorem ban4505_n4506 (_rows : LongNear q) : hit4505 q → ¬ hit4506 q → False :=
  fun h4505 h4506 => Strict.close (Strict.combine (Strict.combine (up4505 h4505) (down4506 h4506)) (rowBound115 _rows)) rfl

theorem ban4505_n4514 (_rows : LongNear q) : hit4505 q → ¬ hit4514 q → False :=
  fun h4505 h4514 => Strict.close (Strict.combine (Strict.combine (up4505 h4505) (down4514 h4514)) (rowBound112 _rows)) rfl

theorem ban4503_n4478 (_rows : LongNear q) : hit4503 q → ¬ hit4478 q → False :=
  fun h4503 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (down4478 h4478)) (rowBound105 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban4501_n3435 (_rows : LongNear q) : hit4501 q → ¬ hit3435 q → False :=
  fun h4501 h3435 => Strict.close (Strict.combine (Strict.combine (up4501 h4501) (down3435 h3435)) (rowBound101 _rows)) rfl

theorem ban4499_n3429 (_rows : LongNear q) : hit4499 q → ¬ hit3429 q → False :=
  fun h4499 h3429 => Strict.close (Strict.combine (Strict.combine (up4499 h4499) (down3429 h3429)) (rowBound101 _rows)) rfl

theorem ban4496_n3356 (_rows : LongNear q) : hit4496 q → ¬ hit3356 q → False :=
  fun h4496 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down3356 h3356)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban4496_n4477 (_rows : LongNear q) : hit4496 q → ¬ hit4477 q → False :=
  fun h4496 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4477 h4477)) (rowBound117 _rows)) (rowBound47 _rows)) rfl

theorem ban4496_n4478 (_rows : LongNear q) : hit4496 q → ¬ hit4478 q → False :=
  fun h4496 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4496 h4496))) (down4478 h4478)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban4496_n4680 (_rows : LongNear q) : hit4496 q → ¬ hit4680 q → False :=
  fun h4496 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4680 h4680)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban4495_n3393 (_rows : LongNear q) : hit4495 q → ¬ hit3393 q → False :=
  fun h4495 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down3393 h3393)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban4495_n4478 (_rows : LongNear q) : hit4495 q → ¬ hit4478 q → False :=
  fun h4495 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4478 h4478)) (down4478 h4478)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban4494_n4474 (_rows : LongNear q) : hit4494 q → ¬ hit4474 q → False :=
  fun h4494 h4474 => Strict.close (Strict.combine (Strict.combine (up4494 h4494) (down4474 h4474)) (rowBound107 _rows)) rfl

theorem ban4494_n4478 (_rows : LongNear q) : hit4494 q → ¬ hit4478 q → False :=
  fun h4494 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (down4478 h4478)) (down4478 h4478)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban4493_n4478 (_rows : LongNear q) : hit4493 q → ¬ hit4478 q → False :=
  fun h4493 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4478 h4478)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban4492_n3391 (_rows : LongNear q) : hit4492 q → ¬ hit3391 q → False :=
  fun h4492 h3391 => Strict.close (Strict.combine (Strict.combine (up4492 h4492) (down3391 h3391)) (rowBound101 _rows)) rfl

theorem ban4491_4613 (_rows : LongNear q) : hit4491 q → hit4613 q → False :=
  fun h4491 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up4613 h4613))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4491_4513 (_rows : LongNear q) : hit4491 q → hit4513 q → False :=
  fun h4491 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up4513 h4513))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4491_n3391 (_rows : LongNear q) : hit4491 q → ¬ hit3391 q → False :=
  fun h4491 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down3391 h3391)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban4491_n3407 (_rows : LongNear q) : hit4491 q → ¬ hit3407 q → False :=
  fun h4491 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down3407 h3407)) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban4491_n3428 (_rows : LongNear q) : hit4491 q → ¬ hit3428 q → False :=
  fun h4491 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down3428 h3428)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban4491_n4471 (_rows : LongNear q) : hit4491 q → ¬ hit4471 q → False :=
  fun h4491 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4471 h4471)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban4491_n4472 (_rows : LongNear q) : hit4491 q → ¬ hit4472 q → False :=
  fun h4491 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4472 h4472)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban4491_n4478 (_rows : LongNear q) : hit4491 q → ¬ hit4478 q → False :=
  fun h4491 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4478 h4478)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban4491_n4758 (_rows : LongNear q) : hit4491 q → ¬ hit4758 q → False :=
  fun h4491 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4758 h4758)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban4490_n3389 (_rows : LongNear q) : hit4490 q → ¬ hit3389 q → False :=
  fun h4490 h3389 => Strict.close (Strict.combine (Strict.combine (up4490 h4490) (down3389 h3389)) (rowBound101 _rows)) rfl

theorem ban4490_n4478 (_rows : LongNear q) : hit4490 q → ¬ hit4478 q → False :=
  fun h4490 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4478 h4478)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban4490_n4483 (_rows : LongNear q) : hit4490 q → ¬ hit4483 q → False :=
  fun h4490 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4483 h4483)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban4489_n4478 (_rows : LongNear q) : hit4489 q → ¬ hit4478 q → False :=
  fun h4489 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (down4478 h4478)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban4489_n4492 (_rows : LongNear q) : hit4489 q → ¬ hit4492 q → False :=
  fun h4489 h4492 => Strict.close (Strict.combine (Strict.combine (up4489 h4489) (down4492 h4492)) (rowBound112 _rows)) rfl

theorem ban4488_n3356 (_rows : LongNear q) : hit4488 q → ¬ hit3356 q → False :=
  fun h4488 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (down3356 h3356)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban4488_n4722 (_rows : LongNear q) : hit4488 q → ¬ hit4722 q → False :=
  fun h4488 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (down4722 h4722)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban4473_n4472 (_rows : LongNear q) : hit4473 q → ¬ hit4472 q → False :=
  fun h4473 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (down4472 h4472)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban4466_n4464 (_rows : LongNear q) : hit4466 q → ¬ hit4464 q → False :=
  fun h4466 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down4464 h4464)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban4465_n4464 (_rows : LongNear q) : hit4465 q → ¬ hit4464 q → False :=
  fun h4465 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4465 h4465) (down4464 h4464)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban4464_n3339 (_rows : LongNear q) : hit4464 q → ¬ hit3339 q → False :=
  fun h4464 h3339 => Strict.close (Strict.combine (Strict.combine (up4464 h4464) (down3339 h3339)) (rowBound101 _rows)) rfl

theorem ban4463_n4464 (_rows : LongNear q) : hit4463 q → ¬ hit4464 q → False :=
  fun h4463 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4464 h4464)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4462_n3337 (_rows : LongNear q) : hit4462 q → ¬ hit3337 q → False :=
  fun h4462 h3337 => Strict.close (Strict.combine (Strict.combine (up4462 h4462) (down3337 h3337)) (rowBound101 _rows)) rfl

theorem ban4462_n4786 (_rows : LongNear q) : hit4462 q → ¬ hit4786 q → False :=
  fun h4462 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4462 h4462) (down4786 h4786)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban4460_n4443 (_rows : LongNear q) : hit4460 q → ¬ hit4443 q → False :=
  fun h4460 h4443 => Strict.close (Strict.combine (Strict.combine (up4460 h4460) (down4443 h4443)) (rowBound105 _rows)) rfl

theorem ban4458_4588 (_rows : LongNear q) : hit4458 q → hit4588 q → False :=
  fun h4458 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4458_n4445 (_rows : LongNear q) : hit4458 q → ¬ hit4445 q → False :=
  fun h4458 h4445 => Strict.close (Strict.combine (Strict.combine (up4458 h4458) (down4445 h4445)) (rowBound19 _rows)) rfl

theorem ban4456_n4457 (_rows : LongNear q) : hit4456 q → ¬ hit4457 q → False :=
  fun h4456 h4457 => Strict.close (Strict.combine (Strict.combine (up4456 h4456) (down4457 h4457)) (rowBound105 _rows)) rfl

theorem ban4455_n4454 (_rows : LongNear q) : hit4455 q → ¬ hit4454 q → False :=
  fun h4455 h4454 => Strict.close (Strict.combine (Strict.combine (up4455 h4455) (down4454 h4454)) (rowBound103 _rows)) rfl

theorem ban4449_n3329 (_rows : LongNear q) : hit4449 q → ¬ hit3329 q → False :=
  fun h4449 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down3329 h3329)) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban4446_n3327 (_rows : LongNear q) : hit4446 q → ¬ hit3327 q → False :=
  fun h4446 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4446 h4446) (down3327 h3327)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban4446_n4448 (_rows : LongNear q) : hit4446 q → ¬ hit4448 q → False :=
  fun h4446 h4448 => Strict.close (Strict.combine (Strict.combine (up4446 h4446) (down4448 h4448)) (rowBound103 _rows)) rfl

theorem ban4444_4715 (_rows : LongNear q) : hit4444 q → hit4715 q → False :=
  fun h4444 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4715 h4715))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban4444_4606 (_rows : LongNear q) : hit4444 q → hit4606 q → False :=
  fun h4444 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4606 h4606))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4444_4506 (_rows : LongNear q) : hit4444 q → hit4506 q → False :=
  fun h4444 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (Strict.weak (up4506 h4506))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4444_n4445 (_rows : LongNear q) : hit4444 q → ¬ hit4445 q → False :=
  fun h4444 h4445 => Strict.close (Strict.combine (Strict.combine (up4444 h4444) (down4445 h4445)) (rowBound108 _rows)) rfl

theorem ban4444_n4452 (_rows : LongNear q) : hit4444 q → ¬ hit4452 q → False :=
  fun h4444 h4452 => Strict.close (Strict.combine (Strict.combine (up4444 h4444) (down4452 h4452)) (rowBound99 _rows)) rfl

theorem ban4442_4588 (_rows : LongNear q) : hit4442 q → hit4588 q → False :=
  fun h4442 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4442_n4445 (_rows : LongNear q) : hit4442 q → ¬ hit4445 q → False :=
  fun h4442 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4445 h4445)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4441_n4443 (_rows : LongNear q) : hit4441 q → ¬ hit4443 q → False :=
  fun h4441 h4443 => Strict.close (Strict.combine (Strict.combine (up4441 h4441) (down4443 h4443)) (rowBound107 _rows)) rfl

theorem ban4439_n4786 (_rows : LongNear q) : hit4439 q → ¬ hit4786 q → False :=
  fun h4439 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4439 h4439) (down4786 h4786)) (rowBound101 _rows)) (rowBound20 _rows)) rfl

theorem ban4430_n4429 (_rows : LongNear q) : hit4430 q → ¬ hit4429 q → False :=
  fun h4430 h4429 => Strict.close (Strict.combine (Strict.combine (up4430 h4430) (down4429 h4429)) (rowBound22 _rows)) rfl

theorem ban4428_n4429 (_rows : LongNear q) : hit4428 q → ¬ hit4429 q → False :=
  fun h4428 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down4429 h4429)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4427_n4429 (_rows : LongNear q) : hit4427 q → ¬ hit4429 q → False :=
  fun h4427 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (down4429 h4429)) (down4429 h4429)) (rowBound107 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban4425_n4419 (_rows : LongNear q) : hit4425 q → ¬ hit4419 q → False :=
  fun h4425 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4419 h4419)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban4425_n4761 (_rows : LongNear q) : hit4425 q → ¬ hit4761 q → False :=
  fun h4425 h4761 => Strict.close (Strict.combine (Strict.combine (up4425 h4425) (down4761 h4761)) (rowBound103 _rows)) rfl

theorem ban4422_n4055 (_rows : LongNear q) : hit4422 q → ¬ hit4055 q → False :=
  fun h4422 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (down4055 h4055)) (rowBound108 _rows)) (rowBound18 _rows)) rfl

theorem ban4422_n4419 (_rows : LongNear q) : hit4422 q → ¬ hit4419 q → False :=
  fun h4422 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (down4419 h4419)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban4421_n4635 (_rows : LongNear q) : hit4421 q → ¬ hit4635 q → False :=
  fun h4421 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down4635 h4635)) (rowBound108 _rows)) (rowBound18 _rows)) rfl

theorem ban4421_n4759 (_rows : LongNear q) : hit4421 q → ¬ hit4759 q → False :=
  fun h4421 h4759 => Strict.close (Strict.combine (Strict.combine (up4421 h4421) (down4759 h4759)) (rowBound103 _rows)) rfl

theorem ban4418_4742 (_rows : LongNear q) : hit4418 q → hit4742 q → False :=
  fun h4418 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (Strict.weak (up4742 h4742))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban4418_4535 (_rows : LongNear q) : hit4418 q → hit4535 q → False :=
  fun h4418 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (Strict.weak (up4535 h4535))) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban4414_4459 (_rows : LongNear q) : hit4414 q → hit4459 q → False :=
  fun h4414 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (Strict.weak (up4459 h4459))) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban4408_n4350 (_rows : LongNear q) : hit4408 q → ¬ hit4350 q → False :=
  fun h4408 h4350 => Strict.close (Strict.combine (Strict.combine (up4408 h4408) (down4350 h4350)) (rowBound107 _rows)) rfl

theorem ban4404_n4346 (_rows : LongNear q) : hit4404 q → ¬ hit4346 q → False :=
  fun h4404 h4346 => Strict.close (Strict.combine (Strict.combine (up4404 h4404) (down4346 h4346)) (rowBound107 _rows)) rfl

theorem ban4403_n4394 (_rows : LongNear q) : hit4403 q → ¬ hit4394 q → False :=
  fun h4403 h4394 => Strict.close (Strict.combine (Strict.combine (up4403 h4403) (down4394 h4394)) (rowBound20 _rows)) rfl

theorem ban4398_4786 (_rows : LongNear q) : hit4398 q → hit4786 q → False :=
  fun h4398 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (Strict.weak (up4786 h4786))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban4395_n4635 (_rows : LongNear q) : hit4395 q → ¬ hit4635 q → False :=
  fun h4395 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4635 h4635)) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban4395_n4636 (_rows : LongNear q) : hit4395 q → ¬ hit4636 q → False :=
  fun h4395 h4636 => Strict.close (Strict.combine (Strict.combine (up4395 h4395) (down4636 h4636)) (rowBound18 _rows)) rfl

theorem ban4390_n4685 (_rows : LongNear q) : hit4390 q → ¬ hit4685 q → False :=
  fun h4390 h4685 => Strict.close (Strict.combine (Strict.combine (up4390 h4390) (down4685 h4685)) (rowBound103 _rows)) rfl

theorem ban4387_n3663 (_rows : LongNear q) : hit4387 q → ¬ hit3663 q → False :=
  fun h4387 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down3663 h3663)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4386_4471 (_rows : LongNear q) : hit4386 q → hit4471 q → False :=
  fun h4386 h4471 => Strict.close (Strict.combine (Strict.combine (up4386 h4386) (Strict.weak (up4471 h4471))) (rowBound103 _rows)) rfl

theorem ban4386_n3623 (_rows : LongNear q) : hit4386 q → ¬ hit3623 q → False :=
  fun h4386 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down3623 h3623)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4386_n3656 (_rows : LongNear q) : hit4386 q → ¬ hit3656 q → False :=
  fun h4386 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (down3656 h3656)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban4384_4514_4807 (_rows : LongNear q) : hit4384 q → hit4514 q → hit4807 q → False :=
  fun h4384 h4514 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (Strict.weak (up4514 h4514))) (Strict.weak (up4807 h4807))) (rowBound103 _rows)) rfl

theorem ban4384_n3723 (_rows : LongNear q) : hit4384 q → ¬ hit3723 q → False :=
  fun h4384 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down3723 h3723)) (rowBound114 _rows)) (rowBound18 _rows)) rfl

theorem ban4383_n3620 (_rows : LongNear q) : hit4383 q → ¬ hit3620 q → False :=
  fun h4383 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down3620 h3620)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4383_n3649 (_rows : LongNear q) : hit4383 q → ¬ hit3649 q → False :=
  fun h4383 h3649 => Strict.close (Strict.combine (Strict.combine (up4383 h4383) (down3649 h3649)) (rowBound103 _rows)) rfl

theorem ban4383_n3651 (_rows : LongNear q) : hit4383 q → ¬ hit3651 q → False :=
  fun h4383 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down3651 h3651)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban4383_n3668 (_rows : LongNear q) : hit4383 q → ¬ hit3668 q → False :=
  fun h4383 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down3668 h3668)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban4383_n3723 (_rows : LongNear q) : hit4383 q → ¬ hit3723 q → False :=
  fun h4383 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down3723 h3723)) (rowBound112 _rows)) (rowBound18 _rows)) rfl

theorem ban4382_n3592 (_rows : LongNear q) : hit4382 q → ¬ hit3592 q → False :=
  fun h4382 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down3592 h3592)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban4382_n3609 (_rows : LongNear q) : hit4382 q → ¬ hit3609 q → False :=
  fun h4382 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down3609 h3609)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban4382_n3615 (_rows : LongNear q) : hit4382 q → ¬ hit3615 q → False :=
  fun h4382 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down3615 h3615)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4382_n3629 (_rows : LongNear q) : hit4382 q → ¬ hit3629 q → False :=
  fun h4382 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down3629 h3629)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4380_n3609 (_rows : LongNear q) : hit4380 q → ¬ hit3609 q → False :=
  fun h4380 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down3609 h3609)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban4380_n3614 (_rows : LongNear q) : hit4380 q → ¬ hit3614 q → False :=
  fun h4380 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down3614 h3614)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4380_n3623 (_rows : LongNear q) : hit4380 q → ¬ hit3623 q → False :=
  fun h4380 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down3623 h3623)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4379_n3604 (_rows : LongNear q) : hit4379 q → ¬ hit3604 q → False :=
  fun h4379 h3604 => Strict.close (Strict.combine (Strict.combine (up4379 h4379) (down3604 h3604)) (rowBound103 _rows)) rfl

theorem ban4378_n3602 (_rows : LongNear q) : hit4378 q → ¬ hit3602 q → False :=
  fun h4378 h3602 => Strict.close (Strict.combine (Strict.combine (up4378 h4378) (down3602 h3602)) (rowBound103 _rows)) rfl

theorem ban4369_n3576 (_rows : LongNear q) : hit4369 q → ¬ hit3576 q → False :=
  fun h4369 h3576 => Strict.close (Strict.combine (Strict.combine (up4369 h4369) (down3576 h3576)) (rowBound103 _rows)) rfl

theorem ban4364_4418 (_rows : LongNear q) : hit4364 q → hit4418 q → False :=
  fun h4364 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (Strict.weak (up4418 h4418))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4363_n4342 (_rows : LongNear q) : hit4363 q → ¬ hit4342 q → False :=
  fun h4363 h4342 => Strict.close (Strict.combine (Strict.combine (up4363 h4363) (down4342 h4342)) (rowBound105 _rows)) rfl

theorem ban4363_n4344 (_rows : LongNear q) : hit4363 q → ¬ hit4344 q → False :=
  fun h4363 h4344 => Strict.close (Strict.combine (Strict.combine (up4363 h4363) (down4344 h4344)) (rowBound22 _rows)) rfl

theorem ban4363_n4362 (_rows : LongNear q) : hit4363 q → ¬ hit4362 q → False :=
  fun h4363 h4362 => Strict.close (Strict.combine (Strict.combine (up4363 h4363) (down4362 h4362)) (rowBound101 _rows)) rfl

theorem ban4361_n4355 (_rows : LongNear q) : hit4361 q → ¬ hit4355 q → False :=
  fun h4361 h4355 => Strict.close (Strict.combine (Strict.combine (up4361 h4361) (down4355 h4355)) (rowBound99 _rows)) rfl

theorem ban4360_4591 (_rows : LongNear q) : hit4360 q → hit4591 q → False :=
  fun h4360 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4360_4477 (_rows : LongNear q) : hit4360 q → hit4477 q → False :=
  fun h4360 h4477 => Strict.close (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4477 h4477))) (rowBound103 _rows)) rfl

theorem ban4358_n4354 (_rows : LongNear q) : hit4358 q → ¬ hit4354 q → False :=
  fun h4358 h4354 => Strict.close (Strict.combine (Strict.combine (up4358 h4358) (down4354 h4354)) (rowBound99 _rows)) rfl

theorem ban4357_4654 (_rows : LongNear q) : hit4357 q → hit4654 q → False :=
  fun h4357 h4654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (Strict.weak (up4654 h4654))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban4357_n4359 (_rows : LongNear q) : hit4357 q → ¬ hit4359 q → False :=
  fun h4357 h4359 => Strict.close (Strict.combine (Strict.combine (up4357 h4357) (down4359 h4359)) (rowBound105 _rows)) rfl

theorem ban4357_n4362 (_rows : LongNear q) : hit4357 q → ¬ hit4362 q → False :=
  fun h4357 h4362 => Strict.close (Strict.combine (Strict.combine (up4357 h4357) (down4362 h4362)) (rowBound107 _rows)) rfl

theorem ban4348_n3941 (_rows : LongNear q) : hit4348 q → ¬ hit3941 q → False :=
  fun h4348 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down3941 h3941)) (rowBound103 _rows)) (rowBound18 _rows)) rfl

theorem ban4347_n3549 (_rows : LongNear q) : hit4347 q → ¬ hit3549 q → False :=
  fun h4347 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down3549 h3549)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban4347_n4514 (_rows : LongNear q) : hit4347 q → ¬ hit4514 q → False :=
  fun h4347 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4514 h4514)) (rowBound103 _rows)) (rowBound18 _rows)) rfl

theorem ban4344_4565_4766 (_rows : LongNear q) : hit4344 q → hit4565 q → hit4766 q → False :=
  fun h4344 h4565 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (Strict.weak (up4565 h4565))) (Strict.weak (up4766 h4766))) (rowBound101 _rows)) rfl

theorem ban4341_4591 (_rows : LongNear q) : hit4341 q → hit4591 q → False :=
  fun h4341 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4341_n4344 (_rows : LongNear q) : hit4341 q → ¬ hit4344 q → False :=
  fun h4341 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down4344 h4344)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4336_4786 (_rows : LongNear q) : hit4336 q → hit4786 q → False :=
  fun h4336 h4786 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up4786 h4786))) (rowBound103 _rows)) rfl

theorem ban4336_4591_4690 (_rows : LongNear q) : hit4336 q → hit4591 q → hit4690 q → False :=
  fun h4336 h4591 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up4591 h4591))) (Strict.weak (up4690 h4690))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4336_4444 (_rows : LongNear q) : hit4336 q → hit4444 q → False :=
  fun h4336 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (Strict.weak (up4444 h4444))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4335_n3451 (_rows : LongNear q) : hit4335 q → ¬ hit3451 q → False :=
  fun h4335 h3451 => Strict.close (Strict.combine (Strict.combine (up4335 h4335) (down3451 h3451)) (rowBound103 _rows)) rfl

theorem ban4334_n3450 (_rows : LongNear q) : hit4334 q → ¬ hit3450 q → False :=
  fun h4334 h3450 => Strict.close (Strict.combine (Strict.combine (up4334 h4334) (down3450 h3450)) (rowBound103 _rows)) rfl

theorem ban4333_4722 (_rows : LongNear q) : hit4333 q → hit4722 q → False :=
  fun h4333 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (Strict.weak (up4722 h4722))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban4333_n4275 (_rows : LongNear q) : hit4333 q → ¬ hit4275 q → False :=
  fun h4333 h4275 => Strict.close (Strict.combine (Strict.combine (up4333 h4333) (down4275 h4275)) (rowBound22 _rows)) rfl

theorem ban4332_n3446 (_rows : LongNear q) : hit4332 q → ¬ hit3446 q → False :=
  fun h4332 h3446 => Strict.close (Strict.combine (Strict.combine (up4332 h4332) (down3446 h3446)) (rowBound103 _rows)) rfl

theorem ban4332_n4018 (_rows : LongNear q) : hit4332 q → ¬ hit4018 q → False :=
  fun h4332 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4018 h4018)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban4331_n3441 (_rows : LongNear q) : hit4331 q → ¬ hit3441 q → False :=
  fun h4331 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down3441 h3441)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4331_n4324 (_rows : LongNear q) : hit4331 q → ¬ hit4324 q → False :=
  fun h4331 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4324 h4324)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban4329_n3435 (_rows : LongNear q) : hit4329 q → ¬ hit3435 q → False :=
  fun h4329 h3435 => Strict.close (Strict.combine (Strict.combine (up4329 h4329) (down3435 h3435)) (rowBound103 _rows)) rfl

theorem ban4328_n3430 (_rows : LongNear q) : hit4328 q → ¬ hit3430 q → False :=
  fun h4328 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down3430 h3430)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban4328_n3435 (_rows : LongNear q) : hit4328 q → ¬ hit3435 q → False :=
  fun h4328 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down3435 h3435)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban4328_n3441 (_rows : LongNear q) : hit4328 q → ¬ hit3441 q → False :=
  fun h4328 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down3441 h3441)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4328_n4329 (_rows : LongNear q) : hit4328 q → ¬ hit4329 q → False :=
  fun h4328 h4329 => Strict.close (Strict.combine (Strict.combine (up4328 h4328) (down4329 h4329)) (rowBound113 _rows)) rfl

theorem ban4327_n3433 (_rows : LongNear q) : hit4327 q → ¬ hit3433 q → False :=
  fun h4327 h3433 => Strict.close (Strict.combine (Strict.combine (up4327 h4327) (down3433 h3433)) (rowBound103 _rows)) rfl

theorem ban4327_n4017 (_rows : LongNear q) : hit4327 q → ¬ hit4017 q → False :=
  fun h4327 h4017 => Strict.close (Strict.combine (Strict.combine (up4327 h4327) (down4017 h4017)) (rowBound18 _rows)) rfl

theorem ban4327_n4018 (_rows : LongNear q) : hit4327 q → ¬ hit4018 q → False :=
  fun h4327 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down4018 h4018)) (rowBound108 _rows)) (rowBound18 _rows)) rfl

theorem ban4327_n4324 (_rows : LongNear q) : hit4327 q → ¬ hit4324 q → False :=
  fun h4327 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down4324 h4324)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban4326_n4277 (_rows : LongNear q) : hit4326 q → ¬ hit4277 q → False :=
  fun h4326 h4277 => Strict.close (Strict.combine (Strict.combine (up4326 h4326) (down4277 h4277)) (rowBound21 _rows)) rfl

theorem ban4325_n3429 (_rows : LongNear q) : hit4325 q → ¬ hit3429 q → False :=
  fun h4325 h3429 => Strict.close (Strict.combine (Strict.combine (up4325 h4325) (down3429 h3429)) (rowBound103 _rows)) rfl

theorem ban4324_4741 (_rows : LongNear q) : hit4324 q → hit4741 q → False :=
  fun h4324 h4741 => Strict.close (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4741 h4741))) (rowBound107 _rows)) rfl

theorem ban4324_4690_4715 (_rows : LongNear q) : hit4324 q → hit4690 q → hit4715 q → False :=
  fun h4324 h4690 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4690 h4690))) (Strict.weak (up4715 h4715))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban4324_n4429 (_rows : LongNear q) : hit4324 q → ¬ hit4429 q → False :=
  fun h4324 h4429 => Strict.close (Strict.combine (Strict.combine (up4324 h4324) (down4429 h4429)) (rowBound105 _rows)) rfl

theorem ban4323_4532 (_rows : LongNear q) : hit4323 q → hit4532 q → False :=
  fun h4323 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (Strict.weak (up4532 h4532))) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban4323_n4275 (_rows : LongNear q) : hit4323 q → ¬ hit4275 q → False :=
  fun h4323 h4275 => Strict.close (Strict.combine (Strict.combine (up4323 h4323) (down4275 h4275)) (rowBound21 _rows)) rfl

theorem ban4311_4533 (_rows : LongNear q) : hit4311 q → hit4533 q → False :=
  fun h4311 h4533 => Strict.close (Strict.combine (Strict.combine (up4311 h4311) (Strict.weak (up4533 h4533))) (rowBound101 _rows)) rfl

theorem ban4311_n3391 (_rows : LongNear q) : hit4311 q → ¬ hit3391 q → False :=
  fun h4311 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down3391 h3391)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban4311_n4301 (_rows : LongNear q) : hit4311 q → ¬ hit4301 q → False :=
  fun h4311 h4301 => Strict.close (Strict.combine (Strict.combine (up4311 h4311) (down4301 h4301)) (rowBound21 _rows)) rfl

theorem ban4305_n4280 (_rows : LongNear q) : hit4305 q → ¬ hit4280 q → False :=
  fun h4305 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down4280 h4280)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban4302_n3392 (_rows : LongNear q) : hit4302 q → ¬ hit3392 q → False :=
  fun h4302 h3392 => Strict.close (Strict.combine (Strict.combine (up4302 h4302) (down3392 h3392)) (rowBound103 _rows)) rfl

theorem ban4302_n4279 (_rows : LongNear q) : hit4302 q → ¬ hit4279 q → False :=
  fun h4302 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4279 h4279)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban4302_n4584 (_rows : LongNear q) : hit4302 q → ¬ hit4584 q → False :=
  fun h4302 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4584 h4584)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound18 _rows)) rfl

theorem ban4300_n4324 (_rows : LongNear q) : hit4300 q → ¬ hit4324 q → False :=
  fun h4300 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4324 h4324)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban4299_n4274 (_rows : LongNear q) : hit4299 q → ¬ hit4274 q → False :=
  fun h4299 h4274 => Strict.close (Strict.combine (Strict.combine (up4299 h4299) (down4274 h4274)) (rowBound107 _rows)) rfl

theorem ban4298_n3387 (_rows : LongNear q) : hit4298 q → ¬ hit3387 q → False :=
  fun h4298 h3387 => Strict.close (Strict.combine (Strict.combine (up4298 h4298) (down3387 h3387)) (rowBound103 _rows)) rfl

theorem ban4298_n4272 (_rows : LongNear q) : hit4298 q → ¬ hit4272 q → False :=
  fun h4298 h4272 => Strict.close (Strict.combine (Strict.combine (up4298 h4298) (down4272 h4272)) (rowBound107 _rows)) rfl

theorem ban4295_n3356 (_rows : LongNear q) : hit4295 q → ¬ hit3356 q → False :=
  fun h4295 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down3356 h3356)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban4295_n4324 (_rows : LongNear q) : hit4295 q → ¬ hit4324 q → False :=
  fun h4295 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4324 h4324)) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem ban4291_n4311 (_rows : LongNear q) : hit4291 q → ¬ hit4311 q → False :=
  fun h4291 h4311 => Strict.close (Strict.combine (up4291 h4291) (down4311 h4311)) rfl

theorem ban4291_n4324 (_rows : LongNear q) : hit4291 q → ¬ hit4324 q → False :=
  fun h4291 h4324 => Strict.close (Strict.combine (Strict.combine (up4291 h4291) (down4324 h4324)) (rowBound107 _rows)) rfl

theorem ban4286_4532 (_rows : LongNear q) : hit4286 q → hit4532 q → False :=
  fun h4286 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4532 h4532))) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban4275_4532 (_rows : LongNear q) : hit4275 q → hit4532 q → False :=
  fun h4275 h4532 => Strict.close (Strict.combine (Strict.combine (up4275 h4275) (Strict.weak (up4532 h4532))) (rowBound101 _rows)) rfl

theorem ban4273_4532_4786 (_rows : LongNear q) : hit4273 q → hit4532 q → hit4786 q → False :=
  fun h4273 h4532 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4532 h4532))) (Strict.weak (up4786 h4786))) (rowBound101 _rows)) rfl

theorem ban4273_4457 (_rows : LongNear q) : hit4273 q → hit4457 q → False :=
  fun h4273 h4457 => Strict.close (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4457 h4457))) (rowBound101 _rows)) rfl

theorem ban4271_n4270 (_rows : LongNear q) : hit4271 q → ¬ hit4270 q → False :=
  fun h4271 h4270 => Strict.close (Strict.combine (Strict.combine (up4271 h4271) (down4270 h4270)) (rowBound22 _rows)) rfl

theorem ban4269_n4270 (_rows : LongNear q) : hit4269 q → ¬ hit4270 q → False :=
  fun h4269 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4270 h4270)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4268_n4270 (_rows : LongNear q) : hit4268 q → ¬ hit4270 q → False :=
  fun h4268 h4270 => Strict.close (Strict.combine (Strict.combine (up4268 h4268) (down4270 h4270)) (rowBound23 _rows)) rfl

theorem ban4266_4606 (_rows : LongNear q) : hit4266 q → hit4606 q → False :=
  fun h4266 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4606 h4606))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban4266_n4250 (_rows : LongNear q) : hit4266 q → ¬ hit4250 q → False :=
  fun h4266 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4266 h4266))) (down4250 h4250)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban4266_n4786 (_rows : LongNear q) : hit4266 q → ¬ hit4786 q → False :=
  fun h4266 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4786 h4786)) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban4265_n4250 (_rows : LongNear q) : hit4265 q → ¬ hit4250 q → False :=
  fun h4265 h4250 => Strict.close (Strict.combine (Strict.combine (up4265 h4265) (down4250 h4250)) (rowBound22 _rows)) rfl

theorem ban4263_4588 (_rows : LongNear q) : hit4263 q → hit4588 q → False :=
  fun h4263 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4263_4476 (_rows : LongNear q) : hit4263 q → hit4476 q → False :=
  fun h4263 h4476 => Strict.close (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4476 h4476))) (rowBound103 _rows)) rfl

theorem ban4261_4606 (_rows : LongNear q) : hit4261 q → hit4606 q → False :=
  fun h4261 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4606 h4606))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound20 _rows)) rfl

theorem ban4260_n4259 (_rows : LongNear q) : hit4260 q → ¬ hit4259 q → False :=
  fun h4260 h4259 => Strict.close (Strict.combine (Strict.combine (up4260 h4260) (down4259 h4259)) (rowBound101 _rows)) rfl

theorem ban4257_n4259 (_rows : LongNear q) : hit4257 q → ¬ hit4259 q → False :=
  fun h4257 h4259 => Strict.close (Strict.combine (Strict.combine (up4257 h4257) (down4259 h4259)) (rowBound107 _rows)) rfl

theorem ban4254_n3878 (_rows : LongNear q) : hit4254 q → ¬ hit3878 q → False :=
  fun h4254 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down3878 h3878)) (rowBound103 _rows)) (rowBound18 _rows)) rfl

theorem ban4254_n4250 (_rows : LongNear q) : hit4254 q → ¬ hit4250 q → False :=
  fun h4254 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down4250 h4250)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban4253_n3327 (_rows : LongNear q) : hit4253 q → ¬ hit3327 q → False :=
  fun h4253 h3327 => Strict.close (Strict.combine (Strict.combine (up4253 h4253) (down3327 h3327)) (rowBound103 _rows)) rfl

theorem ban4253_n4250 (_rows : LongNear q) : hit4253 q → ¬ hit4250 q → False :=
  fun h4253 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4250 h4250)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban4251_n4252 (_rows : LongNear q) : hit4251 q → ¬ hit4252 q → False :=
  fun h4251 h4252 => Strict.close (Strict.combine (Strict.combine (up4251 h4251) (down4252 h4252)) (rowBound117 _rows)) rfl

theorem ban4250_n4244 (_rows : LongNear q) : hit4250 q → ¬ hit4244 q → False :=
  fun h4250 h4244 => Strict.close (Strict.combine (Strict.combine (up4250 h4250) (down4244 h4244)) (rowBound115 _rows)) rfl

theorem ban4249_4715 (_rows : LongNear q) : hit4249 q → hit4715 q → False :=
  fun h4249 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4715 h4715))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban4249_4606 (_rows : LongNear q) : hit4249 q → hit4606 q → False :=
  fun h4249 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4606 h4606))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4249_4336 (_rows : LongNear q) : hit4249 q → hit4336 q → False :=
  fun h4249 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4336 h4336))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4249_n4250 (_rows : LongNear q) : hit4249 q → ¬ hit4250 q → False :=
  fun h4249 h4250 => Strict.close (Strict.combine (Strict.combine (up4249 h4249) (down4250 h4250)) (rowBound108 _rows)) rfl

theorem ban4248_4588 (_rows : LongNear q) : hit4248 q → hit4588 q → False :=
  fun h4248 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4248_n3323 (_rows : LongNear q) : hit4248 q → ¬ hit3323 q → False :=
  fun h4248 h3323 => Strict.close (Strict.combine (Strict.combine (up4248 h4248) (down3323 h3323)) (rowBound103 _rows)) rfl

theorem ban4248_n3334 (_rows : LongNear q) : hit4248 q → ¬ hit3334 q → False :=
  fun h4248 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down3334 h3334)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4248_n4250 (_rows : LongNear q) : hit4248 q → ¬ hit4250 q → False :=
  fun h4248 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4250 h4250)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4247_n4250 (_rows : LongNear q) : hit4247 q → ¬ hit4250 q → False :=
  fun h4247 h4250 => Strict.close (Strict.combine (Strict.combine (up4247 h4247) (down4250 h4250)) (rowBound23 _rows)) rfl

theorem ban4246_n4261 (_rows : LongNear q) : hit4246 q → ¬ hit4261 q → False :=
  fun h4246 h4261 => Strict.close (Strict.combine (Strict.combine (up4246 h4246) (down4261 h4261)) (rowBound101 _rows)) rfl

theorem ban4246_n4786 (_rows : LongNear q) : hit4246 q → ¬ hit4786 q → False :=
  fun h4246 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4786 h4786)) (rowBound103 _rows)) (rowBound20 _rows)) rfl

theorem ban4227_4730 (_rows : LongNear q) : hit4227 q → hit4730 q → False :=
  fun h4227 h4730 => Strict.close (Strict.combine (Strict.combine (up4227 h4227) (Strict.weak (up4730 h4730))) (rowBound107 _rows)) rfl

theorem ban4221_n4220 (_rows : LongNear q) : hit4221 q → ¬ hit4220 q → False :=
  fun h4221 h4220 => Strict.close (Strict.combine (Strict.combine (up4221 h4221) (down4220 h4220)) (rowBound22 _rows)) rfl

theorem ban4219_n4220 (_rows : LongNear q) : hit4219 q → ¬ hit4220 q → False :=
  fun h4219 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4220 h4220)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4217_4626 (_rows : LongNear q) : hit4217 q → hit4626 q → False :=
  fun h4217 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (Strict.weak (up4626 h4626))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4214_n3920 (_rows : LongNear q) : hit4214 q → ¬ hit3920 q → False :=
  fun h4214 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down3920 h3920)) (rowBound107 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban4205_n4200 (_rows : LongNear q) : hit4205 q → ¬ hit4200 q → False :=
  fun h4205 h4200 => Strict.close (Strict.combine (Strict.combine (up4205 h4205) (down4200 h4200)) (rowBound117 _rows)) rfl

theorem ban4202_n4200 (_rows : LongNear q) : hit4202 q → ¬ hit4200 q → False :=
  fun h4202 h4200 => Strict.close (Strict.combine (Strict.combine (up4202 h4202) (down4200 h4200)) (rowBound115 _rows)) rfl

theorem ban4199_n4018 (_rows : LongNear q) : hit4199 q → ¬ hit4018 q → False :=
  fun h4199 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4018 h4018)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban4199_n4090 (_rows : LongNear q) : hit4199 q → ¬ hit4090 q → False :=
  fun h4199 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4090 h4090)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban4199_n4195 (_rows : LongNear q) : hit4199 q → ¬ hit4195 q → False :=
  fun h4199 h4195 => Strict.close (Strict.combine (Strict.combine (up4199 h4199) (down4195 h4195)) (rowBound22 _rows)) rfl

theorem ban4199_n4584 (_rows : LongNear q) : hit4199 q → ¬ hit4584 q → False :=
  fun h4199 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4584 h4584)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban4193_n4086 (_rows : LongNear q) : hit4193 q → ¬ hit4086 q → False :=
  fun h4193 h4086 => Strict.close (Strict.combine (Strict.combine (up4193 h4193) (down4086 h4086)) (rowBound21 _rows)) rfl

theorem ban4193_n4195 (_rows : LongNear q) : hit4193 q → ¬ hit4195 q → False :=
  fun h4193 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4195 h4195)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4192_n4142 (_rows : LongNear q) : hit4192 q → ¬ hit4142 q → False :=
  fun h4192 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4142 h4142)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban4192_n4635 (_rows : LongNear q) : hit4192 q → ¬ hit4635 q → False :=
  fun h4192 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4635 h4635)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban4177_4529 (_rows : LongNear q) : hit4177 q → hit4529 q → False :=
  fun h4177 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up4529 h4529))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4177_4355_4722 (_rows : LongNear q) : hit4177 q → hit4355 q → hit4722 q → False :=
  fun h4177 h4355 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up4355 h4355))) (Strict.weak (up4722 h4722))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4160_n4041 (_rows : LongNear q) : hit4160 q → ¬ hit4041 q → False :=
  fun h4160 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4041 h4041)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban4160_n4058 (_rows : LongNear q) : hit4160 q → ¬ hit4058 q → False :=
  fun h4160 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4058 h4058)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban4160_n4099 (_rows : LongNear q) : hit4160 q → ¬ hit4099 q → False :=
  fun h4160 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4099 h4099)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban4160_n4137 (_rows : LongNear q) : hit4160 q → ¬ hit4137 q → False :=
  fun h4160 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4137 h4137)) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem ban4160_n4142 (_rows : LongNear q) : hit4160 q → ¬ hit4142 q → False :=
  fun h4160 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4160 h4160))) (down4142 h4142)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban4160_n4190 (_rows : LongNear q) : hit4160 q → ¬ hit4190 q → False :=
  fun h4160 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4160 h4160))) (down4190 h4190)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban4160_n4195 (_rows : LongNear q) : hit4160 q → ¬ hit4195 q → False :=
  fun h4160 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4195 h4195)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban4160_n4208 (_rows : LongNear q) : hit4160 q → ¬ hit4208 q → False :=
  fun h4160 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4208 h4208)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4160_n4615 (_rows : LongNear q) : hit4160 q → ¬ hit4615 q → False :=
  fun h4160 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4615 h4615)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban4160_n4680 (_rows : LongNear q) : hit4160 q → ¬ hit4680 q → False :=
  fun h4160 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4680 h4680)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4159_n4142 (_rows : LongNear q) : hit4159 q → ¬ hit4142 q → False :=
  fun h4159 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4142 h4142)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban4159_n4195 (_rows : LongNear q) : hit4159 q → ¬ hit4195 q → False :=
  fun h4159 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4195 h4195)) (down4195 h4195)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban4159_n4636 (_rows : LongNear q) : hit4159 q → ¬ hit4636 q → False :=
  fun h4159 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4636 h4636)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban4158_4743 (_rows : LongNear q) : hit4158 q → hit4743 q → False :=
  fun h4158 h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4743 h4743))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4158_4736 (_rows : LongNear q) : hit4158 q → hit4736 q → False :=
  fun h4158 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4736 h4736))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban4158_4626 (_rows : LongNear q) : hit4158 q → hit4626 q → False :=
  fun h4158 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4626 h4626))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4158_4535 (_rows : LongNear q) : hit4158 q → hit4535 q → False :=
  fun h4158 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4535 h4535))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban4158_4362 (_rows : LongNear q) : hit4158 q → hit4362 q → False :=
  fun h4158 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4362 h4362))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4158_4355 (_rows : LongNear q) : hit4158 q → hit4355 q → False :=
  fun h4158 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4355 h4355))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4158_4260_4606 (_rows : LongNear q) : hit4158 q → hit4260 q → hit4606 q → False :=
  fun h4158 h4260 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4260 h4260))) (Strict.weak (up4606 h4606))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4158_n4055 (_rows : LongNear q) : hit4158 q → ¬ hit4055 q → False :=
  fun h4158 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4055 h4055)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban4158_n4058 (_rows : LongNear q) : hit4158 q → ¬ hit4058 q → False :=
  fun h4158 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4058 h4058)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban4158_n4087 (_rows : LongNear q) : hit4158 q → ¬ hit4087 q → False :=
  fun h4158 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4087 h4087)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban4158_n4195 (_rows : LongNear q) : hit4158 q → ¬ hit4195 q → False :=
  fun h4158 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4195 h4195)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban4158_n4205 (_rows : LongNear q) : hit4158 q → ¬ hit4205 q → False :=
  fun h4158 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4205 h4205)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4158_n4217 (_rows : LongNear q) : hit4158 q → ¬ hit4217 q → False :=
  fun h4158 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4217 h4217)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4158_n4220 (_rows : LongNear q) : hit4158 q → ¬ hit4220 q → False :=
  fun h4158 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4220 h4220)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4158_n4429 (_rows : LongNear q) : hit4158 q → ¬ hit4429 q → False :=
  fun h4158 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4429 h4429)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban4158_n4635 (_rows : LongNear q) : hit4158 q → ¬ hit4635 q → False :=
  fun h4158 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4635 h4635)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban4158_n4636 (_rows : LongNear q) : hit4158 q → ¬ hit4636 q → False :=
  fun h4158 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4636 h4636)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban4158_n4655 (_rows : LongNear q) : hit4158 q → ¬ hit4655 q → False :=
  fun h4158 h4655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4655 h4655)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban4158_n4675 (_rows : LongNear q) : hit4158 q → ¬ hit4675 q → False :=
  fun h4158 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4675 h4675)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4157_n4190 (_rows : LongNear q) : hit4157 q → ¬ hit4190 q → False :=
  fun h4157 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4190 h4190)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4157_n4636 (_rows : LongNear q) : hit4157 q → ¬ hit4636 q → False :=
  fun h4157 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4636 h4636)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban4156_n4190 (_rows : LongNear q) : hit4156 q → ¬ hit4190 q → False :=
  fun h4156 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4190 h4190)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban4154_n4130 (_rows : LongNear q) : hit4154 q → ¬ hit4130 q → False :=
  fun h4154 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4130 h4130)) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem ban4154_n4208 (_rows : LongNear q) : hit4154 q → ¬ hit4208 q → False :=
  fun h4154 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4208 h4208)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4154_n4217 (_rows : LongNear q) : hit4154 q → ¬ hit4217 q → False :=
  fun h4154 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4217 h4217)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban4154_n4615 (_rows : LongNear q) : hit4154 q → ¬ hit4615 q → False :=
  fun h4154 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4615 h4615)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban4153_n4393 (_rows : LongNear q) : hit4153 q → ¬ hit4393 q → False :=
  fun h4153 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4393 h4393)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban4152_n3908 (_rows : LongNear q) : hit4152 q → ¬ hit3908 q → False :=
  fun h4152 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down3908 h3908)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban4152_n4058 (_rows : LongNear q) : hit4152 q → ¬ hit4058 q → False :=
  fun h4152 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4058 h4058)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban4152_n4190 (_rows : LongNear q) : hit4152 q → ¬ hit4190 q → False :=
  fun h4152 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4190 h4190)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban4152_n4217 (_rows : LongNear q) : hit4152 q → ¬ hit4217 q → False :=
  fun h4152 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4217 h4217)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4151_n4393 (_rows : LongNear q) : hit4151 q → ¬ hit4393 q → False :=
  fun h4151 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4393 h4393)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban4150_n3504 (_rows : LongNear q) : hit4150 q → ¬ hit3504 q → False :=
  fun h4150 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (down3504 h3504)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban4150_n3920 (_rows : LongNear q) : hit4150 q → ¬ hit3920 q → False :=
  fun h4150 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (down3920 h3920)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound23 _rows)) rfl

theorem ban4150_n4130 (_rows : LongNear q) : hit4150 q → ¬ hit4130 q → False :=
  fun h4150 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (down4130 h4130)) (rowBound107 _rows)) (rowBound20 _rows)) rfl

theorem ban4150_n4152 (_rows : LongNear q) : hit4150 q → ¬ hit4152 q → False :=
  fun h4150 h4152 => Strict.close (Strict.combine (Strict.combine (up4150 h4150) (down4152 h4152)) (rowBound20 _rows)) rfl

theorem ban4150_n4217 (_rows : LongNear q) : hit4150 q → ¬ hit4217 q → False :=
  fun h4150 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (down4217 h4217)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound20 _rows)) rfl

theorem ban4142_n4200 (_rows : LongNear q) : hit4142 q → ¬ hit4200 q → False :=
  fun h4142 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4200 h4200)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4141_n4090 (_rows : LongNear q) : hit4141 q → ¬ hit4090 q → False :=
  fun h4141 h4090 => Strict.close (Strict.combine (Strict.combine (up4141 h4141) (down4090 h4090)) (rowBound103 _rows)) rfl

theorem ban4140_n3941 (_rows : LongNear q) : hit4140 q → ¬ hit3941 q → False :=
  fun h4140 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down3941 h3941)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4140_n4099 (_rows : LongNear q) : hit4140 q → ¬ hit4099 q → False :=
  fun h4140 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4099 h4099)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban4137_4412 (_rows : LongNear q) : hit4137 q → hit4412 q → False :=
  fun h4137 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (Strict.weak (up4412 h4412))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4137_4357 (_rows : LongNear q) : hit4137 q → hit4357 q → False :=
  fun h4137 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (Strict.weak (up4357 h4357))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4137_4261_4715 (_rows : LongNear q) : hit4137 q → hit4261 q → hit4715 q → False :=
  fun h4137 h4261 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (Strict.weak (up4261 h4261))) (Strict.weak (up4715 h4715))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4130_4621 (_rows : LongNear q) : hit4130 q → hit4621 q → False :=
  fun h4130 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4621 h4621))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4130_4520 (_rows : LongNear q) : hit4130 q → hit4520 q → False :=
  fun h4130 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4520 h4520))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4130_4350 (_rows : LongNear q) : hit4130 q → hit4350 q → False :=
  fun h4130 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4350 h4350))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4130_n3908 (_rows : LongNear q) : hit4130 q → ¬ hit3908 q → False :=
  fun h4130 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down3908 h3908)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban4130_n4014 (_rows : LongNear q) : hit4130 q → ¬ hit4014 q → False :=
  fun h4130 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4014 h4014)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban4130_n4075 (_rows : LongNear q) : hit4130 q → ¬ hit4075 q → False :=
  fun h4130 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4075 h4075)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban4130_n4087 (_rows : LongNear q) : hit4130 q → ¬ hit4087 q → False :=
  fun h4130 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4087 h4087)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban4130_n4118 (_rows : LongNear q) : hit4130 q → ¬ hit4118 q → False :=
  fun h4130 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4118 h4118)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban4130_n4195 (_rows : LongNear q) : hit4130 q → ¬ hit4195 q → False :=
  fun h4130 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4195 h4195)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban4130_n4220 (_rows : LongNear q) : hit4130 q → ¬ hit4220 q → False :=
  fun h4130 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4220 h4220)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4130_n4655 (_rows : LongNear q) : hit4130 q → ¬ hit4655 q → False :=
  fun h4130 h4655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4655 h4655)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban4130_n4807 (_rows : LongNear q) : hit4130 q → ¬ hit4807 q → False :=
  fun h4130 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4807 h4807)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban4126_n4118 (_rows : LongNear q) : hit4126 q → ¬ hit4118 q → False :=
  fun h4126 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (Strict.weak (up4126 h4126))) (down4118 h4118)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban4126_n4195 (_rows : LongNear q) : hit4126 q → ¬ hit4195 q → False :=
  fun h4126 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4195 h4195)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban4126_n4615 (_rows : LongNear q) : hit4126 q → ¬ hit4615 q → False :=
  fun h4126 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4615 h4615)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban4126_n4655 (_rows : LongNear q) : hit4126 q → ¬ hit4655 q → False :=
  fun h4126 h4655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4655 h4655)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban4125_n4118 (_rows : LongNear q) : hit4125 q → ¬ hit4118 q → False :=
  fun h4125 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4118 h4118)) (rowBound113 _rows)) (rowBound22 _rows)) rfl

theorem ban4124_n4118 (_rows : LongNear q) : hit4124 q → ¬ hit4118 q → False :=
  fun h4124 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4118 h4118)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban4124_n4195 (_rows : LongNear q) : hit4124 q → ¬ hit4195 q → False :=
  fun h4124 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4195 h4195)) (down4195 h4195)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban4123_4736 (_rows : LongNear q) : hit4123 q → hit4736 q → False :=
  fun h4123 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (Strict.weak (up4736 h4736))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban4123_4706_4715_4807 (_rows : LongNear q) : hit4123 q → hit4706 q → hit4715 q → hit4807 q → False :=
  fun h4123 h4706 h4715 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (Strict.weak (up4706 h4706))) (Strict.weak (up4715 h4715))) (Strict.weak (up4715 h4715))) (Strict.weak (up4807 h4807))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban4123_4620 (_rows : LongNear q) : hit4123 q → hit4620 q → False :=
  fun h4123 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (Strict.weak (up4620 h4620))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4123_4519 (_rows : LongNear q) : hit4123 q → hit4519 q → False :=
  fun h4123 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (Strict.weak (up4519 h4519))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban4123_4505 (_rows : LongNear q) : hit4123 q → hit4505 q → False :=
  fun h4123 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (Strict.weak (up4505 h4505))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban4123_4407 (_rows : LongNear q) : hit4123 q → hit4407 q → False :=
  fun h4123 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (Strict.weak (up4407 h4407))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4123_4353 (_rows : LongNear q) : hit4123 q → hit4353 q → False :=
  fun h4123 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (Strict.weak (up4353 h4353))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4123_4349 (_rows : LongNear q) : hit4123 q → hit4349 q → False :=
  fun h4123 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (Strict.weak (up4349 h4349))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4123_n3339 (_rows : LongNear q) : hit4123 q → ¬ hit3339 q → False :=
  fun h4123 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down3339 h3339)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban4123_n4118 (_rows : LongNear q) : hit4123 q → ¬ hit4118 q → False :=
  fun h4123 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4118 h4118)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban4123_n4220 (_rows : LongNear q) : hit4123 q → ¬ hit4220 q → False :=
  fun h4123 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4220 h4220)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4123_n4227 (_rows : LongNear q) : hit4123 q → ¬ hit4227 q → False :=
  fun h4123 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4227 h4227)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4123_n4575 (_rows : LongNear q) : hit4123 q → ¬ hit4575 q → False :=
  fun h4123 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4575 h4575)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban4122_n4118 (_rows : LongNear q) : hit4122 q → ¬ hit4118 q → False :=
  fun h4122 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4118 h4118)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4121_n4118 (_rows : LongNear q) : hit4121 q → ¬ hit4118 q → False :=
  fun h4121 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4118 h4118)) (rowBound113 _rows)) (rowBound23 _rows)) rfl

theorem ban4120_n4118 (_rows : LongNear q) : hit4120 q → ¬ hit4118 q → False :=
  fun h4120 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4118 h4118)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban4114_n3982 (_rows : LongNear q) : hit4114 q → ¬ hit3982 q → False :=
  fun h4114 h3982 => Strict.close (Strict.combine (Strict.combine (up4114 h4114) (down3982 h3982)) (rowBound101 _rows)) rfl

theorem ban4114_n4090 (_rows : LongNear q) : hit4114 q → ¬ hit4090 q → False :=
  fun h4114 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4090 h4090)) (rowBound103 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban4114_n4099 (_rows : LongNear q) : hit4114 q → ¬ hit4099 q → False :=
  fun h4114 h4099 => Strict.close (Strict.combine (Strict.combine (up4114 h4114) (down4099 h4099)) (rowBound22 _rows)) rfl

theorem ban4114_n4118 (_rows : LongNear q) : hit4114 q → ¬ hit4118 q → False :=
  fun h4114 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4118 h4118)) (rowBound105 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban4114_n4195 (_rows : LongNear q) : hit4114 q → ¬ hit4195 q → False :=
  fun h4114 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4195 h4195)) (rowBound47 _rows)) (rowBound22 _rows)) rfl

theorem ban4114_n4584 (_rows : LongNear q) : hit4114 q → ¬ hit4584 q → False :=
  fun h4114 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4584 h4584)) (rowBound99 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban4107_n4190 (_rows : LongNear q) : hit4107 q → ¬ hit4190 q → False :=
  fun h4107 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4190 h4190)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban4107_n4680 (_rows : LongNear q) : hit4107 q → ¬ hit4680 q → False :=
  fun h4107 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4680 h4680)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban4101_n4195 (_rows : LongNear q) : hit4101 q → ¬ hit4195 q → False :=
  fun h4101 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4195 h4195)) (down4195 h4195)) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound18 _rows)) rfl

theorem ban4100_n3942 (_rows : LongNear q) : hit4100 q → ¬ hit3942 q → False :=
  fun h4100 h3942 => Strict.close (Strict.combine (Strict.combine (up4100 h4100) (down3942 h3942)) (rowBound101 _rows)) rfl

theorem ban4099_4355_4418 (_rows : LongNear q) : hit4099 q → hit4355 q → hit4418 q → False :=
  fun h4099 h4355 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (Strict.weak (up4355 h4355))) (Strict.weak (up4418 h4418))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4099_n4195 (_rows : LongNear q) : hit4099 q → ¬ hit4195 q → False :=
  fun h4099 h4195 => Strict.close (Strict.combine (Strict.combine (up4099 h4099) (down4195 h4195)) (rowBound47 _rows)) rfl

theorem ban4099_n4220 (_rows : LongNear q) : hit4099 q → ¬ hit4220 q → False :=
  fun h4099 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4220 h4220)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban4097_n4041 (_rows : LongNear q) : hit4097 q → ¬ hit4041 q → False :=
  fun h4097 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4041 h4041)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban4097_n4058 (_rows : LongNear q) : hit4097 q → ¬ hit4058 q → False :=
  fun h4097 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4058 h4058)) (rowBound101 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban4097_n4118 (_rows : LongNear q) : hit4097 q → ¬ hit4118 q → False :=
  fun h4097 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4118 h4118)) (rowBound108 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban4097_n4195 (_rows : LongNear q) : hit4097 q → ¬ hit4195 q → False :=
  fun h4097 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4195 h4195)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban4097_n4615 (_rows : LongNear q) : hit4097 q → ¬ hit4615 q → False :=
  fun h4097 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4615 h4615)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban4097_n4655 (_rows : LongNear q) : hit4097 q → ¬ hit4655 q → False :=
  fun h4097 h4655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4655 h4655)) (rowBound99 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban4096_n4118 (_rows : LongNear q) : hit4096 q → ¬ hit4118 q → False :=
  fun h4096 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4118 h4118)) (rowBound107 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban4096_n4142 (_rows : LongNear q) : hit4096 q → ¬ hit4142 q → False :=
  fun h4096 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4142 h4142)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban4096_n4635 (_rows : LongNear q) : hit4096 q → ¬ hit4635 q → False :=
  fun h4096 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4635 h4635)) (rowBound99 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban4091_n3920 (_rows : LongNear q) : hit4091 q → ¬ hit3920 q → False :=
  fun h4091 h3920 => Strict.close (Strict.combine (Strict.combine (up4091 h4091) (down3920 h3920)) (rowBound101 _rows)) rfl

theorem ban4088_n4087 (_rows : LongNear q) : hit4088 q → ¬ hit4087 q → False :=
  fun h4088 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4087 h4087)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban4088_n4675 (_rows : LongNear q) : hit4088 q → ¬ hit4675 q → False :=
  fun h4088 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4675 h4675)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban4073_n4075 (_rows : LongNear q) : hit4073 q → ¬ hit4075 q → False :=
  fun h4073 h4075 => Strict.close (Strict.combine (Strict.combine (up4073 h4073) (down4075 h4075)) (rowBound23 _rows)) rfl

theorem ban4064_n4090 (_rows : LongNear q) : hit4064 q → ¬ hit4090 q → False :=
  fun h4064 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4090 h4090)) (rowBound113 _rows)) (rowBound19 _rows)) rfl

theorem ban4062_4383 (_rows : LongNear q) : hit4062 q → hit4383 q → False :=
  fun h4062 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4383 h4383))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4058_n4220 (_rows : LongNear q) : hit4058 q → ¬ hit4220 q → False :=
  fun h4058 h4220 => Strict.close (Strict.combine (Strict.combine (up4058 h4058) (down4220 h4220)) (rowBound103 _rows)) rfl

theorem ban4057_n4058 (_rows : LongNear q) : hit4057 q → ¬ hit4058 q → False :=
  fun h4057 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4058 h4058)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4056_n4055 (_rows : LongNear q) : hit4056 q → ¬ hit4055 q → False :=
  fun h4056 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4055 h4055)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban4055_4564 (_rows : LongNear q) : hit4055 q → hit4564 q → False :=
  fun h4055 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (Strict.weak (up4564 h4564))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4055_4382 (_rows : LongNear q) : hit4055 q → hit4382 q → False :=
  fun h4055 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (Strict.weak (up4382 h4382))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4055_n4200 (_rows : LongNear q) : hit4055 q → ¬ hit4200 q → False :=
  fun h4055 h4200 => Strict.close (Strict.combine (Strict.combine (up4055 h4055) (down4200 h4200)) (rowBound103 _rows)) rfl

theorem ban4041_n3941 (_rows : LongNear q) : hit4041 q → ¬ hit3941 q → False :=
  fun h4041 h3941 => Strict.close (Strict.combine (Strict.combine (up4041 h4041) (down3941 h3941)) (rowBound103 _rows)) rfl

theorem ban4041_n4344 (_rows : LongNear q) : hit4041 q → ¬ hit4344 q → False :=
  fun h4041 h4344 => Strict.close (Strict.combine (Strict.combine (up4041 h4041) (down4344 h4344)) (rowBound99 _rows)) rfl

theorem ban4040_n3938 (_rows : LongNear q) : hit4040 q → ¬ hit3938 q → False :=
  fun h4040 h3938 => Strict.close (Strict.combine (Strict.combine (up4040 h4040) (down3938 h3938)) (rowBound103 _rows)) rfl

theorem ban4040_n3956 (_rows : LongNear q) : hit4040 q → ¬ hit3956 q → False :=
  fun h4040 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down3956 h3956)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4040_n4041 (_rows : LongNear q) : hit4040 q → ¬ hit4041 q → False :=
  fun h4040 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4041 h4041)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4034_n3919 (_rows : LongNear q) : hit4034 q → ¬ hit3919 q → False :=
  fun h4034 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down3919 h3919)) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban4034_n4311 (_rows : LongNear q) : hit4034 q → ¬ hit4311 q → False :=
  fun h4034 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4311 h4311)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban4034_n4722 (_rows : LongNear q) : hit4034 q → ¬ hit4722 q → False :=
  fun h4034 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4722 h4722)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban4031_n4292 (_rows : LongNear q) : hit4031 q → ¬ hit4292 q → False :=
  fun h4031 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4292 h4292)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban4030_4732 (_rows : LongNear q) : hit4030 q → hit4732 q → False :=
  fun h4030 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4732 h4732))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban4030_4123_4355_4525 (_rows : LongNear q) : hit4030 q → hit4123 q → hit4355 q → hit4525 q → False :=
  fun h4030 h4123 h4355 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4030 h4030))) (Strict.weak (up4123 h4123))) (Strict.weak (up4355 h4355))) (Strict.weak (up4355 h4355))) (Strict.weak (up4525 h4525))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4030_n4301 (_rows : LongNear q) : hit4030 q → ¬ hit4301 q → False :=
  fun h4030 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4301 h4301)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban4029_n3919 (_rows : LongNear q) : hit4029 q → ¬ hit3919 q → False :=
  fun h4029 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down3919 h3919)) (rowBound103 _rows)) (rowBound20 _rows)) rfl

theorem ban4029_n3941 (_rows : LongNear q) : hit4029 q → ¬ hit3941 q → False :=
  fun h4029 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down3941 h3941)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban4029_n4311 (_rows : LongNear q) : hit4029 q → ¬ hit4311 q → False :=
  fun h4029 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4311 h4311)) (rowBound99 _rows)) (rowBound20 _rows)) rfl

theorem ban4029_n4722 (_rows : LongNear q) : hit4029 q → ¬ hit4722 q → False :=
  fun h4029 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4722 h4722)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban4028_4454 (_rows : LongNear q) : hit4028 q → hit4454 q → False :=
  fun h4028 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4454 h4454))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban4028_4453 (_rows : LongNear q) : hit4028 q → hit4453 q → False :=
  fun h4028 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4453 h4453))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4028_4451 (_rows : LongNear q) : hit4028 q → hit4451 q → False :=
  fun h4028 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4451 h4451))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban4028_4256 (_rows : LongNear q) : hit4028 q → hit4256 q → False :=
  fun h4028 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4256 h4256))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4028_n4016 (_rows : LongNear q) : hit4028 q → ¬ hit4016 q → False :=
  fun h4028 h4016 => Strict.close (Strict.combine (Strict.combine (up4028 h4028) (down4016 h4016)) (rowBound107 _rows)) rfl

theorem ban4017_4351 (_rows : LongNear q) : hit4017 q → hit4351 q → False :=
  fun h4017 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (Strict.weak (up4351 h4351))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban4016_4703 (_rows : LongNear q) : hit4016 q → hit4703 q → False :=
  fun h4016 h4703 => Strict.close (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4703 h4703))) (rowBound107 _rows)) rfl

theorem ban4004_n4003 (_rows : LongNear q) : hit4004 q → ¬ hit4003 q → False :=
  fun h4004 h4003 => Strict.close (Strict.combine (Strict.combine (up4004 h4004) (down4003 h4003)) (rowBound22 _rows)) rfl

theorem ban4003_n3870 (_rows : LongNear q) : hit4003 q → ¬ hit3870 q → False :=
  fun h4003 h3870 => Strict.close (Strict.combine (Strict.combine (up4003 h4003) (down3870 h3870)) (rowBound103 _rows)) rfl

theorem ban4002_n4003 (_rows : LongNear q) : hit4002 q → ¬ hit4003 q → False :=
  fun h4002 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4003 h4003)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban4001_n4003 (_rows : LongNear q) : hit4001 q → ¬ hit4003 q → False :=
  fun h4001 h4003 => Strict.close (Strict.combine (Strict.combine (up4001 h4001) (down4003 h4003)) (rowBound23 _rows)) rfl

theorem ban4000_n3652 (_rows : LongNear q) : hit4000 q → ¬ hit3652 q → False :=
  fun h4000 h3652 => Strict.close (Strict.combine (Strict.combine (up4000 h4000) (down3652 h3652)) (rowBound99 _rows)) rfl

theorem ban3993_n3576 (_rows : LongNear q) : hit3993 q → ¬ hit3576 q → False :=
  fun h3993 h3576 => Strict.close (Strict.combine (Strict.combine (up3993 h3993) (down3576 h3576)) (rowBound99 _rows)) rfl

theorem ban3991_n3570 (_rows : LongNear q) : hit3991 q → ¬ hit3570 q → False :=
  fun h3991 h3570 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (down3570 h3570)) (rowBound99 _rows)) rfl

theorem ban3990_n3569 (_rows : LongNear q) : hit3990 q → ¬ hit3569 q → False :=
  fun h3990 h3569 => Strict.close (Strict.combine (Strict.combine (up3990 h3990) (down3569 h3569)) (rowBound99 _rows)) rfl

theorem ban3989_n3568 (_rows : LongNear q) : hit3989 q → ¬ hit3568 q → False :=
  fun h3989 h3568 => Strict.close (Strict.combine (Strict.combine (up3989 h3989) (down3568 h3568)) (rowBound99 _rows)) rfl

theorem ban3988_n3562 (_rows : LongNear q) : hit3988 q → ¬ hit3562 q → False :=
  fun h3988 h3562 => Strict.close (Strict.combine (Strict.combine (up3988 h3988) (down3562 h3562)) (rowBound99 _rows)) rfl

theorem ban3987_n3942 (_rows : LongNear q) : hit3987 q → ¬ hit3942 q → False :=
  fun h3987 h3942 => Strict.close (Strict.combine (Strict.combine (up3987 h3987) (down3942 h3942)) (rowBound117 _rows)) rfl

theorem ban3986_n3540 (_rows : LongNear q) : hit3986 q → ¬ hit3540 q → False :=
  fun h3986 h3540 => Strict.close (Strict.combine (Strict.combine (up3986 h3986) (down3540 h3540)) (rowBound99 _rows)) rfl

theorem ban3985_n3538 (_rows : LongNear q) : hit3985 q → ¬ hit3538 q → False :=
  fun h3985 h3538 => Strict.close (Strict.combine (Strict.combine (up3985 h3985) (down3538 h3538)) (rowBound99 _rows)) rfl

theorem ban3982_n3939 (_rows : LongNear q) : hit3982 q → ¬ hit3939 q → False :=
  fun h3982 h3939 => Strict.close (Strict.combine (Strict.combine (up3982 h3982) (down3939 h3939)) (rowBound105 _rows)) rfl

theorem ban3977_4177 (_rows : LongNear q) : hit3977 q → hit4177 q → False :=
  fun h3977 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (Strict.weak (up4177 h4177))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3975_n3973 (_rows : LongNear q) : hit3975 q → ¬ hit3973 q → False :=
  fun h3975 h3973 => Strict.close (Strict.combine (Strict.combine (up3975 h3975) (down3973 h3973)) (rowBound103 _rows)) rfl

theorem ban3973_4591 (_rows : LongNear q) : hit3973 q → hit4591 q → False :=
  fun h3973 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3973_4418_4514 (_rows : LongNear q) : hit3973 q → hit4418 q → hit4514 q → False :=
  fun h3973 h4418 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4418 h4418))) (Strict.weak (up4514 h4514))) (rowBound99 _rows)) rfl

theorem ban3973_4355_4477 (_rows : LongNear q) : hit3973 q → hit4355 q → hit4477 q → False :=
  fun h3973 h4355 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4355 h4355))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3973_4354_4477 (_rows : LongNear q) : hit3973 q → hit4354 q → hit4477 q → False :=
  fun h3973 h4354 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4354 h4354))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3973_4177_4722 (_rows : LongNear q) : hit3973 q → hit4177 q → hit4722 q → False :=
  fun h3973 h4177 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4177 h4177))) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3973_4158 (_rows : LongNear q) : hit3973 q → hit4158 q → False :=
  fun h3973 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3973_4123_4715_4807 (_rows : LongNear q) : hit3973 q → hit4123 q → hit4715 q → hit4807 q → False :=
  fun h3973 h4123 h4715 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up4123 h4123))) (Strict.weak (up4715 h4715))) (Strict.weak (up4807 h4807))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3972_4591 (_rows : LongNear q) : hit3972 q → hit4591 q → False :=
  fun h3972 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3972_4354_4477 (_rows : LongNear q) : hit3972 q → hit4354 q → hit4477 q → False :=
  fun h3972 h4354 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4354 h4354))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3972_4324_4529 (_rows : LongNear q) : hit3972 q → hit4324 q → hit4529 q → False :=
  fun h3972 h4324 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4324 h4324))) (Strict.weak (up4529 h4529))) (rowBound47 _rows)) rfl

theorem ban3972_4323_4514 (_rows : LongNear q) : hit3972 q → hit4323 q → hit4514 q → False :=
  fun h3972 h4323 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4323 h4323))) (Strict.weak (up4514 h4514))) (rowBound99 _rows)) rfl

theorem ban3970_4130 (_rows : LongNear q) : hit3970 q → hit4130 q → False :=
  fun h3970 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (Strict.weak (up4130 h4130))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3969_4123 (_rows : LongNear q) : hit3969 q → hit4123 q → False :=
  fun h3969 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4123 h4123))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3968_4591 (_rows : LongNear q) : hit3968 q → hit4591 q → False :=
  fun h3968 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3968_4477 (_rows : LongNear q) : hit3968 q → hit4477 q → False :=
  fun h3968 h4477 => Strict.close (Strict.combine (Strict.combine (up3968 h3968) (Strict.weak (up4477 h4477))) (rowBound99 _rows)) rfl

theorem ban3964_4130 (_rows : LongNear q) : hit3964 q → hit4130 q → False :=
  fun h3964 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (Strict.weak (up4130 h4130))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3963_4452 (_rows : LongNear q) : hit3963 q → hit4452 q → False :=
  fun h3963 h4452 => Strict.close (Strict.combine (up3963 h3963) (Strict.weak (up4452 h4452))) rfl

theorem ban3962_4123 (_rows : LongNear q) : hit3962 q → hit4123 q → False :=
  fun h3962 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (Strict.weak (up4123 h4123))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3958_4418 (_rows : LongNear q) : hit3958 q → hit4418 q → False :=
  fun h3958 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4418 h4418))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3958_4158 (_rows : LongNear q) : hit3958 q → hit4158 q → False :=
  fun h3958 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (Strict.weak (up4158 h4158))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3957_n3356 (_rows : LongNear q) : hit3957 q → ¬ hit3356 q → False :=
  fun h3957 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3356 h3356)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban3956_4311 (_rows : LongNear q) : hit3956 q → hit4311 q → False :=
  fun h3956 h4311 => Strict.close (Strict.combine (Strict.combine (up3956 h3956) (Strict.weak (up4311 h4311))) (rowBound99 _rows)) rfl

theorem ban3955_4323 (_rows : LongNear q) : hit3955 q → hit4323 q → False :=
  fun h3955 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4323 h4323))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3955_4286 (_rows : LongNear q) : hit3955 q → hit4286 q → False :=
  fun h3955 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4286 h4286))) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3955_4275 (_rows : LongNear q) : hit3955 q → hit4275 q → False :=
  fun h3955 h4275 => Strict.close (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4275 h4275))) (rowBound99 _rows)) rfl

theorem ban3955_4137_4332 (_rows : LongNear q) : hit3955 q → hit4137 q → hit4332 q → False :=
  fun h3955 h4137 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4137 h4137))) (Strict.weak (up4332 h4332))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3954_n3972 (_rows : LongNear q) : hit3954 q → ¬ hit3972 q → False :=
  fun h3954 h3972 => Strict.close (Strict.combine (Strict.combine (up3954 h3954) (down3972 h3972)) (rowBound101 _rows)) rfl

theorem ban3951_4249 (_rows : LongNear q) : hit3951 q → hit4249 q → False :=
  fun h3951 h4249 => Strict.close (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4249 h4249))) (rowBound99 _rows)) rfl

theorem ban3941_4588_4790 (_rows : LongNear q) : hit3941 q → hit4588 q → hit4790 q → False :=
  fun h3941 h4588 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4588 h4588))) (Strict.weak (up4790 h4790))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3941_4588_4789 (_rows : LongNear q) : hit3941 q → hit4588 q → hit4789 q → False :=
  fun h3941 h4588 h4789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4588 h4588))) (Strict.weak (up4789 h4789))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3941_n4220 (_rows : LongNear q) : hit3941 q → ¬ hit4220 q → False :=
  fun h3941 h4220 => Strict.close (Strict.combine (Strict.combine (up3941 h3941) (down4220 h4220)) (rowBound47 _rows)) rfl

theorem ban3938_4591 (_rows : LongNear q) : hit3938 q → hit4591 q → False :=
  fun h3938 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up4591 h4591))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3938_n3956 (_rows : LongNear q) : hit3938 q → ¬ hit3956 q → False :=
  fun h3938 h3956 => Strict.close (Strict.combine (Strict.combine (up3938 h3938) (down3956 h3956)) (rowBound103 _rows)) rfl

theorem ban3938_n4058 (_rows : LongNear q) : hit3938 q → ¬ hit4058 q → False :=
  fun h3938 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down4058 h4058)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3934_n3932 (_rows : LongNear q) : hit3934 q → ¬ hit3932 q → False :=
  fun h3934 h3932 => Strict.close (Strict.combine (Strict.combine (up3934 h3934) (down3932 h3932)) (rowBound113 _rows)) rfl

theorem ban3934_n3941 (_rows : LongNear q) : hit3934 q → ¬ hit3941 q → False :=
  fun h3934 h3941 => Strict.close (Strict.combine (Strict.combine (up3934 h3934) (down3941 h3941)) (rowBound114 _rows)) rfl

theorem ban3934_n3964 (_rows : LongNear q) : hit3934 q → ¬ hit3964 q → False :=
  fun h3934 h3964 => Strict.close (Strict.combine (Strict.combine (up3934 h3934) (down3964 h3964)) (rowBound101 _rows)) rfl

theorem ban3932_4786 (_rows : LongNear q) : hit3932 q → hit4786 q → False :=
  fun h3932 h4786 => Strict.close (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up4786 h4786))) (rowBound99 _rows)) rfl

theorem ban3932_4249 (_rows : LongNear q) : hit3932 q → hit4249 q → False :=
  fun h3932 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up4249 h4249))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3931_n3932 (_rows : LongNear q) : hit3931 q → ¬ hit3932 q → False :=
  fun h3931 h3932 => Strict.close (Strict.combine (Strict.combine (up3931 h3931) (down3932 h3932)) (rowBound115 _rows)) rfl

theorem ban3931_n3962 (_rows : LongNear q) : hit3931 q → ¬ hit3962 q → False :=
  fun h3931 h3962 => Strict.close (Strict.combine (Strict.combine (up3931 h3931) (down3962 h3962)) (rowBound101 _rows)) rfl

theorem ban3930_n3941 (_rows : LongNear q) : hit3930 q → ¬ hit3941 q → False :=
  fun h3930 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3941 h3941)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3925_4260 (_rows : LongNear q) : hit3925 q → hit4260 q → False :=
  fun h3925 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (Strict.weak (up4260 h4260))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban3924_4256 (_rows : LongNear q) : hit3924 q → hit4256 q → False :=
  fun h3924 h4256 => Strict.close (Strict.combine (Strict.combine (up3924 h3924) (Strict.weak (up4256 h4256))) (rowBound115 _rows)) rfl

theorem ban3920_n3917 (_rows : LongNear q) : hit3920 q → ¬ hit3917 q → False :=
  fun h3920 h3917 => Strict.close (Strict.combine (Strict.combine (up3920 h3920) (down3917 h3917)) (rowBound107 _rows)) rfl

theorem ban3920_n4200 (_rows : LongNear q) : hit3920 q → ¬ hit4200 q → False :=
  fun h3920 h4200 => Strict.close (Strict.combine (Strict.combine (up3920 h3920) (down4200 h4200)) (rowBound105 _rows)) rfl

theorem ban3919_4732 (_rows : LongNear q) : hit3919 q → hit4732 q → False :=
  fun h3919 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4732 h4732))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3919_4626 (_rows : LongNear q) : hit3919 q → hit4626 q → False :=
  fun h3919 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4626 h4626))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3919_4623 (_rows : LongNear q) : hit3919 q → hit4623 q → False :=
  fun h3919 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4623 h4623))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3919_4522 (_rows : LongNear q) : hit3919 q → hit4522 q → False :=
  fun h3919 h4522 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4522 h4522))) (rowBound101 _rows)) rfl

theorem ban3919_4355_4526 (_rows : LongNear q) : hit3919 q → hit4355 q → hit4526 q → False :=
  fun h3919 h4355 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up3919 h3919))) (Strict.weak (up4355 h4355))) (Strict.weak (up4526 h4526))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3919_4354_4535 (_rows : LongNear q) : hit3919 q → hit4354 q → hit4535 q → False :=
  fun h3919 h4354 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4354 h4354))) (Strict.weak (up4535 h4535))) (rowBound20 _rows)) rfl

theorem ban3919_4354_4525 (_rows : LongNear q) : hit3919 q → hit4354 q → hit4525 q → False :=
  fun h3919 h4354 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up3919 h3919))) (Strict.weak (up4354 h4354))) (Strict.weak (up4525 h4525))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3919_4352 (_rows : LongNear q) : hit3919 q → hit4352 q → False :=
  fun h3919 h4352 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4352 h4352))) (rowBound103 _rows)) rfl

theorem ban3919_4351 (_rows : LongNear q) : hit3919 q → hit4351 q → False :=
  fun h3919 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4351 h4351))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3918_4451 (_rows : LongNear q) : hit3918 q → hit4451 q → False :=
  fun h3918 h4451 => Strict.close (Strict.combine (Strict.combine (up3918 h3918) (Strict.weak (up4451 h4451))) (rowBound101 _rows)) rfl

theorem ban3918_4450 (_rows : LongNear q) : hit3918 q → hit4450 q → False :=
  fun h3918 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (Strict.weak (up4450 h4450))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3918_4260 (_rows : LongNear q) : hit3918 q → hit4260 q → False :=
  fun h3918 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (Strict.weak (up4260 h4260))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3918_4256 (_rows : LongNear q) : hit3918 q → hit4256 q → False :=
  fun h3918 h4256 => Strict.close (Strict.combine (Strict.combine (up3918 h3918) (Strict.weak (up4256 h4256))) (rowBound103 _rows)) rfl

theorem ban3918_4255 (_rows : LongNear q) : hit3918 q → hit4255 q → False :=
  fun h3918 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (Strict.weak (up4255 h4255))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3917_4562 (_rows : LongNear q) : hit3917 q → hit4562 q → False :=
  fun h3917 h4562 => Strict.close (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up4562 h4562))) (rowBound101 _rows)) rfl

theorem ban3917_4380 (_rows : LongNear q) : hit3917 q → hit4380 q → False :=
  fun h3917 h4380 => Strict.close (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up4380 h4380))) (rowBound103 _rows)) rfl

theorem ban3915_4599 (_rows : LongNear q) : hit3915 q → hit4599 q → False :=
  fun h3915 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up4599 h4599))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban3914_4599 (_rows : LongNear q) : hit3914 q → hit4599 q → False :=
  fun h3914 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up4599 h4599))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3913_4599 (_rows : LongNear q) : hit3913 q → hit4599 q → False :=
  fun h3913 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4599 h4599))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3912_n3908 (_rows : LongNear q) : hit3912 q → ¬ hit3908 q → False :=
  fun h3912 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3908 h3908)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3912_n3915 (_rows : LongNear q) : hit3912 q → ¬ hit3915 q → False :=
  fun h3912 h3915 => Strict.close (Strict.combine (Strict.combine (up3912 h3912) (down3915 h3915)) (rowBound101 _rows)) rfl

theorem ban3911_4599 (_rows : LongNear q) : hit3911 q → hit4599 q → False :=
  fun h3911 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4599 h4599))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3910_n3908 (_rows : LongNear q) : hit3910 q → ¬ hit3908 q → False :=
  fun h3910 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3908 h3908)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3908_n3346 (_rows : LongNear q) : hit3908 q → ¬ hit3346 q → False :=
  fun h3908 h3346 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3346 h3346)) (rowBound99 _rows)) rfl

theorem ban3907_4718 (_rows : LongNear q) : hit3907 q → hit4718 q → False :=
  fun h3907 h4718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4718 h4718))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3907_4621 (_rows : LongNear q) : hit3907 q → hit4621 q → False :=
  fun h3907 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4621 h4621))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3907_4609 (_rows : LongNear q) : hit3907 q → hit4609 q → False :=
  fun h3907 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4609 h4609))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3907_4520 (_rows : LongNear q) : hit3907 q → hit4520 q → False :=
  fun h3907 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4520 h4520))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3907_4509 (_rows : LongNear q) : hit3907 q → hit4509 q → False :=
  fun h3907 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4509 h4509))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3907_4408 (_rows : LongNear q) : hit3907 q → hit4408 q → False :=
  fun h3907 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4408 h4408))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3907_4350 (_rows : LongNear q) : hit3907 q → hit4350 q → False :=
  fun h3907 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4350 h4350))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3907_4338 (_rows : LongNear q) : hit3907 q → hit4338 q → False :=
  fun h3907 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4338 h4338))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3907_4335_4532_4722 (_rows : LongNear q) : hit3907 q → hit4335 q → hit4532 q → hit4722 q → False :=
  fun h3907 h4335 h4532 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4335 h4335))) (Strict.weak (up4532 h4532))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3907_4285_4532_4591 (_rows : LongNear q) : hit3907 q → hit4285 q → hit4532 q → hit4591 q → False :=
  fun h3907 h4285 h4532 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4285 h4285))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (Strict.weak (up4591 h4591))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3907_4282_4324_4532 (_rows : LongNear q) : hit3907 q → hit4282 q → hit4324 q → hit4532 q → False :=
  fun h3907 h4282 _h4324 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4282 h4282))) (Strict.weak (up4532 h4532))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3907_4123_4506_4706 (_rows : LongNear q) : hit3907 q → hit4123 q → hit4506 q → hit4706 q → False :=
  fun h3907 h4123 h4506 h4706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4123 h4123))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4706 h4706))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3907_4033_4352_4591 (_rows : LongNear q) : hit3907 q → hit4033 q → hit4352 q → hit4591 q → False :=
  fun h3907 h4033 h4352 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4033 h4033))) (Strict.weak (up4352 h4352))) (Strict.weak (up4352 h4352))) (Strict.weak (up4591 h4591))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3907_3964_4591_4623 (_rows : LongNear q) : hit3907 q → hit3964 q → hit4591 q → hit4623 q → False :=
  fun h3907 h3964 h4591 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up3907 h3907))) (Strict.weak (up3964 h3964))) (Strict.weak (up3964 h3964))) (Strict.weak (up4591 h4591))) (Strict.weak (up4623 h4623))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3907_3935 (_rows : LongNear q) : hit3907 q → hit3935 q → False :=
  fun h3907 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up3935 h3935))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3907_3934 (_rows : LongNear q) : hit3907 q → hit3934 q → False :=
  fun h3907 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up3934 h3934))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3907_n4220 (_rows : LongNear q) : hit3907 q → ¬ hit4220 q → False :=
  fun h3907 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4220 h4220)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban3906_n3908 (_rows : LongNear q) : hit3906 q → ¬ hit3908 q → False :=
  fun h3906 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3908 h3908)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3906_n3913 (_rows : LongNear q) : hit3906 q → ¬ hit3913 q → False :=
  fun h3906 h3913 => Strict.close (Strict.combine (Strict.combine (up3906 h3906) (down3913 h3913)) (rowBound101 _rows)) rfl

theorem ban3900_n4766 (_rows : LongNear q) : hit3900 q → ¬ hit4766 q → False :=
  fun h3900 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down4766 h4766)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3899_4598 (_rows : LongNear q) : hit3899 q → hit4598 q → False :=
  fun h3899 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up4598 h4598))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban3898_4598 (_rows : LongNear q) : hit3898 q → hit4598 q → False :=
  fun h3898 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up4598 h4598))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3897_4598 (_rows : LongNear q) : hit3897 q → hit4598 q → False :=
  fun h3897 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (Strict.weak (up4598 h4598))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3895_4598 (_rows : LongNear q) : hit3895 q → hit4598 q → False :=
  fun h3895 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (Strict.weak (up4598 h4598))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3892_4329_4532 (_rows : LongNear q) : hit3892 q → hit4329 q → hit4532 q → False :=
  fun h3892 h4329 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (Strict.weak (up4329 h4329))) (Strict.weak (up4532 h4532))) (rowBound101 _rows)) rfl

theorem ban3892_n3339 (_rows : LongNear q) : hit3892 q → ¬ hit3339 q → False :=
  fun h3892 h3339 => Strict.close (Strict.combine (Strict.combine (up3892 h3892) (down3339 h3339)) (rowBound99 _rows)) rfl

theorem ban3891_4730 (_rows : LongNear q) : hit3891 q → hit4730 q → False :=
  fun h3891 h4730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4730 h4730))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3891_4716 (_rows : LongNear q) : hit3891 q → hit4716 q → False :=
  fun h3891 h4716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4716 h4716))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3891_4607 (_rows : LongNear q) : hit3891 q → hit4607 q → False :=
  fun h3891 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4607 h4607))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3891_4519 (_rows : LongNear q) : hit3891 q → hit4519 q → False :=
  fun h3891 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4519 h4519))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3891_4349 (_rows : LongNear q) : hit3891 q → hit4349 q → False :=
  fun h3891 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4349 h4349))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3891_4337 (_rows : LongNear q) : hit3891 q → hit4337 q → False :=
  fun h3891 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4337 h4337))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3891_4284_4532_4591 (_rows : LongNear q) : hit3891 q → hit4284 q → hit4532 q → hit4591 q → False :=
  fun h3891 h4284 h4532 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4284 h4284))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (Strict.weak (up4591 h4591))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3891_3933 (_rows : LongNear q) : hit3891 q → hit3933 q → False :=
  fun h3891 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up3933 h3933))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3890_n3892 (_rows : LongNear q) : hit3890 q → ¬ hit3892 q → False :=
  fun h3890 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down3892 h3892)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3888_4715 (_rows : LongNear q) : hit3888 q → hit4715 q → False :=
  fun h3888 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4715 h4715))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3888_3932 (_rows : LongNear q) : hit3888 q → hit3932 q → False :=
  fun h3888 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up3932 h3932))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3888_n3941 (_rows : LongNear q) : hit3888 q → ¬ hit3941 q → False :=
  fun h3888 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3941 h3941)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban3888_n4786 (_rows : LongNear q) : hit3888 q → ¬ hit4786 q → False :=
  fun h3888 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4786 h4786)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3886_4588 (_rows : LongNear q) : hit3886 q → hit4588 q → False :=
  fun h3886 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3886_4414_4514 (_rows : LongNear q) : hit3886 q → hit4414 q → hit4514 q → False :=
  fun h3886 h4414 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4414 h4414))) (Strict.weak (up4514 h4514))) (rowBound99 _rows)) rfl

theorem ban3886_4259_4476 (_rows : LongNear q) : hit3886 q → hit4259 q → hit4476 q → False :=
  fun h3886 h4259 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4259 h4259))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3886_4123_4715_4807 (_rows : LongNear q) : hit3886 q → hit4123 q → hit4715 q → hit4807 q → False :=
  fun h3886 h4123 h4715 _h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4123 h4123))) (Strict.weak (up4715 h4715))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3885_4588 (_rows : LongNear q) : hit3885 q → hit4588 q → False :=
  fun h3885 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3885_4258_4476 (_rows : LongNear q) : hit3885 q → hit4258 q → hit4476 q → False :=
  fun h3885 h4258 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (Strict.weak (up4258 h4258))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3882_4588 (_rows : LongNear q) : hit3882 q → hit4588 q → False :=
  fun h3882 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3882_4476 (_rows : LongNear q) : hit3882 q → hit4476 q → False :=
  fun h3882 h4476 => Strict.close (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up4476 h4476))) (rowBound99 _rows)) rfl

theorem ban3880_4588 (_rows : LongNear q) : hit3880 q → hit4588 q → False :=
  fun h3880 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4588 h4588))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3880_4028 (_rows : LongNear q) : hit3880 q → hit4028 q → False :=
  fun h3880 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4028 h4028))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3877_4715 (_rows : LongNear q) : hit3877 q → hit4715 q → False :=
  fun h3877 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4715 h4715))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3877_4606 (_rows : LongNear q) : hit3877 q → hit4606 q → False :=
  fun h3877 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4606 h4606))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3877_4336 (_rows : LongNear q) : hit3877 q → hit4336 q → False :=
  fun h3877 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up4336 h4336))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3877_3932 (_rows : LongNear q) : hit3877 q → hit3932 q → False :=
  fun h3877 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up3932 h3932))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3874_n3337 (_rows : LongNear q) : hit3874 q → ¬ hit3337 q → False :=
  fun h3874 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3337 h3337)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3874_n3877 (_rows : LongNear q) : hit3874 q → ¬ hit3877 q → False :=
  fun h3874 h3877 => Strict.close (Strict.combine (Strict.combine (up3874 h3874) (down3877 h3877)) (rowBound20 _rows)) rfl

theorem ban3874_n3941 (_rows : LongNear q) : hit3874 q → ¬ hit3941 q → False :=
  fun h3874 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3941 h3941)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban3874_n4786 (_rows : LongNear q) : hit3874 q → ¬ hit4786 q → False :=
  fun h3874 h4786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down4786 h4786)) (rowBound99 _rows)) (rowBound20 _rows)) rfl

theorem ban3872_n3870 (_rows : LongNear q) : hit3872 q → ¬ hit3870 q → False :=
  fun h3872 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3870 h3870)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3871_n3870 (_rows : LongNear q) : hit3871 q → ¬ hit3870 q → False :=
  fun h3871 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3870 h3870)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3871_n4685 (_rows : LongNear q) : hit3871 q → ¬ hit4685 q → False :=
  fun h3871 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down4685 h4685)) (rowBound99 _rows)) (rowBound19 _rows)) rfl

theorem ban3869_4598 (_rows : LongNear q) : hit3869 q → hit4598 q → False :=
  fun h3869 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (Strict.weak (up4598 h4598))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3869_n3870 (_rows : LongNear q) : hit3869 q → ¬ hit3870 q → False :=
  fun h3869 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down3870 h3870)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3865_4615 (_rows : LongNear q) : hit3865 q → hit4615 q → False :=
  fun h3865 h4615 => Strict.close (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up4615 h4615))) (rowBound97 _rows)) rfl

theorem ban3864_4518 (_rows : LongNear q) : hit3864 q → hit4518 q → False :=
  fun h3864 h4518 => Strict.close (Strict.combine (up3864 h3864) (Strict.weak (up4518 h4518))) rfl

theorem ban3864_3941_4516 (_rows : LongNear q) : hit3864 q → hit3941 q → hit4516 q → False :=
  fun h3864 h3941 h4516 => Strict.close (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up3941 h3941))) (Strict.weak (up4516 h4516))) rfl

theorem ban3863_4447_4588 (_rows : LongNear q) : hit3863 q → hit4447 q → hit4588 q → False :=
  fun h3863 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3862_4518_4807 (_rows : LongNear q) : hit3862 q → hit4518 q → hit4807 q → False :=
  fun h3862 h4518 h4807 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4518 h4518))) (Strict.weak (up4807 h4807))) rfl

theorem ban3861_4518_4766 (_rows : LongNear q) : hit3861 q → hit4518 q → hit4766 q → False :=
  fun h3861 h4518 h4766 => Strict.close (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4518 h4518))) (Strict.weak (up4766 h4766))) rfl

theorem ban3861_4447 (_rows : LongNear q) : hit3861 q → hit4447 q → False :=
  fun h3861 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4447 h4447))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban3860_n3862 (_rows : LongNear q) : hit3860 q → ¬ hit3862 q → False :=
  fun h3860 h3862 => Strict.close (Strict.combine (Strict.combine (up3860 h3860) (down3862 h3862)) (rowBound115 _rows)) rfl

theorem ban3856_4252_4588 (_rows : LongNear q) : hit3856 q → hit4252 q → hit4588 q → False :=
  fun h3856 h4252 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3856 h3856) (Strict.weak (up4252 h4252))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3855_3941_4277 (_rows : LongNear q) : hit3855 q → hit3941 q → hit4277 q → False :=
  fun h3855 h3941 h4277 => Strict.close (Strict.combine (Strict.combine (up3855 h3855) (Strict.weak (up3941 h3941))) (Strict.weak (up4277 h4277))) rfl

theorem ban3853_4130_4518 (_rows : LongNear q) : hit3853 q → hit4130 q → hit4518 q → False :=
  fun h3853 h4130 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4130 h4130))) (Strict.weak (up4518 h4518))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3852_4123_4518 (_rows : LongNear q) : hit3852 q → hit4123 q → hit4518 q → False :=
  fun h3852 h4123 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4123 h4123))) (Strict.weak (up4518 h4518))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3851_3921 (_rows : LongNear q) : hit3851 q → hit3921 q → False :=
  fun h3851 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3921 h3921))) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban3851_n3845 (_rows : LongNear q) : hit3851 q → ¬ hit3845 q → False :=
  fun h3851 h3845 => Strict.close (Strict.combine (Strict.combine (up3851 h3851) (down3845 h3845)) (rowBound103 _rows)) rfl

theorem ban3851_n3850 (_rows : LongNear q) : hit3851 q → ¬ hit3850 q → False :=
  fun h3851 h3850 => Strict.close (Strict.combine (Strict.combine (up3851 h3851) (down3850 h3850)) (rowBound101 _rows)) rfl

theorem ban3850_3919_4518 (_rows : LongNear q) : hit3850 q → hit3919 q → hit4518 q → False :=
  fun h3850 h3919 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (Strict.weak (up3919 h3919))) (Strict.weak (up4518 h4518))) (rowBound105 _rows)) rfl

theorem ban3846_3919_4518 (_rows : LongNear q) : hit3846 q → hit3919 q → hit4518 q → False :=
  fun h3846 h3919 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up3919 h3919))) (Strict.weak (up4518 h4518))) (rowBound107 _rows)) rfl

theorem ban3845_3941_4421 (_rows : LongNear q) : hit3845 q → hit3941 q → hit4421 q → False :=
  fun h3845 h3941 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4421 h4421))) rfl

theorem ban3845_3941_4123_4727 (_rows : LongNear q) : hit3845 q → hit3941 q → hit4123 q → hit4727 q → False :=
  fun h3845 h3941 h4123 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up3941 h3941))) (Strict.weak (up4123 h4123))) (Strict.weak (up4727 h4727))) (rowBound113 _rows)) rfl

theorem ban3845_3923_4615 (_rows : LongNear q) : hit3845 q → hit3923 q → hit4615 q → False :=
  fun h3845 h3923 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up3923 h3923))) (Strict.weak (up4615 h4615))) (rowBound105 _rows)) rfl

theorem ban3845_3918_4252 (_rows : LongNear q) : hit3845 q → hit3918 q → hit4252 q → False :=
  fun h3845 h3918 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up3918 h3918))) (Strict.weak (up4252 h4252))) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban3843_3941_4325 (_rows : LongNear q) : hit3843 q → hit3941 q → hit4325 q → False :=
  fun h3843 h3941 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3941 h3941))) (Strict.weak (up4325 h4325))) (rowBound21 _rows)) rfl

theorem ban3843_3923_4615 (_rows : LongNear q) : hit3843 q → hit3923 q → hit4615 q → False :=
  fun h3843 h3923 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3923 h3923))) (Strict.weak (up4615 h4615))) (rowBound107 _rows)) rfl

theorem ban3843_3918_4252 (_rows : LongNear q) : hit3843 q → hit3918 q → hit4252 q → False :=
  fun h3843 h3918 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3918 h3918))) (Strict.weak (up4252 h4252))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban3842_3941_4593 (_rows : LongNear q) : hit3842 q → hit3941 q → hit4593 q → False :=
  fun h3842 h3941 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3941 h3941))) (Strict.weak (up4593 h4593))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3842_3941_4591_4729 (_rows : LongNear q) : hit3842 q → hit3941 q → hit4591 q → hit4729 q → False :=
  fun h3842 h3941 h4591 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3941 h3941))) (Strict.weak (up4591 h4591))) (Strict.weak (up4729 h4729))) (rowBound107 _rows)) rfl

theorem ban3842_3930 (_rows : LongNear q) : hit3842 q → hit3930 q → False :=
  fun h3842 h3930 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3930 h3930))) (rowBound97 _rows)) rfl

theorem ban3842_3924_4252 (_rows : LongNear q) : hit3842 q → hit3924 q → hit4252 q → False :=
  fun h3842 h3924 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3924 h3924))) (Strict.weak (up4252 h4252))) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban3842_3923_4514 (_rows : LongNear q) : hit3842 q → hit3923 q → hit4514 q → False :=
  fun h3842 h3923 h4514 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3923 h3923))) (Strict.weak (up4514 h4514))) rfl

theorem ban3842_3921 (_rows : LongNear q) : hit3842 q → hit3921 q → False :=
  fun h3842 h3921 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3921 h3921))) (rowBound21 _rows)) rfl

theorem ban3842_3919_4518 (_rows : LongNear q) : hit3842 q → hit3919 q → hit4518 q → False :=
  fun h3842 h3919 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3919 h3919))) (Strict.weak (up4518 h4518))) (rowBound101 _rows)) rfl

theorem ban3842_3918_4252 (_rows : LongNear q) : hit3842 q → hit3918 q → hit4252 q → False :=
  fun h3842 h3918 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (Strict.weak (up3918 h3918))) (Strict.weak (up4252 h4252))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3841_3941_4325 (_rows : LongNear q) : hit3841 q → hit3941 q → hit4325 q → False :=
  fun h3841 h3941 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3941 h3941))) (Strict.weak (up4325 h4325))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3841_3921 (_rows : LongNear q) : hit3841 q → hit3921 q → False :=
  fun h3841 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3921 h3921))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban3838_n3815 (_rows : LongNear q) : hit3838 q → ¬ hit3815 q → False :=
  fun h3838 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3815 h3815)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban3838_n3841 (_rows : LongNear q) : hit3838 q → ¬ hit3841 q → False :=
  fun h3838 h3841 => Strict.close (Strict.combine (Strict.combine (up3838 h3838) (down3841 h3841)) (rowBound105 _rows)) rfl

theorem ban3838_n3842 (_rows : LongNear q) : hit3838 q → ¬ hit3842 q → False :=
  fun h3838 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3842 h3842)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3838_n3843 (_rows : LongNear q) : hit3838 q → ¬ hit3843 q → False :=
  fun h3838 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3843 h3843)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3838_n3845 (_rows : LongNear q) : hit3838 q → ¬ hit3845 q → False :=
  fun h3838 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3845 h3845)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3837_4616 (_rows : LongNear q) : hit3837 q → hit4616 q → False :=
  fun h3837 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4616 h4616))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3837_4515 (_rows : LongNear q) : hit3837 q → hit4515 q → False :=
  fun h3837 h4515 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4515 h4515))) (rowBound101 _rows)) rfl

theorem ban3837_4345 (_rows : LongNear q) : hit3837 q → hit4345 q → False :=
  fun h3837 h4345 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4345 h4345))) (rowBound103 _rows)) rfl

theorem ban3837_4254_4606 (_rows : LongNear q) : hit3837 q → hit4254 q → hit4606 q → False :=
  fun h3837 h4254 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4254 h4254))) (Strict.weak (up4606 h4606))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3837_4254_4506 (_rows : LongNear q) : hit3837 q → hit4254 q → hit4506 q → False :=
  fun h3837 h4254 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4254 h4254))) (Strict.weak (up4506 h4506))) (rowBound103 _rows)) rfl

theorem ban3837_4042 (_rows : LongNear q) : hit3837 q → hit4042 q → False :=
  fun h3837 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4042 h4042))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3837_3958_4421 (_rows : LongNear q) : hit3837 q → hit3958 q → hit4421 q → False :=
  fun h3837 h3958 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3958 h3958))) (Strict.weak (up4421 h4421))) (rowBound21 _rows)) rfl

theorem ban3837_3955_4277 (_rows : LongNear q) : hit3837 q → hit3955 q → hit4277 q → False :=
  fun h3837 h3955 h4277 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3955 h3955))) (Strict.weak (up4277 h4277))) rfl

theorem ban3837_3942 (_rows : LongNear q) : hit3837 q → hit3942 q → False :=
  fun h3837 h3942 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3942 h3942))) (rowBound99 _rows)) rfl

theorem ban3837_3879_3932 (_rows : LongNear q) : hit3837 q → hit3879 q → hit3932 q → False :=
  fun h3837 h3879 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3879 h3879))) (Strict.weak (up3932 h3932))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3836_4615_4729 (_rows : LongNear q) : hit3836 q → hit4615 q → hit4729 q → False :=
  fun h3836 h4615 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4615 h4615))) (Strict.weak (up4729 h4729))) (rowBound107 _rows)) rfl

theorem ban3836_4518 (_rows : LongNear q) : hit3836 q → hit4518 q → False :=
  fun h3836 h4518 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4518 h4518))) (rowBound101 _rows)) rfl

theorem ban3836_4346 (_rows : LongNear q) : hit3836 q → hit4346 q → False :=
  fun h3836 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4346 h4346))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3836_4325_4532 (_rows : LongNear q) : hit3836 q → hit4325 q → hit4532 q → False :=
  fun h3836 h4325 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4325 h4325))) (Strict.weak (up4532 h4532))) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3836_4123_4539_4727 (_rows : LongNear q) : hit3836 q → hit4123 q → hit4539 q → hit4727 q → False :=
  fun h3836 h4123 h4539 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4123 h4123))) (Strict.weak (up4539 h4539))) (Strict.weak (up4727 h4727))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3836_4123_4344_4539_4729 (_rows : LongNear q) : hit3836 q → hit4123 q → hit4344 q → hit4539 q → hit4729 q → False :=
  fun h3836 h4123 _h4344 h4539 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up4123 h4123))) (Strict.weak (up4539 h4539))) (Strict.weak (up4729 h4729))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3836_3941_4347 (_rows : LongNear q) : hit3836 q → hit3941 q → hit4347 q → False :=
  fun h3836 h3941 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up3941 h3941))) (Strict.weak (up4347 h4347))) (rowBound103 _rows)) rfl

theorem ban3836_3907_4540_4727 (_rows : LongNear q) : hit3836 q → hit3907 q → hit4540 q → hit4727 q → False :=
  fun h3836 h3907 h4540 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (Strict.weak (up3907 h3907))) (Strict.weak (up4540 h4540))) (Strict.weak (up4727 h4727))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3834_3921 (_rows : LongNear q) : hit3834 q → hit3921 q → False :=
  fun h3834 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (Strict.weak (up3921 h3921))) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3833_n3826 (_rows : LongNear q) : hit3833 q → ¬ hit3826 q → False :=
  fun h3833 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3826 h3826)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban3833_n3835 (_rows : LongNear q) : hit3833 q → ¬ hit3835 q → False :=
  fun h3833 h3835 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (down3835 h3835)) (rowBound107 _rows)) rfl

theorem ban3833_n3855 (_rows : LongNear q) : hit3833 q → ¬ hit3855 q → False :=
  fun h3833 h3855 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (down3855 h3855)) (rowBound103 _rows)) rfl

theorem ban3829_4767 (_rows : LongNear q) : hit3829 q → hit4767 q → False :=
  fun h3829 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up4767 h4767))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3828_4447 (_rows : LongNear q) : hit3828 q → hit4447 q → False :=
  fun h3828 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4447 h4447))) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban3828_4254_4514 (_rows : LongNear q) : hit3828 q → hit4254 q → hit4514 q → False :=
  fun h3828 h4254 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4254 h4254))) (Strict.weak (up4514 h4514))) (rowBound103 _rows)) rfl

theorem ban3828_4252 (_rows : LongNear q) : hit3828 q → hit4252 q → False :=
  fun h3828 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4252 h4252))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3825_n3815 (_rows : LongNear q) : hit3825 q → ¬ hit3815 q → False :=
  fun h3825 h3815 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (down3815 h3815)) (rowBound22 _rows)) rfl

theorem ban3824_n3859 (_rows : LongNear q) : hit3824 q → ¬ hit3859 q → False :=
  fun h3824 h3859 => Strict.close (Strict.combine (Strict.combine (up3824 h3824) (down3859 h3859)) (rowBound101 _rows)) rfl

theorem ban3823_n3815 (_rows : LongNear q) : hit3823 q → ¬ hit3815 q → False :=
  fun h3823 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3815 h3815)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3823_n4472 (_rows : LongNear q) : hit3823 q → ¬ hit4472 q → False :=
  fun h3823 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down4472 h4472)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban3822_n3815 (_rows : LongNear q) : hit3822 q → ¬ hit3815 q → False :=
  fun h3822 h3815 => Strict.close (Strict.combine (Strict.combine (up3822 h3822) (down3815 h3815)) (rowBound19 _rows)) rfl

theorem ban3821_n3855 (_rows : LongNear q) : hit3821 q → ¬ hit3855 q → False :=
  fun h3821 h3855 => Strict.close (Strict.combine (Strict.combine (up3821 h3821) (down3855 h3855)) (rowBound101 _rows)) rfl

theorem ban3820_n3815 (_rows : LongNear q) : hit3820 q → ¬ hit3815 q → False :=
  fun h3820 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3815 h3815)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3819_n3845 (_rows : LongNear q) : hit3819 q → ¬ hit3845 q → False :=
  fun h3819 h3845 => Strict.close (Strict.combine (Strict.combine (up3819 h3819) (down3845 h3845)) (rowBound101 _rows)) rfl

theorem ban3816_n3815 (_rows : LongNear q) : hit3816 q → ¬ hit3815 q → False :=
  fun h3816 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3815 h3815)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban3816_n3819 (_rows : LongNear q) : hit3816 q → ¬ hit3819 q → False :=
  fun h3816 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (down3819 h3819)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3814_n3815 (_rows : LongNear q) : hit3814 q → ¬ hit3815 q → False :=
  fun h3814 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down3815 h3815)) (down3815 h3815)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3812_n3815 (_rows : LongNear q) : hit3812 q → ¬ hit3815 q → False :=
  fun h3812 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3815 h3815)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3812_n3834 (_rows : LongNear q) : hit3812 q → ¬ hit3834 q → False :=
  fun h3812 h3834 => Strict.close (Strict.combine (Strict.combine (up3812 h3812) (down3834 h3834)) (rowBound101 _rows)) rfl

theorem ban3812_n3835 (_rows : LongNear q) : hit3812 q → ¬ hit3835 q → False :=
  fun h3812 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3835 h3835)) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3811_n3815 (_rows : LongNear q) : hit3811 q → ¬ hit3815 q → False :=
  fun h3811 h3815 => Strict.close (Strict.combine (Strict.combine (up3811 h3811) (down3815 h3815)) (rowBound23 _rows)) rfl

theorem ban3809_n3862 (_rows : LongNear q) : hit3809 q → ¬ hit3862 q → False :=
  fun h3809 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down3862 h3862)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3808_n3815 (_rows : LongNear q) : hit3808 q → ¬ hit3815 q → False :=
  fun h3808 h3815 => Strict.close (Strict.combine (Strict.combine (up3808 h3808) (down3815 h3815)) (rowBound112 _rows)) rfl

theorem ban3808_n3861 (_rows : LongNear q) : hit3808 q → ¬ hit3861 q → False :=
  fun h3808 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down3861 h3861)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3807_n3793 (_rows : LongNear q) : hit3807 q → ¬ hit3793 q → False :=
  fun h3807 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down3793 h3793)) (rowBound107 _rows)) (rowBound47 _rows)) rfl

theorem ban3806_n3789 (_rows : LongNear q) : hit3806 q → ¬ hit3789 q → False :=
  fun h3806 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down3789 h3789)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban3806_n3796 (_rows : LongNear q) : hit3806 q → ¬ hit3796 q → False :=
  fun h3806 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down3796 h3796)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban3805_4729 (_rows : LongNear q) : hit3805 q → hit4729 q → False :=
  fun h3805 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (Strict.weak (up4729 h4729))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3804_3837_4591_4729 (_rows : LongNear q) : hit3804 q → hit3837 q → hit4591 q → hit4729 q → False :=
  fun h3804 h3837 h4591 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3837 h3837))) (Strict.weak (up4591 h4591))) (Strict.weak (up4729 h4729))) (Strict.weak (up4729 h4729))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3804_n3789 (_rows : LongNear q) : hit3804 q → ¬ hit3789 q → False :=
  fun h3804 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3789 h3789)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound19 _rows)) rfl

theorem ban3804_n3794 (_rows : LongNear q) : hit3804 q → ¬ hit3794 q → False :=
  fun h3804 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3794 h3794)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3801_n3790 (_rows : LongNear q) : hit3801 q → ¬ hit3790 q → False :=
  fun h3801 h3790 => Strict.close (Strict.combine (Strict.combine (up3801 h3801) (down3790 h3790)) (rowBound107 _rows)) rfl

theorem ban3800_n3793 (_rows : LongNear q) : hit3800 q → ¬ hit3793 q → False :=
  fun h3800 h3793 => Strict.close (Strict.combine (Strict.combine (up3800 h3800) (down3793 h3793)) (rowBound47 _rows)) rfl

theorem ban3797_n3794 (_rows : LongNear q) : hit3797 q → ¬ hit3794 q → False :=
  fun h3797 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3794 h3794)) (down3794 h3794)) (rowBound107 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3793_4729 (_rows : LongNear q) : hit3793 q → hit4729 q → False :=
  fun h3793 h4729 => Strict.close (Strict.combine (Strict.combine (up3793 h3793) (Strict.weak (up4729 h4729))) (rowBound107 _rows)) rfl

theorem ban3792_3923 (_rows : LongNear q) : hit3792 q → hit3923 q → False :=
  fun h3792 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up3923 h3923))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3792_3893_4598 (_rows : LongNear q) : hit3792 q → hit3893 q → hit4598 q → False :=
  fun h3792 h3893 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up3893 h3893))) (Strict.weak (up4598 h4598))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3786_4591_4729 (_rows : LongNear q) : hit3786 q → hit4591 q → hit4729 q → False :=
  fun h3786 h4591 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up4591 h4591))) (Strict.weak (up4729 h4729))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3786_3893_4598 (_rows : LongNear q) : hit3786 q → hit3893 q → hit4598 q → False :=
  fun h3786 h3893 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (Strict.weak (up3893 h3893))) (Strict.weak (up4598 h4598))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3781_4514 (_rows : LongNear q) : hit3781 q → hit4514 q → False :=
  fun h3781 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (Strict.weak (up4514 h4514))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3779_n3775 (_rows : LongNear q) : hit3779 q → ¬ hit3775 q → False :=
  fun h3779 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down3775 h3775)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3776_n3775 (_rows : LongNear q) : hit3776 q → ¬ hit3775 q → False :=
  fun h3776 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3775 h3775)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3776_n4220 (_rows : LongNear q) : hit3776 q → ¬ hit4220 q → False :=
  fun h3776 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down4220 h4220)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) rfl

theorem ban3775_n4220 (_rows : LongNear q) : hit3775 q → ¬ hit4220 q → False :=
  fun h3775 h4220 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (down4220 h4220)) (rowBound97 _rows)) rfl

theorem ban3774_4529 (_rows : LongNear q) : hit3774 q → hit4529 q → False :=
  fun h3774 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4529 h4529))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3774_4518 (_rows : LongNear q) : hit3774 q → hit4518 q → False :=
  fun h3774 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4518 h4518))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3774_4346 (_rows : LongNear q) : hit3774 q → hit4346 q → False :=
  fun h3774 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up4346 h4346))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3774_3949 (_rows : LongNear q) : hit3774 q → hit3949 q → False :=
  fun h3774 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (Strict.weak (up3949 h3949))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3774_n3775 (_rows : LongNear q) : hit3774 q → ¬ hit3775 q → False :=
  fun h3774 h3775 => Strict.close (Strict.combine (Strict.combine (up3774 h3774) (down3775 h3775)) (rowBound108 _rows)) rfl

theorem ban3774_n3837 (_rows : LongNear q) : hit3774 q → ¬ hit3837 q → False :=
  fun h3774 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3837 h3837)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3774_n4220 (_rows : LongNear q) : hit3774 q → ¬ hit4220 q → False :=
  fun h3774 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down4220 h4220)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban3772_n3775 (_rows : LongNear q) : hit3772 q → ¬ hit3775 q → False :=
  fun h3772 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3775 h3775)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3772_n3778 (_rows : LongNear q) : hit3772 q → ¬ hit3778 q → False :=
  fun h3772 h3778 => Strict.close (Strict.combine (Strict.combine (up3772 h3772) (down3778 h3778)) (rowBound103 _rows)) rfl

theorem ban3772_n3834 (_rows : LongNear q) : hit3772 q → ¬ hit3834 q → False :=
  fun h3772 h3834 => Strict.close (Strict.combine (Strict.combine (up3772 h3772) (down3834 h3834)) (rowBound99 _rows)) rfl

theorem ban3772_n4058 (_rows : LongNear q) : hit3772 q → ¬ hit4058 q → False :=
  fun h3772 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4058 h4058)) (rowBound97 _rows)) (rowBound19 _rows)) rfl

theorem ban3772_n4220 (_rows : LongNear q) : hit3772 q → ¬ hit4220 q → False :=
  fun h3772 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4220 h4220)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) rfl

theorem ban3770_n3775 (_rows : LongNear q) : hit3770 q → ¬ hit3775 q → False :=
  fun h3770 h3775 => Strict.close (Strict.combine (Strict.combine (up3770 h3770) (down3775 h3775)) (rowBound114 _rows)) rfl

theorem ban3770_n3828 (_rows : LongNear q) : hit3770 q → ¬ hit3828 q → False :=
  fun h3770 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3828 h3828)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3770_n3840 (_rows : LongNear q) : hit3770 q → ¬ hit3840 q → False :=
  fun h3770 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3840 h3840)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3770_n3862 (_rows : LongNear q) : hit3770 q → ¬ hit3862 q → False :=
  fun h3770 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3862 h3862)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3769_n3775 (_rows : LongNear q) : hit3769 q → ¬ hit3775 q → False :=
  fun h3769 h3775 => Strict.close (Strict.combine (Strict.combine (up3769 h3769) (down3775 h3775)) (rowBound112 _rows)) rfl

theorem ban3769_n3828 (_rows : LongNear q) : hit3769 q → ¬ hit3828 q → False :=
  fun h3769 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (down3828 h3828)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban3768_n3764 (_rows : LongNear q) : hit3768 q → ¬ hit3764 q → False :=
  fun h3768 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3764 h3764)) (down3764 h3764)) (rowBound105 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3767_n3764 (_rows : LongNear q) : hit3767 q → ¬ hit3764 q → False :=
  fun h3767 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3764 h3764)) (down3764 h3764)) (rowBound103 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3762_n3759 (_rows : LongNear q) : hit3762 q → ¬ hit3759 q → False :=
  fun h3762 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3762 h3762))) (down3759 h3759)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) rfl

theorem ban3762_n4208 (_rows : LongNear q) : hit3762 q → ¬ hit4208 q → False :=
  fun h3762 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4208 h4208)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3761_4283 (_rows : LongNear q) : hit3761 q → hit4283 q → False :=
  fun h3761 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4283 h4283))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3761_4281 (_rows : LongNear q) : hit3761 q → hit4281 q → False :=
  fun h3761 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4281 h4281))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3761_4279 (_rows : LongNear q) : hit3761 q → hit4279 q → False :=
  fun h3761 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4279 h4279))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban3761_4278 (_rows : LongNear q) : hit3761 q → hit4278 q → False :=
  fun h3761 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4278 h4278))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3761_n3759 (_rows : LongNear q) : hit3761 q → ¬ hit3759 q → False :=
  fun h3761 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3759 h3759)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3760_4281 (_rows : LongNear q) : hit3760 q → hit4281 q → False :=
  fun h3760 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4281 h4281))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3760_4279 (_rows : LongNear q) : hit3760 q → hit4279 q → False :=
  fun h3760 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4279 h4279))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3760_4278 (_rows : LongNear q) : hit3760 q → hit4278 q → False :=
  fun h3760 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4278 h4278))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3758_4727 (_rows : LongNear q) : hit3758 q → hit4727 q → False :=
  fun h3758 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4727 h4727))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3758_n3759 (_rows : LongNear q) : hit3758 q → ¬ hit3759 q → False :=
  fun h3758 h3759 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (down3759 h3759)) (rowBound108 _rows)) rfl

theorem ban3758_n3764 (_rows : LongNear q) : hit3758 q → ¬ hit3764 q → False :=
  fun h3758 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3764 h3764)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban3758_n4190 (_rows : LongNear q) : hit3758 q → ¬ hit4190 q → False :=
  fun h3758 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4190 h4190)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban3757_4283 (_rows : LongNear q) : hit3757 q → hit4283 q → False :=
  fun h3757 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4283 h4283))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3757_4281 (_rows : LongNear q) : hit3757 q → hit4281 q → False :=
  fun h3757 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4281 h4281))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3757_4279 (_rows : LongNear q) : hit3757 q → hit4279 q → False :=
  fun h3757 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4279 h4279))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3757_4278 (_rows : LongNear q) : hit3757 q → hit4278 q → False :=
  fun h3757 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4278 h4278))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3757_n3759 (_rows : LongNear q) : hit3757 q → ¬ hit3759 q → False :=
  fun h3757 h3759 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3759 h3759)) (rowBound23 _rows)) rfl

theorem ban3755_n3759 (_rows : LongNear q) : hit3755 q → ¬ hit3759 q → False :=
  fun h3755 h3759 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down3759 h3759)) (rowBound112 _rows)) rfl

theorem ban3753_n3752 (_rows : LongNear q) : hit3753 q → ¬ hit3752 q → False :=
  fun h3753 h3752 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (down3752 h3752)) (rowBound22 _rows)) rfl

theorem ban3751_4736 (_rows : LongNear q) : hit3751 q → hit4736 q → False :=
  fun h3751 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4736 h4736))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3751_4729 (_rows : LongNear q) : hit3751 q → hit4729 q → False :=
  fun h3751 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4729 h4729))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3751_4727 (_rows : LongNear q) : hit3751 q → hit4727 q → False :=
  fun h3751 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4727 h4727))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3751_4726 (_rows : LongNear q) : hit3751 q → hit4726 q → False :=
  fun h3751 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4726 h4726))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3751_4700_4715 (_rows : LongNear q) : hit3751 q → hit4700 q → hit4715 q → False :=
  fun h3751 h4700 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4700 h4700))) (Strict.weak (up4715 h4715))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3751_4696_4715 (_rows : LongNear q) : hit3751 q → hit4696 q → hit4715 q → False :=
  fun h3751 h4696 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4696 h4696))) (Strict.weak (up4715 h4715))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3751_4516 (_rows : LongNear q) : hit3751 q → hit4516 q → False :=
  fun h3751 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4516 h4516))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3751_4515 (_rows : LongNear q) : hit3751 q → hit4515 q → False :=
  fun h3751 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4515 h4515))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3751_4406 (_rows : LongNear q) : hit3751 q → hit4406 q → False :=
  fun h3751 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4406 h4406))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3751_4348 (_rows : LongNear q) : hit3751 q → hit4348 q → False :=
  fun h3751 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4348 h4348))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3751_4347 (_rows : LongNear q) : hit3751 q → hit4347 q → False :=
  fun h3751 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4347 h4347))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3751_4345 (_rows : LongNear q) : hit3751 q → hit4345 q → False :=
  fun h3751 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4345 h4345))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3751_4259_4715 (_rows : LongNear q) : hit3751 q → hit4259 q → hit4715 q → False :=
  fun h3751 h4259 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4259 h4259))) (Strict.weak (up4715 h4715))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3751_4251_4715 (_rows : LongNear q) : hit3751 q → hit4251 q → hit4715 q → False :=
  fun h3751 h4251 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up4251 h4251))) (Strict.weak (up4715 h4715))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3751_3946 (_rows : LongNear q) : hit3751 q → hit3946 q → False :=
  fun h3751 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3946 h3946))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3751_3862_3907_4346 (_rows : LongNear q) : hit3751 q → hit3862 q → hit3907 q → hit4346 q → False :=
  fun h3751 h3862 h3907 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3862 h3862))) (Strict.weak (up3907 h3907))) (Strict.weak (up4346 h4346))) (Strict.weak (up4346 h4346))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3751_3861_3891_4346 (_rows : LongNear q) : hit3751 q → hit3861 q → hit3891 q → hit4346 q → False :=
  fun h3751 h3861 h3891 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3861 h3861))) (Strict.weak (up3891 h3891))) (Strict.weak (up4346 h4346))) (Strict.weak (up4346 h4346))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3751_3853_3907_4325_4532 (_rows : LongNear q) : hit3751 q → hit3853 q → hit3907 q → hit4325 q → hit4532 q → False :=
  fun h3751 h3853 h3907 h4325 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3853 h3853))) (Strict.weak (up3907 h3907))) (Strict.weak (up4325 h4325))) (Strict.weak (up4325 h4325))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3751_3852_3891_4325_4532 (_rows : LongNear q) : hit3751 q → hit3852 q → hit3891 q → hit4325 q → hit4532 q → False :=
  fun h3751 h3852 h3891 h4325 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3852 h3852))) (Strict.weak (up3891 h3891))) (Strict.weak (up4325 h4325))) (Strict.weak (up4325 h4325))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3751_n3692 (_rows : LongNear q) : hit3751 q → ¬ hit3692 q → False :=
  fun h3751 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3692 h3692)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3751_n3752 (_rows : LongNear q) : hit3751 q → ¬ hit3752 q → False :=
  fun h3751 h3752 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3752 h3752)) (rowBound108 _rows)) rfl

theorem ban3751_n3775 (_rows : LongNear q) : hit3751 q → ¬ hit3775 q → False :=
  fun h3751 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3775 h3775)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3751_n3815 (_rows : LongNear q) : hit3751 q → ¬ hit3815 q → False :=
  fun h3751 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3815 h3815)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3751_n4087 (_rows : LongNear q) : hit3751 q → ¬ hit4087 q → False :=
  fun h3751 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4087 h4087)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban3751_n4118 (_rows : LongNear q) : hit3751 q → ¬ hit4118 q → False :=
  fun h3751 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4118 h4118)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban3751_n4220 (_rows : LongNear q) : hit3751 q → ¬ hit4220 q → False :=
  fun h3751 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4220 h4220)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3751_n4429 (_rows : LongNear q) : hit3751 q → ¬ hit4429 q → False :=
  fun h3751 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down4429 h4429)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3750_n3752 (_rows : LongNear q) : hit3750 q → ¬ hit3752 q → False :=
  fun h3750 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3752 h3752)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3749_n3752 (_rows : LongNear q) : hit3749 q → ¬ hit3752 q → False :=
  fun h3749 h3752 => Strict.close (Strict.combine (Strict.combine (up3749 h3749) (down3752 h3752)) (rowBound23 _rows)) rfl

theorem ban3748_n3752 (_rows : LongNear q) : hit3748 q → ¬ hit3752 q → False :=
  fun h3748 h3752 => Strict.close (Strict.combine (Strict.combine (up3748 h3748) (down3752 h3752)) (rowBound114 _rows)) rfl

theorem ban3747_n3752 (_rows : LongNear q) : hit3747 q → ¬ hit3752 q → False :=
  fun h3747 h3752 => Strict.close (Strict.combine (Strict.combine (up3747 h3747) (down3752 h3752)) (rowBound112 _rows)) rfl

theorem ban3739_4727 (_rows : LongNear q) : hit3739 q → hit4727 q → False :=
  fun h3739 h4727 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4727 h4727))) (rowBound107 _rows)) rfl

theorem ban3739_4697_4715 (_rows : LongNear q) : hit3739 q → hit4697 q → hit4715 q → False :=
  fun h3739 h4697 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4697 h4697))) (Strict.weak (up4715 h4715))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3739_4516 (_rows : LongNear q) : hit3739 q → hit4516 q → False :=
  fun h3739 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4516 h4516))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3739_4364_4729 (_rows : LongNear q) : hit3739 q → hit4364 q → hit4729 q → False :=
  fun h3739 h4364 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4364 h4364))) (Strict.weak (up4729 h4729))) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3739_4355_4591_4729 (_rows : LongNear q) : hit3739 q → hit4355 q → hit4591 q → hit4729 q → False :=
  fun h3739 h4355 _h4591 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3739 h3739))) (Strict.weak (up4355 h4355))) (Strict.weak (up4729 h4729))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3739_4354_4591_4729 (_rows : LongNear q) : hit3739 q → hit4354 q → hit4591 q → hit4729 q → False :=
  fun h3739 h4354 h4591 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3739 h3739))) (Strict.weak (up4354 h4354))) (Strict.weak (up4591 h4591))) (Strict.weak (up4729 h4729))) (Strict.weak (up4729 h4729))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3739_4348 (_rows : LongNear q) : hit3739 q → hit4348 q → False :=
  fun h3739 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4348 h4348))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3739_4347 (_rows : LongNear q) : hit3739 q → hit4347 q → False :=
  fun h3739 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4347 h4347))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3739_4345 (_rows : LongNear q) : hit3739 q → hit4345 q → False :=
  fun h3739 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4345 h4345))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3739_4336_4700 (_rows : LongNear q) : hit3739 q → hit4336 q → hit4700 q → False :=
  fun h3739 h4336 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4336 h4336))) (Strict.weak (up4700 h4700))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3739_4336_4696 (_rows : LongNear q) : hit3739 q → hit4336 q → hit4696 q → False :=
  fun h3739 h4336 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up4336 h4336))) (Strict.weak (up4696 h4696))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3739_3864_3941_4123_4366_4726 (_rows : LongNear q) : hit3739 q → hit3864 q → hit3941 q → hit4123 q → hit4366 q → hit4726 q → False :=
  fun _h3739 h3864 _h3941 h4123 h4366 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (Strict.weak (up4123 h4123))) (Strict.weak (up4366 h4366))) (Strict.weak (up4726 h4726))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3739_n3815 (_rows : LongNear q) : hit3739 q → ¬ hit3815 q → False :=
  fun h3739 h3815 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down3815 h3815)) (rowBound99 _rows)) rfl

theorem ban3739_n4195 (_rows : LongNear q) : hit3739 q → ¬ hit4195 q → False :=
  fun h3739 h4195 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down4195 h4195)) (rowBound97 _rows)) rfl

theorem ban3732_n3775 (_rows : LongNear q) : hit3732 q → ¬ hit3775 q → False :=
  fun h3732 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3775 h3775)) (rowBound103 _rows)) (rowBound47 _rows)) rfl

theorem ban3730_4495 (_rows : LongNear q) : hit3730 q → hit4495 q → False :=
  fun h3730 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4495 h4495))) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3730_4494 (_rows : LongNear q) : hit3730 q → hit4494 q → False :=
  fun h3730 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4494 h4494))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3730_4493 (_rows : LongNear q) : hit3730 q → hit4493 q → False :=
  fun h3730 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4493 h4493))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3728_4495 (_rows : LongNear q) : hit3728 q → hit4495 q → False :=
  fun h3728 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4495 h4495))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban3728_4494 (_rows : LongNear q) : hit3728 q → hit4494 q → False :=
  fun h3728 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4494 h4494))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3728_4493 (_rows : LongNear q) : hit3728 q → hit4493 q → False :=
  fun h3728 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4493 h4493))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3727_4495 (_rows : LongNear q) : hit3727 q → hit4495 q → False :=
  fun h3727 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4495 h4495))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3727_4494 (_rows : LongNear q) : hit3727 q → hit4494 q → False :=
  fun h3727 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4494 h4494))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3727_4493 (_rows : LongNear q) : hit3727 q → hit4493 q → False :=
  fun h3727 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3726_n3723 (_rows : LongNear q) : hit3726 q → ¬ hit3723 q → False :=
  fun h3726 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3723 h3723)) (down3723 h3723)) (rowBound107 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3722_4726 (_rows : LongNear q) : hit3722 q → hit4726 q → False :=
  fun h3722 h4726 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4726 h4726))) (rowBound107 _rows)) rfl

theorem ban3722_4725 (_rows : LongNear q) : hit3722 q → hit4725 q → False :=
  fun h3722 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4725 h4725))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3722_4606_4700 (_rows : LongNear q) : hit3722 q → hit4606 q → hit4700 q → False :=
  fun h3722 h4606 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4606 h4606))) (Strict.weak (up4700 h4700))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3722_4606_4697 (_rows : LongNear q) : hit3722 q → hit4606 q → hit4697 q → False :=
  fun h3722 h4606 h4697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4606 h4606))) (Strict.weak (up4697 h4697))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3722_4557_4722 (_rows : LongNear q) : hit3722 q → hit4557 q → hit4722 q → False :=
  fun h3722 h4557 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4557 h4557))) (Strict.weak (up4722 h4722))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3722_4517 (_rows : LongNear q) : hit3722 q → hit4517 q → False :=
  fun h3722 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4517 h4517))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3722_4506_4696 (_rows : LongNear q) : hit3722 q → hit4506 q → hit4696 q → False :=
  fun h3722 h4506 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4506 h4506))) (Strict.weak (up4696 h4696))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban3722_4347 (_rows : LongNear q) : hit3722 q → hit4347 q → False :=
  fun h3722 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4347 h4347))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3722_3942 (_rows : LongNear q) : hit3722 q → hit3942 q → False :=
  fun h3722 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up3942 h3942))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3722_3739_4352_4591_4729 (_rows : LongNear q) : hit3722 q → hit3739 q → hit4352 q → hit4591 q → hit4729 q → False :=
  fun h3722 _h3739 h4352 h4591 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4352 h4352))) (Strict.weak (up4591 h4591))) (Strict.weak (up4729 h4729))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3722_3739_3799_4137_4729 (_rows : LongNear q) : hit3722 q → hit3739 q → hit3799 q → hit4137 q → hit4729 q → False :=
  fun _h3722 _h3739 h3799 _h4137 h4729 => Strict.close (Strict.combine (Strict.combine (up3799 h3799) (Strict.weak (up4729 h4729))) (rowBound20 _rows)) rfl

theorem ban3722_n3723 (_rows : LongNear q) : hit3722 q → ¬ hit3723 q → False :=
  fun h3722 h3723 => Strict.close (Strict.combine (Strict.combine (up3722 h3722) (down3723 h3723)) (rowBound108 _rows)) rfl

theorem ban3722_n4220 (_rows : LongNear q) : hit3722 q → ¬ hit4220 q → False :=
  fun h3722 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4220 h4220)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3722_n4429 (_rows : LongNear q) : hit3722 q → ¬ hit4429 q → False :=
  fun h3722 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4429 h4429)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3721_4495 (_rows : LongNear q) : hit3721 q → hit4495 q → False :=
  fun h3721 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4495 h4495))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3721_4494 (_rows : LongNear q) : hit3721 q → hit4494 q → False :=
  fun h3721 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4494 h4494))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3721_4493 (_rows : LongNear q) : hit3721 q → hit4493 q → False :=
  fun h3721 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4493 h4493))) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3720_4275_4724 (_rows : LongNear q) : hit3720 q → hit4275 q → hit4724 q → False :=
  fun h3720 h4275 h4724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4275 h4275))) (Strict.weak (up4724 h4724))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3720_n3786 (_rows : LongNear q) : hit3720 q → ¬ hit3786 q → False :=
  fun h3720 h3786 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3786 h3786)) (rowBound99 _rows)) rfl

theorem ban3715_n3700 (_rows : LongNear q) : hit3715 q → ¬ hit3700 q → False :=
  fun h3715 h3700 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (down3700 h3700)) (rowBound20 _rows)) rfl

theorem ban3714_n3837 (_rows : LongNear q) : hit3714 q → ¬ hit3837 q → False :=
  fun h3714 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3837 h3837)) (rowBound47 _rows)) (rowBound22 _rows)) rfl

theorem ban3714_n3867 (_rows : LongNear q) : hit3714 q → ¬ hit3867 q → False :=
  fun h3714 h3867 => Strict.close (Strict.combine (Strict.combine (up3714 h3714) (down3867 h3867)) (rowBound47 _rows)) rfl

theorem ban3710_n3356 (_rows : LongNear q) : hit3710 q → ¬ hit3356 q → False :=
  fun h3710 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3356 h3356)) (rowBound97 _rows)) (rowBound19 _rows)) rfl

theorem ban3710_n3837 (_rows : LongNear q) : hit3710 q → ¬ hit3837 q → False :=
  fun h3710 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3837 h3837)) (rowBound105 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3710_n3856 (_rows : LongNear q) : hit3710 q → ¬ hit3856 q → False :=
  fun h3710 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3856 h3856)) (rowBound105 _rows)) (rowBound47 _rows)) rfl

theorem ban3707_n3837 (_rows : LongNear q) : hit3707 q → ¬ hit3837 q → False :=
  fun h3707 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3837 h3837)) (rowBound107 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3707_n4722 (_rows : LongNear q) : hit3707 q → ¬ hit4722 q → False :=
  fun h3707 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down4722 h4722)) (rowBound97 _rows)) (rowBound19 _rows)) rfl

theorem ban3706_n3700 (_rows : LongNear q) : hit3706 q → ¬ hit3700 q → False :=
  fun h3706 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3700 h3700)) (down3700 h3700)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3701_n3700 (_rows : LongNear q) : hit3701 q → ¬ hit3700 q → False :=
  fun h3701 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3700 h3700)) (down3700 h3700)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban3700_4616 (_rows : LongNear q) : hit3700 q → hit4616 q → False :=
  fun h3700 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4616 h4616))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3700_4196 (_rows : LongNear q) : hit3700 q → hit4196 q → False :=
  fun h3700 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4196 h4196))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3700_4178 (_rows : LongNear q) : hit3700 q → hit4178 q → False :=
  fun h3700 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4178 h4178))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3700_4100 (_rows : LongNear q) : hit3700 q → hit4100 q → False :=
  fun h3700 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4100 h4100))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound47 _rows)) rfl

theorem ban3698_n3699 (_rows : LongNear q) : hit3698 q → ¬ hit3699 q → False :=
  fun h3698 h3699 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (down3699 h3699)) (rowBound117 _rows)) rfl

theorem ban3698_n3786 (_rows : LongNear q) : hit3698 q → ¬ hit3786 q → False :=
  fun h3698 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (down3786 h3786)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3698_n3834 (_rows : LongNear q) : hit3698 q → ¬ hit3834 q → False :=
  fun h3698 h3834 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (down3834 h3834)) (rowBound47 _rows)) rfl

theorem ban3698_n3837 (_rows : LongNear q) : hit3698 q → ¬ hit3837 q → False :=
  fun h3698 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3837 h3837)) (rowBound103 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3698_n3863 (_rows : LongNear q) : hit3698 q → ¬ hit3863 q → False :=
  fun h3698 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3863 h3863)) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3697_n3787 (_rows : LongNear q) : hit3697 q → ¬ hit3787 q → False :=
  fun h3697 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3787 h3787)) (rowBound107 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3697_n3789 (_rows : LongNear q) : hit3697 q → ¬ hit3789 q → False :=
  fun h3697 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3789 h3789)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3697_n3837 (_rows : LongNear q) : hit3697 q → ¬ hit3837 q → False :=
  fun h3697 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3837 h3837)) (rowBound47 _rows)) (rowBound23 _rows)) rfl

theorem ban3694_n3692 (_rows : LongNear q) : hit3694 q → ¬ hit3692 q → False :=
  fun h3694 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3692 h3692)) (rowBound105 _rows)) (rowBound19 _rows)) rfl

theorem ban3693_n3692 (_rows : LongNear q) : hit3693 q → ¬ hit3692 q → False :=
  fun h3693 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3692 h3692)) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3691_n3692 (_rows : LongNear q) : hit3691 q → ¬ hit3692 q → False :=
  fun h3691 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down3692 h3692)) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3674_4722_4807 (_rows : LongNear q) : hit3674 q → hit4722 q → hit4807 q → False :=
  fun h3674 h4722 h4807 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4722 h4722))) (Strict.weak (up4807 h4807))) rfl

theorem ban3674_4713 (_rows : LongNear q) : hit3674 q → hit4713 q → False :=
  fun h3674 h4713 => Strict.close (Strict.combine (up3674 h3674) (Strict.weak (up4713 h4713))) rfl

theorem ban3674_4692 (_rows : LongNear q) : hit3674 q → hit4692 q → False :=
  fun h3674 h4692 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4692 h4692))) (rowBound113 _rows)) rfl

theorem ban3674_4202 (_rows : LongNear q) : hit3674 q → hit4202 q → False :=
  fun h3674 h4202 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4202 h4202))) (rowBound99 _rows)) rfl

theorem ban3674_n3572 (_rows : LongNear q) : hit3674 q → ¬ hit3572 q → False :=
  fun h3674 h3572 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3572 h3572)) (rowBound21 _rows)) rfl

theorem ban3674_n3647 (_rows : LongNear q) : hit3674 q → ¬ hit3647 q → False :=
  fun h3674 h3647 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3647 h3647)) (rowBound103 _rows)) rfl

theorem ban3674_n3669 (_rows : LongNear q) : hit3674 q → ¬ hit3669 q → False :=
  fun h3674 h3669 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3669 h3669)) (rowBound101 _rows)) rfl

theorem ban3672_4722_4786 (_rows : LongNear q) : hit3672 q → hit4722 q → hit4786 q → False :=
  fun h3672 h4722 h4786 => Strict.close (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up4722 h4722))) (Strict.weak (up4786 h4786))) rfl

theorem ban3672_4697 (_rows : LongNear q) : hit3672 q → hit4697 q → False :=
  fun h3672 h4697 => Strict.close (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up4697 h4697))) (rowBound18 _rows)) rfl

theorem ban3672_4692 (_rows : LongNear q) : hit3672 q → hit4692 q → False :=
  fun h3672 h4692 => Strict.close (Strict.combine (up3672 h3672) (Strict.weak (up4692 h4692))) rfl

theorem ban3672_4691 (_rows : LongNear q) : hit3672 q → hit4691 q → False :=
  fun h3672 h4691 => Strict.close (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up4691 h4691))) (rowBound108 _rows)) rfl

theorem ban3672_4462_4722 (_rows : LongNear q) : hit3672 q → hit4462 q → hit4722 q → False :=
  fun h3672 h4462 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up4462 h4462))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) (rowBound47 _rows)) rfl

theorem ban3672_4444_4722 (_rows : LongNear q) : hit3672 q → hit4444 q → hit4722 q → False :=
  fun h3672 h4444 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up4444 h4444))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) rfl

theorem ban3672_4158_4514_4706 (_rows : LongNear q) : hit3672 q → hit4158 q → hit4514 q → hit4706 q → False :=
  fun h3672 h4158 _h4514 h4706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up4158 h4158))) (Strict.weak (up4706 h4706))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3672_3837_4689 (_rows : LongNear q) : hit3672 q → hit3837 q → hit4689 q → False :=
  fun h3672 h3837 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3837 h3837))) (Strict.weak (up4689 h4689))) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban3672_3794_4700 (_rows : LongNear q) : hit3672 q → hit3794 q → hit4700 q → False :=
  fun h3672 h3794 h4700 => Strict.close (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3794 h3794))) (Strict.weak (up4700 h4700))) rfl

theorem ban3672_3739_4446_4722 (_rows : LongNear q) : hit3672 q → hit3739 q → hit4446 q → hit4722 q → False :=
  fun h3672 h3739 h4446 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3739 h3739))) (Strict.weak (up4446 h4446))) (Strict.weak (up4722 h4722))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3672_3723_4696 (_rows : LongNear q) : hit3672 q → hit3723 q → hit4696 q → False :=
  fun h3672 h3723 h4696 => Strict.close (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3723 h3723))) (Strict.weak (up4696 h4696))) rfl

theorem ban3671_4722_4766 (_rows : LongNear q) : hit3671 q → hit4722 q → hit4766 q → False :=
  fun h3671 h4722 h4766 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4722 h4722))) (Strict.weak (up4766 h4766))) rfl

theorem ban3671_4687 (_rows : LongNear q) : hit3671 q → hit4687 q → False :=
  fun h3671 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4687 h4687))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3671_4685 (_rows : LongNear q) : hit3671 q → hit4685 q → False :=
  fun h3671 h4685 => Strict.close (Strict.combine (up3671 h3671) (Strict.weak (up4685 h4685))) rfl

theorem ban3671_4390 (_rows : LongNear q) : hit3671 q → hit4390 q → False :=
  fun h3671 h4390 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4390 h4390))) (rowBound103 _rows)) rfl

theorem ban3671_n3571 (_rows : LongNear q) : hit3671 q → ¬ hit3571 q → False :=
  fun h3671 h3571 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down3571 h3571)) (rowBound21 _rows)) rfl

theorem ban3671_n3616 (_rows : LongNear q) : hit3671 q → ¬ hit3616 q → False :=
  fun h3671 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3616 h3616)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3671_n3668 (_rows : LongNear q) : hit3671 q → ¬ hit3668 q → False :=
  fun h3671 h3668 => Strict.close (Strict.combine (Strict.combine (up3671 h3671) (down3668 h3668)) (rowBound101 _rows)) rfl

theorem ban3670_4680 (_rows : LongNear q) : hit3670 q → hit4680 q → False :=
  fun h3670 h4680 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up4680 h4680))) (rowBound20 _rows)) rfl

theorem ban3670_4675 (_rows : LongNear q) : hit3670 q → hit4675 q → False :=
  fun h3670 h4675 => Strict.close (Strict.combine (up3670 h3670) (Strict.weak (up4675 h4675))) rfl

theorem ban3670_4636 (_rows : LongNear q) : hit3670 q → hit4636 q → False :=
  fun h3670 h4636 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up4636 h4636))) (rowBound103 _rows)) rfl

theorem ban3670_4591 (_rows : LongNear q) : hit3670 q → hit4591 q → False :=
  fun h3670 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3670_4543 (_rows : LongNear q) : hit3670 q → hit4543 q → False :=
  fun h3670 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up4543 h4543))) (rowBound109 _rows)) (rowBound19 _rows)) rfl

theorem ban3670_4542_4722 (_rows : LongNear q) : hit3670 q → hit4542 q → hit4722 q → False :=
  fun h3670 h4542 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up4542 h4542))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) rfl

theorem ban3670_4493 (_rows : LongNear q) : hit3670 q → hit4493 q → False :=
  fun h3670 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (Strict.weak (up4493 h4493))) (rowBound105 _rows)) (rowBound22 _rows)) (rowBound18 _rows)) rfl

theorem ban3670_4492 (_rows : LongNear q) : hit3670 q → hit4492 q → False :=
  fun h3670 h4492 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up4492 h4492))) (rowBound105 _rows)) rfl

theorem ban3670_4490 (_rows : LongNear q) : hit3670 q → hit4490 q → False :=
  fun h3670 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up4490 h4490))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban3670_4478_4491 (_rows : LongNear q) : hit3670 q → hit4478 q → hit4491 q → False :=
  fun h3670 h4478 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (Strict.weak (up4478 h4478))) (Strict.weak (up4491 h4491))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban3670_4477 (_rows : LongNear q) : hit3670 q → hit4477 q → False :=
  fun h3670 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up4477 h4477))) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban3670_4456_4588 (_rows : LongNear q) : hit3670 q → hit4456 q → hit4588 q → False :=
  fun h3670 h4456 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (Strict.weak (up4456 h4456))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban3670_4190 (_rows : LongNear q) : hit3670 q → hit4190 q → False :=
  fun h3670 h4190 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up4190 h4190))) (rowBound99 _rows)) rfl

theorem ban3670_4142_4453_4588 (_rows : LongNear q) : hit3670 q → hit4142 q → hit4453 q → hit4588 q → False :=
  fun h3670 h4142 h4453 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up4142 h4142))) (Strict.weak (up4453 h4453))) (Strict.weak (up4588 h4588))) (rowBound103 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban3670_3916_4588_4766 (_rows : LongNear q) : hit3670 q → hit3916 q → hit4588 q → hit4766 q → False :=
  fun h3670 h3916 h4588 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3916 h3916))) (Strict.weak (up4588 h4588))) (Strict.weak (up4766 h4766))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3670_3907_4464_4588_4722 (_rows : LongNear q) : hit3670 q → hit3907 q → hit4464 q → hit4588 q → hit4722 q → False :=
  fun h3670 h3907 h4464 h4588 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (Strict.weak (up3907 h3907))) (Strict.weak (up4464 h4464))) (Strict.weak (up4588 h4588))) (Strict.weak (up4722 h4722))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3670_3900_4468_4588_4692 (_rows : LongNear q) : hit3670 q → hit3900 q → hit4468 q → hit4588 q → hit4692 q → False :=
  fun h3670 h3900 h4468 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3900 h3900))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound20 _rows)) rfl

theorem ban3670_3899_4588_4674 (_rows : LongNear q) : hit3670 q → hit3899 q → hit4588 q → hit4674 q → False :=
  fun h3670 h3899 h4588 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3899 h3899))) (Strict.weak (up4588 h4588))) (Strict.weak (up4674 h4674))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3670_3899_4468_4588_4692 (_rows : LongNear q) : hit3670 q → hit3899 q → hit4468 q → hit4588 q → hit4692 q → False :=
  fun h3670 h3899 h4468 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (Strict.weak (up3899 h3899))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3670_3897_4588_4674 (_rows : LongNear q) : hit3670 q → hit3897 q → hit4588 q → hit4674 q → False :=
  fun h3670 h3897 h4588 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3897 h3897))) (Strict.weak (up4588 h4588))) (Strict.weak (up4674 h4674))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3670_3897_4468_4588_4692 (_rows : LongNear q) : hit3670 q → hit3897 q → hit4468 q → hit4588 q → hit4692 q → False :=
  fun h3670 h3897 h4468 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (Strict.weak (up3897 h3897))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3670_3895_4588_4674 (_rows : LongNear q) : hit3670 q → hit3895 q → hit4588 q → hit4674 q → False :=
  fun h3670 h3895 h4588 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3895 h3895))) (Strict.weak (up4588 h4588))) (Strict.weak (up4674 h4674))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3670_3895_4468_4588_4692 (_rows : LongNear q) : hit3670 q → hit3895 q → hit4468 q → hit4588 q → hit4692 q → False :=
  fun h3670 h3895 h4468 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3895 h3895))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound22 _rows)) rfl

theorem ban3670_3891_4468_4588_4692 (_rows : LongNear q) : hit3670 q → hit3891 q → hit4468 q → hit4588 q → hit4692 q → False :=
  fun h3670 h3891 h4468 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3891 h3891))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3670_3889_4468_4588_4692 (_rows : LongNear q) : hit3670 q → hit3889 q → hit4468 q → hit4588 q → hit4692 q → False :=
  fun h3670 h3889 h4468 h4588 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3889 h3889))) (Strict.weak (up4468 h4468))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban3670_3857_4447_4588 (_rows : LongNear q) : hit3670 q → hit3857 q → hit4447 q → hit4588 q → False :=
  fun h3670 h3857 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3857 h3857))) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3670_3837_4448_4588 (_rows : LongNear q) : hit3670 q → hit3837 q → hit4448 q → hit4588 q → False :=
  fun h3670 h3837 h4448 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (Strict.weak (up3837 h3837))) (Strict.weak (up4448 h4448))) (Strict.weak (up4588 h4588))) (rowBound105 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban3670_3837_3893_4468_4588_4722 (_rows : LongNear q) : hit3670 q → hit3837 q → hit3893 q → hit4468 q → hit4588 q → hit4722 q → False :=
  fun h3670 h3837 h3893 h4468 h4588 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (Strict.weak (up3837 h3837))) (Strict.weak (up3893 h3893))) (Strict.weak (up4468 h4468))) (Strict.weak (up4588 h4588))) (Strict.weak (up4722 h4722))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3670_3794_4494_4722 (_rows : LongNear q) : hit3670 q → hit3794 q → hit4494 q → hit4722 q → False :=
  fun h3670 h3794 h4494 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (Strict.weak (up3794 h3794))) (Strict.weak (up4494 h4494))) (Strict.weak (up4722 h4722))) (rowBound105 _rows)) (rowBound20 _rows)) rfl

theorem ban3670_3783_4142_4454_4588 (_rows : LongNear q) : hit3670 q → hit3783 q → hit4142 q → hit4454 q → hit4588 q → False :=
  fun h3670 h3783 h4142 h4454 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (Strict.weak (up3783 h3783))) (Strict.weak (up4142 h4142))) (Strict.weak (up4454 h4454))) (Strict.weak (up4588 h4588))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban3670_3723_4495 (_rows : LongNear q) : hit3670 q → hit3723 q → hit4495 q → False :=
  fun h3670 h3723 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3723 h3723))) (Strict.weak (up4495 h4495))) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3669_4680_4807 (_rows : LongNear q) : hit3669 q → hit4680 q → hit4807 q → False :=
  fun h3669 h4680 h4807 => Strict.close (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4680 h4680))) (Strict.weak (up4807 h4807))) rfl

theorem ban3669_4674 (_rows : LongNear q) : hit3669 q → hit4674 q → False :=
  fun h3669 h4674 => Strict.close (Strict.combine (up3669 h3669) (Strict.weak (up4674 h4674))) rfl

theorem ban3669_4130_4722 (_rows : LongNear q) : hit3669 q → hit4130 q → hit4722 q → False :=
  fun h3669 h4130 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up4130 h4130))) (Strict.weak (up4722 h4722))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3668_4123_4722 (_rows : LongNear q) : hit3668 q → hit4123 q → hit4722 q → False :=
  fun h3668 h4123 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4123 h4123))) (Strict.weak (up4722 h4722))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3668_4122_4588_4692_4722_4766 (_rows : LongNear q) : hit3668 q → hit4122 q → hit4588 q → hit4692 q → hit4722 q → hit4766 q → False :=
  fun h3668 h4122 h4588 h4692 _h4722 _h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up4122 h4122))) (Strict.weak (up4588 h4588))) (Strict.weak (up4692 h4692))) (Strict.weak (up4692 h4692))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3668_4062_4599_4692 (_rows : LongNear q) : hit3668 q → hit4062 q → hit4599 q → hit4692 q → False :=
  fun h3668 h4062 h4599 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up4062 h4062))) (Strict.weak (up4599 h4599))) (Strict.weak (up4692 h4692))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3667_4759 (_rows : LongNear q) : hit3667 q → hit4759 q → False :=
  fun h3667 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up4759 h4759))) (rowBound108 _rows)) (rowBound18 _rows)) rfl

theorem ban3667_4675 (_rows : LongNear q) : hit3667 q → hit4675 q → False :=
  fun h3667 h4675 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up4675 h4675))) (rowBound117 _rows)) rfl

theorem ban3667_4635 (_rows : LongNear q) : hit3667 q → hit4635 q → False :=
  fun h3667 h4635 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up4635 h4635))) (rowBound103 _rows)) rfl

theorem ban3667_4514_4758 (_rows : LongNear q) : hit3667 q → hit4514 q → hit4758 q → False :=
  fun h3667 h4514 h4758 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up4514 h4514))) (Strict.weak (up4758 h4758))) rfl

theorem ban3667_4514_4722 (_rows : LongNear q) : hit3667 q → hit4514 q → hit4722 q → False :=
  fun h3667 h4514 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up4514 h4514))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) rfl

theorem ban3667_4478 (_rows : LongNear q) : hit3667 q → hit4478 q → False :=
  fun h3667 h4478 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up4478 h4478))) (rowBound105 _rows)) rfl

theorem ban3667_3941_4514_4761 (_rows : LongNear q) : hit3667 q → hit3941 q → hit4514 q → hit4761 q → False :=
  fun h3667 _h3941 h4514 h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (Strict.weak (up4514 h4514))) (Strict.weak (up4761 h4761))) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban3667_n3599 (_rows : LongNear q) : hit3667 q → ¬ hit3599 q → False :=
  fun h3667 h3599 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (down3599 h3599)) (rowBound97 _rows)) rfl

theorem ban3667_n3632 (_rows : LongNear q) : hit3667 q → ¬ hit3632 q → False :=
  fun h3667 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3632 h3632)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3666_4636 (_rows : LongNear q) : hit3666 q → hit4636 q → False :=
  fun h3666 h4636 => Strict.close (Strict.combine (up3666 h3666) (Strict.weak (up4636 h4636))) rfl

theorem ban3666_4591 (_rows : LongNear q) : hit3666 q → hit4591 q → False :=
  fun h3666 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4591 h4591))) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban3666_4158 (_rows : LongNear q) : hit3666 q → hit4158 q → False :=
  fun h3666 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4158 h4158))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3665_4130_4722 (_rows : LongNear q) : hit3665 q → hit4130 q → hit4722 q → False :=
  fun h3665 h4130 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4130 h4130))) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) rfl

theorem ban3663_4659_4722 (_rows : LongNear q) : hit3663 q → hit4659 q → hit4722 q → False :=
  fun h3663 h4659 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4659 h4659))) (Strict.weak (up4722 h4722))) (Strict.weak (up4722 h4722))) (rowBound20 _rows)) rfl

theorem ban3663_4655_4722 (_rows : LongNear q) : hit3663 q → hit4655 q → hit4722 q → False :=
  fun h3663 h4655 h4722 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4655 h4655))) (Strict.weak (up4722 h4722))) rfl

theorem ban3663_4636 (_rows : LongNear q) : hit3663 q → hit4636 q → False :=
  fun h3663 h4636 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4636 h4636))) (rowBound117 _rows)) rfl

theorem ban3663_4635 (_rows : LongNear q) : hit3663 q → hit4635 q → False :=
  fun h3663 h4635 => Strict.close (Strict.combine (up3663 h3663) (Strict.weak (up4635 h4635))) rfl

theorem ban3663_4615_4758 (_rows : LongNear q) : hit3663 q → hit4615 q → hit4758 q → False :=
  fun h3663 h4615 h4758 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4615 h4615))) (Strict.weak (up4758 h4758))) rfl

theorem ban3663_4615_4722 (_rows : LongNear q) : hit3663 q → hit4615 q → hit4722 q → False :=
  fun h3663 h4615 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4615 h4615))) (Strict.weak (up4722 h4722))) (rowBound47 _rows)) rfl

theorem ban3663_4592 (_rows : LongNear q) : hit3663 q → hit4592 q → False :=
  fun h3663 h4592 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4592 h4592))) (rowBound105 _rows)) rfl

theorem ban3663_4591 (_rows : LongNear q) : hit3663 q → hit4591 q → False :=
  fun h3663 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4591 h4591))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3663_4419_4514 (_rows : LongNear q) : hit3663 q → hit4419 q → hit4514 q → False :=
  fun h3663 h4419 h4514 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4419 h4419))) (Strict.weak (up4514 h4514))) rfl

theorem ban3663_4403_4514 (_rows : LongNear q) : hit3663 q → hit4403 q → hit4514 q → False :=
  fun h3663 h4403 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4403 h4403))) (Strict.weak (up4514 h4514))) (rowBound47 _rows)) rfl

theorem ban3663_4344_4491 (_rows : LongNear q) : hit3663 q → hit4344 q → hit4491 q → False :=
  fun h3663 h4344 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4344 h4344))) (Strict.weak (up4491 h4491))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban3663_4142 (_rows : LongNear q) : hit3663 q → hit4142 q → False :=
  fun h3663 h4142 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4142 h4142))) (rowBound99 _rows)) rfl

theorem ban3663_4123_4722 (_rows : LongNear q) : hit3663 q → hit4123 q → hit4722 q → False :=
  fun h3663 h4123 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4123 h4123))) (Strict.weak (up4722 h4722))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban3663_4118_4514_4761 (_rows : LongNear q) : hit3663 q → hit4118 q → hit4514 q → hit4761 q → False :=
  fun h3663 h4118 h4514 h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4118 h4118))) (Strict.weak (up4514 h4514))) (Strict.weak (up4761 h4761))) rfl

theorem ban3663_3941_4158 (_rows : LongNear q) : hit3663 q → hit3941 q → hit4158 q → False :=
  fun h3663 h3941 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3941 h3941))) (Strict.weak (up4158 h4158))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3663_3794_3941_4759 (_rows : LongNear q) : hit3663 q → hit3794 q → hit3941 q → hit4759 q → False :=
  fun h3663 h3794 h3941 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3794 h3794))) (Strict.weak (up3941 h3941))) (Strict.weak (up4759 h4759))) rfl

theorem ban3663_3751_4722 (_rows : LongNear q) : hit3663 q → hit3751 q → hit4722 q → False :=
  fun h3663 h3751 h4722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3751 h3751))) (Strict.weak (up4722 h4722))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3663_n3570 (_rows : LongNear q) : hit3663 q → ¬ hit3570 q → False :=
  fun h3663 h3570 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (down3570 h3570)) (rowBound21 _rows)) rfl

theorem ban3663_n3628 (_rows : LongNear q) : hit3663 q → ¬ hit3628 q → False :=
  fun h3663 h3628 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (down3628 h3628)) (rowBound99 _rows)) rfl

theorem ban3663_n3917 (_rows : LongNear q) : hit3663 q → ¬ hit3917 q → False :=
  fun h3663 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3917 h3917)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3662_4592 (_rows : LongNear q) : hit3662 q → hit4592 q → False :=
  fun h3662 h4592 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4592 h4592))) (rowBound107 _rows)) rfl

theorem ban3662_4591 (_rows : LongNear q) : hit3662 q → hit4591 q → False :=
  fun h3662 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4591 h4591))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4584 (_rows : LongNear q) : hit3662 q → hit4584 q → False :=
  fun h3662 h4584 => Strict.close (Strict.combine (up3662 h3662) (Strict.weak (up4584 h4584))) rfl

theorem ban3662_4344_4491 (_rows : LongNear q) : hit3662 q → hit4344 q → hit4491 q → False :=
  fun h3662 h4344 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4344 h4344))) (Strict.weak (up4491 h4491))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4324_4514 (_rows : LongNear q) : hit3662 q → hit4324 q → hit4514 q → False :=
  fun h3662 h4324 h4514 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4324 h4324))) (Strict.weak (up4514 h4514))) rfl

theorem ban3662_4323_4514 (_rows : LongNear q) : hit3662 q → hit4323 q → hit4514 q → False :=
  fun h3662 h4323 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4323 h4323))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound107 _rows)) (rowBound19 _rows)) rfl

theorem ban3662_4319_4445 (_rows : LongNear q) : hit3662 q → hit4319 q → hit4445 q → False :=
  fun h3662 h4319 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4319 h4319))) (Strict.weak (up4445 h4445))) (rowBound108 _rows)) rfl

theorem ban3662_4311_4514 (_rows : LongNear q) : hit3662 q → hit4311 q → hit4514 q → False :=
  fun h3662 h4311 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4311 h4311))) (Strict.weak (up4514 h4514))) (rowBound107 _rows)) rfl

theorem ban3662_4300_4514 (_rows : LongNear q) : hit3662 q → hit4300 q → hit4514 q → False :=
  fun h3662 h4300 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4300 h4300))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_4292 (_rows : LongNear q) : hit3662 q → hit4292 q → False :=
  fun h3662 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4292 h4292))) (rowBound107 _rows)) (rowBound18 _rows)) rfl

theorem ban3662_4289_4468 (_rows : LongNear q) : hit3662 q → hit4289 q → hit4468 q → False :=
  fun h3662 h4289 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4289 h4289))) (Strict.weak (up4468 h4468))) (rowBound107 _rows)) rfl

theorem ban3662_4286_4514 (_rows : LongNear q) : hit3662 q → hit4286 q → hit4514 q → False :=
  fun h3662 h4286 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4286 h4286))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) (rowBound47 _rows)) rfl

theorem ban3662_4277 (_rows : LongNear q) : hit3662 q → hit4277 q → False :=
  fun h3662 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4277 h4277))) (rowBound117 _rows)) (rowBound18 _rows)) rfl

theorem ban3662_4276_4594 (_rows : LongNear q) : hit3662 q → hit4276 q → hit4594 q → False :=
  fun h3662 h4276 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4276 h4276))) (Strict.weak (up4594 h4594))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3662_4275_4514 (_rows : LongNear q) : hit3662 q → hit4275 q → hit4514 q → False :=
  fun h3662 h4275 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4275 h4275))) (Strict.weak (up4514 h4514))) (rowBound117 _rows)) rfl

theorem ban3662_4118_4276_4471_4600 (_rows : LongNear q) : hit3662 q → hit4118 q → hit4276 q → hit4471 q → hit4600 q → False :=
  fun h3662 _h4118 h4276 _h4471 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4276 h4276))) (Strict.weak (up4600 h4600))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound18 _rows)) rfl

theorem ban3662_4062_4272 (_rows : LongNear q) : hit3662 q → hit4062 q → hit4272 q → False :=
  fun h3662 h4062 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4062 h4062))) (Strict.weak (up4272 h4272))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban3662_4058_4472_4600 (_rows : LongNear q) : hit3662 q → hit4058 q → hit4472 q → hit4600 q → False :=
  fun h3662 h4058 h4472 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4058 h4058))) (Strict.weak (up4472 h4472))) (Strict.weak (up4600 h4600))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban3662_4030_4514 (_rows : LongNear q) : hit3662 q → hit4030 q → hit4514 q → False :=
  fun h3662 h4030 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4030 h4030))) (Strict.weak (up4514 h4514))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3662_4003_4482 (_rows : LongNear q) : hit3662 q → hit4003 q → hit4482 q → False :=
  fun h3662 h4003 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4003 h4003))) (Strict.weak (up4482 h4482))) (rowBound107 _rows)) rfl

theorem ban3662_4003_4471_4585 (_rows : LongNear q) : hit3662 q → hit4003 q → hit4471 q → hit4585 q → False :=
  fun h3662 h4003 h4471 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up4003 h4003))) (Strict.weak (up4471 h4471))) (Strict.weak (up4585 h4585))) rfl

theorem ban3662_3917_4621_4807 (_rows : LongNear q) : hit3662 q → hit3917 q → hit4621 q → hit4807 q → False :=
  fun h3662 h3917 h4621 h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3917 h3917))) (Strict.weak (up4621 h4621))) (Strict.weak (up4807 h4807))) rfl

theorem ban3662_3917_4620_4766 (_rows : LongNear q) : hit3662 q → hit3917 q → hit4620 q → hit4766 q → False :=
  fun h3662 h3917 h4620 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3917 h3917))) (Strict.weak (up4620 h4620))) (Strict.weak (up4766 h4766))) rfl

theorem ban3662_3917_4575_4585 (_rows : LongNear q) : hit3662 q → hit3917 q → hit4575 q → hit4585 q → False :=
  fun h3662 h3917 h4575 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up3917 h3917))) (Strict.weak (up4575 h4575))) (Strict.weak (up4585 h4585))) rfl

theorem ban3662_3837_4327_4514 (_rows : LongNear q) : hit3662 q → hit3837 q → hit4327 q → hit4514 q → False :=
  fun h3662 _h3837 h4327 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4327 h4327))) (Strict.weak (up4514 h4514))) (rowBound99 _rows)) (rowBound18 _rows)) rfl

theorem ban3662_3760_4142_4283_4514 (_rows : LongNear q) : hit3662 q → hit3760 q → hit4142 q → hit4283 q → hit4514 q → False :=
  fun _h3662 h3760 _h4142 h4283 _h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4283 h4283))) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3662_3751_4326_4471 (_rows : LongNear q) : hit3662 q → hit3751 q → hit4326 q → hit4471 q → False :=
  fun h3662 h3751 h4326 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up3751 h3751))) (Strict.weak (up4326 h4326))) (Strict.weak (up4471 h4471))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3662_3723_4478_4595 (_rows : LongNear q) : hit3662 q → hit3723 q → hit4478 q → hit4595 q → False :=
  fun h3662 h3723 h4478 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up3723 h3723))) (Strict.weak (up4478 h4478))) (Strict.weak (up4595 h4595))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_3723_4472_4595 (_rows : LongNear q) : hit3662 q → hit3723 q → hit4472 q → hit4595 q → False :=
  fun h3662 h3723 h4472 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3662 h3662))) (Strict.weak (up3723 h3723))) (Strict.weak (up4472 h4472))) (Strict.weak (up4595 h4595))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3662_3667_4514 (_rows : LongNear q) : hit3662 q → hit3667 q → hit4514 q → False :=
  fun h3662 h3667 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3667 h3667))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3662_n3569 (_rows : LongNear q) : hit3662 q → ¬ hit3569 q → False :=
  fun h3662 h3569 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (down3569 h3569)) (rowBound21 _rows)) rfl

theorem ban3661_4655 (_rows : LongNear q) : hit3661 q → hit4655 q → False :=
  fun h3661 h4655 => Strict.close (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4655 h4655))) (rowBound21 _rows)) rfl

theorem ban3661_4636 (_rows : LongNear q) : hit3661 q → hit4636 q → False :=
  fun h3661 h4636 => Strict.close (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4636 h4636))) (rowBound107 _rows)) rfl

theorem ban3661_4615 (_rows : LongNear q) : hit3661 q → hit4615 q → False :=
  fun h3661 h4615 => Strict.close (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4615 h4615))) (rowBound20 _rows)) rfl

theorem ban3661_4591 (_rows : LongNear q) : hit3661 q → hit4591 q → False :=
  fun h3661 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban3661_3907_4575_4588 (_rows : LongNear q) : hit3661 q → hit3907 q → hit4575 q → hit4588 q → False :=
  fun h3661 h3907 h4575 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (Strict.weak (up3907 h3907))) (Strict.weak (up4575 h4575))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3661_3751 (_rows : LongNear q) : hit3661 q → hit3751 q → False :=
  fun h3661 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3751 h3751))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban3661_n3666 (_rows : LongNear q) : hit3661 q → ¬ hit3666 q → False :=
  fun h3661 h3666 => Strict.close (Strict.combine (Strict.combine (up3661 h3661) (down3666 h3666)) (rowBound107 _rows)) rfl

theorem ban3660_4582 (_rows : LongNear q) : hit3660 q → hit4582 q → False :=
  fun h3660 h4582 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4582 h4582))) (rowBound22 _rows)) rfl

theorem ban3660_4581 (_rows : LongNear q) : hit3660 q → hit4581 q → False :=
  fun h3660 h4581 => Strict.close (Strict.combine (up3660 h3660) (Strict.weak (up4581 h4581))) rfl

theorem ban3660_4514_4580_4807 (_rows : LongNear q) : hit3660 q → hit4514 q → hit4580 q → hit4807 q → False :=
  fun h3660 _h4514 h4580 _h4807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4580 h4580))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3660_4075_4580 (_rows : LongNear q) : hit3660 q → hit4075 q → hit4580 q → False :=
  fun h3660 _h4075 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4580 h4580))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3660_n3665 (_rows : LongNear q) : hit3660 q → ¬ hit3665 q → False :=
  fun h3660 h3665 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (down3665 h3665)) (rowBound107 _rows)) rfl

theorem ban3659_4575 (_rows : LongNear q) : hit3659 q → hit4575 q → False :=
  fun h3659 h4575 => Strict.close (Strict.combine (up3659 h3659) (Strict.weak (up4575 h4575))) rfl

theorem ban3659_4514_4574_4766 (_rows : LongNear q) : hit3659 q → hit4514 q → hit4574 q → hit4766 q → False :=
  fun h3659 _h4514 h4574 _h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4574 h4574))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3659_4123 (_rows : LongNear q) : hit3659 q → hit4123 q → False :=
  fun h3659 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4123 h4123))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban3658_4635 (_rows : LongNear q) : hit3658 q → hit4635 q → False :=
  fun h3658 h4635 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4635 h4635))) (rowBound107 _rows)) rfl

theorem ban3658_4429_4514 (_rows : LongNear q) : hit3658 q → hit4429 q → hit4514 q → False :=
  fun h3658 h4429 h4514 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4429 h4429))) (Strict.weak (up4514 h4514))) rfl

theorem ban3658_4344_4514 (_rows : LongNear q) : hit3658 q → hit4344 q → hit4514 q → False :=
  fun h3658 h4344 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4344 h4344))) (Strict.weak (up4514 h4514))) (rowBound47 _rows)) rfl

theorem ban3658_4118 (_rows : LongNear q) : hit3658 q → hit4118 q → False :=
  fun h3658 h4118 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up4118 h4118))) (rowBound99 _rows)) rfl

theorem ban3658_3794 (_rows : LongNear q) : hit3658 q → hit3794 q → False :=
  fun h3658 h3794 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3794 h3794))) (rowBound97 _rows)) rfl

theorem ban3658_n3920 (_rows : LongNear q) : hit3658 q → ¬ hit3920 q → False :=
  fun h3658 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3920 h3920)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3657_4592 (_rows : LongNear q) : hit3657 q → hit4592 q → False :=
  fun h3657 h4592 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4592 h4592))) (rowBound103 _rows)) rfl

theorem ban3657_4591 (_rows : LongNear q) : hit3657 q → hit4591 q → False :=
  fun h3657 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4591 h4591))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3657_4496 (_rows : LongNear q) : hit3657 q → hit4496 q → False :=
  fun h3657 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4496 h4496))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban3657_4488 (_rows : LongNear q) : hit3657 q → hit4488 q → False :=
  fun h3657 h4488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4488 h4488))) (Strict.weak (up4488 h4488))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3657_4481 (_rows : LongNear q) : hit3657 q → hit4481 q → False :=
  fun h3657 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (Strict.weak (up4481 h4481))) (rowBound99 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3657_4480 (_rows : LongNear q) : hit3657 q → hit4480 q → False :=
  fun h3657 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (Strict.weak (up4480 h4480))) (rowBound103 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3657_4478 (_rows : LongNear q) : hit3657 q → hit4478 q → False :=
  fun h3657 h4478 => Strict.close (Strict.combine (up3657 h3657) (Strict.weak (up4478 h4478))) rfl

theorem ban3657_4477 (_rows : LongNear q) : hit3657 q → hit4477 q → False :=
  fun h3657 h4477 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4477 h4477))) (rowBound108 _rows)) rfl

theorem ban3657_4468_4487 (_rows : LongNear q) : hit3657 q → hit4468 q → hit4487 q → False :=
  fun h3657 h4468 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (Strict.weak (up4468 h4468))) (Strict.weak (up4487 h4487))) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban3657_4091 (_rows : LongNear q) : hit3657 q → hit4091 q → False :=
  fun h3657 h4091 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4091 h4091))) (rowBound99 _rows)) rfl

theorem ban3657_4075_4483 (_rows : LongNear q) : hit3657 q → hit4075 q → hit4483 q → False :=
  fun h3657 h4075 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up4075 h4075))) (Strict.weak (up4483 h4483))) (rowBound101 _rows)) rfl

theorem ban3657_3920_4564 (_rows : LongNear q) : hit3657 q → hit3920 q → hit4564 q → False :=
  fun h3657 h3920 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up4564 h4564))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3657_3723_4484 (_rows : LongNear q) : hit3657 q → hit3723 q → hit4484 q → False :=
  fun h3657 _h3723 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (Strict.weak (up4484 h4484))) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3656_4601 (_rows : LongNear q) : hit3656 q → hit4601 q → False :=
  fun h3656 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4601 h4601))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound20 _rows)) rfl

theorem ban3656_4591 (_rows : LongNear q) : hit3656 q → hit4591 q → False :=
  fun h3656 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4591 h4591))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3656_4588_4790 (_rows : LongNear q) : hit3656 q → hit4588 q → hit4790 q → False :=
  fun h3656 h4588 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4588 h4588))) (Strict.weak (up4790 h4790))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) (rowBound18 _rows)) rfl

theorem ban3656_4504 (_rows : LongNear q) : hit3656 q → hit4504 q → False :=
  fun h3656 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4504 h4504))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound19 _rows)) rfl

theorem ban3656_4498 (_rows : LongNear q) : hit3656 q → hit4498 q → False :=
  fun h3656 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4498 h4498))) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban3656_4493 (_rows : LongNear q) : hit3656 q → hit4493 q → False :=
  fun h3656 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound18 _rows)) rfl

theorem ban3656_4492 (_rows : LongNear q) : hit3656 q → hit4492 q → False :=
  fun h3656 h4492 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4492 h4492))) (rowBound107 _rows)) rfl

theorem ban3656_4477 (_rows : LongNear q) : hit3656 q → hit4477 q → False :=
  fun h3656 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4477 h4477))) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban3656_4473 (_rows : LongNear q) : hit3656 q → hit4473 q → False :=
  fun h3656 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up4473 h4473))) (rowBound23 _rows)) (rowBound18 _rows)) rfl

theorem ban3656_4472 (_rows : LongNear q) : hit3656 q → hit4472 q → False :=
  fun h3656 h4472 => Strict.close (Strict.combine (up3656 h3656) (Strict.weak (up4472 h4472))) rfl

theorem ban3656_4456_4588 (_rows : LongNear q) : hit3656 q → hit4456 q → hit4588 q → False :=
  fun h3656 h4456 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up4456 h4456))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem ban3656_4445_4588_4793 (_rows : LongNear q) : hit3656 q → hit4445 q → hit4588 q → hit4793 q → False :=
  fun h3656 h4445 h4588 h4793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (Strict.weak (up4588 h4588))) (Strict.weak (up4793 h4793))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban3656_4323_4445_4588 (_rows : LongNear q) : hit3656 q → hit4323 q → hit4445 q → hit4588 q → False :=
  fun h3656 h4323 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3656 h3656))) (Strict.weak (up4323 h4323))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban3656_4319_4445 (_rows : LongNear q) : hit3656 q → hit4319 q → hit4445 q → False :=
  fun h3656 h4319 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4319 h4319))) (Strict.weak (up4445 h4445))) (rowBound103 _rows)) (rowBound21 _rows)) rfl

theorem ban3656_4275_4514 (_rows : LongNear q) : hit3656 q → hit4275 q → hit4514 q → False :=
  fun h3656 h4275 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4275 h4275))) (Strict.weak (up4514 h4514))) (rowBound103 _rows)) rfl

theorem ban3656_4273_4445 (_rows : LongNear q) : hit3656 q → hit4273 q → hit4445 q → False :=
  fun h3656 h4273 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4273 h4273))) (Strict.weak (up4445 h4445))) (rowBound103 _rows)) rfl

theorem ban3656_3892_4598 (_rows : LongNear q) : hit3656 q → hit3892 q → hit4598 q → False :=
  fun h3656 h3892 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3892 h3892))) (Strict.weak (up4598 h4598))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3656_3865_4445_4588 (_rows : LongNear q) : hit3656 q → hit3865 q → hit4445 q → hit4588 q → False :=
  fun h3656 h3865 h4445 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3865 h3865))) (Strict.weak (up4445 h4445))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban3656_3700_4593 (_rows : LongNear q) : hit3656 q → hit3700 q → hit4593 q → False :=
  fun h3656 h3700 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3700 h3700))) (Strict.weak (up4593 h4593))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound20 _rows)) rfl

theorem ban3656_3692_3784_4447_4588 (_rows : LongNear q) : hit3656 q → hit3692 q → hit3784 q → hit4447 q → hit4588 q → False :=
  fun h3656 _h3692 h3784 h4447 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3784 h3784))) (Strict.weak (up4447 h4447))) (Strict.weak (up4588 h4588))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban3656_3674_4468 (_rows : LongNear q) : hit3656 q → hit3674 q → hit4468 q → False :=
  fun h3656 h3674 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3674 h3674))) (Strict.weak (up4468 h4468))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3656_3671_4478_4766 (_rows : LongNear q) : hit3656 q → hit3671 q → hit4478 q → hit4766 q → False :=
  fun h3656 h3671 h4478 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3671 h3671))) (Strict.weak (up4478 h4478))) (Strict.weak (up4766 h4766))) (rowBound21 _rows)) rfl

theorem ban3656_3668_4464_4592 (_rows : LongNear q) : hit3656 q → hit3668 q → hit4464 q → hit4592 q → False :=
  fun h3656 h3668 h4464 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3668 h3668))) (Strict.weak (up4464 h4464))) (Strict.weak (up4592 h4592))) (rowBound103 _rows)) rfl

theorem ban3656_3660_4468_4584 (_rows : LongNear q) : hit3656 q → hit3660 q → hit4468 q → hit4584 q → False :=
  fun h3656 h3660 h4468 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3660 h3660))) (Strict.weak (up4468 h4468))) (Strict.weak (up4584 h4584))) rfl

theorem ban3655_4584 (_rows : LongNear q) : hit3655 q → hit4584 q → False :=
  fun h3655 h4584 => Strict.close (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4584 h4584))) (rowBound103 _rows)) rfl

theorem ban3655_4478 (_rows : LongNear q) : hit3655 q → hit4478 q → False :=
  fun h3655 h4478 => Strict.close (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4478 h4478))) (rowBound107 _rows)) rfl

theorem ban3655_4475 (_rows : LongNear q) : hit3655 q → hit4475 q → False :=
  fun h3655 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3655 h3655))) (Strict.weak (up4475 h4475))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3655_4472 (_rows : LongNear q) : hit3655 q → hit4472 q → False :=
  fun h3655 h4472 => Strict.close (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up4472 h4472))) (rowBound117 _rows)) rfl

theorem ban3655_4471 (_rows : LongNear q) : hit3655 q → hit4471 q → False :=
  fun h3655 h4471 => Strict.close (Strict.combine (up3655 h3655) (Strict.weak (up4471 h4471))) rfl

theorem ban3655_3663_4514 (_rows : LongNear q) : hit3655 q → hit3663 q → hit4514 q → False :=
  fun h3655 h3663 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (Strict.weak (up3663 h3663))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban3655_n3723 (_rows : LongNear q) : hit3655 q → ¬ hit3723 q → False :=
  fun h3655 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3723 h3723)) (rowBound107 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3654_4534 (_rows : LongNear q) : hit3654 q → hit4534 q → False :=
  fun h3654 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4534 h4534))) (rowBound105 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3654_4531 (_rows : LongNear q) : hit3654 q → hit4531 q → False :=
  fun h3654 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3654_4514 (_rows : LongNear q) : hit3654 q → hit4514 q → False :=
  fun h3654 h4514 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4514 h4514))) (rowBound20 _rows)) rfl

theorem ban3654_4512 (_rows : LongNear q) : hit3654 q → hit4512 q → False :=
  fun h3654 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4512 h4512))) (rowBound103 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban3654_4468 (_rows : LongNear q) : hit3654 q → hit4468 q → False :=
  fun h3654 h4468 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4468 h4468))) (rowBound115 _rows)) rfl

theorem ban3654_4087 (_rows : LongNear q) : hit3654 q → hit4087 q → False :=
  fun h3654 h4087 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4087 h4087))) (rowBound99 _rows)) rfl

theorem ban3654_n3597 (_rows : LongNear q) : hit3654 q → ¬ hit3597 q → False :=
  fun h3654 h3597 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (down3597 h3597)) (rowBound97 _rows)) rfl

theorem ban3653_4468 (_rows : LongNear q) : hit3653 q → hit4468 q → False :=
  fun h3653 h4468 => Strict.close (Strict.combine (up3653 h3653) (Strict.weak (up4468 h4468))) rfl

theorem ban3653_4130 (_rows : LongNear q) : hit3653 q → hit4130 q → False :=
  fun h3653 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up4130 h4130))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban3652_4514_4807 (_rows : LongNear q) : hit3652 q → hit4514 q → hit4807 q → False :=
  fun h3652 h4514 h4807 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4514 h4514))) (Strict.weak (up4807 h4807))) rfl

theorem ban3652_4514_4806 (_rows : LongNear q) : hit3652 q → hit4514 q → hit4806 q → False :=
  fun h3652 h4514 h4806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4514 h4514))) (Strict.weak (up4806 h4806))) (rowBound103 _rows)) (rowBound19 _rows)) rfl

theorem ban3652_4468 (_rows : LongNear q) : hit3652 q → hit4468 q → False :=
  fun h3652 h4468 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4468 h4468))) (rowBound117 _rows)) rfl

end Submission.Eleven.Solo.LongNearC

