import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1987_n1858 (_rows : Prices q) : hit1987 q → ¬ hit1858 q → False :=
  fun h1987 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1858 h1858)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1987_n1861 (_rows : Prices q) : hit1987 q → ¬ hit1861 q → False :=
  fun h1987 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1861 h1861)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1987_n2130 (_rows : Prices q) : hit1987 q → ¬ hit2130 q → False :=
  fun h1987 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2130 h2130)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1987_n2281 (_rows : Prices q) : hit1987 q → ¬ hit2281 q → False :=
  fun h1987 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (down2281 h2281)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1987_n2348 (_rows : Prices q) : hit1987 q → ¬ hit2348 q → False :=
  fun h1987 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2348 h2348)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1987_n2816 (_rows : Prices q) : hit1987 q → ¬ hit2816 q → False :=
  fun h1987 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2816 h2816)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1987_n2825 (_rows : Prices q) : hit1987 q → ¬ hit2825 q → False :=
  fun h1987 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2825 h2825)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1985_n1926 (_rows : Prices q) : hit1985 q → ¬ hit1926 q → False :=
  fun h1985 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1926 h1926)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1985_n2281 (_rows : Prices q) : hit1985 q → ¬ hit2281 q → False :=
  fun h1985 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (down2281 h2281)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1985_n2283 (_rows : Prices q) : hit1985 q → ¬ hit2283 q → False :=
  fun h1985 h2283 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down2283 h2283)) (rowBound110 _rows)) rfl

theorem ban1983_2699_2820 (_rows : Prices q) : hit1983 q → hit2699 q → hit2820 q → False :=
  fun h1983 h2699 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2820 h2820))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1983_2648_2820 (_rows : Prices q) : hit1983 q → hit2648 q → hit2820 q → False :=
  fun h1983 h2648 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1983_2625 (_rows : Prices q) : hit1983 q → hit2625 q → False :=
  fun h1983 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1983_2583_2699_2816 (_rows : Prices q) : hit1983 q → hit2583 q → hit2699 q → hit2816 q → False :=
  fun h1983 h2583 h2699 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1983_2583_2693_2816 (_rows : Prices q) : hit1983 q → hit2583 q → hit2693 q → hit2816 q → False :=
  fun h1983 h2583 h2693 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2583 h2583))) (Strict.weak (up2693 h2693))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1983_2444_2583_2659_2819 (_rows : Prices q) : hit1983 q → hit2444 q → hit2583 q → hit2659 q → hit2819 q → False :=
  fun h1983 h2444 h2583 h2659 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2819 h2819))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1983_2364_2562_2797 (_rows : Prices q) : hit1983 q → hit2364 q → hit2562 q → hit2797 q → False :=
  fun h1983 h2364 h2562 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2364 h2364))) (Strict.weak (up2562 h2562))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1983_2363_2659 (_rows : Prices q) : hit1983 q → hit2363 q → hit2659 q → False :=
  fun h1983 h2363 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2363 h2363))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1983_2352_2583_2652 (_rows : Prices q) : hit1983 q → hit2352 q → hit2583 q → hit2652 q → False :=
  fun h1983 h2352 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2352 h2352))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban1983_n1996 (_rows : Prices q) : hit1983 q → ¬ hit1996 q → False :=
  fun h1983 h1996 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1996 h1996)) (rowBound118 _rows)) rfl

theorem ban1983_n2010 (_rows : Prices q) : hit1983 q → ¬ hit2010 q → False :=
  fun h1983 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2010 h2010)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1983_n2232 (_rows : Prices q) : hit1983 q → ¬ hit2232 q → False :=
  fun h1983 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down2232 h2232)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1983_n2241 (_rows : Prices q) : hit1983 q → ¬ hit2241 q → False :=
  fun h1983 h2241 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down2241 h2241)) (rowBound110 _rows)) rfl

theorem ban1983_n2310 (_rows : Prices q) : hit1983 q → ¬ hit2310 q → False :=
  fun h1983 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2310 h2310)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1980_2797_2839 (_rows : Prices q) : hit1980 q → hit2797 q → hit2839 q → False :=
  fun h1980 h2797 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2797 h2797))) (Strict.weak (up2839 h2839))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1980_2797_2834 (_rows : Prices q) : hit1980 q → hit2797 q → hit2834 q → False :=
  fun h1980 h2797 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2797 h2797))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1980_2787_2797 (_rows : Prices q) : hit1980 q → hit2787 q → hit2797 q → False :=
  fun h1980 h2787 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2797 h2797))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1980_2583_2835 (_rows : Prices q) : hit1980 q → hit2583 q → hit2835 q → False :=
  fun h1980 h2583 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2583 h2583))) (Strict.weak (up2835 h2835))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1980_2537_2824 (_rows : Prices q) : hit1980 q → hit2537 q → hit2824 q → False :=
  fun h1980 h2537 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2537 h2537))) (Strict.weak (up2824 h2824))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1980_2444_2583_2659_2787 (_rows : Prices q) : hit1980 q → hit2444 q → hit2583 q → hit2659 q → hit2787 q → False :=
  fun h1980 h2444 h2583 h2659 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1980_2073_2622 (_rows : Prices q) : hit1980 q → hit2073 q → hit2622 q → False :=
  fun h1980 h2073 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2073 h2073))) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1980_n2201 (_rows : Prices q) : hit1980 q → ¬ hit2201 q → False :=
  fun h1980 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2201 h2201)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1980_n2223 (_rows : Prices q) : hit1980 q → ¬ hit2223 q → False :=
  fun h1980 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2223 h2223)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1980_n2232 (_rows : Prices q) : hit1980 q → ¬ hit2232 q → False :=
  fun h1980 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2232 h2232)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1980_n2238 (_rows : Prices q) : hit1980 q → ¬ hit2238 q → False :=
  fun h1980 h2238 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down2238 h2238)) (rowBound110 _rows)) rfl

theorem ban1980_n2307 (_rows : Prices q) : hit1980 q → ¬ hit2307 q → False :=
  fun h1980 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2307 h2307)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1979_n1750 (_rows : Prices q) : hit1979 q → ¬ hit1750 q → False :=
  fun h1979 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1750 h1750)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1979_n1751 (_rows : Prices q) : hit1979 q → ¬ hit1751 q → False :=
  fun h1979 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1751 h1751)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1979_n1858 (_rows : Prices q) : hit1979 q → ¬ hit1858 q → False :=
  fun h1979 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (down1858 h1858)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1979_n1861 (_rows : Prices q) : hit1979 q → ¬ hit1861 q → False :=
  fun h1979 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (down1861 h1861)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1979_n1945 (_rows : Prices q) : hit1979 q → ¬ hit1945 q → False :=
  fun h1979 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (down1945 h1945)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_n1947 (_rows : Prices q) : hit1979 q → ¬ hit1947 q → False :=
  fun h1979 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1947 h1947)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1979_n1968 (_rows : Prices q) : hit1979 q → ¬ hit1968 q → False :=
  fun h1979 h1968 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1968 h1968)) (rowBound109 _rows)) rfl

theorem ban1979_n1974 (_rows : Prices q) : hit1979 q → ¬ hit1974 q → False :=
  fun h1979 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1974 h1974)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_n1975 (_rows : Prices q) : hit1979 q → ¬ hit1975 q → False :=
  fun h1979 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1975 h1975)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_n1980 (_rows : Prices q) : hit1979 q → ¬ hit1980 q → False :=
  fun h1979 h1980 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1980 h1980)) (rowBound116 _rows)) rfl

theorem ban1979_n1989 (_rows : Prices q) : hit1979 q → ¬ hit1989 q → False :=
  fun h1979 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1989 h1989)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_n2007 (_rows : Prices q) : hit1979 q → ¬ hit2007 q → False :=
  fun h1979 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2007 h2007)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1979_n2205 (_rows : Prices q) : hit1979 q → ¬ hit2205 q → False :=
  fun h1979 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down2205 h2205)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_n2210 (_rows : Prices q) : hit1979 q → ¬ hit2210 q → False :=
  fun h1979 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down2210 h2210)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_n2229 (_rows : Prices q) : hit1979 q → ¬ hit2229 q → False :=
  fun h1979 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down2229 h2229)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_n2231 (_rows : Prices q) : hit1979 q → ¬ hit2231 q → False :=
  fun h1979 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (down2231 h2231)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1979_n2232 (_rows : Prices q) : hit1979 q → ¬ hit2232 q → False :=
  fun h1979 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1979_n2287 (_rows : Prices q) : hit1979 q → ¬ hit2287 q → False :=
  fun h1979 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2287 h2287)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1979_n2299 (_rows : Prices q) : hit1979 q → ¬ hit2299 q → False :=
  fun h1979 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down2299 h2299)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_n2301 (_rows : Prices q) : hit1979 q → ¬ hit2301 q → False :=
  fun h1979 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (down2301 h2301)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1979_n2306 (_rows : Prices q) : hit1979 q → ¬ hit2306 q → False :=
  fun h1979 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2306 h2306)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1979_n2328 (_rows : Prices q) : hit1979 q → ¬ hit2328 q → False :=
  fun h1979 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (down2328 h2328)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_n2348 (_rows : Prices q) : hit1979 q → ¬ hit2348 q → False :=
  fun h1979 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down2348 h2348)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_n2352 (_rows : Prices q) : hit1979 q → ¬ hit2352 q → False :=
  fun h1979 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2352 h2352)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1979_n2504 (_rows : Prices q) : hit1979 q → ¬ hit2504 q → False :=
  fun h1979 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2504 h2504)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_n2789 (_rows : Prices q) : hit1979 q → ¬ hit2789 q → False :=
  fun h1979 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down2789 h2789)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1975_n1749 (_rows : Prices q) : hit1975 q → ¬ hit1749 q → False :=
  fun h1975 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1749 h1749)) (down1749 h1749)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1975_n1750 (_rows : Prices q) : hit1975 q → ¬ hit1750 q → False :=
  fun h1975 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1750 h1750)) (down1750 h1750)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1975_n1858 (_rows : Prices q) : hit1975 q → ¬ hit1858 q → False :=
  fun h1975 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1858 h1858)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1975_n1945 (_rows : Prices q) : hit1975 q → ¬ hit1945 q → False :=
  fun h1975 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (down1945 h1945)) (down1945 h1945)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1975_n1947 (_rows : Prices q) : hit1975 q → ¬ hit1947 q → False :=
  fun h1975 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1947 h1947)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1975_n1953 (_rows : Prices q) : hit1975 q → ¬ hit1953 q → False :=
  fun h1975 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (down1953 h1953)) (down1953 h1953)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1975_n1958 (_rows : Prices q) : hit1975 q → ¬ hit1958 q → False :=
  fun h1975 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (down1958 h1958)) (down1958 h1958)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1975_n1972 (_rows : Prices q) : hit1975 q → ¬ hit1972 q → False :=
  fun h1975 h1972 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1972 h1972)) (rowBound111 _rows)) rfl

theorem ban1975_n1974 (_rows : Prices q) : hit1975 q → ¬ hit1974 q → False :=
  fun h1975 h1974 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1974 h1974)) (rowBound112 _rows)) rfl

theorem ban1975_n1989 (_rows : Prices q) : hit1975 q → ¬ hit1989 q → False :=
  fun h1975 h1989 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1989 h1989)) (rowBound118 _rows)) rfl

theorem ban1975_n2003 (_rows : Prices q) : hit1975 q → ¬ hit2003 q → False :=
  fun h1975 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2003 h2003)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1975_n2194 (_rows : Prices q) : hit1975 q → ¬ hit2194 q → False :=
  fun h1975 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2194 h2194)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1975_n2196 (_rows : Prices q) : hit1975 q → ¬ hit2196 q → False :=
  fun h1975 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2196 h2196)) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1975_n2205 (_rows : Prices q) : hit1975 q → ¬ hit2205 q → False :=
  fun h1975 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2205 h2205)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1975_n2210 (_rows : Prices q) : hit1975 q → ¬ hit2210 q → False :=
  fun h1975 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2210 h2210)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1975_n2229 (_rows : Prices q) : hit1975 q → ¬ hit2229 q → False :=
  fun h1975 h2229 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down2229 h2229)) (rowBound110 _rows)) rfl

theorem ban1975_n2231 (_rows : Prices q) : hit1975 q → ¬ hit2231 q → False :=
  fun h1975 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2231 h2231)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1975_n2232 (_rows : Prices q) : hit1975 q → ¬ hit2232 q → False :=
  fun h1975 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down2232 h2232)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1975_n2233 (_rows : Prices q) : hit1975 q → ¬ hit2233 q → False :=
  fun h1975 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2233 h2233)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1975_n2299 (_rows : Prices q) : hit1975 q → ¬ hit2299 q → False :=
  fun h1975 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2299 h2299)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1975_n2301 (_rows : Prices q) : hit1975 q → ¬ hit2301 q → False :=
  fun h1975 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2301 h2301)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban1975_n2348 (_rows : Prices q) : hit1975 q → ¬ hit2348 q → False :=
  fun h1975 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2348 h2348)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1975_n2839 (_rows : Prices q) : hit1975 q → ¬ hit2839 q → False :=
  fun h1975 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down2839 h2839)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1974_2583_2742 (_rows : Prices q) : hit1974 q → hit2583 q → hit2742 q → False :=
  fun h1974 h2583 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2583 h2583))) (Strict.weak (up2742 h2742))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1974_2338_2583_2799 (_rows : Prices q) : hit1974 q → hit2338 q → hit2583 q → hit2799 q → False :=
  fun h1974 h2338 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2338 h2338))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1974_2093 (_rows : Prices q) : hit1974 q → hit2093 q → False :=
  fun h1974 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2093 h2093))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1974_n2002 (_rows : Prices q) : hit1974 q → ¬ hit2002 q → False :=
  fun h1974 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2002 h2002)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1974_n2225 (_rows : Prices q) : hit1974 q → ¬ hit2225 q → False :=
  fun h1974 h2225 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down2225 h2225)) (rowBound110 _rows)) rfl

