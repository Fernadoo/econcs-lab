import Submission.Eleven.Thins22a.Relations0
import Submission.Eleven.Thins22a.Relations1
import Submission.Eleven.Thins22a.Relations2
import Submission.Eleven.Thins22a.Relations3
import Submission.Eleven.Thins22a.Relations4
import Submission.Eleven.Thins22a.Relations5
import Submission.Eleven.Thins22a.Relations6
import Submission.Eleven.Thins22a.Relations7
import Submission.Eleven.Thins22a.Relations8
import Submission.Eleven.Thins22a.Relations9
import Submission.Eleven.Thins22a.Relations10
import Submission.Eleven.Thins22a.Relations11
import Submission.Eleven.Thins22a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2941_2306_2424_2513_2951 (_rows : Prices q) : ¬ hit2941 q → hit2306 q → hit2424 q → hit2513 q → hit2951 q → False :=
  fun h2941 _h2306 h2424 h2513 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2941 h2941)) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2941_n2176_2467_2866_2951 (_rows : Prices q) : ¬ hit2941 q → ¬ hit2176 q → hit2467 q → hit2866 q → hit2951 q → False :=
  fun h2941 h2176 h2467 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2941 h2941)) (down2176 h2176)) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) rfl

theorem bann2941_n2238_2467_2951 (_rows : Prices q) : ¬ hit2941 q → ¬ hit2238 q → hit2467 q → hit2951 q → False :=
  fun h2941 h2238 h2467 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2941 h2941)) (down2238 h2238)) (Strict.weak (up2951 h2951))) rfl

theorem bann2941_n2541_2533_2951 (_rows : Prices q) : ¬ hit2941 q → ¬ hit2541 q → hit2533 q → hit2951 q → False :=
  fun h2941 h2541 h2533 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2941 h2941)) (down2541 h2541)) (Strict.weak (up2951 h2951))) rfl

theorem bann2945_2949 (_rows : Prices q) : ¬ hit2945 q → hit2949 q → False :=
  fun h2945 h2949 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down2945 h2945)) (rowBound107 _rows)) rfl

theorem bann2945_2540_2885 (_rows : Prices q) : ¬ hit2945 q → hit2540 q → hit2885 q → False :=
  fun h2945 h2540 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2945 h2945)) (Strict.weak (up2885 h2885))) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem bann2945_2508_2540_2855 (_rows : Prices q) : ¬ hit2945 q → hit2508 q → hit2540 q → hit2855 q → False :=
  fun h2945 _h2508 h2540 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2945 h2945)) (Strict.weak (up2855 h2855))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann2945_2508_2540_2853 (_rows : Prices q) : ¬ hit2945 q → hit2508 q → hit2540 q → hit2853 q → False :=
  fun h2945 h2508 h2540 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2945 h2945)) (Strict.weak (up2540 h2540))) (Strict.weak (up2853 h2853))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2945_2301_2540_2856 (_rows : Prices q) : ¬ hit2945 q → hit2301 q → hit2540 q → hit2856 q → False :=
  fun _h2945 h2301 h2540 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2856 h2856))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2945_2178_2534_2540 (_rows : Prices q) : ¬ hit2945 q → hit2178 q → hit2534 q → hit2540 q → False :=
  fun h2945 h2178 h2534 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2945 h2945)) (Strict.weak (up2534 h2534))) (Strict.weak (up2540 h2540))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2945_2175_2530 (_rows : Prices q) : ¬ hit2945 q → hit2175 q → hit2530 q → False :=
  fun h2945 h2175 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2945 h2945)) (Strict.weak (up2530 h2530))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann2945_2110 (_rows : Prices q) : ¬ hit2945 q → hit2110 q → False :=
  fun h2945 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2945 h2945)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2945_n2029_2015_2935 (_rows : Prices q) : ¬ hit2945 q → ¬ hit2029 q → hit2015 q → hit2935 q → False :=
  fun h2945 h2029 h2015 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2945 h2945)) (down2029 h2029)) (Strict.weak (up2935 h2935))) rfl

theorem bann2945_n2034_2020_2935 (_rows : Prices q) : ¬ hit2945 q → ¬ hit2034 q → hit2020 q → hit2935 q → False :=
  fun h2945 h2034 h2020 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2945 h2945)) (down2034 h2034)) (Strict.weak (up2935 h2935))) rfl