theorem ban1974_n2232 (_rows : Prices q) : hit1974 q → ¬ hit2232 q → False :=
  fun h1974 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down2232 h2232)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1974_n2282 (_rows : Prices q) : hit1974 q → ¬ hit2282 q → False :=
  fun h1974 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2282 h2282)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1974_n2295 (_rows : Prices q) : hit1974 q → ¬ hit2295 q → False :=
  fun h1974 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2295 h2295)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1974_n2297 (_rows : Prices q) : hit1974 q → ¬ hit2297 q → False :=
  fun h1974 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2297 h2297)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1972_2658_2770 (_rows : Prices q) : hit1972 q → hit2658 q → hit2770 q → False :=
  fun h1972 h2658 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (Strict.weak (up2658 h2658))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1972_2648_2770 (_rows : Prices q) : hit1972 q → hit2648 q → hit2770 q → False :=
  fun h1972 h2648 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (Strict.weak (up2648 h2648))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1972_2645_2770 (_rows : Prices q) : hit1972 q → hit2645 q → hit2770 q → False :=
  fun h1972 h2645 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1972_2583_2654 (_rows : Prices q) : hit1972 q → hit2583 q → hit2654 q → False :=
  fun h1972 h2583 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2583 h2583))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1972_2583_2625 (_rows : Prices q) : hit1972 q → hit2583 q → hit2625 q → False :=
  fun h1972 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1972_2541_2770 (_rows : Prices q) : hit1972 q → hit2541 q → hit2770 q → False :=
  fun h1972 h2541 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2770 h2770))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1972_2475_2770 (_rows : Prices q) : hit1972 q → hit2475 q → hit2770 q → False :=
  fun h1972 h2475 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2475 h2475))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1972_2111_2583 (_rows : Prices q) : hit1972 q → hit2111 q → hit2583 q → False :=
  fun h1972 h2111 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2111 h2111))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1972_n1954 (_rows : Prices q) : hit1972 q → ¬ hit1954 q → False :=
  fun h1972 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1954 h1954)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1972_n2000 (_rows : Prices q) : hit1972 q → ¬ hit2000 q → False :=
  fun h1972 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2000 h2000)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1972_n2190 (_rows : Prices q) : hit1972 q → ¬ hit2190 q → False :=
  fun h1972 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2190 h2190)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1972_n2205 (_rows : Prices q) : hit1972 q → ¬ hit2205 q → False :=
  fun h1972 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2205 h2205)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1972_n2220 (_rows : Prices q) : hit1972 q → ¬ hit2220 q → False :=
  fun h1972 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2220 h2220)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1972_n2280 (_rows : Prices q) : hit1972 q → ¬ hit2280 q → False :=
  fun h1972 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2280 h2280)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1972_n2295 (_rows : Prices q) : hit1972 q → ¬ hit2295 q → False :=
  fun h1972 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2295 h2295)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1971_n2130 (_rows : Prices q) : hit1971 q → ¬ hit2130 q → False :=
  fun h1971 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2130 h2130)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1970_n2130 (_rows : Prices q) : hit1970 q → ¬ hit2130 q → False :=
  fun h1970 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2130 h2130)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1970_n2194 (_rows : Prices q) : hit1970 q → ¬ hit2194 q → False :=
  fun h1970 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2194 h2194)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1970_n2208 (_rows : Prices q) : hit1970 q → ¬ hit2208 q → False :=
  fun h1970 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2208 h2208)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1970_n2229 (_rows : Prices q) : hit1970 q → ¬ hit2229 q → False :=
  fun h1970 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2229 h2229)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1970_n2232 (_rows : Prices q) : hit1970 q → ¬ hit2232 q → False :=
  fun h1970 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down2232 h2232)) (rowBound131 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1970_n2348 (_rows : Prices q) : hit1970 q → ¬ hit2348 q → False :=
  fun h1970 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2348 h2348)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1970_n2825 (_rows : Prices q) : hit1970 q → ¬ hit2825 q → False :=
  fun h1970 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (down2825 h2825)) (down2825 h2825)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1969_n1967 (_rows : Prices q) : hit1969 q → ¬ hit1967 q → False :=
  fun h1969 h1967 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1967 h1967)) (rowBound141 _rows)) rfl

theorem ban1969_n2187 (_rows : Prices q) : hit1969 q → ¬ hit2187 q → False :=
  fun h1969 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2187 h2187)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1969_n2189 (_rows : Prices q) : hit1969 q → ¬ hit2189 q → False :=
  fun h1969 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2189 h2189)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1969_n2191 (_rows : Prices q) : hit1969 q → ¬ hit2191 q → False :=
  fun h1969 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2191 h2191)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1969_n2193 (_rows : Prices q) : hit1969 q → ¬ hit2193 q → False :=
  fun h1969 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2193 h2193)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1969_n2195 (_rows : Prices q) : hit1969 q → ¬ hit2195 q → False :=
  fun h1969 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2195 h2195)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1969_n2196 (_rows : Prices q) : hit1969 q → ¬ hit2196 q → False :=
  fun h1969 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2196 h2196)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1969_n2199 (_rows : Prices q) : hit1969 q → ¬ hit2199 q → False :=
  fun h1969 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2199 h2199)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1969_n2201 (_rows : Prices q) : hit1969 q → ¬ hit2201 q → False :=
  fun h1969 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (down2201 h2201)) (down2201 h2201)) (down2201 h2201)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1968_2625 (_rows : Prices q) : hit1968 q → hit2625 q → False :=
  fun h1968 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1968_2583_2799_2835 (_rows : Prices q) : hit1968 q → hit2583 q → hit2799 q → hit2835 q → False :=
  fun h1968 h2583 h2799 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2835 h2835))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1968_2583_2628 (_rows : Prices q) : hit1968 q → hit2583 q → hit2628 q → False :=
  fun h1968 h2583 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1968_2093 (_rows : Prices q) : hit1968 q → hit2093 q → False :=
  fun h1968 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1968_n2195 (_rows : Prices q) : hit1968 q → ¬ hit2195 q → False :=
  fun h1968 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (down2195 h2195)) (down2195 h2195)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1968_n2196 (_rows : Prices q) : hit1968 q → ¬ hit2196 q → False :=
  fun h1968 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (down2196 h2196)) (down2196 h2196)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1968_n2200 (_rows : Prices q) : hit1968 q → ¬ hit2200 q → False :=
  fun h1968 h2200 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down2200 h2200)) (rowBound110 _rows)) rfl

theorem ban1968_n2201 (_rows : Prices q) : hit1968 q → ¬ hit2201 q → False :=
  fun h1968 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2201 h2201)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1968_n2232 (_rows : Prices q) : hit1968 q → ¬ hit2232 q → False :=
  fun h1968 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2232 h2232)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1968_n2278 (_rows : Prices q) : hit1968 q → ¬ hit2278 q → False :=
  fun h1968 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2278 h2278)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1968_n2281 (_rows : Prices q) : hit1968 q → ¬ hit2281 q → False :=
  fun h1968 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down2281 h2281)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1967_2820 (_rows : Prices q) : hit1967 q → hit2820 q → False :=
  fun h1967 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2820 h2820))) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban1967_n2187 (_rows : Prices q) : hit1967 q → ¬ hit2187 q → False :=
  fun h1967 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2187 h2187)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1967_n2191 (_rows : Prices q) : hit1967 q → ¬ hit2191 q → False :=
  fun h1967 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2191 h2191)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1967_n2195 (_rows : Prices q) : hit1967 q → ¬ hit2195 q → False :=
  fun h1967 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2195 h2195)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1967_n2199 (_rows : Prices q) : hit1967 q → ¬ hit2199 q → False :=
  fun h1967 h2199 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down2199 h2199)) (rowBound110 _rows)) rfl

theorem ban1967_n2201 (_rows : Prices q) : hit1967 q → ¬ hit2201 q → False :=
  fun h1967 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2201 h2201)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1965_2797 (_rows : Prices q) : hit1965 q → hit2797 q → False :=
  fun h1965 h2797 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) rfl

theorem ban1965_2207_2562_2770 (_rows : Prices q) : hit1965 q → hit2207 q → hit2562 q → hit2770 q → False :=
  fun h1965 h2207 h2562 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2207 h2207))) (Strict.weak (up2562 h2562))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) rfl

theorem ban1965_2034_2310_2636 (_rows : Prices q) : hit1965 q → hit2034 q → hit2310 q → hit2636 q → False :=
  fun h1965 h2034 h2310 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2034 h2034))) (Strict.weak (up2310 h2310))) (Strict.weak (up2636 h2636))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1965_n1962 (_rows : Prices q) : hit1965 q → ¬ hit1962 q → False :=
  fun h1965 h1962 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1962 h1962)) (rowBound139 _rows)) rfl

theorem ban1964_n1750 (_rows : Prices q) : hit1964 q → ¬ hit1750 q → False :=
  fun h1964 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1750 h1750)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1964_n1751 (_rows : Prices q) : hit1964 q → ¬ hit1751 q → False :=
  fun h1964 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1751 h1751)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1964_n1838 (_rows : Prices q) : hit1964 q → ¬ hit1838 q → False :=
  fun h1964 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (down1838 h1838)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_n1858 (_rows : Prices q) : hit1964 q → ¬ hit1858 q → False :=
  fun h1964 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (down1858 h1858)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1964_n1860 (_rows : Prices q) : hit1964 q → ¬ hit1860 q → False :=
  fun h1964 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down1860 h1860)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_n1945 (_rows : Prices q) : hit1964 q → ¬ hit1945 q → False :=
  fun h1964 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (down1945 h1945)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban1964_n1960 (_rows : Prices q) : hit1964 q → ¬ hit1960 q → False :=
  fun h1964 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1960 h1960)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1964_n1962 (_rows : Prices q) : hit1964 q → ¬ hit1962 q → False :=
  fun h1964 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (down1962 h1962)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1964_n1972 (_rows : Prices q) : hit1964 q → ¬ hit1972 q → False :=
  fun h1964 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down1972 h1972)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1964_n2210 (_rows : Prices q) : hit1964 q → ¬ hit2210 q → False :=
  fun h1964 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down2210 h2210)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1964_n2229 (_rows : Prices q) : hit1964 q → ¬ hit2229 q → False :=
  fun h1964 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down2229 h2229)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1964_n2231 (_rows : Prices q) : hit1964 q → ¬ hit2231 q → False :=
  fun h1964 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (down2231 h2231)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_n2232 (_rows : Prices q) : hit1964 q → ¬ hit2232 q → False :=
  fun h1964 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (down2232 h2232)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1964_n2280 (_rows : Prices q) : hit1964 q → ¬ hit2280 q → False :=
  fun h1964 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down2280 h2280)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1964_n2287 (_rows : Prices q) : hit1964 q → ¬ hit2287 q → False :=
  fun h1964 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2287 h2287)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1964_n2306 (_rows : Prices q) : hit1964 q → ¬ hit2306 q → False :=
  fun h1964 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2306 h2306)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1964_n2307 (_rows : Prices q) : hit1964 q → ¬ hit2307 q → False :=
  fun h1964 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2307 h2307)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1964_n2348 (_rows : Prices q) : hit1964 q → ¬ hit2348 q → False :=
  fun h1964 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down2348 h2348)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1964_n2391 (_rows : Prices q) : hit1964 q → ¬ hit2391 q → False :=
  fun h1964 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2391 h2391)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_n2504 (_rows : Prices q) : hit1964 q → ¬ hit2504 q → False :=
  fun h1964 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2504 h2504)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1964_n2508 (_rows : Prices q) : hit1964 q → ¬ hit2508 q → False :=
  fun h1964 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down2508 h2508)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_n2787 (_rows : Prices q) : hit1964 q → ¬ hit2787 q → False :=
  fun h1964 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2787 h2787)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1964_n2789 (_rows : Prices q) : hit1964 q → ¬ hit2789 q → False :=
  fun h1964 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (down2789 h2789)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1963_n1750 (_rows : Prices q) : hit1963 q → ¬ hit1750 q → False :=
  fun h1963 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1750 h1750)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1963_n1793 (_rows : Prices q) : hit1963 q → ¬ hit1793 q → False :=
  fun h1963 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1793 h1793)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1963_n1858 (_rows : Prices q) : hit1963 q → ¬ hit1858 q → False :=
  fun h1963 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (down1858 h1858)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1963_n1860 (_rows : Prices q) : hit1963 q → ¬ hit1860 q → False :=
  fun h1963 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (down1860 h1860)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1963_n1861 (_rows : Prices q) : hit1963 q → ¬ hit1861 q → False :=
  fun h1963 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (down1861 h1861)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1963_n1915 (_rows : Prices q) : hit1963 q → ¬ hit1915 q → False :=
  fun h1963 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1915 h1915)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1963_n1945 (_rows : Prices q) : hit1963 q → ¬ hit1945 q → False :=
  fun h1963 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (down1945 h1945)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1963_n1958 (_rows : Prices q) : hit1963 q → ¬ hit1958 q → False :=
  fun h1963 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (down1958 h1958)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1963_n1960 (_rows : Prices q) : hit1963 q → ¬ hit1960 q → False :=
  fun h1963 h1960 => Strict.close (Strict.combine (Strict.combine (up1963 h1963) (down1960 h1960)) (rowBound118 _rows)) rfl

theorem ban1963_n1962 (_rows : Prices q) : hit1963 q → ¬ hit1962 q → False :=
  fun h1963 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (down1962 h1962)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1963_n2195 (_rows : Prices q) : hit1963 q → ¬ hit2195 q → False :=
  fun h1963 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (down2195 h2195)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1963_n2211 (_rows : Prices q) : hit1963 q → ¬ hit2211 q → False :=
  fun h1963 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (down2211 h2211)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1963_n2231 (_rows : Prices q) : hit1963 q → ¬ hit2231 q → False :=
  fun h1963 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (down2231 h2231)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1963_n2232 (_rows : Prices q) : hit1963 q → ¬ hit2232 q → False :=
  fun h1963 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1963_n2301 (_rows : Prices q) : hit1963 q → ¬ hit2301 q → False :=
  fun h1963 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (down2301 h2301)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1963_n2348 (_rows : Prices q) : hit1963 q → ¬ hit2348 q → False :=
  fun h1963 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (down2348 h2348)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1963_n2839 (_rows : Prices q) : hit1963 q → ¬ hit2839 q → False :=
  fun h1963 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up1963 h1963))) (down2839 h2839)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2797 (_rows : Prices q) : hit1962 q → hit2797 q → False :=
  fun h1962 h2797 => Strict.close (Strict.combine (up1962 h1962) (Strict.weak (up2797 h2797))) rfl

theorem ban1962_2741_2816 (_rows : Prices q) : hit1962 q → hit2741 q → hit2816 q → False :=
  fun h1962 h2741 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2816 h2816))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1962_2571_2636 (_rows : Prices q) : hit1962 q → hit2571 q → hit2636 q → False :=
  fun h1962 h2571 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2571 h2571))) (Strict.weak (up2636 h2636))) (rowBound111 _rows)) rfl

theorem ban1962_2561_2617_2824 (_rows : Prices q) : hit1962 q → hit2561 q → hit2617 q → hit2824 q → False :=
  fun h1962 h2561 h2617 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2561 h2561))) (Strict.weak (up2617 h2617))) (Strict.weak (up2824 h2824))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1962_2544_2799_2816 (_rows : Prices q) : hit1962 q → hit2544 q → hit2799 q → hit2816 q → False :=
  fun h1962 h2544 h2799 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1962_2541_2799_2819 (_rows : Prices q) : hit1962 q → hit2541 q → hit2799 q → hit2819 q → False :=
  fun h1962 h2541 h2799 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (Strict.weak (up2819 h2819))) rfl

theorem ban1962_2533_2824 (_rows : Prices q) : hit1962 q → hit2533 q → hit2824 q → False :=
  fun h1962 h2533 h2824 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2533 h2533))) (Strict.weak (up2824 h2824))) rfl

theorem ban1962_2444_2561_2819 (_rows : Prices q) : hit1962 q → hit2444 q → hit2561 q → hit2819 q → False :=
  fun h1962 h2444 h2561 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2444 h2444))) (Strict.weak (up2561 h2561))) (Strict.weak (up2819 h2819))) rfl

theorem ban1962_2394_2648 (_rows : Prices q) : hit1962 q → hit2394 q → hit2648 q → False :=
  fun h1962 h2394 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2394 h2394))) (Strict.weak (up2648 h2648))) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2351_2583_2652 (_rows : Prices q) : hit1962 q → hit2351 q → hit2583 q → hit2652 q → False :=
  fun h1962 h2351 h2583 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2351 h2351))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) rfl

theorem ban1962_2310_2583_2636_2685 (_rows : Prices q) : hit1962 q → hit2310 q → hit2583 q → hit2636 q → hit2685 q → False :=
  fun h1962 h2310 h2583 h2636 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2636 h2636))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1962_2300_2654_2770 (_rows : Prices q) : hit1962 q → hit2300 q → hit2654 q → hit2770 q → False :=
  fun h1962 h2300 h2654 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2770 h2770))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban1962_2298_2636 (_rows : Prices q) : hit1962 q → hit2298 q → hit2636 q → False :=
  fun h1962 h2298 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2298 h2298))) (Strict.weak (up2636 h2636))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban1962_2291_2648_2835 (_rows : Prices q) : hit1962 q → hit2291 q → hit2648 q → hit2835 q → False :=
  fun h1962 h2291 h2648 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2291 h2291))) (Strict.weak (up2648 h2648))) (Strict.weak (up2835 h2835))) (rowBound114 _rows)) rfl

theorem ban1962_2290_2699 (_rows : Prices q) : hit1962 q → hit2290 q → hit2699 q → False :=
  fun h1962 h2290 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2290 h2290))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1962_2287_2583_2658 (_rows : Prices q) : hit1962 q → hit2287 q → hit2583 q → hit2658 q → False :=
  fun h1962 h2287 h2583 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2287 h2287))) (Strict.weak (up2583 h2583))) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) rfl

theorem ban1962_2287_2514_2546 (_rows : Prices q) : hit1962 q → hit2287 q → hit2514 q → hit2546 q → False :=
  fun h1962 h2287 h2514 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2287 h2287))) (Strict.weak (up2514 h2514))) (Strict.weak (up2546 h2546))) (rowBound141 _rows)) rfl

theorem ban1962_2241_2546_2789_2799 (_rows : Prices q) : hit1962 q → hit2241 q → hit2546 q → hit2789 q → hit2799 q → False :=
  fun h1962 h2241 h2546 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2241 h2241))) (Strict.weak (up2546 h2546))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2232_2741 (_rows : Prices q) : hit1962 q → hit2232 q → hit2741 q → False :=
  fun h1962 h2232 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2232 h2232))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1962_2232_2553 (_rows : Prices q) : hit1962 q → hit2232 q → hit2553 q → False :=
  fun h1962 h2232 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2232 h2232))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1962_2231_2653_2799_2833 (_rows : Prices q) : hit1962 q → hit2231 q → hit2653 q → hit2799 q → hit2833 q → False :=
  fun h1962 h2231 h2653 h2799 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2231 h2231))) (Strict.weak (up2653 h2653))) (Strict.weak (up2799 h2799))) (Strict.weak (up2833 h2833))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2231_2546_2799_2839 (_rows : Prices q) : hit1962 q → hit2231 q → hit2546 q → hit2799 q → hit2839 q → False :=
  fun h1962 h2231 h2546 h2799 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2231 h2231))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2839 h2839))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1962_2231_2546_2785_2799 (_rows : Prices q) : hit1962 q → hit2231 q → hit2546 q → hit2785 q → hit2799 q → False :=
  fun h1962 h2231 h2546 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1962_2223_2583_2707 (_rows : Prices q) : hit1962 q → hit2223 q → hit2583 q → hit2707 q → False :=
  fun h1962 h2223 h2583 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2223 h2223))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1962_2220_2583_2741 (_rows : Prices q) : hit1962 q → hit2220 q → hit2583 q → hit2741 q → False :=
  fun h1962 h2220 h2583 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2220 h2220))) (Strict.weak (up2583 h2583))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2210_2659_2799 (_rows : Prices q) : hit1962 q → hit2210 q → hit2659 q → hit2799 q → False :=
  fun h1962 h2210 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1962_2207_2583_2659 (_rows : Prices q) : hit1962 q → hit2207 q → hit2583 q → hit2659 q → False :=
  fun h1962 h2207 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2207 h2207))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2207_2562_2770 (_rows : Prices q) : hit1962 q → hit2207 q → hit2562 q → hit2770 q → False :=
  fun h1962 h2207 h2562 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2207 h2207))) (Strict.weak (up2562 h2562))) (Strict.weak (up2770 h2770))) rfl

theorem ban1962_2199_2377 (_rows : Prices q) : hit1962 q → hit2199 q → hit2377 q → False :=
  fun h1962 h2199 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2199 h2199))) (Strict.weak (up2377 h2377))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1962_2195_2546_2799_2835 (_rows : Prices q) : hit1962 q → hit2195 q → hit2546 q → hit2799 q → hit2835 q → False :=
  fun h1962 h2195 h2546 h2799 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2195 h2195))) (Strict.weak (up2546 h2546))) (Strict.weak (up2799 h2799))) (Strict.weak (up2835 h2835))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2139_2310_2636 (_rows : Prices q) : hit1962 q → hit2139 q → hit2310 q → hit2636 q → False :=
  fun h1962 h2139 h2310 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2139 h2139))) (Strict.weak (up2310 h2310))) (Strict.weak (up2636 h2636))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1962_2120_2562_2799 (_rows : Prices q) : hit1962 q → hit2120 q → hit2562 q → hit2799 q → False :=
  fun h1962 h2120 h2562 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2120 h2120))) (Strict.weak (up2562 h2562))) (Strict.weak (up2799 h2799))) rfl

theorem ban1962_2073_2295_2636_2659 (_rows : Prices q) : hit1962 q → hit2073 q → hit2295 q → hit2636 q → hit2659 q → False :=
  fun h1962 h2073 h2295 h2636 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2073 h2073))) (Strict.weak (up2295 h2295))) (Strict.weak (up2636 h2636))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1962_2073_2139_2636 (_rows : Prices q) : hit1962 q → hit2073 q → hit2139 q → hit2636 q → False :=
  fun h1962 h2073 h2139 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2073 h2073))) (Strict.weak (up2139 h2139))) (Strict.weak (up2636 h2636))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1962_2069_2699_2816 (_rows : Prices q) : hit1962 q → hit2069 q → hit2699 q → hit2816 q → False :=
  fun h1962 h2069 h2699 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2816 h2816))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1962_2034_2310_2636 (_rows : Prices q) : hit1962 q → hit2034 q → hit2310 q → hit2636 q → False :=
  fun h1962 h2034 h2310 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2034 h2034))) (Strict.weak (up2310 h2310))) (Strict.weak (up2636 h2636))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1962_2000_2583_2653 (_rows : Prices q) : hit1962 q → hit2000 q → hit2583 q → hit2653 q → False :=
  fun h1962 h2000 h2583 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2000 h2000))) (Strict.weak (up2583 h2583))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1961_2797 (_rows : Prices q) : hit1961 q → hit2797 q → False :=
  fun h1961 h2797 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) rfl

theorem ban1961_2437_2571 (_rows : Prices q) : hit1961 q → hit2437 q → hit2571 q → False :=
  fun h1961 h2437 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2437 h2437))) (Strict.weak (up2571 h2571))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1961_2394_2649 (_rows : Prices q) : hit1961 q → hit2394 q → hit2649 q → False :=
  fun h1961 h2394 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2394 h2394))) (Strict.weak (up2649 h2649))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1961_2310_2583_2699_2799 (_rows : Prices q) : hit1961 q → hit2310 q → hit2583 q → hit2699 q → hit2799 q → False :=
  fun h1961 h2310 h2583 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1961_2310_2583_2656 (_rows : Prices q) : hit1961 q → hit2310 q → hit2583 q → hit2656 q → False :=
  fun h1961 h2310 h2583 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2656 h2656))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1961_2295_2533_2699 (_rows : Prices q) : hit1961 q → hit2295 q → hit2533 q → hit2699 q → False :=
  fun h1961 h2295 h2533 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2295 h2295))) (Strict.weak (up2533 h2533))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1961_2207_2562_2770 (_rows : Prices q) : hit1961 q → hit2207 q → hit2562 q → hit2770 q → False :=
  fun h1961 h2207 h2562 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2207 h2207))) (Strict.weak (up2562 h2562))) (Strict.weak (up2770 h2770))) (rowBound142 _rows)) rfl

theorem ban1961_n1947 (_rows : Prices q) : hit1961 q → ¬ hit1947 q → False :=
  fun h1961 h1947 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1947 h1947)) (rowBound109 _rows)) rfl

theorem ban1961_n1954 (_rows : Prices q) : hit1961 q → ¬ hit1954 q → False :=
  fun h1961 h1954 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1954 h1954)) (rowBound111 _rows)) rfl

theorem ban1961_n1962 (_rows : Prices q) : hit1961 q → ¬ hit1962 q → False :=
  fun h1961 h1962 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1962 h1962)) (rowBound142 _rows)) rfl

theorem ban1960_2699 (_rows : Prices q) : hit1960 q → hit2699 q → False :=
  fun h1960 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1960_2677 (_rows : Prices q) : hit1960 q → hit2677 q → False :=
  fun h1960 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up2677 h2677))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1960_n1793 (_rows : Prices q) : hit1960 q → ¬ hit1793 q → False :=
  fun h1960 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1793 h1793)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1960_n1946 (_rows : Prices q) : hit1960 q → ¬ hit1946 q → False :=
  fun h1960 h1946 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1946 h1946)) (rowBound109 _rows)) rfl

theorem ban1960_n1947 (_rows : Prices q) : hit1960 q → ¬ hit1947 q → False :=
  fun h1960 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1947 h1947)) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban1960_n1961 (_rows : Prices q) : hit1960 q → ¬ hit1961 q → False :=
  fun h1960 h1961 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1961 h1961)) (rowBound140 _rows)) rfl