theorem bann2945_n2532_2540_2935 (_rows : Prices q) : ¬ hit2945 q → ¬ hit2532 q → hit2540 q → hit2935 q → False :=
  fun h2945 h2532 h2540 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2945 h2945)) (down2532 h2532)) (Strict.weak (up2935 h2935))) rfl

theorem bann2945_n2866_2540_2856_2892 (_rows : Prices q) : ¬ hit2945 q → ¬ hit2866 q → hit2540 q → hit2856 q → hit2892 q → False :=
  fun h2945 h2866 h2540 h2856 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2945 h2945)) (down2866 h2866)) (Strict.weak (up2856 h2856))) (Strict.weak (up2892 h2892))) (rowBound109 _rows)) rfl

theorem bann2946_2921_2951 (_rows : Prices q) : ¬ hit2946 q → hit2921 q → hit2951 q → False :=
  fun h2946 h2921 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2946 h2946)) (Strict.weak (up2951 h2951))) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem bann2946_2541_2883 (_rows : Prices q) : ¬ hit2946 q → hit2541 q → hit2883 q → False :=
  fun h2946 h2541 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2946 h2946)) (Strict.weak (up2883 h2883))) (rowBound109 _rows)) rfl

theorem bann2946_2508_2540_2854 (_rows : Prices q) : ¬ hit2946 q → hit2508 q → hit2540 q → hit2854 q → False :=
  fun h2946 h2508 h2540 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2946 h2946)) (Strict.weak (up2540 h2540))) (Strict.weak (up2854 h2854))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2946_2467_2762_2866_2951 (_rows : Prices q) : ¬ hit2946 q → hit2467 q → hit2762 q → hit2866 q → hit2951 q → False :=
  fun h2946 h2467 h2762 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2946 h2946)) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2946_2467_2482_2513_2866_2951 (_rows : Prices q) : ¬ hit2946 q → hit2467 q → hit2482 q → hit2513 q → hit2866 q → hit2951 q → False :=
  fun h2946 h2467 h2482 _h2513 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2946 h2946)) (down2946 h2946)) (down2946 h2946)) (down2946 h2946)) (down2946 h2946)) (down2946 h2946)) (down2946 h2946)) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2946_2384_2866_2951 (_rows : Prices q) : ¬ hit2946 q → hit2384 q → hit2866 q → hit2951 q → False :=
  fun h2946 h2384 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2946 h2946)) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2946_2176_2530 (_rows : Prices q) : ¬ hit2946 q → hit2176 q → hit2530 q → False :=
  fun h2946 h2176 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2946 h2946)) (Strict.weak (up2530 h2530))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann2946_2124_2951 (_rows : Prices q) : ¬ hit2946 q → hit2124 q → hit2951 q → False :=
  fun h2946 h2124 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2946 h2946)) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann2946_2064_2933_2948 (_rows : Prices q) : ¬ hit2946 q → hit2064 q → hit2933 q → hit2948 q → False :=
  fun h2946 h2064 h2933 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2946 h2946)) (Strict.weak (up2933 h2933))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) rfl

theorem bann2946_2064_2541_2902 (_rows : Prices q) : ¬ hit2946 q → hit2064 q → hit2541 q → hit2902 q → False :=
  fun h2946 h2064 h2541 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2946 h2946)) (down2946 h2946)) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2902 h2902))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2946_2059_2541_2876 (_rows : Prices q) : ¬ hit2946 q → hit2059 q → hit2541 q → hit2876 q → False :=
  fun h2946 h2059 h2541 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2946 h2946)) (Strict.weak (up2541 h2541))) (Strict.weak (up2876 h2876))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2946_2034_2923_2948 (_rows : Prices q) : ¬ hit2946 q → hit2034 q → hit2923 q → hit2948 q → False :=
  fun h2946 h2034 h2923 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2946 h2946)) (Strict.weak (up2923 h2923))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) rfl

theorem bann2946_2029_2171_2938 (_rows : Prices q) : ¬ hit2946 q → hit2029 q → hit2171 q → hit2938 q → False :=
  fun h2946 h2029 h2171 _h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2946 h2946)) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2946_2020_2939_2948 (_rows : Prices q) : ¬ hit2946 q → hit2020 q → hit2939 q → hit2948 q → False :=
  fun h2946 h2020 h2939 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2946 h2946)) (Strict.weak (up2939 h2939))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound103 _rows)) rfl