theorem ban1960_n1962 (_rows : Prices q) : hit1960 q → ¬ hit1962 q → False :=
  fun h1960 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1962 h1962)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1960_n2007 (_rows : Prices q) : hit1960 q → ¬ hit2007 q → False :=
  fun h1960 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2007 h2007)) (rowBound141 _rows)) (rowBound116 _rows)) rfl

theorem ban1960_n2301 (_rows : Prices q) : hit1960 q → ¬ hit2301 q → False :=
  fun h1960 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down2301 h2301)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1960_n2352 (_rows : Prices q) : hit1960 q → ¬ hit2352 q → False :=
  fun h1960 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2352 h2352)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1960_n2360 (_rows : Prices q) : hit1960 q → ¬ hit2360 q → False :=
  fun h1960 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2360 h2360)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1960_n2364 (_rows : Prices q) : hit1960 q → ¬ hit2364 q → False :=
  fun h1960 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down2364 h2364)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1959_2797 (_rows : Prices q) : hit1959 q → hit2797 q → False :=
  fun h1959 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2797 h2797))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban1959_n1945 (_rows : Prices q) : hit1959 q → ¬ hit1945 q → False :=
  fun h1959 h1945 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1945 h1945)) (rowBound109 _rows)) rfl

theorem ban1959_n1953 (_rows : Prices q) : hit1959 q → ¬ hit1953 q → False :=
  fun h1959 h1953 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1953 h1953)) (rowBound111 _rows)) rfl

theorem ban1959_n1958 (_rows : Prices q) : hit1959 q → ¬ hit1958 q → False :=
  fun h1959 h1958 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1958 h1958)) (rowBound112 _rows)) rfl

theorem ban1959_n1962 (_rows : Prices q) : hit1959 q → ¬ hit1962 q → False :=
  fun h1959 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1962 h1962)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban1959_n2301 (_rows : Prices q) : hit1959 q → ¬ hit2301 q → False :=
  fun h1959 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2301 h2301)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1959_n2367 (_rows : Prices q) : hit1959 q → ¬ hit2367 q → False :=
  fun h1959 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2367 h2367)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1958_2636 (_rows : Prices q) : hit1958 q → hit2636 q → False :=
  fun h1958 h2636 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) rfl

theorem ban1958_2562_2638_2699 (_rows : Prices q) : hit1958 q → hit2562 q → hit2638 q → hit2699 q → False :=
  fun h1958 h2562 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2562 h2562))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1958_2561_2640 (_rows : Prices q) : hit1958 q → hit2561 q → hit2640 q → False :=
  fun h1958 h2561 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1958 h1958))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2640 h2640))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1958_2541_2799 (_rows : Prices q) : hit1958 q → hit2541 q → hit2799 q → False :=
  fun h1958 h2541 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2541 h2541))) (Strict.weak (up2799 h2799))) (rowBound110 _rows)) rfl

theorem ban1958_2537_2799 (_rows : Prices q) : hit1958 q → hit2537 q → hit2799 q → False :=
  fun h1958 h2537 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2537 h2537))) (Strict.weak (up2799 h2799))) (rowBound142 _rows)) rfl

theorem ban1958_2533 (_rows : Prices q) : hit1958 q → hit2533 q → False :=
  fun h1958 h2533 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2533 h2533))) (rowBound111 _rows)) rfl

theorem ban1958_n1962 (_rows : Prices q) : hit1958 q → ¬ hit1962 q → False :=
  fun h1958 h1962 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1962 h1962)) (rowBound128 _rows)) rfl

theorem ban1956_n1954 (_rows : Prices q) : hit1956 q → ¬ hit1954 q → False :=
  fun h1956 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1954 h1954)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1955_n1954 (_rows : Prices q) : hit1955 q → ¬ hit1954 q → False :=
  fun h1955 h1954 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (down1954 h1954)) (rowBound141 _rows)) rfl

theorem ban1954_2789_2797 (_rows : Prices q) : hit1954 q → hit2789 q → hit2797 q → False :=
  fun h1954 h2789 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2789 h2789))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1954_2787_2797 (_rows : Prices q) : hit1954 q → hit2787 q → hit2797 q → False :=
  fun h1954 h2787 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2787 h2787))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1954_2785_2797 (_rows : Prices q) : hit1954 q → hit2785 q → hit2797 q → False :=
  fun h1954 h2785 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2785 h2785))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1954_2784_2797 (_rows : Prices q) : hit1954 q → hit2784 q → hit2797 q → False :=
  fun h1954 h2784 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2784 h2784))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1954_2783_2797 (_rows : Prices q) : hit1954 q → hit2783 q → hit2797 q → False :=
  fun h1954 h2783 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2783 h2783))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1954_2734_2797 (_rows : Prices q) : hit1954 q → hit2734 q → hit2797 q → False :=
  fun h1954 h2734 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2734 h2734))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1954_2712_2797 (_rows : Prices q) : hit1954 q → hit2712 q → hit2797 q → False :=
  fun h1954 h2712 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2712 h2712))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1954_2617_2788 (_rows : Prices q) : hit1954 q → hit2617 q → hit2788 q → False :=
  fun h1954 h2617 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2617 h2617))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1954_2613_2788 (_rows : Prices q) : hit1954 q → hit2613 q → hit2788 q → False :=
  fun h1954 h2613 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2613 h2613))) (Strict.weak (up2788 h2788))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1954_2583_2709 (_rows : Prices q) : hit1954 q → hit2583 q → hit2709 q → False :=
  fun h1954 h2583 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2583 h2583))) (Strict.weak (up2709 h2709))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1954_2583_2648_2816 (_rows : Prices q) : hit1954 q → hit2583 q → hit2648 q → hit2816 q → False :=
  fun h1954 h2583 h2648 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2583 h2583))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1954_2576_2797 (_rows : Prices q) : hit1954 q → hit2576 q → hit2797 q → False :=
  fun h1954 h2576 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2576 h2576))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1954_2573_2797 (_rows : Prices q) : hit1954 q → hit2573 q → hit2797 q → False :=
  fun h1954 h2573 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2573 h2573))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1954_2561 (_rows : Prices q) : hit1954 q → hit2561 q → False :=
  fun h1954 h2561 => Strict.close (Strict.combine (up1954 h1954) (Strict.weak (up2561 h2561))) rfl

theorem ban1954_2559_2797 (_rows : Prices q) : hit1954 q → hit2559 q → hit2797 q → False :=
  fun h1954 h2559 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2559 h2559))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1954_2537_2788 (_rows : Prices q) : hit1954 q → hit2537 q → hit2788 q → False :=
  fun h1954 h2537 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2537 h2537))) (Strict.weak (up2788 h2788))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1954_2533_2573 (_rows : Prices q) : hit1954 q → hit2533 q → hit2573 q → False :=
  fun h1954 h2533 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2533 h2533))) (Strict.weak (up2573 h2573))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1954_2533_2571 (_rows : Prices q) : hit1954 q → hit2533 q → hit2571 q → False :=
  fun h1954 h2533 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2533 h2533))) (Strict.weak (up2571 h2571))) (rowBound111 _rows)) rfl

theorem ban1954_2506_2635 (_rows : Prices q) : hit1954 q → hit2506 q → hit2635 q → False :=
  fun h1954 h2506 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2506 h2506))) (Strict.weak (up2635 h2635))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1954_2504_2533 (_rows : Prices q) : hit1954 q → hit2504 q → hit2533 q → False :=
  fun h1954 h2504 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2504 h2504))) (Strict.weak (up2533 h2533))) (rowBound110 _rows)) rfl

theorem ban1954_2426_2617 (_rows : Prices q) : hit1954 q → hit2426 q → hit2617 q → False :=
  fun h1954 h2426 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2426 h2426))) (Strict.weak (up2617 h2617))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1954_2425_2797 (_rows : Prices q) : hit1954 q → hit2425 q → hit2797 q → False :=
  fun h1954 h2425 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2425 h2425))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1954_2424_2797 (_rows : Prices q) : hit1954 q → hit2424 q → hit2797 q → False :=
  fun h1954 h2424 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2424 h2424))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1954_2421_2799 (_rows : Prices q) : hit1954 q → hit2421 q → hit2799 q → False :=
  fun h1954 h2421 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2421 h2421))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1954_2343_2583_2652_2799 (_rows : Prices q) : hit1954 q → hit2343 q → hit2583 q → hit2652 q → hit2799 q → False :=
  fun h1954 h2343 h2583 h2652 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1954_2310_2583_2699_2797 (_rows : Prices q) : hit1954 q → hit2310 q → hit2583 q → hit2699 q → hit2797 q → False :=
  fun h1954 h2310 h2583 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1954_2310_2583_2659_2797 (_rows : Prices q) : hit1954 q → hit2310 q → hit2583 q → hit2659 q → hit2797 q → False :=
  fun h1954 h2310 h2583 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1954_2310_2583_2653 (_rows : Prices q) : hit1954 q → hit2310 q → hit2583 q → hit2653 q → False :=
  fun h1954 h2310 h2583 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2653 h2653))) (rowBound139 _rows)) rfl

theorem ban1954_2310_2583_2645_2797 (_rows : Prices q) : hit1954 q → hit2310 q → hit2583 q → hit2645 q → hit2797 q → False :=
  fun h1954 h2310 h2583 h2645 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2645 h2645))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban1954_2310_2583_2636_2685 (_rows : Prices q) : hit1954 q → hit2310 q → hit2583 q → hit2636 q → hit2685 q → False :=
  fun h1954 h2310 h2583 h2636 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2636 h2636))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban1954_2310_2514_2583_2636_2678 (_rows : Prices q) : hit1954 q → hit2310 q → hit2514 q → hit2583 q → hit2636 q → hit2678 q → False :=
  fun h1954 h2310 h2514 h2583 h2636 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2583 h2583))) (Strict.weak (up2636 h2636))) (Strict.weak (up2678 h2678))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1954_2307_2546 (_rows : Prices q) : hit1954 q → hit2307 q → hit2546 q → False :=
  fun h1954 h2307 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2307 h2307))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1954_2300_2583_2699_2770 (_rows : Prices q) : hit1954 q → hit2300 q → hit2583 q → hit2699 q → hit2770 q → False :=
  fun h1954 h2300 h2583 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1954_2298_2541_2797 (_rows : Prices q) : hit1954 q → hit2298 q → hit2541 q → hit2797 q → False :=
  fun h1954 h2298 h2541 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2298 h2298))) (Strict.weak (up2541 h2541))) (Strict.weak (up2797 h2797))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban1954_2298_2541_2678 (_rows : Prices q) : hit1954 q → hit2298 q → hit2541 q → hit2678 q → False :=
  fun h1954 h2298 h2541 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2678 h2678))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1954_2295_2533_2583_2699 (_rows : Prices q) : hit1954 q → hit2295 q → hit2533 q → hit2583 q → hit2699 q → False :=
  fun h1954 h2295 h2533 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2295 h2295))) (Strict.weak (up2533 h2533))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) rfl

theorem ban1954_2291_2583_2699 (_rows : Prices q) : hit1954 q → hit2291 q → hit2583 q → hit2699 q → False :=
  fun h1954 h2291 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2291 h2291))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1954_2291_2562_2659 (_rows : Prices q) : hit1954 q → hit2291 q → hit2562 q → hit2659 q → False :=
  fun h1954 h2291 h2562 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2291 h2291))) (Strict.weak (up2562 h2562))) (Strict.weak (up2659 h2659))) rfl

theorem ban1954_2278_2659_2797 (_rows : Prices q) : hit1954 q → hit2278 q → hit2659 q → hit2797 q → False :=
  fun h1954 h2278 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2278 h2278))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1954_2278_2583_2699_2797 (_rows : Prices q) : hit1954 q → hit2278 q → hit2583 q → hit2699 q → hit2797 q → False :=
  fun h1954 h2278 h2583 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2278 h2278))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban1954_2278_2583_2650 (_rows : Prices q) : hit1954 q → hit2278 q → hit2583 q → hit2650 q → False :=
  fun h1954 h2278 h2583 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2278 h2278))) (Strict.weak (up2583 h2583))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1954_2231_2546 (_rows : Prices q) : hit1954 q → hit2231 q → hit2546 q → False :=
  fun h1954 h2231 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up2231 h2231))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1954_2208_2583_2699 (_rows : Prices q) : hit1954 q → hit2208 q → hit2583 q → hit2699 q → False :=
  fun h1954 h2208 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2208 h2208))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_2208_2411_2583 (_rows : Prices q) : hit1954 q → hit2208 q → hit2411 q → hit2583 q → False :=
  fun h1954 h2208 h2411 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2411 h2411))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_2207_2562_2782 (_rows : Prices q) : hit1954 q → hit2207 q → hit2562 q → hit2782 q → False :=
  fun h1954 h2207 h2562 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2207 h2207))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1954_2207_2426_2654 (_rows : Prices q) : hit1954 q → hit2207 q → hit2426 q → hit2654 q → False :=
  fun h1954 h2207 h2426 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2207 h2207))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_2207_2425 (_rows : Prices q) : hit1954 q → hit2207 q → hit2425 q → False :=
  fun h1954 h2207 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2207 h2207))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1954_2207_2424_2541_2659 (_rows : Prices q) : hit1954 q → hit2207 q → hit2424 q → hit2541 q → hit2659 q → False :=
  fun h1954 h2207 h2424 h2541 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2207 h2207))) (Strict.weak (up2424 h2424))) (Strict.weak (up2541 h2541))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1954_2207_2391_2552 (_rows : Prices q) : hit1954 q → hit2207 q → hit2391 q → hit2552 q → False :=
  fun h1954 h2207 h2391 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2207 h2207))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1954_2186_2494_2797 (_rows : Prices q) : hit1954 q → hit2186 q → hit2494 q → hit2797 q → False :=
  fun h1954 h2186 h2494 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2186 h2186))) (Strict.weak (up2494 h2494))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_2181_2583_2799 (_rows : Prices q) : hit1954 q → hit2181 q → hit2583 q → hit2799 q → False :=
  fun h1954 h2181 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1954_2073_2658 (_rows : Prices q) : hit1954 q → hit2073 q → hit2658 q → False :=
  fun h1954 h2073 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2073 h2073))) (Strict.weak (up2658 h2658))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1954_2057_2301_2514_2653 (_rows : Prices q) : hit1954 q → hit2057 q → hit2301 q → hit2514 q → hit2653 q → False :=
  fun h1954 h2057 h2301 h2514 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2057 h2057))) (Strict.weak (up2301 h2301))) (Strict.weak (up2514 h2514))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) rfl

theorem ban1954_2034_2310_2533 (_rows : Prices q) : hit1954 q → hit2034 q → hit2310 q → hit2533 q → False :=
  fun h1954 h2034 h2310 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2034 h2034))) (Strict.weak (up2310 h2310))) (Strict.weak (up2533 h2533))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1954_1980_2583_2659 (_rows : Prices q) : hit1954 q → hit1980 q → hit2583 q → hit2659 q → False :=
  fun h1954 h1980 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1980 h1980))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1953_2797 (_rows : Prices q) : hit1953 q → hit2797 q → False :=
  fun h1953 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1953_2741 (_rows : Prices q) : hit1953 q → hit2741 q → False :=
  fun h1953 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1953_2583_2677 (_rows : Prices q) : hit1953 q → hit2583 q → hit2677 q → False :=
  fun h1953 h2583 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2583 h2583))) (Strict.weak (up2677 h2677))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1953_2548 (_rows : Prices q) : hit1953 q → hit2548 q → False :=
  fun h1953 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2548 h2548))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1953_2546 (_rows : Prices q) : hit1953 q → hit2546 q → False :=
  fun h1953 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1953_2533 (_rows : Prices q) : hit1953 q → hit2533 q → False :=
  fun h1953 h2533 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2533 h2533))) (rowBound112 _rows)) rfl

theorem ban1953_2377 (_rows : Prices q) : hit1953 q → hit2377 q → False :=
  fun h1953 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2377 h2377))) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1953_n1962 (_rows : Prices q) : hit1953 q → ¬ hit1962 q → False :=
  fun h1953 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down1962 h1962)) (down1962 h1962)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1952_2583 (_rows : Prices q) : hit1952 q → hit2583 q → False :=
  fun h1952 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2583 h2583))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1952_n1962 (_rows : Prices q) : hit1952 q → ¬ hit1962 q → False :=
  fun h1952 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1962 h1962)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1952_n2824 (_rows : Prices q) : hit1952 q → ¬ hit2824 q → False :=
  fun h1952 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2824 h2824)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1951_n1839 (_rows : Prices q) : hit1951 q → ¬ hit1839 q → False :=
  fun h1951 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (down1839 h1839)) (down1839 h1839)) (down1839 h1839)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1951_n1945 (_rows : Prices q) : hit1951 q → ¬ hit1945 q → False :=
  fun h1951 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1945 h1945)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1951_n1952 (_rows : Prices q) : hit1951 q → ¬ hit1952 q → False :=
  fun h1951 h1952 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1952 h1952)) (rowBound112 _rows)) rfl

theorem ban1951_n2276 (_rows : Prices q) : hit1951 q → ¬ hit2276 q → False :=
  fun h1951 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2276 h2276)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1951_n2281 (_rows : Prices q) : hit1951 q → ¬ hit2281 q → False :=
  fun h1951 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2281 h2281)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1951_n2364 (_rows : Prices q) : hit1951 q → ¬ hit2364 q → False :=
  fun h1951 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (down2364 h2364)) (down2364 h2364)) (down2364 h2364)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1951_n2816 (_rows : Prices q) : hit1951 q → ¬ hit2816 q → False :=
  fun h1951 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2816 h2816)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1951_n2825 (_rows : Prices q) : hit1951 q → ¬ hit2825 q → False :=
  fun h1951 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down2825 h2825)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1950_n1947 (_rows : Prices q) : hit1950 q → ¬ hit1947 q → False :=
  fun h1950 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1947 h1947)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1949_n1915 (_rows : Prices q) : hit1949 q → ¬ hit1915 q → False :=
  fun h1949 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1915 h1915)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1949_n1962 (_rows : Prices q) : hit1949 q → ¬ hit1962 q → False :=
  fun h1949 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1962 h1962)) (down1962 h1962)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1948_n1947 (_rows : Prices q) : hit1948 q → ¬ hit1947 q → False :=
  fun h1948 h1947 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1947 h1947)) (rowBound141 _rows)) rfl

theorem ban1947_2789_2797 (_rows : Prices q) : hit1947 q → hit2789 q → hit2797 q → False :=
  fun h1947 h2789 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2789 h2789))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1947_2788_2797 (_rows : Prices q) : hit1947 q → hit2788 q → hit2797 q → False :=
  fun h1947 h2788 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2788 h2788))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1947_2787_2797 (_rows : Prices q) : hit1947 q → hit2787 q → hit2797 q → False :=
  fun h1947 h2787 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2787 h2787))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1947_2785_2797 (_rows : Prices q) : hit1947 q → hit2785 q → hit2797 q → False :=
  fun h1947 h2785 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2785 h2785))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1947_2784_2797 (_rows : Prices q) : hit1947 q → hit2784 q → hit2797 q → False :=
  fun h1947 h2784 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2784 h2784))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1947_2783_2799 (_rows : Prices q) : hit1947 q → hit2783 q → hit2799 q → False :=
  fun h1947 h2783 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2783 h2783))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1947_2783_2797 (_rows : Prices q) : hit1947 q → hit2783 q → hit2797 q → False :=
  fun h1947 h2783 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2783 h2783))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1947_2744_2789_2799 (_rows : Prices q) : hit1947 q → hit2744 q → hit2789 q → hit2799 q → False :=
  fun h1947 h2744 h2789 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2744 h2744))) (Strict.weak (up2789 h2789))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1947_2711 (_rows : Prices q) : hit1947 q → hit2711 q → False :=
  fun h1947 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2711 h2711))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1947_2709 (_rows : Prices q) : hit1947 q → hit2709 q → False :=
  fun h1947 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2709 h2709))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1947_2707 (_rows : Prices q) : hit1947 q → hit2707 q → False :=
  fun h1947 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2707 h2707))) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1947_2699_2797_2816 (_rows : Prices q) : hit1947 q → hit2699 q → hit2797 q → hit2816 q → False :=
  fun h1947 h2699 h2797 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (Strict.weak (up2816 h2816))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1947_2636_2788 (_rows : Prices q) : hit1947 q → hit2636 q → hit2788 q → False :=
  fun h1947 h2636 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2636 h2636))) (Strict.weak (up2788 h2788))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1947_2625_2672 (_rows : Prices q) : hit1947 q → hit2625 q → hit2672 q → False :=
  fun h1947 h2625 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2625 h2625))) (Strict.weak (up2672 h2672))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1947_2622_2678 (_rows : Prices q) : hit1947 q → hit2622 q → hit2678 q → False :=
  fun h1947 h2622 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2622 h2622))) (Strict.weak (up2678 h2678))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1947_2583_2788_2799 (_rows : Prices q) : hit1947 q → hit2583 q → hit2788 q → hit2799 q → False :=
  fun h1947 h2583 h2788 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2583 h2583))) (Strict.weak (up2788 h2788))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1947_2546_2799_2816 (_rows : Prices q) : hit1947 q → hit2546 q → hit2799 q → hit2816 q → False :=
  fun h1947 h2546 h2799 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2799 h2799))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1947_2401_2797 (_rows : Prices q) : hit1947 q → hit2401 q → hit2797 q → False :=
  fun h1947 h2401 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2401 h2401))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) rfl

theorem ban1947_2395_2799 (_rows : Prices q) : hit1947 q → hit2395 q → hit2799 q → False :=
  fun h1947 h2395 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1947_2394_2659 (_rows : Prices q) : hit1947 q → hit2394 q → hit2659 q → False :=
  fun h1947 h2394 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2394 h2394))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1947_2394_2410 (_rows : Prices q) : hit1947 q → hit2394 q → hit2410 q → False :=
  fun h1947 h2394 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2394 h2394))) (Strict.weak (up2410 h2410))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1947_2392_2797 (_rows : Prices q) : hit1947 q → hit2392 q → hit2797 q → False :=
  fun h1947 h2392 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2392 h2392))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1947_2390 (_rows : Prices q) : hit1947 q → hit2390 q → False :=
  fun h1947 h2390 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2390 h2390))) (rowBound116 _rows)) rfl

theorem ban1947_2252_2797 (_rows : Prices q) : hit1947 q → hit2252 q → hit2797 q → False :=
  fun h1947 h2252 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2252 h2252))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban1947_2229_2514_2654 (_rows : Prices q) : hit1947 q → hit2229 q → hit2514 q → hit2654 q → False :=
  fun h1947 h2229 h2514 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2514 h2514))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1947_2208_2378 (_rows : Prices q) : hit1947 q → hit2208 q → hit2378 q → False :=
  fun h1947 h2208 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2208 h2208))) (Strict.weak (up2378 h2378))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1947_2205_2583_2659 (_rows : Prices q) : hit1947 q → hit2205 q → hit2583 q → hit2659 q → False :=
  fun h1947 h2205 h2583 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2583 h2583))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1947_2139_2616 (_rows : Prices q) : hit1947 q → hit2139 q → hit2616 q → False :=
  fun h1947 h2139 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2139 h2139))) (Strict.weak (up2616 h2616))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1946_2658 (_rows : Prices q) : hit1946 q → hit2658 q → False :=
  fun h1946 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2658 h2658))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1946_2651 (_rows : Prices q) : hit1946 q → hit2651 q → False :=
  fun h1946 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2651 h2651))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1946_2401_2561 (_rows : Prices q) : hit1946 q → hit2401 q → hit2561 q → False :=
  fun h1946 h2401 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2401 h2401))) (Strict.weak (up2561 h2561))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1946_2112_2562 (_rows : Prices q) : hit1946 q → hit2112 q → hit2562 q → False :=
  fun h1946 h2112 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2112 h2112))) (Strict.weak (up2562 h2562))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban1946_2034_2533 (_rows : Prices q) : hit1946 q → hit2034 q → hit2533 q → False :=
  fun h1946 h2034 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2034 h2034))) (Strict.weak (up2533 h2533))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1946_n1962 (_rows : Prices q) : hit1946 q → ¬ hit1962 q → False :=
  fun h1946 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1962 h1962)) (down1962 h1962)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1946_n2360 (_rows : Prices q) : hit1946 q → ¬ hit2360 q → False :=
  fun h1946 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2360 h2360)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1945_2797 (_rows : Prices q) : hit1945 q → hit2797 q → False :=
  fun h1945 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1945_2699_2781 (_rows : Prices q) : hit1945 q → hit2699 q → hit2781 q → False :=
  fun h1945 h2699 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2781 h2781))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_2699_2769 (_rows : Prices q) : hit1945 q → hit2699 q → hit2769 q → False :=
  fun h1945 h2699 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2699 h2699))) (Strict.weak (up2769 h2769))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1945_2676 (_rows : Prices q) : hit1945 q → hit2676 q → False :=
  fun h1945 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1945_2659_2799 (_rows : Prices q) : hit1945 q → hit2659 q → hit2799 q → False :=
  fun h1945 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1945_2562_2742 (_rows : Prices q) : hit1945 q → hit2562 q → hit2742 q → False :=
  fun h1945 h2562 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2562 h2562))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_2553_2699 (_rows : Prices q) : hit1945 q → hit2553 q → hit2699 q → False :=
  fun h1945 h2553 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2553 h2553))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1945_2394_2465_2699 (_rows : Prices q) : hit1945 q → hit2394 q → hit2465 q → hit2699 q → False :=
  fun h1945 h2394 h2465 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2394 h2394))) (Strict.weak (up2465 h2465))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1945_2392_2552 (_rows : Prices q) : hit1945 q → hit2392 q → hit2552 q → False :=
  fun h1945 h2392 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2392 h2392))) (Strict.weak (up2552 h2552))) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1945_2384_2699 (_rows : Prices q) : hit1945 q → hit2384 q → hit2699 q → False :=
  fun h1945 h2384 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2384 h2384))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_2377 (_rows : Prices q) : hit1945 q → hit2377 q → False :=
  fun h1945 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2377 h2377))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1945_n1962 (_rows : Prices q) : hit1945 q → ¬ hit1962 q → False :=
  fun h1945 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1962 h1962)) (down1962 h1962)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1944_n1962 (_rows : Prices q) : hit1944 q → ¬ hit1962 q → False :=
  fun h1944 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1962 h1962)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban1944_n2057 (_rows : Prices q) : hit1944 q → ¬ hit2057 q → False :=
  fun h1944 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down2057 h2057)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1932_2583_2787 (_rows : Prices q) : hit1932 q → hit2583 q → hit2787 q → False :=
  fun h1932 h2583 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2583 h2583))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1932_2583_2770 (_rows : Prices q) : hit1932 q → hit2583 q → hit2770 q → False :=
  fun h1932 h2583 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2770 h2770))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1931_n2130 (_rows : Prices q) : hit1931 q → ¬ hit2130 q → False :=
  fun h1931 h2130 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down2130 h2130)) (rowBound110 _rows)) rfl