theorem bann2946_2020_2923_2941 (_rows : Prices q) : ¬ hit2946 q → hit2020 q → hit2923 q → hit2941 q → False :=
  fun h2946 h2020 h2923 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2946 h2946)) (Strict.weak (up2923 h2923))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem bann2946_2020_2923_2938 (_rows : Prices q) : ¬ hit2946 q → hit2020 q → hit2923 q → hit2938 q → False :=
  fun h2946 h2020 h2923 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2946 h2946)) (Strict.weak (up2923 h2923))) (Strict.weak (up2938 h2938))) (rowBound139 _rows)) rfl

theorem bann2946_2020_2921_2948 (_rows : Prices q) : ¬ hit2946 q → hit2020 q → hit2921 q → hit2948 q → False :=
  fun h2946 h2020 h2921 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2946 h2946)) (Strict.weak (up2921 h2921))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) rfl

theorem bann2946_2020_2375_2951 (_rows : Prices q) : ¬ hit2946 q → hit2020 q → hit2375 q → hit2951 q → False :=
  fun _h2946 h2020 h2375 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2375 h2375))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2946_2015_2869 (_rows : Prices q) : ¬ hit2946 q → hit2015 q → hit2869 q → False :=
  fun h2946 h2015 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2946 h2946)) (Strict.weak (up2869 h2869))) (rowBound109 _rows)) rfl

theorem bann2946_2015_2530 (_rows : Prices q) : ¬ hit2946 q → hit2015 q → hit2530 q → False :=
  fun h2946 h2015 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2946 h2946)) (Strict.weak (up2530 h2530))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2946_2015_2525 (_rows : Prices q) : ¬ hit2946 q → hit2015 q → hit2525 q → False :=
  fun _h2946 h2015 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2525 h2525))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2946_2015_2521 (_rows : Prices q) : ¬ hit2946 q → hit2015 q → hit2521 q → False :=
  fun h2946 h2015 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2946 h2946)) (Strict.weak (up2521 h2521))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2946_2009_2498 (_rows : Prices q) : ¬ hit2946 q → hit2009 q → hit2498 q → False :=
  fun h2946 h2009 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2946 h2946)) (Strict.weak (up2498 h2498))) (rowBound109 _rows)) rfl

theorem bann2946_n2233_2020_2521 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2233 q → hit2020 q → hit2521 q → False :=
  fun h2946 h2233 h2020 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2946 h2946)) (down2233 h2233)) (Strict.weak (up2521 h2521))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2946_n2321_2462_2541 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2321 q → hit2462 q → hit2541 q → False :=
  fun h2946 h2321 h2462 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2946 h2946)) (down2321 h2321)) (Strict.weak (up2541 h2541))) rfl

theorem bann2946_n2463_2935 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2463 q → hit2935 q → False :=
  fun h2946 h2463 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2946 h2946)) (down2463 h2463)) (rowBound109 _rows)) rfl

theorem bann2946_n2463_2467_2933 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2463 q → hit2467 q → hit2933 q → False :=
  fun h2946 h2463 h2467 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2946 h2946)) (down2463 h2463)) (Strict.weak (up2933 h2933))) (rowBound107 _rows)) rfl

theorem bann2946_n2463_2467_2932 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2463 q → hit2467 q → hit2932 q → False :=
  fun h2946 h2463 h2467 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2946 h2946)) (down2463 h2463)) (Strict.weak (up2932 h2932))) rfl

theorem bann2946_n2536_2902 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2536 q → hit2902 q → False :=
  fun h2946 h2536 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2946 h2946)) (down2536 h2536)) (rowBound141 _rows)) rfl

theorem bann2946_n2685_2866_2951 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2685 q → hit2866 q → hit2951 q → False :=
  fun h2946 h2685 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2946 h2946)) (down2685 h2685)) (Strict.weak (up2951 h2951))) rfl

theorem bann2946_n2685_2189_2933 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2685 q → hit2189 q → hit2933 q → False :=
  fun h2946 h2685 h2189 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2946 h2946)) (down2685 h2685)) (Strict.weak (up2933 h2933))) rfl

theorem bann2946_n2806_2803 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2806 q → hit2803 q → False :=
  fun h2946 h2806 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2946 h2946)) (down2806 h2806)) (rowBound109 _rows)) rfl