theorem ban1928_n1926 (_rows : Prices q) : hit1928 q → ¬ hit1926 q → False :=
  fun h1928 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down1926 h1926)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1928_n1929 (_rows : Prices q) : hit1928 q → ¬ hit1929 q → False :=
  fun h1928 h1929 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1929 h1929)) (rowBound116 _rows)) rfl

theorem ban1928_n1968 (_rows : Prices q) : hit1928 q → ¬ hit1968 q → False :=
  fun h1928 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down1968 h1968)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1928_n2106 (_rows : Prices q) : hit1928 q → ¬ hit2106 q → False :=
  fun h1928 h2106 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down2106 h2106)) (rowBound110 _rows)) rfl

theorem ban1928_n2195 (_rows : Prices q) : hit1928 q → ¬ hit2195 q → False :=
  fun h1928 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (down2195 h2195)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1928_n2196 (_rows : Prices q) : hit1928 q → ¬ hit2196 q → False :=
  fun h1928 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (down2196 h2196)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1928_n2200 (_rows : Prices q) : hit1928 q → ¬ hit2200 q → False :=
  fun h1928 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down2200 h2200)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1928_n2232 (_rows : Prices q) : hit1928 q → ¬ hit2232 q → False :=
  fun h1928 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down2232 h2232)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1928_n2278 (_rows : Prices q) : hit1928 q → ¬ hit2278 q → False :=
  fun h1928 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down2278 h2278)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1928_n2281 (_rows : Prices q) : hit1928 q → ¬ hit2281 q → False :=
  fun h1928 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down2281 h2281)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1928_n2432 (_rows : Prices q) : hit1928 q → ¬ hit2432 q → False :=
  fun h1928 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (down2432 h2432)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1928_n2490 (_rows : Prices q) : hit1928 q → ¬ hit2490 q → False :=
  fun h1928 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down2490 h2490)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1928_n2492 (_rows : Prices q) : hit1928 q → ¬ hit2492 q → False :=
  fun h1928 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (down2492 h2492)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1928_n2645 (_rows : Prices q) : hit1928 q → ¬ hit2645 q → False :=
  fun h1928 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (down2645 h2645)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1928_n2649 (_rows : Prices q) : hit1928 q → ¬ hit2649 q → False :=
  fun h1928 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (down2649 h2649)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1927_n1926 (_rows : Prices q) : hit1927 q → ¬ hit1926 q → False :=
  fun h1927 h1926 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1926 h1926)) (rowBound141 _rows)) rfl

theorem ban1927_n2281 (_rows : Prices q) : hit1927 q → ¬ hit2281 q → False :=
  fun h1927 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down2281 h2281)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1926_2820 (_rows : Prices q) : hit1926 q → hit2820 q → False :=
  fun h1926 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2820 h2820))) (rowBound142 _rows)) (rowBound104 _rows)) rfl

theorem ban1926_2787_2799 (_rows : Prices q) : hit1926 q → hit2787 q → hit2799 q → False :=
  fun h1926 h2787 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2787 h2787))) (Strict.weak (up2799 h2799))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1926_2645_2816 (_rows : Prices q) : hit1926 q → hit2645 q → hit2816 q → False :=
  fun h1926 h2645 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1926_2533_2787 (_rows : Prices q) : hit1926 q → hit2533 q → hit2787 q → False :=
  fun h1926 h2533 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2533 h2533))) (Strict.weak (up2787 h2787))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1926_2444_2788 (_rows : Prices q) : hit1926 q → hit2444 q → hit2788 q → False :=
  fun h1926 h2444 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2444 h2444))) (Strict.weak (up2788 h2788))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1926_2437_2787 (_rows : Prices q) : hit1926 q → hit2437 q → hit2787 q → False :=
  fun h1926 h2437 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2437 h2437))) (Strict.weak (up2787 h2787))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1926_2426_2744 (_rows : Prices q) : hit1926 q → hit2426 q → hit2744 q → False :=
  fun h1926 h2426 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2426 h2426))) (Strict.weak (up2744 h2744))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1926_2394 (_rows : Prices q) : hit1926 q → hit2394 q → False :=
  fun h1926 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (Strict.weak (up2394 h2394))) (rowBound142 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1926_2391 (_rows : Prices q) : hit1926 q → hit2391 q → False :=
  fun h1926 h2391 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up2391 h2391))) (rowBound110 _rows)) rfl

theorem ban1926_2252_2562 (_rows : Prices q) : hit1926 q → hit2252 q → hit2562 q → False :=
  fun h1926 h2252 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (Strict.weak (up2252 h2252))) (Strict.weak (up2562 h2562))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1926_n1947 (_rows : Prices q) : hit1926 q → ¬ hit1947 q → False :=
  fun h1926 h1947 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1947 h1947)) (rowBound115 _rows)) rfl

theorem ban1925_n1923 (_rows : Prices q) : hit1925 q → ¬ hit1923 q → False :=
  fun h1925 h1923 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1923 h1923)) (rowBound141 _rows)) rfl

theorem ban1925_n2494 (_rows : Prices q) : hit1925 q → ¬ hit2494 q → False :=
  fun h1925 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2494 h2494)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_n2100 (_rows : Prices q) : hit1924 q → ¬ hit2100 q → False :=
  fun h1924 h2100 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down2100 h2100)) (rowBound110 _rows)) rfl

theorem ban1924_n2192 (_rows : Prices q) : hit1924 q → ¬ hit2192 q → False :=
  fun h1924 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down2192 h2192)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_n2232 (_rows : Prices q) : hit1924 q → ¬ hit2232 q → False :=
  fun h1924 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down2232 h2232)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_n2281 (_rows : Prices q) : hit1924 q → ¬ hit2281 q → False :=
  fun h1924 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down2281 h2281)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1923_2401_2583_2770 (_rows : Prices q) : hit1923 q → hit2401 q → hit2583 q → hit2770 q → False :=
  fun h1923 h2401 h2583 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1922_n2130 (_rows : Prices q) : hit1922 q → ¬ hit2130 q → False :=
  fun h1922 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (down2130 h2130)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1922_n2232 (_rows : Prices q) : hit1922 q → ¬ hit2232 q → False :=
  fun h1922 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (down2232 h2232)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1921_2644 (_rows : Prices q) : hit1921 q → hit2644 q → False :=
  fun h1921 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2644 h2644))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1921_2583_2799 (_rows : Prices q) : hit1921 q → hit2583 q → hit2799 q → False :=
  fun h1921 h2583 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up2583 h2583))) (Strict.weak (up2799 h2799))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1921_2583_2657 (_rows : Prices q) : hit1921 q → hit2583 q → hit2657 q → False :=
  fun h1921 h2583 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2657 h2657))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1921_n1962 (_rows : Prices q) : hit1921 q → ¬ hit1962 q → False :=
  fun h1921 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1962 h1962)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1921_n2007 (_rows : Prices q) : hit1921 q → ¬ hit2007 q → False :=
  fun h1921 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2007 h2007)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1921_n2098 (_rows : Prices q) : hit1921 q → ¬ hit2098 q → False :=
  fun h1921 h2098 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down2098 h2098)) (rowBound110 _rows)) rfl

theorem ban1921_n2281 (_rows : Prices q) : hit1921 q → ¬ hit2281 q → False :=
  fun h1921 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down2281 h2281)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1921_n2301 (_rows : Prices q) : hit1921 q → ¬ hit2301 q → False :=
  fun h1921 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down2301 h2301)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_n1915 (_rows : Prices q) : hit1919 q → ¬ hit1915 q → False :=
  fun h1919 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1915 h1915)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_n1916 (_rows : Prices q) : hit1919 q → ¬ hit1916 q → False :=
  fun h1919 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1916 h1916)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_n1917 (_rows : Prices q) : hit1919 q → ¬ hit1917 q → False :=
  fun h1919 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1917 h1917)) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1918 (_rows : Prices q) : hit1919 q → ¬ hit1918 q → False :=
  fun h1919 h1918 => Strict.close (Strict.combine (Strict.combine (up1919 h1919) (down1918 h1918)) (rowBound118 _rows)) rfl

theorem ban1919_n1947 (_rows : Prices q) : hit1919 q → ¬ hit1947 q → False :=
  fun h1919 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1947 h1947)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1919_n1954 (_rows : Prices q) : hit1919 q → ¬ hit1954 q → False :=
  fun h1919 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1954 h1954)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1919_n2057 (_rows : Prices q) : hit1919 q → ¬ hit2057 q → False :=
  fun h1919 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (down2057 h2057)) (down2057 h2057)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1919_n2232 (_rows : Prices q) : hit1919 q → ¬ hit2232 q → False :=
  fun h1919 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down2232 h2232)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_n2432 (_rows : Prices q) : hit1919 q → ¬ hit2432 q → False :=
  fun h1919 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2432 h2432)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1918_2758 (_rows : Prices q) : hit1918 q → hit2758 q → False :=
  fun h1918 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2758 h2758))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1918_2754 (_rows : Prices q) : hit1918 q → hit2754 q → False :=
  fun h1918 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2754 h2754))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1918_2674 (_rows : Prices q) : hit1918 q → hit2674 q → False :=
  fun h1918 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2674 h2674))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1918_2653 (_rows : Prices q) : hit1918 q → hit2653 q → False :=
  fun h1918 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2653 h2653))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1918_2636_2686 (_rows : Prices q) : hit1918 q → hit2636 q → hit2686 q → False :=
  fun h1918 h2636 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2636 h2636))) (Strict.weak (up2686 h2686))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1918_2636_2678 (_rows : Prices q) : hit1918 q → hit2636 q → hit2678 q → False :=
  fun h1918 h2636 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2636 h2636))) (Strict.weak (up2678 h2678))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1918_2561 (_rows : Prices q) : hit1918 q → hit2561 q → False :=
  fun h1918 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2561 h2561))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1918_2533_2787 (_rows : Prices q) : hit1918 q → hit2533 q → hit2787 q → False :=
  fun h1918 h2533 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2533 h2533))) (Strict.weak (up2787 h2787))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1918_2533_2672 (_rows : Prices q) : hit1918 q → hit2533 q → hit2672 q → False :=
  fun h1918 h2533 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2533 h2533))) (Strict.weak (up2672 h2672))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1918_2437_2672 (_rows : Prices q) : hit1918 q → hit2437 q → hit2672 q → False :=
  fun h1918 h2437 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2437 h2437))) (Strict.weak (up2672 h2672))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1918_2437_2573 (_rows : Prices q) : hit1918 q → hit2437 q → hit2573 q → False :=
  fun h1918 h2437 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2437 h2437))) (Strict.weak (up2573 h2573))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1918_2432_2553 (_rows : Prices q) : hit1918 q → hit2432 q → hit2553 q → False :=
  fun h1918 h2432 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2432 h2432))) (Strict.weak (up2553 h2553))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1918_2431_2533 (_rows : Prices q) : hit1918 q → hit2431 q → hit2533 q → False :=
  fun h1918 h2431 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2431 h2431))) (Strict.weak (up2533 h2533))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1918_2431_2437 (_rows : Prices q) : hit1918 q → hit2431 q → hit2437 q → False :=
  fun h1918 h2431 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2431 h2431))) (Strict.weak (up2437 h2437))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1918_2430_2636 (_rows : Prices q) : hit1918 q → hit2430 q → hit2636 q → False :=
  fun h1918 h2430 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2430 h2430))) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1918_2430_2533 (_rows : Prices q) : hit1918 q → hit2430 q → hit2533 q → False :=
  fun h1918 h2430 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2430 h2430))) (Strict.weak (up2533 h2533))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1918_2430_2437 (_rows : Prices q) : hit1918 q → hit2430 q → hit2437 q → False :=
  fun h1918 h2430 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2430 h2430))) (Strict.weak (up2437 h2437))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1918_2428 (_rows : Prices q) : hit1918 q → hit2428 q → False :=
  fun h1918 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2428 h2428))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1918_2365_2638_2699 (_rows : Prices q) : hit1918 q → hit2365 q → hit2638 q → hit2699 q → False :=
  fun h1918 h2365 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2365 h2365))) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1918_2365_2437_2699 (_rows : Prices q) : hit1918 q → hit2365 q → hit2437 q → hit2699 q → False :=
  fun h1918 h2365 h2437 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2365 h2365))) (Strict.weak (up2437 h2437))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1918_2363_2659 (_rows : Prices q) : hit1918 q → hit2363 q → hit2659 q → False :=
  fun h1918 h2363 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2363 h2363))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1918_2319_2659 (_rows : Prices q) : hit1918 q → hit2319 q → hit2659 q → False :=
  fun h1918 h2319 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1918_2298_2699 (_rows : Prices q) : hit1918 q → hit2298 q → hit2699 q → False :=
  fun h1918 h2298 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2298 h2298))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1918_2295_2437_2583_2699 (_rows : Prices q) : hit1918 q → hit2295 q → hit2437 q → hit2583 q → hit2699 q → False :=
  fun h1918 h2295 h2437 h2583 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2295 h2295))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1918_n1917 (_rows : Prices q) : hit1918 q → ¬ hit1917 q → False :=
  fun h1918 h1917 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1917 h1917)) (rowBound141 _rows)) rfl

theorem ban1918_n1947 (_rows : Prices q) : hit1918 q → ¬ hit1947 q → False :=
  fun h1918 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1947 h1947)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1918_n1954 (_rows : Prices q) : hit1918 q → ¬ hit1954 q → False :=
  fun h1918 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1954 h1954)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1918_n1961 (_rows : Prices q) : hit1918 q → ¬ hit1961 q → False :=
  fun h1918 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1961 h1961)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1918_n1962 (_rows : Prices q) : hit1918 q → ¬ hit1962 q → False :=
  fun h1918 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1962 h1962)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1918_n2047 (_rows : Prices q) : hit1918 q → ¬ hit2047 q → False :=
  fun h1918 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2047 h2047)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1918_n2057 (_rows : Prices q) : hit1918 q → ¬ hit2057 q → False :=
  fun h1918 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2057 h2057)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1917_2785 (_rows : Prices q) : hit1917 q → hit2785 q → False :=
  fun h1917 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2785 h2785))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1917_2625_2678 (_rows : Prices q) : hit1917 q → hit2625 q → hit2678 q → False :=
  fun h1917 h2625 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2625 h2625))) (Strict.weak (up2678 h2678))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1917_2622_2686 (_rows : Prices q) : hit1917 q → hit2622 q → hit2686 q → False :=
  fun h1917 h2622 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2622 h2622))) (Strict.weak (up2686 h2686))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1917_2561 (_rows : Prices q) : hit1917 q → hit2561 q → False :=
  fun h1917 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2561 h2561))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1917_2533_2787 (_rows : Prices q) : hit1917 q → hit2533 q → hit2787 q → False :=
  fun h1917 h2533 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2533 h2533))) (Strict.weak (up2787 h2787))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1917_2506_2635 (_rows : Prices q) : hit1917 q → hit2506 q → hit2635 q → False :=
  fun h1917 h2506 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2506 h2506))) (Strict.weak (up2635 h2635))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1917_2506_2533 (_rows : Prices q) : hit1917 q → hit2506 q → hit2533 q → False :=
  fun h1917 h2506 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2506 h2506))) (Strict.weak (up2533 h2533))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1917_2493 (_rows : Prices q) : hit1917 q → hit2493 q → False :=
  fun h1917 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2493 h2493))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1917_2437_2787 (_rows : Prices q) : hit1917 q → hit2437 q → hit2787 q → False :=
  fun h1917 h2437 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2437 h2437))) (Strict.weak (up2787 h2787))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1917_2437_2573 (_rows : Prices q) : hit1917 q → hit2437 q → hit2573 q → False :=
  fun h1917 h2437 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2437 h2437))) (Strict.weak (up2573 h2573))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1917_2437_2506 (_rows : Prices q) : hit1917 q → hit2437 q → hit2506 q → False :=
  fun h1917 h2437 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2437 h2437))) (Strict.weak (up2506 h2506))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1917_2437_2504 (_rows : Prices q) : hit1917 q → hit2437 q → hit2504 q → False :=
  fun h1917 h2437 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2437 h2437))) (Strict.weak (up2504 h2504))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1917_2425_2437 (_rows : Prices q) : hit1917 q → hit2425 q → hit2437 q → False :=
  fun h1917 h2425 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2425 h2425))) (Strict.weak (up2437 h2437))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1917_2394_2435 (_rows : Prices q) : hit1917 q → hit2394 q → hit2435 q → False :=
  fun h1917 h2394 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2394 h2394))) (Strict.weak (up2435 h2435))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1917_2348_2652 (_rows : Prices q) : hit1917 q → hit2348 q → hit2652 q → False :=
  fun h1917 h2348 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2348 h2348))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1917_2310_2636_2693 (_rows : Prices q) : hit1917 q → hit2310 q → hit2636 q → hit2693 q → False :=
  fun h1917 h2310 h2636 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2636 h2636))) (Strict.weak (up2693 h2693))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1917_2310_2636_2686 (_rows : Prices q) : hit1917 q → hit2310 q → hit2636 q → hit2686 q → False :=
  fun h1917 h2310 h2636 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2636 h2636))) (Strict.weak (up2686 h2686))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1917_2310_2514_2533_2677 (_rows : Prices q) : hit1917 q → hit2310 q → hit2514 q → hit2533 q → hit2677 q → False :=
  fun h1917 h2310 h2514 h2533 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2677 h2677))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1917_2310_2514_2533_2672 (_rows : Prices q) : hit1917 q → hit2310 q → hit2514 q → hit2533 q → hit2672 q → False :=
  fun h1917 h2310 h2514 h2533 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2533 h2533))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1917_2310_2437_2583_2672 (_rows : Prices q) : hit1917 q → hit2310 q → hit2437 q → hit2583 q → hit2672 q → False :=
  fun h1917 h2310 h2437 h2583 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2437 h2437))) (Strict.weak (up2583 h2583))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1917_2307_2659 (_rows : Prices q) : hit1917 q → hit2307 q → hit2659 q → False :=
  fun h1917 h2307 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2307 h2307))) (Strict.weak (up2659 h2659))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1917_2300_2686_2770 (_rows : Prices q) : hit1917 q → hit2300 q → hit2686 q → hit2770 q → False :=
  fun h1917 h2300 h2686 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2770 h2770))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1917_2297_2437_2659 (_rows : Prices q) : hit1917 q → hit2297 q → hit2437 q → hit2659 q → False :=
  fun h1917 h2297 h2437 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2437 h2437))) (Strict.weak (up2659 h2659))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1917_2295_2533_2659 (_rows : Prices q) : hit1917 q → hit2295 q → hit2533 q → hit2659 q → False :=
  fun h1917 h2295 h2533 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2533 h2533))) (Strict.weak (up2659 h2659))) (rowBound105 _rows)) rfl

theorem ban1917_2287_2659 (_rows : Prices q) : hit1917 q → hit2287 q → hit2659 q → False :=
  fun h1917 h2287 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2287 h2287))) (Strict.weak (up2659 h2659))) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1917_2287_2428_2699 (_rows : Prices q) : hit1917 q → hit2287 q → hit2428 q → hit2699 q → False :=
  fun h1917 h2287 h2428 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2287 h2287))) (Strict.weak (up2428 h2428))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1917_2282_2391_2636_2699 (_rows : Prices q) : hit1917 q → hit2282 q → hit2391 q → hit2636 q → hit2699 q → False :=
  fun h1917 h2282 h2391 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2282 h2282))) (Strict.weak (up2391 h2391))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1917_2034_2310_2533 (_rows : Prices q) : hit1917 q → hit2034 q → hit2310 q → hit2533 q → False :=
  fun h1917 h2034 h2310 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2034 h2034))) (Strict.weak (up2310 h2310))) (Strict.weak (up2533 h2533))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1917_n1947 (_rows : Prices q) : hit1917 q → ¬ hit1947 q → False :=
  fun h1917 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1947 h1947)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1917_n1954 (_rows : Prices q) : hit1917 q → ¬ hit1954 q → False :=
  fun h1917 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1954 h1954)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1917_n1961 (_rows : Prices q) : hit1917 q → ¬ hit1961 q → False :=
  fun h1917 h1961 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1961 h1961)) (rowBound111 _rows)) rfl

theorem ban1917_n1962 (_rows : Prices q) : hit1917 q → ¬ hit1962 q → False :=
  fun h1917 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1962 h1962)) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban1917_n2047 (_rows : Prices q) : hit1917 q → ¬ hit2047 q → False :=
  fun h1917 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2047 h2047)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1917_n2057 (_rows : Prices q) : hit1917 q → ¬ hit2057 q → False :=
  fun h1917 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down2057 h2057)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1916_2744 (_rows : Prices q) : hit1916 q → hit2744 q → False :=
  fun h1916 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2744 h2744))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1916_2699_2781 (_rows : Prices q) : hit1916 q → hit2699 q → hit2781 q → False :=
  fun h1916 h2699 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1916_2658 (_rows : Prices q) : hit1916 q → hit2658 q → False :=
  fun h1916 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2658 h2658))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1916_2656 (_rows : Prices q) : hit1916 q → hit2656 q → False :=
  fun h1916 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2656 h2656))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1916_2653 (_rows : Prices q) : hit1916 q → hit2653 q → False :=
  fun h1916 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2653 h2653))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1916_2636 (_rows : Prices q) : hit1916 q → hit2636 q → False :=
  fun h1916 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2636 h2636))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1916_2561_2782 (_rows : Prices q) : hit1916 q → hit2561 q → hit2782 q → False :=
  fun h1916 h2561 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2561 h2561))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1916_2556_2699 (_rows : Prices q) : hit1916 q → hit2556 q → hit2699 q → False :=
  fun h1916 h2556 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2556 h2556))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1916_2551_2561 (_rows : Prices q) : hit1916 q → hit2551 q → hit2561 q → False :=
  fun h1916 h2551 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2551 h2551))) (Strict.weak (up2561 h2561))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1916_2493_2782 (_rows : Prices q) : hit1916 q → hit2493 q → hit2782 q → False :=
  fun h1916 h2493 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2493 h2493))) (Strict.weak (up2782 h2782))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1916_2430_2533_2551 (_rows : Prices q) : hit1916 q → hit2430 q → hit2533 q → hit2551 q → False :=
  fun h1916 h2430 h2533 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2430 h2430))) (Strict.weak (up2533 h2533))) (Strict.weak (up2551 h2551))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1916_2428_2551 (_rows : Prices q) : hit1916 q → hit2428 q → hit2551 q → False :=
  fun h1916 h2428 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2428 h2428))) (Strict.weak (up2551 h2551))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1916_2417_2430_2533 (_rows : Prices q) : hit1916 q → hit2417 q → hit2430 q → hit2533 q → False :=
  fun h1916 h2417 h2430 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2417 h2417))) (Strict.weak (up2430 h2430))) (Strict.weak (up2533 h2533))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1916_2392_2551 (_rows : Prices q) : hit1916 q → hit2392 q → hit2551 q → False :=
  fun h1916 h2392 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2392 h2392))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1916_2363_2659 (_rows : Prices q) : hit1916 q → hit2363 q → hit2659 q → False :=
  fun h1916 h2363 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2363 h2363))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1916_2319_2659 (_rows : Prices q) : hit1916 q → hit2319 q → hit2659 q → False :=
  fun h1916 h2319 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2319 h2319))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1916_2191_2770 (_rows : Prices q) : hit1916 q → hit2191 q → hit2770 q → False :=
  fun h1916 h2191 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2191 h2191))) (Strict.weak (up2770 h2770))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1916_2187_2770 (_rows : Prices q) : hit1916 q → hit2187 q → hit2770 q → False :=
  fun h1916 h2187 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2187 h2187))) (Strict.weak (up2770 h2770))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban1916_2116_2770 (_rows : Prices q) : hit1916 q → hit2116 q → hit2770 q → False :=
  fun h1916 h2116 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2770 h2770))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1916_n1915 (_rows : Prices q) : hit1916 q → ¬ hit1915 q → False :=
  fun h1916 h1915 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1915 h1915)) (rowBound141 _rows)) rfl