theorem bann2946_n2809_n2521_2544_2925 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2809 q → ¬ hit2521 q → hit2544 q → hit2925 q → False :=
  fun h2946 _h2809 h2521 h2544 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2946 h2946)) (down2521 h2521)) (Strict.weak (up2544 h2544))) (Strict.weak (up2925 h2925))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann2946_n2866_2020_2837 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2866 q → hit2020 q → hit2837 q → False :=
  fun h2946 h2866 h2020 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2946 h2946)) (down2866 h2866)) (Strict.weak (up2837 h2837))) (rowBound109 _rows)) rfl

theorem bann2946_n2883_2421_2866_2948_2951 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2883 q → hit2421 q → hit2866 q → hit2948 q → hit2951 q → False :=
  fun h2946 h2883 h2421 _h2866 h2948 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2946 h2946)) (down2946 h2946)) (down2883 h2883)) (Strict.weak (up2421 h2421))) (Strict.weak (up2948 h2948))) (Strict.weak (up2951 h2951))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann2946_n2921_n2126_2034_2923 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2921 q → ¬ hit2126 q → hit2034 q → hit2923 q → False :=
  fun h2946 h2921 h2126 h2034 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2946 h2946)) (down2921 h2921)) (down2126 h2126)) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) rfl

theorem bann2946_n2934_2233_2530 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2934 q → hit2233 q → hit2530 q → False :=
  fun h2946 h2934 h2233 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2946 h2946)) (down2934 h2934)) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2946_n2934_2224_2233_2933 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2934 q → hit2224 q → hit2233 q → hit2933 q → False :=
  fun h2946 h2934 h2224 h2233 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2946 h2946)) (down2946 h2946)) (down2946 h2946)) (down2934 h2934)) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2946_n2934_2126_2530 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2934 q → hit2126 q → hit2530 q → False :=
  fun h2946 h2934 h2126 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2946 h2946)) (down2946 h2946)) (down2934 h2934)) (Strict.weak (up2126 h2126))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2946_n2934_2091_2530 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2934 q → hit2091 q → hit2530 q → False :=
  fun h2946 h2934 h2091 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2946 h2946)) (down2934 h2934)) (down2934 h2934)) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2946_n2934_n2533_2530 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2934 q → ¬ hit2533 q → hit2530 q → False :=
  fun h2946 h2934 h2533 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2946 h2946)) (down2934 h2934)) (down2533 h2533)) (Strict.weak (up2530 h2530))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2946_n2938_2932 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2938 q → hit2932 q → False :=
  fun h2946 h2938 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2946 h2946)) (down2938 h2938)) (rowBound109 _rows)) rfl

theorem bann2946_n2941_2936_2951 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2941 q → hit2936 q → hit2951 q → False :=
  fun h2946 h2941 h2936 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2946 h2946)) (down2941 h2941)) (Strict.weak (up2951 h2951))) rfl

theorem bann2946_n2941_2933 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2941 q → hit2933 q → False :=
  fun h2946 h2941 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2946 h2946)) (down2941 h2941)) (rowBound109 _rows)) rfl

theorem bann2947_2950 (_rows : Prices q) : ¬ hit2947 q → hit2950 q → False :=
  fun h2947 h2950 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down2947 h2947)) (rowBound107 _rows)) rfl

theorem bann2947_2524_2742 (_rows : Prices q) : ¬ hit2947 q → hit2524 q → hit2742 q → False :=
  fun h2947 h2524 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2947 h2947)) (Strict.weak (up2742 h2742))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2947_2482_2513_2541_2866_2963 (_rows : Prices q) : ¬ hit2947 q → hit2482 q → hit2513 q → hit2541 q → hit2866 q → hit2963 q → False :=
  fun _h2947 h2482 h2513 h2541 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2947_2478_2513_2541_2866_2963 (_rows : Prices q) : ¬ hit2947 q → hit2478 q → hit2513 q → hit2541 q → hit2866 q → hit2963 q → False :=
  fun _h2947 h2478 h2513 h2541 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2947_2176_2436_2541_2963 (_rows : Prices q) : ¬ hit2947 q → hit2176 q → hit2436 q → hit2541 q → hit2963 q → False :=
  fun h2947 h2176 h2436 h2541 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2947 h2947)) (Strict.weak (up2176 h2176))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2963 h2963))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem bann2947_2122_2541_2866_2963 (_rows : Prices q) : ¬ hit2947 q → hit2122 q → hit2541 q → hit2866 q → hit2963 q → False :=
  fun h2947 h2122 h2541 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2947 h2947)) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann2947_2096_2463_2541_2866_2963 (_rows : Prices q) : ¬ hit2947 q → hit2096 q → hit2463 q → hit2541 q → hit2866 q → hit2963 q → False :=
  fun _h2947 h2096 h2463 h2541 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2947_2094_2463_2513_2541_2866_2963 (_rows : Prices q) : ¬ hit2947 q → hit2094 q → hit2463 q → hit2513 q → hit2541 q → hit2866 q → hit2963 q → False :=
  fun _h2947 h2094 h2463 _h2513 h2541 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2947_2092_2463_2513_2541_2866_2963 (_rows : Prices q) : ¬ hit2947 q → hit2092 q → hit2463 q → hit2513 q → hit2541 q → hit2866 q → hit2963 q → False :=
  fun h2947 h2092 h2463 h2513 h2541 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2947 h2947)) (down2947 h2947)) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann2947_2064_2381_2448_2541 (_rows : Prices q) : ¬ hit2947 q → hit2064 q → hit2381 q → hit2448 q → hit2541 q → False :=
  fun _h2947 h2064 h2381 h2448 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2381 h2381))) (Strict.weak (up2448 h2448))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2947_2064_2306_2436_2491_2541_2544 (_rows : Prices q) : ¬ hit2947 q → hit2064 q → hit2306 q → hit2436 q → hit2491 q → hit2541 q → hit2544 q → False :=
  fun _h2947 _h2064 _h2306 _h2436 h2491 _h2541 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2491 h2491))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2947_2064_2306_2405_2436_2541_2544 (_rows : Prices q) : ¬ hit2947 q → hit2064 q → hit2306 q → hit2405 q → hit2436 q → hit2541 q → hit2544 q → False :=
  fun h2947 h2064 h2306 h2405 h2436 h2541 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2947 h2947)) (Strict.weak (up2064 h2064))) (Strict.weak (up2306 h2306))) (Strict.weak (up2405 h2405))) (Strict.weak (up2436 h2436))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann2947_2064_2093_2463_2513_2541_2866_2963 (_rows : Prices q) : ¬ hit2947 q → hit2064 q → hit2093 q → hit2463 q → hit2513 q → hit2541 q → hit2866 q → hit2963 q → False :=
  fun _h2947 _h2064 h2093 h2463 _h2513 h2541 _h2866 _h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem bann2947_2034_2064_2306_2403_2436_2541_2544 (_rows : Prices q) : ¬ hit2947 q → hit2034 q → hit2064 q → hit2306 q → hit2403 q → hit2436 q → hit2541 q → hit2544 q → False :=
  fun _h2947 _h2034 _h2064 _h2306 h2403 h2436 h2541 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2544 h2544))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2947_2020_2824_2963 (_rows : Prices q) : ¬ hit2947 q → hit2020 q → hit2824 q → hit2963 q → False :=
  fun _h2947 h2020 h2824 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2824 h2824))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2947_n2126_2176_2541_2866_2963 (_rows : Prices q) : ¬ hit2947 q → ¬ hit2126 q → hit2176 q → hit2541 q → hit2866 q → hit2963 q → False :=
  fun h2947 h2126 h2176 h2541 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2947 h2947)) (down2126 h2126)) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound115 _rows)) rfl

theorem bann2947_n2285_2963 (_rows : Prices q) : ¬ hit2947 q → ¬ hit2285 q → hit2963 q → False :=
  fun h2947 h2285 h2963 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (down2947 h2947)) (down2285 h2285)) rfl

theorem bann2947_n2448_2218_2463_2866_2963 (_rows : Prices q) : ¬ hit2947 q → ¬ hit2448 q → hit2218 q → hit2463 q → hit2866 q → hit2963 q → False :=
  fun h2947 h2448 h2218 h2463 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2947 h2947)) (down2448 h2448)) (Strict.weak (up2463 h2463))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem bann2947_n2712_2477_2513_2866_2963 (_rows : Prices q) : ¬ hit2947 q → ¬ hit2712 q → hit2477 q → hit2513 q → hit2866 q → hit2963 q → False :=
  fun _h2947 _h2712 h2477 _h2513 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem bann2948_2951 (_rows : Prices q) : ¬ hit2948 q → hit2951 q → False :=
  fun h2948 h2951 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down2948 h2948)) (rowBound107 _rows)) rfl