theorem ban1915_2769 (_rows : Prices q) : hit1915 q → hit2769 q → False :=
  fun h1915 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2769 h2769))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2699_2799 (_rows : Prices q) : hit1915 q → hit2699 q → hit2799 q → False :=
  fun h1915 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2699_2797 (_rows : Prices q) : hit1915 q → hit2699 q → hit2797 q → False :=
  fun h1915 h2699 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2699 h2699))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1915_2699_2781 (_rows : Prices q) : hit1915 q → hit2699 q → hit2781 q → False :=
  fun h1915 h2699 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2699 h2699))) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2693_2781 (_rows : Prices q) : hit1915 q → hit2693 q → hit2781 q → False :=
  fun h1915 h2693 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2693 h2693))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2685_2781 (_rows : Prices q) : hit1915 q → hit2685 q → hit2781 q → False :=
  fun h1915 h2685 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2685 h2685))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2658 (_rows : Prices q) : hit1915 q → hit2658 q → False :=
  fun h1915 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2658 h2658))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2657_2781 (_rows : Prices q) : hit1915 q → hit2657 q → hit2781 q → False :=
  fun h1915 h2657 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2657 h2657))) (Strict.weak (up2781 h2781))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2656 (_rows : Prices q) : hit1915 q → hit2656 q → False :=
  fun h1915 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2656 h2656))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2653 (_rows : Prices q) : hit1915 q → hit2653 q → False :=
  fun h1915 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2653 h2653))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1915_2651 (_rows : Prices q) : hit1915 q → hit2651 q → False :=
  fun h1915 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2651 h2651))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1915_2622_2699 (_rows : Prices q) : hit1915 q → hit2622 q → hit2699 q → False :=
  fun h1915 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2622_2659 (_rows : Prices q) : hit1915 q → hit2622 q → hit2659 q → False :=
  fun h1915 h2622 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2616 (_rows : Prices q) : hit1915 q → hit2616 q → False :=
  fun h1915 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2616 h2616))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2561_2782 (_rows : Prices q) : hit1915 q → hit2561 q → hit2782 q → False :=
  fun h1915 h2561 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2561 h2561))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1915_2556_2699 (_rows : Prices q) : hit1915 q → hit2556 q → hit2699 q → False :=
  fun h1915 h2556 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2556 h2556))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2556_2645 (_rows : Prices q) : hit1915 q → hit2556 q → hit2645 q → False :=
  fun h1915 h2556 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2556 h2556))) (Strict.weak (up2645 h2645))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2553 (_rows : Prices q) : hit1915 q → hit2553 q → False :=
  fun h1915 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2553 h2553))) (rowBound142 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1915_2493_2782 (_rows : Prices q) : hit1915 q → hit2493 q → hit2782 q → False :=
  fun h1915 h2493 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2493 h2493))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2493_2551 (_rows : Prices q) : hit1915 q → hit2493 q → hit2551 q → False :=
  fun h1915 h2493 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2493 h2493))) (Strict.weak (up2551 h2551))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2437_2694 (_rows : Prices q) : hit1915 q → hit2437 q → hit2694 q → False :=
  fun h1915 h2437 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2437_2573 (_rows : Prices q) : hit1915 q → hit2437 q → hit2573 q → False :=
  fun h1915 h2437 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2437 h2437))) (Strict.weak (up2573 h2573))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2437_2504_2782 (_rows : Prices q) : hit1915 q → hit2437 q → hit2504 q → hit2782 q → False :=
  fun h1915 h2437 h2504 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2437 h2437))) (Strict.weak (up2504 h2504))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2425_2533 (_rows : Prices q) : hit1915 q → hit2425 q → hit2533 q → False :=
  fun h1915 h2425 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2425 h2425))) (Strict.weak (up2533 h2533))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2424_2533_2551 (_rows : Prices q) : hit1915 q → hit2424 q → hit2533 q → hit2551 q → False :=
  fun h1915 h2424 h2533 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2424 h2424))) (Strict.weak (up2533 h2533))) (Strict.weak (up2551 h2551))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1915_2417_2561 (_rows : Prices q) : hit1915 q → hit2417 q → hit2561 q → False :=
  fun h1915 h2417 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2417_2493 (_rows : Prices q) : hit1915 q → hit2417 q → hit2493 q → False :=
  fun h1915 h2417 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2417 h2417))) (Strict.weak (up2493 h2493))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2417_2424_2533 (_rows : Prices q) : hit1915 q → hit2417 q → hit2424 q → hit2533 q → False :=
  fun h1915 h2417 h2424 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2417 h2417))) (Strict.weak (up2424 h2424))) (Strict.weak (up2533 h2533))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2401_2552 (_rows : Prices q) : hit1915 q → hit2401 q → hit2552 q → False :=
  fun h1915 h2401 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2401 h2401))) (Strict.weak (up2552 h2552))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2401_2551 (_rows : Prices q) : hit1915 q → hit2401 q → hit2551 q → False :=
  fun h1915 h2401 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2401 h2401))) (Strict.weak (up2551 h2551))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1915_2392_2552 (_rows : Prices q) : hit1915 q → hit2392 q → hit2552 q → False :=
  fun h1915 h2392 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2392 h2392))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2392_2551 (_rows : Prices q) : hit1915 q → hit2392 q → hit2551 q → False :=
  fun h1915 h2392 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2392 h2392))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1915_2390_2782 (_rows : Prices q) : hit1915 q → hit2390 q → hit2782 q → False :=
  fun h1915 h2390 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2390 h2390))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1915_2367_2583_2628_2659 (_rows : Prices q) : hit1915 q → hit2367 q → hit2583 q → hit2628 q → hit2659 q → False :=
  fun h1915 h2367 h2583 h2628 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2367 h2367))) (Strict.weak (up2583 h2583))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2659 h2659))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2319_2699_2770 (_rows : Prices q) : hit1915 q → hit2319 q → hit2699 q → hit2770 q → False :=
  fun h1915 h2319 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2319 h2319))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2310_2659_2799 (_rows : Prices q) : hit1915 q → hit2310 q → hit2659 q → hit2799 q → False :=
  fun h1915 h2310 h2659 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2310 h2310))) (Strict.weak (up2659 h2659))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2310_2659_2797 (_rows : Prices q) : hit1915 q → hit2310 q → hit2659 q → hit2797 q → False :=
  fun h1915 h2310 h2659 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2310 h2310))) (Strict.weak (up2659 h2659))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1915_2307_2659_2770 (_rows : Prices q) : hit1915 q → hit2307 q → hit2659 q → hit2770 q → False :=
  fun h1915 h2307 h2659 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2770 h2770))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2300_2699_2782 (_rows : Prices q) : hit1915 q → hit2300 q → hit2699 q → hit2782 q → False :=
  fun h1915 h2300 h2699 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2300 h2300))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2298_2533 (_rows : Prices q) : hit1915 q → hit2298 q → hit2533 q → False :=
  fun h1915 h2298 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2298 h2298))) (Strict.weak (up2533 h2533))) (rowBound131 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2297_2533_2659 (_rows : Prices q) : hit1915 q → hit2297 q → hit2533 q → hit2659 q → False :=
  fun h1915 h2297 h2533 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2297 h2297))) (Strict.weak (up2533 h2533))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1915_2297_2437_2659 (_rows : Prices q) : hit1915 q → hit2297 q → hit2437 q → hit2659 q → False :=
  fun h1915 h2297 h2437 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2297 h2297))) (Strict.weak (up2437 h2437))) (Strict.weak (up2659 h2659))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2291_2686_2770 (_rows : Prices q) : hit1915 q → hit2291 q → hit2686 q → hit2770 q → False :=
  fun h1915 h2291 h2686 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2770 h2770))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1915_2291_2659 (_rows : Prices q) : hit1915 q → hit2291 q → hit2659 q → False :=
  fun h1915 h2291 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2287_2514_2636_2699 (_rows : Prices q) : hit1915 q → hit2287 q → hit2514 q → hit2636 q → hit2699 q → False :=
  fun h1915 h2287 h2514 h2636 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2287 h2287))) (Strict.weak (up2514 h2514))) (Strict.weak (up2636 h2636))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1915_2193_2770 (_rows : Prices q) : hit1915 q → hit2193 q → hit2770 q → False :=
  fun h1915 h2193 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2193 h2193))) (Strict.weak (up2770 h2770))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1915_2139_2533 (_rows : Prices q) : hit1915 q → hit2139 q → hit2533 q → False :=
  fun h1915 h2139 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2139 h2139))) (Strict.weak (up2533 h2533))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2073_2799 (_rows : Prices q) : hit1915 q → hit2073 q → hit2799 q → False :=
  fun h1915 h2073 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2073 h2073))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2034_2636 (_rows : Prices q) : hit1915 q → hit2034 q → hit2636 q → False :=
  fun h1915 h2034 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2034 h2034))) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2034_2533 (_rows : Prices q) : hit1915 q → hit2034 q → hit2533 q → False :=
  fun h1915 h2034 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2034 h2034))) (Strict.weak (up2533 h2533))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1915_2034_2437 (_rows : Prices q) : hit1915 q → hit2034 q → hit2437 q → False :=
  fun h1915 h2034 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2034 h2034))) (Strict.weak (up2437 h2437))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1914_2298 (_rows : Prices q) : hit1914 q → hit2298 q → False :=
  fun h1914 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2298 h2298))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1914_n1913 (_rows : Prices q) : hit1914 q → ¬ hit1913 q → False :=
  fun h1914 h1913 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1913 h1913)) (rowBound141 _rows)) rfl

theorem ban1914_n2424 (_rows : Prices q) : hit1914 q → ¬ hit2424 q → False :=
  fun h1914 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2424 h2424)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1914_n2430 (_rows : Prices q) : hit1914 q → ¬ hit2430 q → False :=
  fun h1914 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2430 h2430)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1914_n2504 (_rows : Prices q) : hit1914 q → ¬ hit2504 q → False :=
  fun h1914 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2504 h2504)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1914_n2571 (_rows : Prices q) : hit1914 q → ¬ hit2571 q → False :=
  fun h1914 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2571 h2571)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1914_n2787 (_rows : Prices q) : hit1914 q → ¬ hit2787 q → False :=
  fun h1914 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2787 h2787)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1914_n2837 (_rows : Prices q) : hit1914 q → ¬ hit2837 q → False :=
  fun h1914 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down2837 h2837)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1913_2310_2797 (_rows : Prices q) : hit1913 q → hit2310 q → hit2797 q → False :=
  fun h1913 h2310 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2310 h2310))) (Strict.weak (up2797 h2797))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1913_2310_2636 (_rows : Prices q) : hit1913 q → hit2310 q → hit2636 q → False :=
  fun h1913 h2310 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2310 h2310))) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1913_2310_2533 (_rows : Prices q) : hit1913 q → hit2310 q → hit2533 q → False :=
  fun h1913 h2310 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2310 h2310))) (Strict.weak (up2533 h2533))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1913_2310_2448_2493 (_rows : Prices q) : hit1913 q → hit2310 q → hit2448 q → hit2493 q → False :=
  fun h1913 h2310 h2448 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2310 h2310))) (Strict.weak (up2448 h2448))) (Strict.weak (up2493 h2493))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1913_2310_2437 (_rows : Prices q) : hit1913 q → hit2310 q → hit2437 q → False :=
  fun h1913 h2310 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2310 h2310))) (Strict.weak (up2437 h2437))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1913_2310_2391_2635 (_rows : Prices q) : hit1913 q → hit2310 q → hit2391 q → hit2635 q → False :=
  fun h1913 h2310 h2391 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2310 h2310))) (Strict.weak (up2391 h2391))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1913_2298 (_rows : Prices q) : hit1913 q → hit2298 q → False :=
  fun h1913 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2298 h2298))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1913_2287_2640_2699 (_rows : Prices q) : hit1913 q → hit2287 q → hit2640 q → hit2699 q → False :=
  fun h1913 h2287 h2640 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2287 h2287))) (Strict.weak (up2640 h2640))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1913_n2430 (_rows : Prices q) : hit1913 q → ¬ hit2430 q → False :=
  fun h1913 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2430 h2430)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1913_n2837 (_rows : Prices q) : hit1913 q → ¬ hit2837 q → False :=
  fun h1913 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2837 h2837)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1912_2638_2699 (_rows : Prices q) : hit1912 q → hit2638 q → hit2699 q → False :=
  fun h1912 h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2638 h2638))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1912_2638_2652 (_rows : Prices q) : hit1912 q → hit2638 q → hit2652 q → False :=
  fun h1912 h2638 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2638 h2638))) (Strict.weak (up2652 h2652))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1912_2638_2647 (_rows : Prices q) : hit1912 q → hit2638 q → hit2647 q → False :=
  fun h1912 h2638 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2638 h2638))) (Strict.weak (up2647 h2647))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1912_2636 (_rows : Prices q) : hit1912 q → hit2636 q → False :=
  fun h1912 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2636 h2636))) (rowBound142 _rows)) (rowBound111 _rows)) rfl

theorem ban1912_2628_2699 (_rows : Prices q) : hit1912 q → hit2628 q → hit2699 q → False :=
  fun h1912 h2628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2628 h2628))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1912_2628_2659 (_rows : Prices q) : hit1912 q → hit2628 q → hit2659 q → False :=
  fun h1912 h2628 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2659 h2659))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1912_2625_2699 (_rows : Prices q) : hit1912 q → hit2625 q → hit2699 q → False :=
  fun h1912 h2625 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2625 h2625))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1912_2625_2659 (_rows : Prices q) : hit1912 q → hit2625 q → hit2659 q → False :=
  fun h1912 h2625 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2659 h2659))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1912_2625_2656 (_rows : Prices q) : hit1912 q → hit2625 q → hit2656 q → False :=
  fun h1912 h2625 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2656 h2656))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1912_2622_2699 (_rows : Prices q) : hit1912 q → hit2622 q → hit2699 q → False :=
  fun h1912 h2622 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1912_2622_2647 (_rows : Prices q) : hit1912 q → hit2622 q → hit2647 q → False :=
  fun h1912 h2622 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2622 h2622))) (Strict.weak (up2647 h2647))) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1912_2561_2640 (_rows : Prices q) : hit1912 q → hit2561 q → hit2640 q → False :=
  fun h1912 h2561 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2640 h2640))) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1912_2540_2561 (_rows : Prices q) : hit1912 q → hit2540 q → hit2561 q → False :=
  fun h1912 h2540 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2540 h2540))) (Strict.weak (up2561 h2561))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1912_2493_2640 (_rows : Prices q) : hit1912 q → hit2493 q → hit2640 q → False :=
  fun h1912 h2493 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up1912 h1912))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2640 h2640))) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1912_2493_2537 (_rows : Prices q) : hit1912 q → hit2493 q → hit2537 q → False :=
  fun h1912 h2493 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2493 h2493))) (Strict.weak (up2537 h2537))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1912_2448_2493 (_rows : Prices q) : hit1912 q → hit2448 q → hit2493 q → False :=
  fun h1912 h2448 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2448 h2448))) (Strict.weak (up2493 h2493))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1912_2444_2561 (_rows : Prices q) : hit1912 q → hit2444 q → hit2561 q → False :=
  fun h1912 h2444 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2444 h2444))) (Strict.weak (up2561 h2561))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1912_2437 (_rows : Prices q) : hit1912 q → hit2437 q → False :=
  fun h1912 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2437 h2437))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1912_2401_2634 (_rows : Prices q) : hit1912 q → hit2401 q → hit2634 q → False :=
  fun h1912 h2401 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2401 h2401))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1912_2401_2491_2640 (_rows : Prices q) : hit1912 q → hit2401 q → hit2491 q → hit2640 q → False :=
  fun h1912 h2401 h2491 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2401 h2401))) (Strict.weak (up2491 h2491))) (Strict.weak (up2640 h2640))) (rowBound139 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

end Submission.Eleven.Other.F42321T