theorem bann2948_2810 (_rows : Prices q) : ¬ hit2948 q → hit2810 q → False :=
  fun h2948 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2948 h2948)) (down2948 h2948)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann2948_2513_2947 (_rows : Prices q) : ¬ hit2948 q → hit2513 q → hit2947 q → False :=
  fun h2948 h2513 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2948 h2948)) (Strict.weak (up2947 h2947))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem bann2948_2448_2541 (_rows : Prices q) : ¬ hit2948 q → hit2448 q → hit2541 q → False :=
  fun h2948 h2448 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2948 h2948)) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2948_2224_2436_2541 (_rows : Prices q) : ¬ hit2948 q → hit2224 q → hit2436 q → hit2541 q → False :=
  fun h2948 h2224 h2436 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2948 h2948)) (Strict.weak (up2436 h2436))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound109 _rows)) rfl

theorem bann2948_2218_2533 (_rows : Prices q) : ¬ hit2948 q → hit2218 q → hit2533 q → False :=
  fun h2948 h2218 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2948 h2948)) (Strict.weak (up2533 h2533))) (rowBound109 _rows)) rfl

theorem bann2948_2064_2306_2436_2544 (_rows : Prices q) : ¬ hit2948 q → hit2064 q → hit2306 q → hit2436 q → hit2544 q → False :=
  fun h2948 h2064 h2306 h2436 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2948 h2948)) (Strict.weak (up2306 h2306))) (Strict.weak (up2436 h2436))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2948_2004_2463_2575_2595_2721 (_rows : Prices q) : ¬ hit2948 q → hit2004 q → hit2463 q → hit2575 q → hit2595 q → hit2721 q → False :=
  fun h2948 h2004 h2463 h2575 _h2595 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2948 h2948)) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2721 h2721))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2948_n2463_2806 (_rows : Prices q) : ¬ hit2948 q → ¬ hit2463 q → hit2806 q → False :=
  fun h2948 h2463 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2948 h2948)) (down2463 h2463)) (rowBound109 _rows)) rfl

theorem bann2948_n2533_2541_2938 (_rows : Prices q) : ¬ hit2948 q → ¬ hit2533 q → hit2541 q → hit2938 q → False :=
  fun h2948 h2533 h2541 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2948 h2948)) (down2533 h2533)) (Strict.weak (up2938 h2938))) rfl

theorem bann2948_n2533_2436_2541 (_rows : Prices q) : ¬ hit2948 q → ¬ hit2533 q → hit2436 q → hit2541 q → False :=
  fun h2948 h2533 h2436 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2948 h2948)) (down2533 h2533)) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound109 _rows)) rfl

theorem bann2948_n2941_2934 (_rows : Prices q) : ¬ hit2948 q → ¬ hit2941 q → hit2934 q → False :=
  fun h2948 h2941 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2948 h2948)) (down2941 h2941)) (rowBound109 _rows)) rfl

theorem bann2951_2672 (_rows : Prices q) : ¬ hit2951 q → hit2672 q → False :=
  fun h2951 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2951 h2951)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann2951_2237 (_rows : Prices q) : ¬ hit2951 q → hit2237 q → False :=
  fun h2951 h2237 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2951 h2951)) (rowBound104 _rows)) rfl

theorem bann2951_2009_2500_2941 (_rows : Prices q) : ¬ hit2951 q → hit2009 q → hit2500 q → hit2941 q → False :=
  fun h2951 h2009 h2500 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2951 h2951)) (Strict.weak (up2500 h2500))) (Strict.weak (up2941 h2941))) rfl

theorem bann2951_n2467_2238_2941 (_rows : Prices q) : ¬ hit2951 q → ¬ hit2467 q → hit2238 q → hit2941 q → False :=
  fun h2951 h2467 h2238 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2951 h2951)) (down2467 h2467)) (Strict.weak (up2941 h2941))) rfl

theorem bann2951_n2934_2236_2541_2941 (_rows : Prices q) : ¬ hit2951 q → ¬ hit2934 q → hit2236 q → hit2541 q → hit2941 q → False :=
  fun h2951 h2934 h2236 h2541 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2951 h2951)) (down2934 h2934)) (Strict.weak (up2541 h2541))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound134 _rows)) rfl

theorem bann2953_2584 (_rows : Prices q) : ¬ hit2953 q → hit2584 q → False :=
  fun h2953 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2953 h2953)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem bann2953_2540_2575 (_rows : Prices q) : ¬ hit2953 q → hit2540 q → hit2575 q → False :=
  fun h2953 h2540 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2953 h2953)) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2953_2513_2540_2677 (_rows : Prices q) : ¬ hit2953 q → hit2513 q → hit2540 q → hit2677 q → False :=
  fun h2953 h2513 h2540 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2953 h2953)) (down2953 h2953)) (down2953 h2953)) (Strict.weak (up2513 h2513))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2953_2508_2879 (_rows : Prices q) : ¬ hit2953 q → hit2508 q → hit2879 q → False :=
  fun h2953 h2508 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2953 h2953)) (Strict.weak (up2879 h2879))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2953_2505 (_rows : Prices q) : ¬ hit2953 q → hit2505 q → False :=
  fun h2953 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2953 h2953)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2953_2378_2540_2685 (_rows : Prices q) : ¬ hit2953 q → hit2378 q → hit2540 q → hit2685 q → False :=
  fun _h2953 h2378 h2540 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2953_2376_2540_2547_2685 (_rows : Prices q) : ¬ hit2953 q → hit2376 q → hit2540 q → hit2547 q → hit2685 q → False :=
  fun _h2953 h2376 h2540 _h2547 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann2953_2375_2540_2547_2685 (_rows : Prices q) : ¬ hit2953 q → hit2375 q → hit2540 q → hit2547 q → hit2685 q → False :=
  fun _h2953 h2375 h2540 _h2547 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2953_2306_2543 (_rows : Prices q) : ¬ hit2953 q → hit2306 q → hit2543 q → False :=
  fun h2953 h2306 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2953 h2953)) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2953_2301_2543 (_rows : Prices q) : ¬ hit2953 q → hit2301 q → hit2543 q → False :=
  fun h2953 h2301 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2953 h2953)) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2953_2216_2508 (_rows : Prices q) : ¬ hit2953 q → hit2216 q → hit2508 q → False :=
  fun h2953 h2216 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2953 h2953)) (Strict.weak (up2508 h2508))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2953_2185_2540 (_rows : Prices q) : ¬ hit2953 q → hit2185 q → hit2540 q → False :=
  fun h2953 h2185 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2953 h2953)) (Strict.weak (up2540 h2540))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann2953_2015_2508_2540_2677 (_rows : Prices q) : ¬ hit2953 q → hit2015 q → hit2508 q → hit2540 q → hit2677 q → False :=
  fun h2953 _h2015 h2508 h2540 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2953 h2953)) (down2953 h2953)) (down2953 h2953)) (Strict.weak (up2508 h2508))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2953_n2015_2003 (_rows : Prices q) : ¬ hit2953 q → ¬ hit2015 q → hit2003 q → False :=
  fun h2953 h2015 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2953 h2953)) (down2015 h2015)) (down2015 h2015)) (down2015 h2015)) (Strict.weak (up2003 h2003))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem bann2953_n2176_2171 (_rows : Prices q) : ¬ hit2953 q → ¬ hit2176 q → hit2171 q → False :=
  fun h2953 h2176 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2953 h2953)) (down2176 h2176)) (rowBound109 _rows)) rfl

theorem bann2953_n2233_2216_2513 (_rows : Prices q) : ¬ hit2953 q → ¬ hit2233 q → hit2216 q → hit2513 q → False :=
  fun h2953 h2233 h2216 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2953 h2953)) (down2233 h2233)) (Strict.weak (up2513 h2513))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2953_n2547_2541_2568 (_rows : Prices q) : ¬ hit2953 q → ¬ hit2547 q → hit2541 q → hit2568 q → False :=
  fun h2953 h2547 h2541 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2953 h2953)) (down2547 h2547)) (Strict.weak (up2568 h2568))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann2953_n2685_2508_2671_2892 (_rows : Prices q) : ¬ hit2953 q → ¬ hit2685 q → hit2508 q → hit2671 q → hit2892 q → False :=
  fun h2953 h2685 h2508 h2671 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2953 h2953)) (down2685 h2685)) (Strict.weak (up2671 h2671))) (Strict.weak (up2892 h2892))) (rowBound109 _rows)) rfl

theorem bann2953_n2866_2513_2850 (_rows : Prices q) : ¬ hit2953 q → ¬ hit2866 q → hit2513 q → hit2850 q → False :=
  fun h2953 h2866 h2513 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2953 h2953)) (down2866 h2866)) (Strict.weak (up2850 h2850))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann2953_n2945_2669 (_rows : Prices q) : ¬ hit2953 q → ¬ hit2945 q → hit2669 q → False :=
  fun h2953 h2945 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2953 h2953)) (down2953 h2953)) (down2945 h2945)) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2953_n2945_2545 (_rows : Prices q) : ¬ hit2953 q → ¬ hit2945 q → hit2545 q → False :=
  fun h2953 h2945 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2953 h2953)) (down2945 h2945)) (down2945 h2945)) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2953_n2945_2300_2543 (_rows : Prices q) : ¬ hit2953 q → ¬ hit2945 q → hit2300 q → hit2543 q → False :=
  fun _h2953 _h2945 h2300 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2543 h2543))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2963_2467_2582_2866_2948_2951 (_rows : Prices q) : ¬ hit2963 q → hit2467 q → hit2582 q → hit2866 q → hit2948 q → hit2951 q → False :=
  fun h2963 h2467 h2582 h2866 h2948 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2963 h2963)) (Strict.weak (up2467 h2467))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2866 h2866))) (Strict.weak (up2948 h2948))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2963_2310_2448_2541_2783 (_rows : Prices q) : ¬ hit2963 q → hit2310 q → hit2448 q → hit2541 q → hit2783 q → False :=
  fun h2963 h2310 h2448 h2541 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2963 h2963)) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2963_2298 (_rows : Prices q) : ¬ hit2963 q → hit2298 q → False :=
  fun h2963 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2963 h2963)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann2963_n2547_2744 (_rows : Prices q) : ¬ hit2963 q → ¬ hit2547 q → hit2744 q → False :=
  fun h2963 h2547 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2963 h2963)) (down2547 h2547)) (Strict.weak (up2744 h2744))) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem bann2966_2193_2310_2932 (_rows : Prices q) : ¬ hit2966 q → hit2193 q → hit2310 q → hit2932 q → False :=
  fun h2966 h2193 h2310 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2966 h2966)) (Strict.weak (up2310 h2310))) (Strict.weak (up2932 h2932))) (rowBound110 _rows)) rfl

theorem bann2986_2751_2980 (_rows : Prices q) : ¬ hit2986 q → hit2751 q → hit2980 q → False :=
  fun h2986 h2751 h2980 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2986 h2986)) (Strict.weak (up2980 h2980))) rfl

theorem bann2986_2513_2978 (_rows : Prices q) : ¬ hit2986 q → hit2513 q → hit2978 q → False :=
  fun h2986 h2513 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2986 h2986)) (Strict.weak (up2978 h2978))) (rowBound111 _rows)) rfl

theorem bann2986_2306_2541_2892_2983 (_rows : Prices q) : ¬ hit2986 q → hit2306 q → hit2541 q → hit2892 q → hit2983 q → False :=
  fun h2986 h2306 h2541 h2892 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2986 h2986)) (down2986 h2986)) (Strict.weak (up2541 h2541))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2986_2064_2535_2541_2892 (_rows : Prices q) : ¬ hit2986 q → hit2064 q → hit2535 q → hit2541 q → hit2892 q → False :=
  fun h2986 h2064 h2535 h2541 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2986 h2986)) (down2986 h2986)) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2541 h2541))) (Strict.weak (up2892 h2892))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann2986_2020_2513_2969 (_rows : Prices q) : ¬ hit2986 q → hit2020 q → hit2513 q → hit2969 q → False :=
  fun h2986 _h2020 h2513 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2986 h2986)) (Strict.weak (up2969 h2969))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2986_2015_2892_2966 (_rows : Prices q) : ¬ hit2986 q → hit2015 q → hit2892 q → hit2966 q → False :=
  fun h2986 h2015 h2892 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2986 h2986)) (Strict.weak (up2892 h2892))) (Strict.weak (up2966 h2966))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2986_n2946_2020_2968 (_rows : Prices q) : ¬ hit2986 q → ¬ hit2946 q → hit2020 q → hit2968 q → False :=
  fun h2986 h2946 h2020 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down2986 h2986)) (down2946 h2946)) (Strict.weak (up2968 h2968))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

end Submission.Eleven.Thins22a
