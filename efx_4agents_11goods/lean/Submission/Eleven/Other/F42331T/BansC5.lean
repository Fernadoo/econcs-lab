import Submission.Eleven.Other.F42331T.Relations0
import Submission.Eleven.Other.F42331T.Relations1
import Submission.Eleven.Other.F42331T.Relations2
import Submission.Eleven.Other.F42331T.Relations3
import Submission.Eleven.Other.F42331T.Relations4
import Submission.Eleven.Other.F42331T.Relations5
import Submission.Eleven.Other.F42331T.Relations6
import Submission.Eleven.Other.F42331T.Relations7
import Submission.Eleven.Other.F42331T.Relations8
import Submission.Eleven.Other.F42331T.Relations9
import Submission.Eleven.Other.F42331T.Relations10
import Submission.Eleven.Other.F42331T.Relations11
import Submission.Eleven.Other.F42331T.Relations12
import Submission.Eleven.Other.F42331T.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2220_2437 (_rows : Prices q) : hit2220 q → hit2437 q → False :=
  fun h2220 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2437 h2437))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2220_2436 (_rows : Prices q) : hit2220 q → hit2436 q → False :=
  fun h2220 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2436 h2436))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2220_2361 (_rows : Prices q) : hit2220 q → hit2361 q → False :=
  fun h2220 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2361 h2361))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2220_2322 (_rows : Prices q) : hit2220 q → hit2322 q → False :=
  fun h2220 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2322 h2322))) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2220_n2063 (_rows : Prices q) : hit2220 q → ¬ hit2063 q → False :=
  fun h2220 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2063 h2063)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2220_n2073 (_rows : Prices q) : hit2220 q → ¬ hit2073 q → False :=
  fun h2220 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2073 h2073)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2220_n2123 (_rows : Prices q) : hit2220 q → ¬ hit2123 q → False :=
  fun h2220 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2123 h2123)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2220_n2131 (_rows : Prices q) : hit2220 q → ¬ hit2131 q → False :=
  fun h2220 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (down2131 h2131)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2220_n2162 (_rows : Prices q) : hit2220 q → ¬ hit2162 q → False :=
  fun h2220 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2162 h2162)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2220_n2177 (_rows : Prices q) : hit2220 q → ¬ hit2177 q → False :=
  fun h2220 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2177 h2177)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2220_n2180 (_rows : Prices q) : hit2220 q → ¬ hit2180 q → False :=
  fun h2220 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2180 h2180)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2220_n2200 (_rows : Prices q) : hit2220 q → ¬ hit2200 q → False :=
  fun h2220 h2200 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2200 h2200)) (rowBound140 _rows)) rfl

theorem ban2220_n2228 (_rows : Prices q) : hit2220 q → ¬ hit2228 q → False :=
  fun h2220 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2228 h2228)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2220_n2532 (_rows : Prices q) : hit2220 q → ¬ hit2532 q → False :=
  fun h2220 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2532 h2532)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2219_2752_2863 (_rows : Prices q) : hit2219 q → hit2752 q → hit2863 q → False :=
  fun h2219 h2752 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2752 h2752))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2219_2705_2863 (_rows : Prices q) : hit2219 q → hit2705 q → hit2863 q → False :=
  fun h2219 h2705 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2705 h2705))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2219_2684 (_rows : Prices q) : hit2219 q → hit2684 q → False :=
  fun h2219 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2684 h2684))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2219_2621_2860 (_rows : Prices q) : hit2219 q → hit2621 q → hit2860 q → False :=
  fun h2219 h2621 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2621 h2621))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2219_2608_2860 (_rows : Prices q) : hit2219 q → hit2608 q → hit2860 q → False :=
  fun h2219 h2608 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2608 h2608))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2219_2606_2861 (_rows : Prices q) : hit2219 q → hit2606 q → hit2861 q → False :=
  fun h2219 h2606 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2606 h2606))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2219_2605_2703_2863 (_rows : Prices q) : hit2219 q → hit2605 q → hit2703 q → hit2863 q → False :=
  fun h2219 h2605 h2703 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2605 h2605))) (Strict.weak (up2703 h2703))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2219_2603_2861 (_rows : Prices q) : hit2219 q → hit2603 q → hit2861 q → False :=
  fun h2219 h2603 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2219_2603_2860 (_rows : Prices q) : hit2219 q → hit2603 q → hit2860 q → False :=
  fun h2219 h2603 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2219_2573_2631_2718 (_rows : Prices q) : hit2219 q → hit2573 q → hit2631 q → hit2718 q → False :=
  fun h2219 h2573 h2631 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2631 h2631))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2219_2570_2857 (_rows : Prices q) : hit2219 q → hit2570 q → hit2857 q → False :=
  fun h2219 h2570 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2570 h2570))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2219_2567 (_rows : Prices q) : hit2219 q → hit2567 q → False :=
  fun h2219 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2219_2514_2644 (_rows : Prices q) : hit2219 q → hit2514 q → hit2644 q → False :=
  fun h2219 h2514 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2514 h2514))) (Strict.weak (up2644 h2644))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2219_2505_2579_2857 (_rows : Prices q) : hit2219 q → hit2505 q → hit2579 q → hit2857 q → False :=
  fun h2219 h2505 h2579 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2505 h2505))) (Strict.weak (up2579 h2579))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2219_2487_2860 (_rows : Prices q) : hit2219 q → hit2487 q → hit2860 q → False :=
  fun h2219 h2487 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2487 h2487))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2219_2476_2880 (_rows : Prices q) : hit2219 q → hit2476 q → hit2880 q → False :=
  fun h2219 h2476 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2476 h2476))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2219_2464 (_rows : Prices q) : hit2219 q → hit2464 q → False :=
  fun h2219 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2464 h2464))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2219_2372_2853 (_rows : Prices q) : hit2219 q → hit2372 q → hit2853 q → False :=
  fun h2219 h2372 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2372 h2372))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2219_2361_2872 (_rows : Prices q) : hit2219 q → hit2361 q → hit2872 q → False :=
  fun h2219 h2361 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2361 h2361))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) rfl

theorem ban2219_2318 (_rows : Prices q) : hit2219 q → hit2318 q → False :=
  fun h2219 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2318 h2318))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2219_2303_2869 (_rows : Prices q) : hit2219 q → hit2303 q → hit2869 q → False :=
  fun h2219 h2303 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2303 h2303))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) rfl

theorem ban2219_2285_2810 (_rows : Prices q) : hit2219 q → hit2285 q → hit2810 q → False :=
  fun h2219 h2285 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2285 h2285))) (Strict.weak (up2810 h2810))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2219_2241_2245 (_rows : Prices q) : hit2219 q → hit2241 q → hit2245 q → False :=
  fun h2219 h2241 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2241 h2241))) (Strict.weak (up2245 h2245))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2218_n2215 (_rows : Prices q) : hit2218 q → ¬ hit2215 q → False :=
  fun h2218 h2215 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2215 h2215)) (rowBound139 _rows)) rfl

theorem ban2216_2760_2863 (_rows : Prices q) : hit2216 q → hit2760 q → hit2863 q → False :=
  fun h2216 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2216_2722 (_rows : Prices q) : hit2216 q → hit2722 q → False :=
  fun h2216 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2722 h2722))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2216_2596_2860 (_rows : Prices q) : hit2216 q → hit2596 q → hit2860 q → False :=
  fun h2216 h2596 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2596 h2596))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2216_2579_2860 (_rows : Prices q) : hit2216 q → hit2579 q → hit2860 q → False :=
  fun h2216 h2579 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2579 h2579))) (Strict.weak (up2860 h2860))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2216_2320 (_rows : Prices q) : hit2216 q → hit2320 q → False :=
  fun h2216 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2320 h2320))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2216_2303 (_rows : Prices q) : hit2216 q → hit2303 q → False :=
  fun h2216 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2303 h2303))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2216_2245_2869 (_rows : Prices q) : hit2216 q → hit2245 q → hit2869 q → False :=
  fun h2216 h2245 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2245 h2245))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2216_2239_2705 (_rows : Prices q) : hit2216 q → hit2239 q → hit2705 q → False :=
  fun h2216 h2239 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2239 h2239))) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2215_2863 (_rows : Prices q) : hit2215 q → hit2863 q → False :=
  fun h2215 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2863 h2863))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2215_2603 (_rows : Prices q) : hit2215 q → hit2603 q → False :=
  fun h2215 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2603 h2603))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2215_2303_2869 (_rows : Prices q) : hit2215 q → hit2303 q → hit2869 q → False :=
  fun h2215 h2303 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2213_n1887 (_rows : Prices q) : hit2213 q → ¬ hit1887 q → False :=
  fun h2213 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down1887 h1887)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_n1946 (_rows : Prices q) : hit2213 q → ¬ hit1946 q → False :=
  fun h2213 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (down1946 h1946)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_n2178 (_rows : Prices q) : hit2213 q → ¬ hit2178 q → False :=
  fun h2213 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down2178 h2178)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2213_n2179 (_rows : Prices q) : hit2213 q → ¬ hit2179 q → False :=
  fun h2213 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down2179 h2179)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2213_n2205 (_rows : Prices q) : hit2213 q → ¬ hit2205 q → False :=
  fun h2213 h2205 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2205 h2205)) (rowBound110 _rows)) rfl

theorem ban2213_n2209 (_rows : Prices q) : hit2213 q → ¬ hit2209 q → False :=
  fun h2213 h2209 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2209 h2209)) (rowBound111 _rows)) rfl

theorem ban2213_n2211 (_rows : Prices q) : hit2213 q → ¬ hit2211 q → False :=
  fun h2213 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (down2211 h2211)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2213_n2215 (_rows : Prices q) : hit2213 q → ¬ hit2215 q → False :=
  fun h2213 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (down2215 h2215)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2213_n2216 (_rows : Prices q) : hit2213 q → ¬ hit2216 q → False :=
  fun h2213 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down2216 h2216)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2213_n2829 (_rows : Prices q) : hit2213 q → ¬ hit2829 q → False :=
  fun h2213 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down2829 h2829)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2212_2725 (_rows : Prices q) : hit2212 q → hit2725 q → False :=
  fun h2212 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2725 h2725))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2212_2705_2863 (_rows : Prices q) : hit2212 q → hit2705 q → hit2863 q → False :=
  fun h2212 h2705 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2212_2605_2703_2860 (_rows : Prices q) : hit2212 q → hit2605 q → hit2703 q → hit2860 q → False :=
  fun h2212 h2605 h2703 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2703 h2703))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2212_2299 (_rows : Prices q) : hit2212 q → hit2299 q → False :=
  fun h2212 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2299 h2299))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2212_2295_2709 (_rows : Prices q) : hit2212 q → hit2295 q → hit2709 q → False :=
  fun h2212 h2295 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2295 h2295))) (Strict.weak (up2709 h2709))) (rowBound115 _rows)) rfl

theorem ban2212_2273_2752 (_rows : Prices q) : hit2212 q → hit2273 q → hit2752 q → False :=
  fun h2212 h2273 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2212_n2211 (_rows : Prices q) : hit2212 q → ¬ hit2211 q → False :=
  fun h2212 h2211 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2211 h2211)) (rowBound139 _rows)) rfl

theorem ban2211_2812 (_rows : Prices q) : hit2211 q → hit2812 q → False :=
  fun h2211 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2812 h2812))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2806_2863 (_rows : Prices q) : hit2211 q → hit2806 q → hit2863 q → False :=
  fun h2211 h2806 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2863 h2863))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2211_2725 (_rows : Prices q) : hit2211 q → hit2725 q → False :=
  fun h2211 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2725 h2725))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2211_2705_2863 (_rows : Prices q) : hit2211 q → hit2705 q → hit2863 q → False :=
  fun h2211 h2705 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2211_2603 (_rows : Prices q) : hit2211 q → hit2603 q → False :=
  fun h2211 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2603 h2603))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2211_2558_2605_2703 (_rows : Prices q) : hit2211 q → hit2558 q → hit2605 q → hit2703 q → False :=
  fun h2211 h2558 h2605 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2703 h2703))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2211_2496_2703_2857 (_rows : Prices q) : hit2211 q → hit2496 q → hit2703 q → hit2857 q → False :=
  fun h2211 h2496 h2703 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2496 h2496))) (Strict.weak (up2703 h2703))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2211_2474_2703 (_rows : Prices q) : hit2211 q → hit2474 q → hit2703 q → False :=
  fun h2211 h2474 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2474 h2474))) (Strict.weak (up2703 h2703))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2211_2472 (_rows : Prices q) : hit2211 q → hit2472 q → False :=
  fun h2211 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2472 h2472))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2211_2449_2605_2703 (_rows : Prices q) : hit2211 q → hit2449 q → hit2605 q → hit2703 q → False :=
  fun h2211 h2449 h2605 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2703 h2703))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2211_2345_2579 (_rows : Prices q) : hit2211 q → hit2345 q → hit2579 q → False :=
  fun h2211 h2345 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2579 h2579))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2211_2328_2480_2703_2857 (_rows : Prices q) : hit2211 q → hit2328 q → hit2480 q → hit2703 q → hit2857 q → False :=
  fun h2211 h2328 h2480 h2703 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2211_2318 (_rows : Prices q) : hit2211 q → hit2318 q → False :=
  fun h2211 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2211_2314 (_rows : Prices q) : hit2211 q → hit2314 q → False :=
  fun h2211 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2314 h2314))) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2211_2299 (_rows : Prices q) : hit2211 q → hit2299 q → False :=
  fun h2211 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2299 h2299))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2211_2285_2810 (_rows : Prices q) : hit2211 q → hit2285 q → hit2810 q → False :=
  fun h2211 h2285 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2211_2241_2245 (_rows : Prices q) : hit2211 q → hit2241 q → hit2245 q → False :=
  fun h2211 h2241 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2210_2806 (_rows : Prices q) : hit2210 q → hit2806 q → False :=
  fun h2210 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2806 h2806))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2210_2760_2863 (_rows : Prices q) : hit2210 q → hit2760 q → hit2863 q → False :=
  fun h2210 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2210_2705 (_rows : Prices q) : hit2210 q → hit2705 q → False :=
  fun h2210 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2210_2691_2723 (_rows : Prices q) : hit2210 q → hit2691 q → hit2723 q → False :=
  fun h2210 h2691 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2691 h2691))) (Strict.weak (up2723 h2723))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2210_2684 (_rows : Prices q) : hit2210 q → hit2684 q → False :=
  fun h2210 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2684 h2684))) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2210_2605_2860 (_rows : Prices q) : hit2210 q → hit2605 q → hit2860 q → False :=
  fun h2210 h2605 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2210_2476 (_rows : Prices q) : hit2210 q → hit2476 q → False :=
  fun h2210 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2476 h2476))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2210_2464 (_rows : Prices q) : hit2210 q → hit2464 q → False :=
  fun h2210 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2464 h2464))) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2210_2361 (_rows : Prices q) : hit2210 q → hit2361 q → False :=
  fun h2210 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2361 h2361))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2210_2303 (_rows : Prices q) : hit2210 q → hit2303 q → False :=
  fun h2210 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2303 h2303))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2210_2301 (_rows : Prices q) : hit2210 q → hit2301 q → False :=
  fun h2210 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2210_2273_2709 (_rows : Prices q) : hit2210 q → hit2273 q → hit2709 q → False :=
  fun h2210 h2273 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2273 h2273))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2210_n1877 (_rows : Prices q) : hit2210 q → ¬ hit1877 q → False :=
  fun h2210 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1877 h1877)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2210_n1921 (_rows : Prices q) : hit2210 q → ¬ hit1921 q → False :=
  fun h2210 h1921 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down1921 h1921)) (rowBound122 _rows)) rfl

theorem ban2210_n2204 (_rows : Prices q) : hit2210 q → ¬ hit2204 q → False :=
  fun h2210 h2204 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2204 h2204)) (rowBound110 _rows)) rfl

theorem ban2210_n2211 (_rows : Prices q) : hit2210 q → ¬ hit2211 q → False :=
  fun h2210 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (down2211 h2211)) (down2211 h2211)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2210_n2212 (_rows : Prices q) : hit2210 q → ¬ hit2212 q → False :=
  fun h2210 h2212 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2212 h2212)) (rowBound140 _rows)) rfl

theorem ban2209_2361_2872 (_rows : Prices q) : hit2209 q → hit2361 q → hit2872 q → False :=
  fun h2209 h2361 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2361 h2361))) (Strict.weak (up2872 h2872))) (rowBound127 _rows)) rfl

theorem ban2209_2318 (_rows : Prices q) : hit2209 q → hit2318 q → False :=
  fun h2209 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2318 h2318))) (rowBound127 _rows)) (rowBound107 _rows)) rfl

theorem ban2209_2305_2579_2869 (_rows : Prices q) : hit2209 q → hit2305 q → hit2579 q → hit2869 q → False :=
  fun h2209 h2305 h2579 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2305 h2305))) (Strict.weak (up2579 h2579))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2208_2617_2860 (_rows : Prices q) : hit2208 q → hit2617 q → hit2860 q → False :=
  fun h2208 h2617 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2617 h2617))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2208_2579_2860 (_rows : Prices q) : hit2208 q → hit2579 q → hit2860 q → False :=
  fun h2208 h2579 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2579 h2579))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2208_2311 (_rows : Prices q) : hit2208 q → hit2311 q → False :=
  fun h2208 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2311 h2311))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2208_n1870 (_rows : Prices q) : hit2208 q → ¬ hit1870 q → False :=
  fun h2208 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down1870 h1870)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2208_n2177 (_rows : Prices q) : hit2208 q → ¬ hit2177 q → False :=
  fun h2208 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down2177 h2177)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2208_n2178 (_rows : Prices q) : hit2208 q → ¬ hit2178 q → False :=
  fun h2208 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down2178 h2178)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2208_n2179 (_rows : Prices q) : hit2208 q → ¬ hit2179 q → False :=
  fun h2208 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down2179 h2179)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2208_n2203 (_rows : Prices q) : hit2208 q → ¬ hit2203 q → False :=
  fun h2208 h2203 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2203 h2203)) (rowBound110 _rows)) rfl

theorem ban2208_n2209 (_rows : Prices q) : hit2208 q → ¬ hit2209 q → False :=
  fun h2208 h2209 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2209 h2209)) (rowBound113 _rows)) rfl

theorem ban2208_n2754 (_rows : Prices q) : hit2208 q → ¬ hit2754 q → False :=
  fun h2208 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down2754 h2754)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2207_n2206 (_rows : Prices q) : hit2207 q → ¬ hit2206 q → False :=
  fun h2207 h2206 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2206 h2206)) (rowBound139 _rows)) rfl

theorem ban2207_n2211 (_rows : Prices q) : hit2207 q → ¬ hit2211 q → False :=
  fun h2207 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2211 h2211)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2207_n2212 (_rows : Prices q) : hit2207 q → ¬ hit2212 q → False :=
  fun h2207 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2212 h2212)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2206_2595_2864 (_rows : Prices q) : hit2206 q → hit2595 q → hit2864 q → False :=
  fun h2206 h2595 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2206_2579_2863 (_rows : Prices q) : hit2206 q → hit2579 q → hit2863 q → False :=
  fun h2206 h2579 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2579 h2579))) (Strict.weak (up2863 h2863))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2206_2449_2605 (_rows : Prices q) : hit2206 q → hit2449 q → hit2605 q → False :=
  fun h2206 h2449 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2206_2277 (_rows : Prices q) : hit2206 q → hit2277 q → False :=
  fun h2206 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2277 h2277))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban2206_2273_2752 (_rows : Prices q) : hit2206 q → hit2273 q → hit2752 q → False :=
  fun h2206 h2273 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2273 h2273))) (Strict.weak (up2752 h2752))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2206_2271_2361 (_rows : Prices q) : hit2206 q → hit2271 q → hit2361 q → False :=
  fun h2206 h2271 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2271 h2271))) (Strict.weak (up2361 h2361))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2206_2268 (_rows : Prices q) : hit2206 q → hit2268 q → False :=
  fun h2206 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2268 h2268))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2206_n2211 (_rows : Prices q) : hit2206 q → ¬ hit2211 q → False :=
  fun h2206 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2211 h2211)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2205_2691_2863 (_rows : Prices q) : hit2205 q → hit2691 q → hit2863 q → False :=
  fun h2205 h2691 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2691 h2691))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2205_2690 (_rows : Prices q) : hit2205 q → hit2690 q → False :=
  fun h2205 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2690 h2690))) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban2205_2688 (_rows : Prices q) : hit2205 q → hit2688 q → False :=
  fun h2205 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2688 h2688))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2205_2687 (_rows : Prices q) : hit2205 q → hit2687 q → False :=
  fun h2205 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2687 h2687))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2205_2684 (_rows : Prices q) : hit2205 q → hit2684 q → False :=
  fun h2205 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2684 h2684))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2205_2683_2863 (_rows : Prices q) : hit2205 q → hit2683 q → hit2863 q → False :=
  fun h2205 h2683 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2683 h2683))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2205_2621 (_rows : Prices q) : hit2205 q → hit2621 q → False :=
  fun h2205 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2621 h2621))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2205_2607 (_rows : Prices q) : hit2205 q → hit2607 q → False :=
  fun h2205 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2607 h2607))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2205_2606 (_rows : Prices q) : hit2205 q → hit2606 q → False :=
  fun h2205 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2205_2362 (_rows : Prices q) : hit2205 q → hit2362 q → False :=
  fun h2205 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2362 h2362))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2205_2361 (_rows : Prices q) : hit2205 q → hit2361 q → False :=
  fun h2205 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2361 h2361))) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban2205_2318 (_rows : Prices q) : hit2205 q → hit2318 q → False :=
  fun h2205 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2318 h2318))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2205_2282 (_rows : Prices q) : hit2205 q → hit2282 q → False :=
  fun h2205 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2282 h2282))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2204_2690_2760 (_rows : Prices q) : hit2204 q → hit2690 q → hit2760 q → False :=
  fun h2204 h2690 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2690 h2690))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2204_2684 (_rows : Prices q) : hit2204 q → hit2684 q → False :=
  fun h2204 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2684 h2684))) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban2204_2607 (_rows : Prices q) : hit2204 q → hit2607 q → False :=
  fun h2204 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2607 h2607))) (rowBound119 _rows)) (rowBound105 _rows)) rfl

theorem ban2204_2605_2863 (_rows : Prices q) : hit2204 q → hit2605 q → hit2863 q → False :=
  fun h2204 h2605 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2204_2605_2860 (_rows : Prices q) : hit2204 q → hit2605 q → hit2860 q → False :=
  fun h2204 h2605 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2204_2605_2725 (_rows : Prices q) : hit2204 q → hit2605 q → hit2725 q → False :=
  fun h2204 h2605 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2605 h2605))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2204_2603 (_rows : Prices q) : hit2204 q → hit2603 q → False :=
  fun h2204 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2603 h2603))) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2204_2476 (_rows : Prices q) : hit2204 q → hit2476 q → False :=
  fun h2204 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2476 h2476))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2204_2389_2700 (_rows : Prices q) : hit2204 q → hit2389 q → hit2700 q → False :=
  fun h2204 h2389 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2389 h2389))) (Strict.weak (up2700 h2700))) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban2204_2373_2853 (_rows : Prices q) : hit2204 q → hit2373 q → hit2853 q → False :=
  fun h2204 h2373 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2373 h2373))) (Strict.weak (up2853 h2853))) (rowBound129 _rows)) rfl

theorem ban2204_2365_2700 (_rows : Prices q) : hit2204 q → hit2365 q → hit2700 q → False :=
  fun h2204 h2365 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2204_2362 (_rows : Prices q) : hit2204 q → hit2362 q → False :=
  fun h2204 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2362 h2362))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2204_2361 (_rows : Prices q) : hit2204 q → hit2361 q → False :=
  fun h2204 h2361 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2361 h2361))) (rowBound108 _rows)) rfl

theorem ban2204_2301_2579 (_rows : Prices q) : hit2204 q → hit2301 q → hit2579 q → False :=
  fun h2204 h2301 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2301 h2301))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2204_2285_2605_2810 (_rows : Prices q) : hit2204 q → hit2285 q → hit2605 q → hit2810 q → False :=
  fun h2204 h2285 h2605 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2285 h2285))) (Strict.weak (up2605 h2605))) (Strict.weak (up2810 h2810))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2204_2273_2752 (_rows : Prices q) : hit2204 q → hit2273 q → hit2752 q → False :=
  fun h2204 h2273 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2273 h2273))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2203_2671 (_rows : Prices q) : hit2203 q → hit2671 q → False :=
  fun h2203 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2671 h2671))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2203_2579_2861 (_rows : Prices q) : hit2203 q → hit2579 q → hit2861 q → False :=
  fun h2203 h2579 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2203_2362_2876 (_rows : Prices q) : hit2203 q → hit2362 q → hit2876 q → False :=
  fun h2203 h2362 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2362 h2362))) (Strict.weak (up2876 h2876))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban2203_2342_2579 (_rows : Prices q) : hit2203 q → hit2342 q → hit2579 q → False :=
  fun h2203 h2342 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2342 h2342))) (Strict.weak (up2579 h2579))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2203_2318 (_rows : Prices q) : hit2203 q → hit2318 q → False :=
  fun h2203 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2318 h2318))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2202_n1877 (_rows : Prices q) : hit2202 q → ¬ hit1877 q → False :=
  fun h2202 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down1877 h1877)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2202_n1908 (_rows : Prices q) : hit2202 q → ¬ hit1908 q → False :=
  fun h2202 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down1908 h1908)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2202_n1921 (_rows : Prices q) : hit2202 q → ¬ hit1921 q → False :=
  fun h2202 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down1921 h1921)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2202_n1938 (_rows : Prices q) : hit2202 q → ¬ hit1938 q → False :=
  fun h2202 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (down1938 h1938)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2202_n2203 (_rows : Prices q) : hit2202 q → ¬ hit2203 q → False :=
  fun h2202 h2203 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2203 h2203)) (rowBound111 _rows)) rfl

theorem ban2202_n2204 (_rows : Prices q) : hit2202 q → ¬ hit2204 q → False :=
  fun h2202 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (down2204 h2204)) (down2204 h2204)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2202_n2205 (_rows : Prices q) : hit2202 q → ¬ hit2205 q → False :=
  fun h2202 h2205 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2205 h2205)) (rowBound113 _rows)) rfl

theorem ban2202_n2210 (_rows : Prices q) : hit2202 q → ¬ hit2210 q → False :=
  fun h2202 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2210 h2210)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2202_n2211 (_rows : Prices q) : hit2202 q → ¬ hit2211 q → False :=
  fun h2202 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (down2211 h2211)) (down2211 h2211)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2202_n2212 (_rows : Prices q) : hit2202 q → ¬ hit2212 q → False :=
  fun h2202 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2212 h2212)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2201_2785_2853 (_rows : Prices q) : hit2201 q → hit2785 q → hit2853 q → False :=
  fun h2201 h2785 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2785 h2785))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_2760_2863 (_rows : Prices q) : hit2201 q → hit2760 q → hit2863 q → False :=
  fun h2201 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2201_2705_2860 (_rows : Prices q) : hit2201 q → hit2705 q → hit2860 q → False :=
  fun h2201 h2705 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2705 h2705))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_2603_2860 (_rows : Prices q) : hit2201 q → hit2603 q → hit2860 q → False :=
  fun h2201 h2603 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_2579_2861 (_rows : Prices q) : hit2201 q → hit2579 q → hit2861 q → False :=
  fun h2201 h2579 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2579 h2579))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_2533_2691 (_rows : Prices q) : hit2201 q → hit2533 q → hit2691 q → False :=
  fun h2201 h2533 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2533 h2533))) (Strict.weak (up2691 h2691))) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2201_2531 (_rows : Prices q) : hit2201 q → hit2531 q → False :=
  fun h2201 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2531 h2531))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_2520 (_rows : Prices q) : hit2201 q → hit2520 q → False :=
  fun h2201 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2520 h2520))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_2514 (_rows : Prices q) : hit2201 q → hit2514 q → False :=
  fun h2201 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2514 h2514))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2201_2512 (_rows : Prices q) : hit2201 q → hit2512 q → False :=
  fun h2201 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2512 h2512))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_2346_2760 (_rows : Prices q) : hit2201 q → hit2346 q → hit2760 q → False :=
  fun h2201 h2346 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2346 h2346))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_2328_2853 (_rows : Prices q) : hit2201 q → hit2328 q → hit2853 q → False :=
  fun h2201 h2328 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2328 h2328))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound114 _rows)) rfl

theorem ban2201_2315_2853 (_rows : Prices q) : hit2201 q → hit2315 q → hit2853 q → False :=
  fun h2201 h2315 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2315 h2315))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_2311 (_rows : Prices q) : hit2201 q → hit2311 q → False :=
  fun h2201 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2311 h2311))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_2304 (_rows : Prices q) : hit2201 q → hit2304 q → False :=
  fun h2201 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2304 h2304))) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban2201_2303 (_rows : Prices q) : hit2201 q → hit2303 q → False :=
  fun h2201 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2303 h2303))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2201_2289_2701 (_rows : Prices q) : hit2201 q → hit2289 q → hit2701 q → False :=
  fun h2201 h2289 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2289 h2289))) (Strict.weak (up2701 h2701))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_2281_2522 (_rows : Prices q) : hit2201 q → hit2281 q → hit2522 q → False :=
  fun h2201 h2281 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2281 h2281))) (Strict.weak (up2522 h2522))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2201_2273_2712 (_rows : Prices q) : hit2201 q → hit2273 q → hit2712 q → False :=
  fun h2201 h2273 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2201_2268 (_rows : Prices q) : hit2201 q → hit2268 q → False :=
  fun h2201 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_2241_2245 (_rows : Prices q) : hit2201 q → hit2241 q → hit2245 q → False :=
  fun h2201 h2241 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2241 h2241))) (Strict.weak (up2245 h2245))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_n2231 (_rows : Prices q) : hit2201 q → ¬ hit2231 q → False :=
  fun h2201 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2201 h2201))) (down2231 h2231)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2200_2760_2863 (_rows : Prices q) : hit2200 q → hit2760 q → hit2863 q → False :=
  fun h2200 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2200_2717_2857 (_rows : Prices q) : hit2200 q → hit2717 q → hit2857 q → False :=
  fun h2200 h2717 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2717 h2717))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2200_2529 (_rows : Prices q) : hit2200 q → hit2529 q → False :=
  fun h2200 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2200_2471 (_rows : Prices q) : hit2200 q → hit2471 q → False :=
  fun h2200 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2471 h2471))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2200_2470 (_rows : Prices q) : hit2200 q → hit2470 q → False :=
  fun h2200 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2470 h2470))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2200_2467 (_rows : Prices q) : hit2200 q → hit2467 q → False :=
  fun h2200 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2467 h2467))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2200_2433_2579 (_rows : Prices q) : hit2200 q → hit2433 q → hit2579 q → False :=
  fun h2200 h2433 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2433 h2433))) (Strict.weak (up2579 h2579))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2200_2412 (_rows : Prices q) : hit2200 q → hit2412 q → False :=
  fun h2200 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2412 h2412))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2200_2373 (_rows : Prices q) : hit2200 q → hit2373 q → False :=
  fun h2200 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2373 h2373))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2200_2328_2857 (_rows : Prices q) : hit2200 q → hit2328 q → hit2857 q → False :=
  fun h2200 h2328 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2328 h2328))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound114 _rows)) rfl

theorem ban2200_2311 (_rows : Prices q) : hit2200 q → hit2311 q → False :=
  fun h2200 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2311 h2311))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2200_2304 (_rows : Prices q) : hit2200 q → hit2304 q → False :=
  fun h2200 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2304 h2304))) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2200_2286_2705 (_rows : Prices q) : hit2200 q → hit2286 q → hit2705 q → False :=
  fun h2200 h2286 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2286 h2286))) (Strict.weak (up2705 h2705))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2200_2268 (_rows : Prices q) : hit2200 q → hit2268 q → False :=
  fun h2200 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2268 h2268))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2200_2257_2719 (_rows : Prices q) : hit2200 q → hit2257 q → hit2719 q → False :=
  fun h2200 h2257 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2200_2244 (_rows : Prices q) : hit2200 q → hit2244 q → False :=
  fun h2200 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2244 h2244))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2200_n2230 (_rows : Prices q) : hit2200 q → ¬ hit2230 q → False :=
  fun h2200 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (down2230 h2230)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2199_2549 (_rows : Prices q) : hit2199 q → hit2549 q → False :=
  fun h2199 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2549 h2549))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2199_2423_2556 (_rows : Prices q) : hit2199 q → hit2423 q → hit2556 q → False :=
  fun h2199 h2423 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2423 h2423))) (Strict.weak (up2556 h2556))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2199_2286_2760_2869 (_rows : Prices q) : hit2199 q → hit2286 q → hit2760 q → hit2869 q → False :=
  fun h2199 h2286 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2286 h2286))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2199_2285_2712_2869 (_rows : Prices q) : hit2199 q → hit2285 q → hit2712 q → hit2869 q → False :=
  fun h2199 h2285 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2199_2261_2760 (_rows : Prices q) : hit2199 q → hit2261 q → hit2760 q → False :=
  fun h2199 h2261 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2261 h2261))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2199_2257_2760_2869 (_rows : Prices q) : hit2199 q → hit2257 q → hit2760 q → hit2869 q → False :=
  fun h2199 h2257 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2257 h2257))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2199_n2161 (_rows : Prices q) : hit2199 q → ¬ hit2161 q → False :=
  fun h2199 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2161 h2161)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2199_n2172 (_rows : Prices q) : hit2199 q → ¬ hit2172 q → False :=
  fun h2199 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2172 h2172)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2199_n2190 (_rows : Prices q) : hit2199 q → ¬ hit2190 q → False :=
  fun h2199 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2190 h2190)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2199_n2231 (_rows : Prices q) : hit2199 q → ¬ hit2231 q → False :=
  fun h2199 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2231 h2231)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2199_n2241 (_rows : Prices q) : hit2199 q → ¬ hit2241 q → False :=
  fun h2199 h2241 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2241 h2241)) (rowBound112 _rows)) rfl

theorem ban2199_n2690 (_rows : Prices q) : hit2199 q → ¬ hit2690 q → False :=
  fun h2199 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2690 h2690)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2198_2286_2869 (_rows : Prices q) : hit2198 q → hit2286 q → hit2869 q → False :=
  fun h2198 h2286 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2286 h2286))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban2198_2285_2869 (_rows : Prices q) : hit2198 q → hit2285 q → hit2869 q → False :=
  fun h2198 h2285 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2285 h2285))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban2198_2257_2869 (_rows : Prices q) : hit2198 q → hit2257 q → hit2869 q → False :=
  fun h2198 h2257 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2257 h2257))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2198_n2095 (_rows : Prices q) : hit2198 q → ¬ hit2095 q → False :=
  fun h2198 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2095 h2095)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2198_n2139 (_rows : Prices q) : hit2198 q → ¬ hit2139 q → False :=
  fun h2198 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2139 h2139)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2198_n2142 (_rows : Prices q) : hit2198 q → ¬ hit2142 q → False :=
  fun h2198 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2142 h2142)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2198_n2156 (_rows : Prices q) : hit2198 q → ¬ hit2156 q → False :=
  fun h2198 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2156 h2156)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2198_n2169 (_rows : Prices q) : hit2198 q → ¬ hit2169 q → False :=
  fun h2198 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2169 h2169)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2198_n2188 (_rows : Prices q) : hit2198 q → ¬ hit2188 q → False :=
  fun h2198 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2188 h2188)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2198_n2190 (_rows : Prices q) : hit2198 q → ¬ hit2190 q → False :=
  fun h2198 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2190 h2190)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2198_n2228 (_rows : Prices q) : hit2198 q → ¬ hit2228 q → False :=
  fun h2198 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (down2228 h2228)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2198_n2238 (_rows : Prices q) : hit2198 q → ¬ hit2238 q → False :=
  fun h2198 h2238 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2238 h2238)) (rowBound112 _rows)) rfl

theorem ban2198_n2687 (_rows : Prices q) : hit2198 q → ¬ hit2687 q → False :=
  fun h2198 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2687 h2687)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2197_2533_2605_2857 (_rows : Prices q) : hit2197 q → hit2533 q → hit2605 q → hit2857 q → False :=
  fun h2197 h2533 h2605 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2533 h2533))) (Strict.weak (up2605 h2605))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2197_2525 (_rows : Prices q) : hit2197 q → hit2525 q → False :=
  fun h2197 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2525 h2525))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2197_2286_2523 (_rows : Prices q) : hit2197 q → hit2286 q → hit2523 q → False :=
  fun h2197 h2286 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2286 h2286))) (Strict.weak (up2523 h2523))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2197_2286_2500 (_rows : Prices q) : hit2197 q → hit2286 q → hit2500 q → False :=
  fun h2197 h2286 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2500 h2500))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2197_2261 (_rows : Prices q) : hit2197 q → hit2261 q → False :=
  fun h2197 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2261 h2261))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2197_2257 (_rows : Prices q) : hit2197 q → hit2257 q → False :=
  fun h2197 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2257 h2257))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban2197_n2010 (_rows : Prices q) : hit2197 q → ¬ hit2010 q → False :=
  fun h2197 h2010 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2010 h2010)) (rowBound122 _rows)) rfl

theorem ban2197_n2020 (_rows : Prices q) : hit2197 q → ¬ hit2020 q → False :=
  fun h2197 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2020 h2020)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2197_n2176 (_rows : Prices q) : hit2197 q → ¬ hit2176 q → False :=
  fun h2197 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2176 h2176)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2197_n2185 (_rows : Prices q) : hit2197 q → ¬ hit2185 q → False :=
  fun h2197 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2185 h2185)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2196_2433_2474 (_rows : Prices q) : hit2196 q → hit2433 q → hit2474 q → False :=
  fun h2196 h2433 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2433 h2433))) (Strict.weak (up2474 h2474))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2196_2286_2446_2812 (_rows : Prices q) : hit2196 q → hit2286 q → hit2446 q → hit2812 q → False :=
  fun h2196 h2286 h2446 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2286 h2286))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2812 h2812))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2196_2286_2446_2810 (_rows : Prices q) : hit2196 q → hit2286 q → hit2446 q → hit2810 q → False :=
  fun h2196 h2286 h2446 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2286 h2286))) (Strict.weak (up2446 h2446))) (Strict.weak (up2810 h2810))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2196_2286_2382 (_rows : Prices q) : hit2196 q → hit2286 q → hit2382 q → False :=
  fun h2196 h2286 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2286 h2286))) (Strict.weak (up2382 h2382))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2196_2286_2369_2869 (_rows : Prices q) : hit2196 q → hit2286 q → hit2369 q → hit2869 q → False :=
  fun h2196 h2286 h2369 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2286 h2286))) (Strict.weak (up2369 h2369))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2196_2281_2723 (_rows : Prices q) : hit2196 q → hit2281 q → hit2723 q → False :=
  fun h2196 h2281 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2281 h2281))) (Strict.weak (up2723 h2723))) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2196_2261 (_rows : Prices q) : hit2196 q → hit2261 q → False :=
  fun h2196 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2261 h2261))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2196_2259 (_rows : Prices q) : hit2196 q → hit2259 q → False :=
  fun h2196 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2259 h2259))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2196_2257 (_rows : Prices q) : hit2196 q → hit2257 q → False :=
  fun h2196 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2257 h2257))) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban2196_n2090 (_rows : Prices q) : hit2196 q → ¬ hit2090 q → False :=
  fun h2196 h2090 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2090 h2090)) (rowBound122 _rows)) rfl

theorem ban2196_n2100 (_rows : Prices q) : hit2196 q → ¬ hit2100 q → False :=
  fun h2196 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2100 h2100)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2196_n2176 (_rows : Prices q) : hit2196 q → ¬ hit2176 q → False :=
  fun h2196 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2176 h2176)) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2196_n2182 (_rows : Prices q) : hit2196 q → ¬ hit2182 q → False :=
  fun h2196 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2182 h2182)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban2195_2534 (_rows : Prices q) : hit2195 q → hit2534 q → False :=
  fun h2195 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2534 h2534))) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2195_2261 (_rows : Prices q) : hit2195 q → hit2261 q → False :=
  fun h2195 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2261 h2261))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2195_2259 (_rows : Prices q) : hit2195 q → hit2259 q → False :=
  fun h2195 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2259 h2259))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2195_2257 (_rows : Prices q) : hit2195 q → hit2257 q → False :=
  fun h2195 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2257 h2257))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban2195_n2176 (_rows : Prices q) : hit2195 q → ¬ hit2176 q → False :=
  fun h2195 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2176 h2176)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2195_n2178 (_rows : Prices q) : hit2195 q → ¬ hit2178 q → False :=
  fun h2195 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2178 h2178)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2195_n2179 (_rows : Prices q) : hit2195 q → ¬ hit2179 q → False :=
  fun h2195 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2179 h2179)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban2195_n2190 (_rows : Prices q) : hit2195 q → ¬ hit2190 q → False :=
  fun h2195 h2190 => Strict.close (Strict.combine (Strict.combine (up2195 h2195) (down2190 h2190)) (rowBound122 _rows)) rfl

theorem ban2194_2286 (_rows : Prices q) : hit2194 q → hit2286 q → False :=
  fun h2194 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2286 h2286))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2194_2285 (_rows : Prices q) : hit2194 q → hit2285 q → False :=
  fun h2194 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2285 h2285))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban2194_2261 (_rows : Prices q) : hit2194 q → hit2261 q → False :=
  fun h2194 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2261 h2261))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2194_2259 (_rows : Prices q) : hit2194 q → hit2259 q → False :=
  fun h2194 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2259 h2259))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2194_2257 (_rows : Prices q) : hit2194 q → hit2257 q → False :=
  fun h2194 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2257 h2257))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2194_n2176 (_rows : Prices q) : hit2194 q → ¬ hit2176 q → False :=
  fun h2194 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2176 h2176)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2194_n2190 (_rows : Prices q) : hit2194 q → ¬ hit2190 q → False :=
  fun h2194 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2190 h2190)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2193_2863 (_rows : Prices q) : hit2193 q → hit2863 q → False :=
  fun h2193 h2863 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) rfl

theorem ban2193_2688_2723 (_rows : Prices q) : hit2193 q → hit2688 q → hit2723 q → False :=
  fun h2193 h2688 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2723 h2723))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2193_2632_2712_2888 (_rows : Prices q) : hit2193 q → hit2632 q → hit2712 q → hit2888 q → False :=
  fun h2193 h2632 h2712 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2712 h2712))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2193_2503_2880 (_rows : Prices q) : hit2193 q → hit2503 q → hit2880 q → False :=
  fun h2193 h2503 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2503 h2503))) (Strict.weak (up2880 h2880))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2193_2343_2869 (_rows : Prices q) : hit2193 q → hit2343 q → hit2869 q → False :=
  fun h2193 h2343 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2343 h2343))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2193_2320_2627_2888 (_rows : Prices q) : hit2193 q → hit2320 q → hit2627 q → hit2888 q → False :=
  fun h2193 h2320 h2627 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2320 h2320))) (Strict.weak (up2627 h2627))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2193_2303_2650_2869 (_rows : Prices q) : hit2193 q → hit2303 q → hit2650 q → hit2869 q → False :=
  fun h2193 h2303 h2650 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2303 h2303))) (Strict.weak (up2650 h2650))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2193_2268_2646_2718_2888 (_rows : Prices q) : hit2193 q → hit2268 q → hit2646 q → hit2718 q → hit2888 q → False :=
  fun h2193 h2268 h2646 h2718 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2718 h2718))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2192_n2138 (_rows : Prices q) : hit2192 q → ¬ hit2138 q → False :=
  fun h2192 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (down2138 h2138)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2192_n2180 (_rows : Prices q) : hit2192 q → ¬ hit2180 q → False :=
  fun h2192 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2180 h2180)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2192_n2184 (_rows : Prices q) : hit2192 q → ¬ hit2184 q → False :=
  fun h2192 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2184 h2184)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2192_n2190 (_rows : Prices q) : hit2192 q → ¬ hit2190 q → False :=
  fun h2192 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2190 h2190)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2192_n2638 (_rows : Prices q) : hit2192 q → ¬ hit2638 q → False :=
  fun h2192 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2638 h2638)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2192_n2708 (_rows : Prices q) : hit2192 q → ¬ hit2708 q → False :=
  fun h2192 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down2708 h2708)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2192_n2731 (_rows : Prices q) : hit2192 q → ¬ hit2731 q → False :=
  fun h2192 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down2731 h2731)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2192_n2771 (_rows : Prices q) : hit2192 q → ¬ hit2771 q → False :=
  fun h2192 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (down2771 h2771)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2192_n2816 (_rows : Prices q) : hit2192 q → ¬ hit2816 q → False :=
  fun h2192 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2816 h2816)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2191_n2148 (_rows : Prices q) : hit2191 q → ¬ hit2148 q → False :=
  fun h2191 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (down2148 h2148)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2191_n2176 (_rows : Prices q) : hit2191 q → ¬ hit2176 q → False :=
  fun h2191 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (down2176 h2176)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2191_n2180 (_rows : Prices q) : hit2191 q → ¬ hit2180 q → False :=
  fun h2191 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2180 h2180)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2191_n2181 (_rows : Prices q) : hit2191 q → ¬ hit2181 q → False :=
  fun h2191 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2181 h2181)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2191_n2184 (_rows : Prices q) : hit2191 q → ¬ hit2184 q → False :=
  fun h2191 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2184 h2184)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2191_n2190 (_rows : Prices q) : hit2191 q → ¬ hit2190 q → False :=
  fun h2191 h2190 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2190 h2190)) (rowBound115 _rows)) rfl

theorem ban2191_n2794 (_rows : Prices q) : hit2191 q → ¬ hit2794 q → False :=
  fun h2191 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2191 h2191))) (down2794 h2794)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2190_2864 (_rows : Prices q) : hit2190 q → hit2864 q → False :=
  fun h2190 h2864 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2864 h2864))) (rowBound132 _rows)) rfl

theorem ban2190_2760_2860 (_rows : Prices q) : hit2190 q → hit2760 q → hit2860 q → False :=
  fun h2190 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2190_2760_2857_2872 (_rows : Prices q) : hit2190 q → hit2760 q → hit2857 q → hit2872 q → False :=
  fun h2190 h2760 h2857 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2190_2731_2860 (_rows : Prices q) : hit2190 q → hit2731 q → hit2860 q → False :=
  fun h2190 h2731 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2731 h2731))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2190_2717_2860 (_rows : Prices q) : hit2190 q → hit2717 q → hit2860 q → False :=
  fun h2190 h2717 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2717 h2717))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2190_2714_2860 (_rows : Prices q) : hit2190 q → hit2714 q → hit2860 q → False :=
  fun h2190 h2714 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2714 h2714))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2190_2709_2860 (_rows : Prices q) : hit2190 q → hit2709 q → hit2860 q → False :=
  fun h2190 h2709 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2709 h2709))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2190_2556_2857 (_rows : Prices q) : hit2190 q → hit2556 q → hit2857 q → False :=
  fun h2190 h2556 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2556 h2556))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) rfl

theorem ban2190_2534 (_rows : Prices q) : hit2190 q → hit2534 q → False :=
  fun h2190 h2534 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2534 h2534))) (rowBound109 _rows)) rfl

theorem ban2190_2446_2853 (_rows : Prices q) : hit2190 q → hit2446 q → hit2853 q → False :=
  fun h2190 h2446 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2446 h2446))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) rfl

theorem ban2190_2438_2530 (_rows : Prices q) : hit2190 q → hit2438 q → hit2530 q → False :=
  fun h2190 h2438 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2530 h2530))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2190_2438_2474_2703 (_rows : Prices q) : hit2190 q → hit2438 q → hit2474 q → hit2703 q → False :=
  fun h2190 h2438 h2474 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2474 h2474))) (Strict.weak (up2703 h2703))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2190_2426 (_rows : Prices q) : hit2190 q → hit2426 q → False :=
  fun h2190 h2426 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2426 h2426))) (rowBound108 _rows)) rfl

theorem ban2190_2332 (_rows : Prices q) : hit2190 q → hit2332 q → False :=
  fun h2190 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2332 h2332))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2190_2284_2730 (_rows : Prices q) : hit2190 q → hit2284 q → hit2730 q → False :=
  fun h2190 h2284 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2284 h2284))) (Strict.weak (up2730 h2730))) (rowBound112 _rows)) rfl

theorem ban2190_2265_2760_2869 (_rows : Prices q) : hit2190 q → hit2265 q → hit2760 q → hit2869 q → False :=
  fun h2190 h2265 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2265 h2265))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2190_2259_2869 (_rows : Prices q) : hit2190 q → hit2259 q → hit2869 q → False :=
  fun h2190 h2259 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2259 h2259))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2190_n2180 (_rows : Prices q) : hit2190 q → ¬ hit2180 q → False :=
  fun h2190 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2180 h2180)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2190_n2184 (_rows : Prices q) : hit2190 q → ¬ hit2184 q → False :=
  fun h2190 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2184 h2184)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2188_2864 (_rows : Prices q) : hit2188 q → hit2864 q → False :=
  fun h2188 h2864 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2864 h2864))) (rowBound127 _rows)) rfl

theorem ban2188_2860 (_rows : Prices q) : hit2188 q → hit2860 q → False :=
  fun h2188 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2188_2261_2705 (_rows : Prices q) : hit2188 q → hit2261 q → hit2705 q → False :=
  fun h2188 h2261 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2261 h2261))) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2188_2261_2703 (_rows : Prices q) : hit2188 q → hit2261 q → hit2703 q → False :=
  fun h2188 h2261 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2186_2613_2860 (_rows : Prices q) : hit2186 q → hit2613 q → hit2860 q → False :=
  fun h2186 h2613 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2613 h2613))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2186_2298_2853 (_rows : Prices q) : hit2186 q → hit2298 q → hit2853 q → False :=
  fun h2186 h2298 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2298 h2298))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) rfl

theorem ban2186_2284 (_rows : Prices q) : hit2186 q → hit2284 q → False :=
  fun h2186 h2284 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2284 h2284))) (rowBound108 _rows)) rfl

theorem ban2186_n2184 (_rows : Prices q) : hit2186 q → ¬ hit2184 q → False :=
  fun h2186 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2184 h2184)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2185_2714_2863 (_rows : Prices q) : hit2185 q → hit2714 q → hit2863 q → False :=
  fun h2185 h2714 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2714 h2714))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2185_2709_2863 (_rows : Prices q) : hit2185 q → hit2709 q → hit2863 q → False :=
  fun h2185 h2709 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2709 h2709))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2185_2603_2861 (_rows : Prices q) : hit2185 q → hit2603 q → hit2861 q → False :=
  fun h2185 h2603 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2603 h2603))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2185_2503 (_rows : Prices q) : hit2185 q → hit2503 q → False :=
  fun h2185 h2503 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2503 h2503))) (rowBound112 _rows)) rfl

theorem ban2185_2374_2853 (_rows : Prices q) : hit2185 q → hit2374 q → hit2853 q → False :=
  fun h2185 h2374 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2374 h2374))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2185_2311_2627 (_rows : Prices q) : hit2185 q → hit2311 q → hit2627 q → False :=
  fun h2185 h2311 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2311 h2311))) (Strict.weak (up2627 h2627))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2185_2281_2853 (_rows : Prices q) : hit2185 q → hit2281 q → hit2853 q → False :=
  fun h2185 h2281 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2281 h2281))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) rfl

theorem ban2185_2272 (_rows : Prices q) : hit2185 q → hit2272 q → False :=
  fun h2185 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2272 h2272))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2185_2271_2853 (_rows : Prices q) : hit2185 q → hit2271 q → hit2853 q → False :=
  fun h2185 h2271 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2271 h2271))) (Strict.weak (up2853 h2853))) (rowBound126 _rows)) rfl

theorem ban2185_2265 (_rows : Prices q) : hit2185 q → hit2265 q → False :=
  fun h2185 h2265 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2265 h2265))) (rowBound108 _rows)) rfl

theorem ban2185_n2184 (_rows : Prices q) : hit2185 q → ¬ hit2184 q → False :=
  fun h2185 h2184 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2184 h2184)) (rowBound115 _rows)) rfl

theorem ban2184_2760_2863 (_rows : Prices q) : hit2184 q → hit2760 q → hit2863 q → False :=
  fun h2184 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2754_2863 (_rows : Prices q) : hit2184 q → hit2754 q → hit2863 q → False :=
  fun h2184 h2754 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2754 h2754))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2726_2853_2857 (_rows : Prices q) : hit2184 q → hit2726 q → hit2853 q → hit2857 q → False :=
  fun h2184 h2726 h2853 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2184_2719_2863 (_rows : Prices q) : hit2184 q → hit2719 q → hit2863 q → False :=
  fun h2184 h2719 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2719 h2719))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2715_2863 (_rows : Prices q) : hit2184 q → hit2715 q → hit2863 q → False :=
  fun h2184 h2715 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2715 h2715))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2713_2863 (_rows : Prices q) : hit2184 q → hit2713 q → hit2863 q → False :=
  fun h2184 h2713 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2713 h2713))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2708_2863 (_rows : Prices q) : hit2184 q → hit2708 q → hit2863 q → False :=
  fun h2184 h2708 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2708 h2708))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2679_2712 (_rows : Prices q) : hit2184 q → hit2679 q → hit2712 q → False :=
  fun h2184 h2679 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up2712 h2712))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2184_2537_2857 (_rows : Prices q) : hit2184 q → hit2537 q → hit2857 q → False :=
  fun h2184 h2537 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2537 h2537))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2184_2529 (_rows : Prices q) : hit2184 q → hit2529 q → False :=
  fun h2184 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2529 h2529))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2184_2328_2654_2863_2872 (_rows : Prices q) : hit2184 q → hit2328 q → hit2654 q → hit2863 q → hit2872 q → False :=
  fun h2184 h2328 h2654 h2863 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2328 h2328))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2863 h2863))) (Strict.weak (up2872 h2872))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2184_2303_2650 (_rows : Prices q) : hit2184 q → hit2303 q → hit2650 q → False :=
  fun h2184 h2303 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2303 h2303))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2300_2627_2683_2888 (_rows : Prices q) : hit2184 q → hit2300 q → hit2627 q → hit2683 q → hit2888 q → False :=
  fun h2184 h2300 h2627 h2683 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2300 h2300))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2683 h2683))) (Strict.weak (up2888 h2888))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2184_2295_2627_2718_2872 (_rows : Prices q) : hit2184 q → hit2295 q → hit2627 q → hit2718 q → hit2872 q → False :=
  fun h2184 h2295 h2627 h2718 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2295 h2295))) (Strict.weak (up2627 h2627))) (Strict.weak (up2718 h2718))) (Strict.weak (up2872 h2872))) (rowBound118 _rows)) rfl

theorem ban2184_2290_2712 (_rows : Prices q) : hit2184 q → hit2290 q → hit2712 q → False :=
  fun h2184 h2290 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_2219_2315_2654_2863 (_rows : Prices q) : hit2184 q → hit2219 q → hit2315 q → hit2654 q → hit2863 q → False :=
  fun h2184 h2219 h2315 h2654 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2219 h2219))) (Strict.weak (up2315 h2315))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban2183_n2176 (_rows : Prices q) : hit2183 q → ¬ hit2176 q → False :=
  fun h2183 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2176 h2176)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2183_n2184 (_rows : Prices q) : hit2183 q → ¬ hit2184 q → False :=
  fun h2183 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (down2184 h2184)) (down2184 h2184)) (down2184 h2184)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2183_n2228 (_rows : Prices q) : hit2183 q → ¬ hit2228 q → False :=
  fun h2183 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2228 h2228)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2182_2464 (_rows : Prices q) : hit2182 q → hit2464 q → False :=
  fun h2182 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2464 h2464))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2182_2404 (_rows : Prices q) : hit2182 q → hit2404 q → False :=
  fun h2182 h2404 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2404 h2404))) (rowBound105 _rows)) rfl

theorem ban2182_2290 (_rows : Prices q) : hit2182 q → hit2290 q → False :=
  fun h2182 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2290 h2290))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2182_2265 (_rows : Prices q) : hit2182 q → hit2265 q → False :=
  fun h2182 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2265 h2265))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2182_n2180 (_rows : Prices q) : hit2182 q → ¬ hit2180 q → False :=
  fun h2182 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2180 h2180)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2182_n2181 (_rows : Prices q) : hit2182 q → ¬ hit2181 q → False :=
  fun h2182 h2181 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2181 h2181)) (rowBound139 _rows)) rfl

theorem ban2181_2720_2863 (_rows : Prices q) : hit2181 q → hit2720 q → hit2863 q → False :=
  fun h2181 h2720 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2720 h2720))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2181_2688_2723 (_rows : Prices q) : hit2181 q → hit2688 q → hit2723 q → False :=
  fun h2181 h2688 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2181_2490_2857 (_rows : Prices q) : hit2181 q → hit2490 q → hit2857 q → False :=
  fun h2181 h2490 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2490 h2490))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2181_2464 (_rows : Prices q) : hit2181 q → hit2464 q → False :=
  fun h2181 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2464 h2464))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2181_2396 (_rows : Prices q) : hit2181 q → hit2396 q → False :=
  fun h2181 h2396 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2396 h2396))) (rowBound105 _rows)) rfl

theorem ban2181_2393 (_rows : Prices q) : hit2181 q → hit2393 q → False :=
  fun h2181 h2393 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2393 h2393))) (rowBound112 _rows)) rfl

theorem ban2181_2307_2857 (_rows : Prices q) : hit2181 q → hit2307 q → hit2857 q → False :=
  fun h2181 h2307 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2307 h2307))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2181_2281_2857 (_rows : Prices q) : hit2181 q → hit2281 q → hit2857 q → False :=
  fun h2181 h2281 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2281 h2281))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) rfl

theorem ban2181_2277_2857 (_rows : Prices q) : hit2181 q → hit2277 q → hit2857 q → False :=
  fun h2181 h2277 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2277 h2277))) (Strict.weak (up2857 h2857))) (rowBound132 _rows)) rfl

theorem ban2181_2273_2760_2857 (_rows : Prices q) : hit2181 q → hit2273 q → hit2760 q → hit2857 q → False :=
  fun h2181 h2273 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2273 h2273))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) rfl

theorem ban2181_2265 (_rows : Prices q) : hit2181 q → hit2265 q → False :=
  fun h2181 h2265 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2265 h2265))) (rowBound109 _rows)) rfl

theorem ban2181_2254_2857 (_rows : Prices q) : hit2181 q → hit2254 q → hit2857 q → False :=
  fun h2181 h2254 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2254 h2254))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2181_2212_2304_2389 (_rows : Prices q) : hit2181 q → hit2212 q → hit2304 q → hit2389 q → False :=
  fun h2181 h2212 h2304 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2212 h2212))) (Strict.weak (up2304 h2304))) (Strict.weak (up2389 h2389))) (rowBound107 _rows)) rfl

theorem ban2181_n2180 (_rows : Prices q) : hit2181 q → ¬ hit2180 q → False :=
  fun h2181 h2180 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2180 h2180)) (rowBound115 _rows)) rfl

theorem ban2180_2760_2863 (_rows : Prices q) : hit2180 q → hit2760 q → hit2863 q → False :=
  fun h2180 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2180_2719_2863 (_rows : Prices q) : hit2180 q → hit2719 q → hit2863 q → False :=
  fun h2180 h2719 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2719 h2719))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2180_2717_2863 (_rows : Prices q) : hit2180 q → hit2717 q → hit2863 q → False :=
  fun h2180 h2717 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2717 h2717))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2180_2713_2863 (_rows : Prices q) : hit2180 q → hit2713 q → hit2863 q → False :=
  fun h2180 h2713 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2713 h2713))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2180_2711_2857 (_rows : Prices q) : hit2180 q → hit2711 q → hit2857 q → False :=
  fun h2180 h2711 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2711 h2711))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2180_2709_2863 (_rows : Prices q) : hit2180 q → hit2709 q → hit2863 q → False :=
  fun h2180 h2709 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2709 h2709))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2180_2708_2863 (_rows : Prices q) : hit2180 q → hit2708 q → hit2863 q → False :=
  fun h2180 h2708 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2708 h2708))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2180_2707_2857 (_rows : Prices q) : hit2180 q → hit2707 q → hit2857 q → False :=
  fun h2180 h2707 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2707 h2707))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2180_2706_2857 (_rows : Prices q) : hit2180 q → hit2706 q → hit2857 q → False :=
  fun h2180 h2706 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2706 h2706))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2180_2675_2860 (_rows : Prices q) : hit2180 q → hit2675 q → hit2860 q → False :=
  fun h2180 h2675 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2675 h2675))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2180_2671_2857 (_rows : Prices q) : hit2180 q → hit2671 q → hit2857 q → False :=
  fun h2180 h2671 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2671 h2671))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2180_2661_2718 (_rows : Prices q) : hit2180 q → hit2661 q → hit2718 q → False :=
  fun h2180 h2661 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2718 h2718))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2180_2632_2888 (_rows : Prices q) : hit2180 q → hit2632 q → hit2888 q → False :=
  fun h2180 h2632 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2180_2583_2860 (_rows : Prices q) : hit2180 q → hit2583 q → hit2860 q → False :=
  fun h2180 h2583 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2583 h2583))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2180_2404_2712 (_rows : Prices q) : hit2180 q → hit2404 q → hit2712 q → False :=
  fun h2180 h2404 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) rfl

theorem ban2180_2335 (_rows : Prices q) : hit2180 q → hit2335 q → False :=
  fun h2180 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2335 h2335))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2180_2328_2650_2857 (_rows : Prices q) : hit2180 q → hit2328 q → hit2650 q → hit2857 q → False :=
  fun h2180 h2328 h2650 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2328 h2328))) (Strict.weak (up2650 h2650))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2180_2312_2627_2857 (_rows : Prices q) : hit2180 q → hit2312 q → hit2627 q → hit2857 q → False :=
  fun h2180 h2312 h2627 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2312 h2312))) (Strict.weak (up2627 h2627))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2180_2303_2650 (_rows : Prices q) : hit2180 q → hit2303 q → hit2650 q → False :=
  fun h2180 h2303 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2303 h2303))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2179_2467_2549 (_rows : Prices q) : hit2179 q → hit2467 q → hit2549 q → False :=
  fun h2179 h2467 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2179_2329_2869 (_rows : Prices q) : hit2179 q → hit2329 q → hit2869 q → False :=
  fun h2179 h2329 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2179_2295_2860 (_rows : Prices q) : hit2179 q → hit2295 q → hit2860 q → False :=
  fun h2179 h2295 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2295 h2295))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2179_2294_2860 (_rows : Prices q) : hit2179 q → hit2294 q → hit2860 q → False :=
  fun h2179 h2294 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2294 h2294))) (Strict.weak (up2860 h2860))) (rowBound132 _rows)) rfl

theorem ban2179_2281_2860 (_rows : Prices q) : hit2179 q → hit2281 q → hit2860 q → False :=
  fun h2179 h2281 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2281 h2281))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2179_n2177 (_rows : Prices q) : hit2179 q → ¬ hit2177 q → False :=
  fun h2179 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2177 h2177)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2179_n2178 (_rows : Prices q) : hit2179 q → ¬ hit2178 q → False :=
  fun h2179 h2178 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2178 h2178)) (rowBound139 _rows)) rfl

theorem ban2178_2605_2860 (_rows : Prices q) : hit2178 q → hit2605 q → hit2860 q → False :=
  fun h2178 h2605 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2605 h2605))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2178_2597_2860 (_rows : Prices q) : hit2178 q → hit2597 q → hit2860 q → False :=
  fun h2178 h2597 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2597 h2597))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2178_2595_2860 (_rows : Prices q) : hit2178 q → hit2595 q → hit2860 q → False :=
  fun h2178 h2595 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2595 h2595))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2178_2395_2860 (_rows : Prices q) : hit2178 q → hit2395 q → hit2860 q → False :=
  fun h2178 h2395 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2395 h2395))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2178_2346 (_rows : Prices q) : hit2178 q → hit2346 q → False :=
  fun h2178 h2346 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2346 h2346))) (rowBound105 _rows)) rfl

theorem ban2178_2281_2860 (_rows : Prices q) : hit2178 q → hit2281 q → hit2860 q → False :=
  fun h2178 h2281 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2281 h2281))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) rfl

theorem ban2178_2273_2760_2860 (_rows : Prices q) : hit2178 q → hit2273 q → hit2760 q → hit2860 q → False :=
  fun h2178 h2273 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2273 h2273))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) rfl

theorem ban2178_2265 (_rows : Prices q) : hit2178 q → hit2265 q → False :=
  fun h2178 h2265 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2265 h2265))) (rowBound110 _rows)) rfl

theorem ban2178_n2177 (_rows : Prices q) : hit2178 q → ¬ hit2177 q → False :=
  fun h2178 h2177 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2177 h2177)) (rowBound115 _rows)) rfl

theorem ban2177_2760_2863 (_rows : Prices q) : hit2177 q → hit2760 q → hit2863 q → False :=
  fun h2177 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound117 _rows)) rfl

theorem ban2177_2723_2863 (_rows : Prices q) : hit2177 q → hit2723 q → hit2863 q → False :=
  fun h2177 h2723 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2723 h2723))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2177_2719_2863 (_rows : Prices q) : hit2177 q → hit2719 q → hit2863 q → False :=
  fun h2177 h2719 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2719 h2719))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2177_2713_2863 (_rows : Prices q) : hit2177 q → hit2713 q → hit2863 q → False :=
  fun h2177 h2713 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2713 h2713))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2177_2712_2720_2863 (_rows : Prices q) : hit2177 q → hit2712 q → hit2720 q → hit2863 q → False :=
  fun h2177 h2712 h2720 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2712 h2712))) (Strict.weak (up2720 h2720))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2177_2709_2863 (_rows : Prices q) : hit2177 q → hit2709 q → hit2863 q → False :=
  fun h2177 h2709 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2709 h2709))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2177_2708_2860 (_rows : Prices q) : hit2177 q → hit2708 q → hit2860 q → False :=
  fun h2177 h2708 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2708 h2708))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2177_2691_2724_2888 (_rows : Prices q) : hit2177 q → hit2691 q → hit2724 q → hit2888 q → False :=
  fun h2177 h2691 h2724 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2177_2688_2724 (_rows : Prices q) : hit2177 q → hit2688 q → hit2724 q → False :=
  fun h2177 h2688 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2177_2346_2710 (_rows : Prices q) : hit2177 q → hit2346 q → hit2710 q → False :=
  fun h2177 h2346 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2177_2342_2863 (_rows : Prices q) : hit2177 q → hit2342 q → hit2863 q → False :=
  fun h2177 h2342 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2342 h2342))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) rfl

theorem ban2177_2338 (_rows : Prices q) : hit2177 q → hit2338 q → False :=
  fun h2177 h2338 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2338 h2338))) (rowBound105 _rows)) rfl

theorem ban2177_2328_2646_2888 (_rows : Prices q) : hit2177 q → hit2328 q → hit2646 q → hit2888 q → False :=
  fun h2177 h2328 h2646 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) rfl

theorem ban2177_2303_2626_2888 (_rows : Prices q) : hit2177 q → hit2303 q → hit2626 q → hit2888 q → False :=
  fun h2177 h2303 h2626 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2303 h2303))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2177_2299_2638 (_rows : Prices q) : hit2177 q → hit2299 q → hit2638 q → False :=
  fun h2177 h2299 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2177_2298_2718_2853_2888 (_rows : Prices q) : hit2177 q → hit2298 q → hit2718 q → hit2853 q → hit2888 q → False :=
  fun h2177 h2298 h2718 h2853 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2298 h2298))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban2177_2290_2718 (_rows : Prices q) : hit2177 q → hit2290 q → hit2718 q → False :=
  fun h2177 h2290 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2177_2245_2348_2869 (_rows : Prices q) : hit2177 q → hit2245 q → hit2348 q → hit2869 q → False :=
  fun h2177 h2245 h2348 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2348 h2348))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2176_2863 (_rows : Prices q) : hit2176 q → hit2863 q → False :=
  fun h2176 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2863 h2863))) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban2176_2621_2760_2860 (_rows : Prices q) : hit2176 q → hit2621 q → hit2760 q → hit2860 q → False :=
  fun h2176 h2621 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2621 h2621))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban2176_2433_2473 (_rows : Prices q) : hit2176 q → hit2433 q → hit2473 q → False :=
  fun h2176 h2433 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2176_2410_2853 (_rows : Prices q) : hit2176 q → hit2410 q → hit2853 q → False :=
  fun h2176 h2410 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2410 h2410))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2176_2300 (_rows : Prices q) : hit2176 q → hit2300 q → False :=
  fun h2176 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2300 h2300))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2176_2267 (_rows : Prices q) : hit2176 q → hit2267 q → False :=
  fun h2176 h2267 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2267 h2267))) (rowBound139 _rows)) rfl

theorem ban2176_2211_2281_2303 (_rows : Prices q) : hit2176 q → hit2211 q → hit2281 q → hit2303 q → False :=
  fun h2176 h2211 h2281 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2211 h2211))) (Strict.weak (up2281 h2281))) (Strict.weak (up2303 h2303))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2175_2884 (_rows : Prices q) : hit2175 q → hit2884 q → False :=
  fun h2175 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2884 h2884))) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban2175_2880 (_rows : Prices q) : hit2175 q → hit2880 q → False :=
  fun h2175 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2880 h2880))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2175_2271_2701 (_rows : Prices q) : hit2175 q → hit2271 q → hit2701 q → False :=
  fun h2175 h2271 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2271 h2271))) (Strict.weak (up2701 h2701))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2175_n2176 (_rows : Prices q) : hit2175 q → ¬ hit2176 q → False :=
  fun h2175 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2176 h2176)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2175_n2180 (_rows : Prices q) : hit2175 q → ¬ hit2180 q → False :=
  fun h2175 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2180 h2180)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2175_n2181 (_rows : Prices q) : hit2175 q → ¬ hit2181 q → False :=
  fun h2175 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2181 h2181)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban2175_n2228 (_rows : Prices q) : hit2175 q → ¬ hit2228 q → False :=
  fun h2175 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2228 h2228)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2174_2752_2863 (_rows : Prices q) : hit2174 q → hit2752 q → hit2863 q → False :=
  fun h2174 h2752 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2752 h2752))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2174_2724_2863_2888 (_rows : Prices q) : hit2174 q → hit2724 q → hit2863 q → hit2888 q → False :=
  fun h2174 h2724 h2863 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2863 h2863))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban2174_2691_2724_2888 (_rows : Prices q) : hit2174 q → hit2691 q → hit2724 q → hit2888 q → False :=
  fun h2174 h2691 h2724 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2691 h2691))) (Strict.weak (up2724 h2724))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2174_2671 (_rows : Prices q) : hit2174 q → hit2671 q → False :=
  fun h2174 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2671 h2671))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2174_2579_2746_2860 (_rows : Prices q) : hit2174 q → hit2579 q → hit2746 q → hit2860 q → False :=
  fun h2174 h2579 h2746 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2579 h2579))) (Strict.weak (up2746 h2746))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2174_2571_2718 (_rows : Prices q) : hit2174 q → hit2571 q → hit2718 q → False :=
  fun h2174 h2571 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2571 h2571))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2174_2525_2884 (_rows : Prices q) : hit2174 q → hit2525 q → hit2884 q → False :=
  fun h2174 h2525 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2525 h2525))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2174_2468_2712 (_rows : Prices q) : hit2174 q → hit2468 q → hit2712 q → False :=
  fun h2174 h2468 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2468 h2468))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2174_2449_2750 (_rows : Prices q) : hit2174 q → hit2449 q → hit2750 q → False :=
  fun h2174 h2449 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2449 h2449))) (Strict.weak (up2750 h2750))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2174_2449_2703_2754 (_rows : Prices q) : hit2174 q → hit2449 q → hit2703 q → hit2754 q → False :=
  fun h2174 h2449 h2703 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2703 h2703))) (Strict.weak (up2754 h2754))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2174_2433_2518 (_rows : Prices q) : hit2174 q → hit2433 q → hit2518 q → False :=
  fun h2174 h2433 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2433 h2433))) (Strict.weak (up2518 h2518))) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban2174_2412_2875 (_rows : Prices q) : hit2174 q → hit2412 q → hit2875 q → False :=
  fun h2174 h2412 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2412 h2412))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) rfl

theorem ban2174_2312 (_rows : Prices q) : hit2174 q → hit2312 q → False :=
  fun h2174 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2312 h2312))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2174_2311_2683_2718_2888 (_rows : Prices q) : hit2174 q → hit2311 q → hit2683 q → hit2718 q → hit2888 q → False :=
  fun h2174 h2311 h2683 h2718 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2718 h2718))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2174_2301_2683_2888 (_rows : Prices q) : hit2174 q → hit2301 q → hit2683 q → hit2888 q → False :=
  fun h2174 h2301 h2683 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2301 h2301))) (Strict.weak (up2683 h2683))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2174_2295_2712_2888 (_rows : Prices q) : hit2174 q → hit2295 q → hit2712 q → hit2888 q → False :=
  fun h2174 h2295 h2712 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2295 h2295))) (Strict.weak (up2712 h2712))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2174_2259_2873 (_rows : Prices q) : hit2174 q → hit2259 q → hit2873 q → False :=
  fun h2174 h2259 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2174_2242_2723_2863 (_rows : Prices q) : hit2174 q → hit2242 q → hit2723 q → hit2863 q → False :=
  fun h2174 h2242 h2723 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2242 h2242))) (Strict.weak (up2723 h2723))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2174_2206_2303 (_rows : Prices q) : hit2174 q → hit2206 q → hit2303 q → False :=
  fun h2174 h2206 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2206 h2206))) (Strict.weak (up2303 h2303))) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2172_2760_2860 (_rows : Prices q) : hit2172 q → hit2760 q → hit2860 q → False :=
  fun h2172 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2172_2753_2860 (_rows : Prices q) : hit2172 q → hit2753 q → hit2860 q → False :=
  fun h2172 h2753 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2753 h2753))) (Strict.weak (up2860 h2860))) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban2172_2730_2888 (_rows : Prices q) : hit2172 q → hit2730 q → hit2888 q → False :=
  fun h2172 h2730 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2730 h2730))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2172_2725 (_rows : Prices q) : hit2172 q → hit2725 q → False :=
  fun h2172 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2725 h2725))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2172_2724 (_rows : Prices q) : hit2172 q → hit2724 q → False :=
  fun h2172 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2724 h2724))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2172_2723 (_rows : Prices q) : hit2172 q → hit2723 q → False :=
  fun h2172 h2723 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2723 h2723))) (rowBound112 _rows)) rfl

theorem ban2172_2718_2864 (_rows : Prices q) : hit2172 q → hit2718 q → hit2864 q → False :=
  fun h2172 h2718 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2718 h2718))) (Strict.weak (up2864 h2864))) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban2172_2718_2860 (_rows : Prices q) : hit2172 q → hit2718 q → hit2860 q → False :=
  fun h2172 h2718 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2718 h2718))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2172_2718_2853 (_rows : Prices q) : hit2172 q → hit2718 q → hit2853 q → False :=
  fun h2172 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound117 _rows)) rfl

theorem ban2172_2712_2863 (_rows : Prices q) : hit2172 q → hit2712 q → hit2863 q → False :=
  fun h2172 h2712 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2712 h2712))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2172_2712_2857 (_rows : Prices q) : hit2172 q → hit2712 q → hit2857 q → False :=
  fun h2172 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2172_2425 (_rows : Prices q) : hit2172 q → hit2425 q → False :=
  fun h2172 h2425 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2425 h2425))) (rowBound108 _rows)) rfl

theorem ban2172_n2162 (_rows : Prices q) : hit2172 q → ¬ hit2162 q → False :=
  fun h2172 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2162 h2162)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2172_n2163 (_rows : Prices q) : hit2172 q → ¬ hit2163 q → False :=
  fun h2172 h2163 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2163 h2163)) (rowBound132 _rows)) rfl

theorem ban2171_2861 (_rows : Prices q) : hit2171 q → hit2861 q → False :=
  fun h2171 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban2171_n1874 (_rows : Prices q) : hit2171 q → ¬ hit1874 q → False :=
  fun h2171 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down1874 h1874)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2171_n1882 (_rows : Prices q) : hit2171 q → ¬ hit1882 q → False :=
  fun h2171 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down1882 h1882)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2171_n1883 (_rows : Prices q) : hit2171 q → ¬ hit1883 q → False :=
  fun h2171 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down1883 h1883)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2171_n1884 (_rows : Prices q) : hit2171 q → ¬ hit1884 q → False :=
  fun h2171 h1884 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down1884 h1884)) (rowBound122 _rows)) rfl

theorem ban2171_n2148 (_rows : Prices q) : hit2171 q → ¬ hit2148 q → False :=
  fun h2171 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2148 h2148)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2171_n2177 (_rows : Prices q) : hit2171 q → ¬ hit2177 q → False :=
  fun h2171 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down2177 h2177)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2171_n2638 (_rows : Prices q) : hit2171 q → ¬ hit2638 q → False :=
  fun h2171 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2638 h2638)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2170_2760_2863 (_rows : Prices q) : hit2170 q → hit2760 q → hit2863 q → False :=
  fun h2170 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2170_2745 (_rows : Prices q) : hit2170 q → hit2745 q → False :=
  fun h2170 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2745 h2745))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2170_2726 (_rows : Prices q) : hit2170 q → hit2726 q → False :=
  fun h2170 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2170_2725 (_rows : Prices q) : hit2170 q → hit2725 q → False :=
  fun h2170 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2170_2723 (_rows : Prices q) : hit2170 q → hit2723 q → False :=
  fun h2170 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2170_2574_2718 (_rows : Prices q) : hit2170 q → hit2574 q → hit2718 q → False :=
  fun h2170 h2574 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2574 h2574))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2170_2525 (_rows : Prices q) : hit2170 q → hit2525 q → False :=
  fun h2170 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2525 h2525))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2170_2471_2712 (_rows : Prices q) : hit2170 q → hit2471 q → hit2712 q → False :=
  fun h2170 h2471 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2471 h2471))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2170_2470_2712 (_rows : Prices q) : hit2170 q → hit2470 q → hit2712 q → False :=
  fun h2170 h2470 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2470 h2470))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2170_2468_2735 (_rows : Prices q) : hit2170 q → hit2468 q → hit2735 q → False :=
  fun h2170 h2468 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2468 h2468))) (Strict.weak (up2735 h2735))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2170_2467_2712 (_rows : Prices q) : hit2170 q → hit2467 q → hit2712 q → False :=
  fun h2170 h2467 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2467 h2467))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2170_2464_2712 (_rows : Prices q) : hit2170 q → hit2464 q → hit2712 q → False :=
  fun h2170 h2464 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2170_2412 (_rows : Prices q) : hit2170 q → hit2412 q → False :=
  fun h2170 h2412 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2412 h2412))) (rowBound108 _rows)) rfl

theorem ban2170_2303_2718 (_rows : Prices q) : hit2170 q → hit2303 q → hit2718 q → False :=
  fun h2170 h2303 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2303 h2303))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2170_2298_2709 (_rows : Prices q) : hit2170 q → hit2298 q → hit2709 q → False :=
  fun h2170 h2298 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2298 h2298))) (Strict.weak (up2709 h2709))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2170_n2162 (_rows : Prices q) : hit2170 q → ¬ hit2162 q → False :=
  fun h2170 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2162 h2162)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2170_n2163 (_rows : Prices q) : hit2170 q → ¬ hit2163 q → False :=
  fun h2170 h2163 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2163 h2163)) (rowBound129 _rows)) rfl

theorem ban2169_2261_2699 (_rows : Prices q) : hit2169 q → hit2261 q → hit2699 q → False :=
  fun h2169 h2261 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2261 h2261))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2169_n2148 (_rows : Prices q) : hit2169 q → ¬ hit2148 q → False :=
  fun h2169 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2148 h2148)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban2169_n2162 (_rows : Prices q) : hit2169 q → ¬ hit2162 q → False :=
  fun h2169 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2162 h2162)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2169_n2163 (_rows : Prices q) : hit2169 q → ¬ hit2163 q → False :=
  fun h2169 h2163 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2163 h2163)) (rowBound127 _rows)) rfl

theorem ban2169_n2177 (_rows : Prices q) : hit2169 q → ¬ hit2177 q → False :=
  fun h2169 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (down2177 h2177)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2168_2760_2860 (_rows : Prices q) : hit2168 q → hit2760 q → hit2860 q → False :=
  fun h2168 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2168_2525 (_rows : Prices q) : hit2168 q → hit2525 q → False :=
  fun h2168 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2525 h2525))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2168_2307 (_rows : Prices q) : hit2168 q → hit2307 q → False :=
  fun h2168 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2307 h2307))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2168_2303_2888 (_rows : Prices q) : hit2168 q → hit2303 q → hit2888 q → False :=
  fun h2168 h2303 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2303 h2303))) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban2168_n1979 (_rows : Prices q) : hit2168 q → ¬ hit1979 q → False :=
  fun h2168 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down1979 h1979)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_n1987 (_rows : Prices q) : hit2168 q → ¬ hit1987 q → False :=
  fun h2168 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down1987 h1987)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2168_n1988 (_rows : Prices q) : hit2168 q → ¬ hit1988 q → False :=
  fun h2168 h1988 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down1988 h1988)) (rowBound122 _rows)) rfl

theorem ban2168_n2156 (_rows : Prices q) : hit2168 q → ¬ hit2156 q → False :=
  fun h2168 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down2156 h2156)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_n2162 (_rows : Prices q) : hit2168 q → ¬ hit2162 q → False :=
  fun h2168 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2162 h2162)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_n2163 (_rows : Prices q) : hit2168 q → ¬ hit2163 q → False :=
  fun h2168 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2163 h2163)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_n2231 (_rows : Prices q) : hit2168 q → ¬ hit2231 q → False :=
  fun h2168 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down2231 h2231)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2167_2449 (_rows : Prices q) : hit2167 q → hit2449 q → False :=
  fun h2167 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2449 h2449))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2167_2425 (_rows : Prices q) : hit2167 q → hit2425 q → False :=
  fun h2167 h2425 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2425 h2425))) (rowBound114 _rows)) rfl

theorem ban2167_2362 (_rows : Prices q) : hit2167 q → hit2362 q → False :=
  fun h2167 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2362 h2362))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2167_2328_2857 (_rows : Prices q) : hit2167 q → hit2328 q → hit2857 q → False :=
  fun h2167 h2328 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2328 h2328))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2167_2318_2857 (_rows : Prices q) : hit2167 q → hit2318 q → hit2857 q → False :=
  fun h2167 h2318 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2318 h2318))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban2167_2300 (_rows : Prices q) : hit2167 q → hit2300 q → False :=
  fun h2167 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2300 h2300))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2167_2259_2873 (_rows : Prices q) : hit2167 q → hit2259 q → hit2873 q → False :=
  fun h2167 h2259 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2167_2244 (_rows : Prices q) : hit2167 q → hit2244 q → False :=
  fun h2167 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2244 h2244))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2167_n2057 (_rows : Prices q) : hit2167 q → ¬ hit2057 q → False :=
  fun h2167 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2057 h2057)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2167_n2065 (_rows : Prices q) : hit2167 q → ¬ hit2065 q → False :=
  fun h2167 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2065 h2065)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban2167_n2066 (_rows : Prices q) : hit2167 q → ¬ hit2066 q → False :=
  fun h2167 h2066 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2066 h2066)) (rowBound122 _rows)) rfl

theorem ban2167_n2153 (_rows : Prices q) : hit2167 q → ¬ hit2153 q → False :=
  fun h2167 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2153 h2153)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2167_n2162 (_rows : Prices q) : hit2167 q → ¬ hit2162 q → False :=
  fun h2167 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2162 h2162)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) rfl

theorem ban2167_n2163 (_rows : Prices q) : hit2167 q → ¬ hit2163 q → False :=
  fun h2167 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2163 h2163)) (rowBound119 _rows)) (rowBound105 _rows)) rfl

theorem ban2167_n2230 (_rows : Prices q) : hit2167 q → ¬ hit2230 q → False :=
  fun h2167 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2230 h2230)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2166_2861 (_rows : Prices q) : hit2166 q → hit2861 q → False :=
  fun h2166 h2861 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) rfl

theorem ban2165_n2153 (_rows : Prices q) : hit2165 q → ¬ hit2153 q → False :=
  fun h2165 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2153 h2153)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2165_n2161 (_rows : Prices q) : hit2165 q → ¬ hit2161 q → False :=
  fun h2165 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2161 h2161)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2165_n2162 (_rows : Prices q) : hit2165 q → ¬ hit2162 q → False :=
  fun h2165 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down2162 h2162)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2165_n2163 (_rows : Prices q) : hit2165 q → ¬ hit2163 q → False :=
  fun h2165 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down2163 h2163)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2165_n2230 (_rows : Prices q) : hit2165 q → ¬ hit2230 q → False :=
  fun h2165 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2230 h2230)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2165_n2231 (_rows : Prices q) : hit2165 q → ¬ hit2231 q → False :=
  fun h2165 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2231 h2231)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2165_n2638 (_rows : Prices q) : hit2165 q → ¬ hit2638 q → False :=
  fun h2165 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2638 h2638)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2164_n2153 (_rows : Prices q) : hit2164 q → ¬ hit2153 q → False :=
  fun h2164 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2153 h2153)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2164_n2156 (_rows : Prices q) : hit2164 q → ¬ hit2156 q → False :=
  fun h2164 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2156 h2156)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2164_n2161 (_rows : Prices q) : hit2164 q → ¬ hit2161 q → False :=
  fun h2164 h2161 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2161 h2161)) (rowBound115 _rows)) rfl

theorem ban2164_n2162 (_rows : Prices q) : hit2164 q → ¬ hit2162 q → False :=
  fun h2164 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2162 h2162)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2163_2752_2863 (_rows : Prices q) : hit2163 q → hit2752 q → hit2863 q → False :=
  fun h2163 h2752 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (Strict.weak (up2752 h2752))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2163_2731_2860 (_rows : Prices q) : hit2163 q → hit2731 q → hit2860 q → False :=
  fun h2163 h2731 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2163_2671 (_rows : Prices q) : hit2163 q → hit2671 q → False :=
  fun h2163 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2671 h2671))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2163_2525_2884 (_rows : Prices q) : hit2163 q → hit2525 q → hit2884 q → False :=
  fun h2163 h2525 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2525 h2525))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2163_2412_2875 (_rows : Prices q) : hit2163 q → hit2412 q → hit2875 q → False :=
  fun h2163 h2412 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2412 h2412))) (Strict.weak (up2875 h2875))) (rowBound113 _rows)) rfl

theorem ban2163_2328_2543_2702_2857 (_rows : Prices q) : hit2163 q → hit2328 q → hit2543 q → hit2702 q → hit2857 q → False :=
  fun h2163 h2328 h2543 h2702 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2328 h2328))) (Strict.weak (up2543 h2543))) (Strict.weak (up2702 h2702))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2163_2312 (_rows : Prices q) : hit2163 q → hit2312 q → False :=
  fun h2163 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2312 h2312))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2163_2301_2683_2888 (_rows : Prices q) : hit2163 q → hit2301 q → hit2683 q → hit2888 q → False :=
  fun h2163 h2301 h2683 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2301 h2301))) (Strict.weak (up2683 h2683))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2163_2244_2869 (_rows : Prices q) : hit2163 q → hit2244 q → hit2869 q → False :=
  fun h2163 h2244 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2244 h2244))) (Strict.weak (up2869 h2869))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2163_2197_2533 (_rows : Prices q) : hit2163 q → hit2197 q → hit2533 q → False :=
  fun h2163 h2197 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2197 h2197))) (Strict.weak (up2533 h2533))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2163_n2162 (_rows : Prices q) : hit2163 q → ¬ hit2162 q → False :=
  fun h2163 h2162 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2162 h2162)) (rowBound139 _rows)) rfl

theorem ban2162_2861 (_rows : Prices q) : hit2162 q → hit2861 q → False :=
  fun h2162 h2861 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) rfl

theorem ban2162_2731_2860 (_rows : Prices q) : hit2162 q → hit2731 q → hit2860 q → False :=
  fun h2162 h2731 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2162_2724_2863_2888 (_rows : Prices q) : hit2162 q → hit2724 q → hit2863 q → hit2888 q → False :=
  fun h2162 h2724 h2863 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2863 h2863))) (Strict.weak (up2888 h2888))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2162_2719_2888 (_rows : Prices q) : hit2162 q → hit2719 q → hit2888 q → False :=
  fun h2162 h2719 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2162_2719_2872 (_rows : Prices q) : hit2162 q → hit2719 q → hit2872 q → False :=
  fun h2162 h2719 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2162_2717_2873 (_rows : Prices q) : hit2162 q → hit2717 q → hit2873 q → False :=
  fun h2162 h2717 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2162_2571_2718 (_rows : Prices q) : hit2162 q → hit2571 q → hit2718 q → False :=
  fun h2162 h2571 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2571 h2571))) (Strict.weak (up2718 h2718))) (rowBound113 _rows)) rfl

theorem ban2162_2570_2741_2860 (_rows : Prices q) : hit2162 q → hit2570 q → hit2741 q → hit2860 q → False :=
  fun h2162 h2570 h2741 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2570 h2570))) (Strict.weak (up2741 h2741))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2162_2543_2701 (_rows : Prices q) : hit2162 q → hit2543 q → hit2701 q → False :=
  fun h2162 h2543 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2543 h2543))) (Strict.weak (up2701 h2701))) (rowBound111 _rows)) rfl

theorem ban2162_2442_2733 (_rows : Prices q) : hit2162 q → hit2442 q → hit2733 q → False :=
  fun h2162 h2442 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2162_2433_2700 (_rows : Prices q) : hit2162 q → hit2433 q → hit2700 q → False :=
  fun h2162 h2433 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2433 h2433))) (Strict.weak (up2700 h2700))) (rowBound111 _rows)) rfl

theorem ban2162_2307_2872 (_rows : Prices q) : hit2162 q → hit2307 q → hit2872 q → False :=
  fun h2162 h2307 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2307 h2307))) (Strict.weak (up2872 h2872))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2162_2265_2730_2888 (_rows : Prices q) : hit2162 q → hit2265 q → hit2730 q → hit2888 q → False :=
  fun h2162 h2265 h2730 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2161_2760_2864 (_rows : Prices q) : hit2161 q → hit2760 q → hit2864 q → False :=
  fun h2161 h2760 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2760 h2760))) (Strict.weak (up2864 h2864))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2161_2760_2860 (_rows : Prices q) : hit2161 q → hit2760 q → hit2860 q → False :=
  fun h2161 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban2161_2731_2860 (_rows : Prices q) : hit2161 q → hit2731 q → hit2860 q → False :=
  fun h2161 h2731 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2731 h2731))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2161_2433_2516_2605 (_rows : Prices q) : hit2161 q → hit2433 q → hit2516 q → hit2605 q → False :=
  fun h2161 h2433 h2516 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2516 h2516))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2161_2433_2473 (_rows : Prices q) : hit2161 q → hit2433 q → hit2473 q → False :=
  fun h2161 h2433 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2433 h2433))) (Strict.weak (up2473 h2473))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2161_2425_2607_2869 (_rows : Prices q) : hit2161 q → hit2425 q → hit2607 q → hit2869 q → False :=
  fun h2161 h2425 h2607 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2425 h2425))) (Strict.weak (up2607 h2607))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2161_2332 (_rows : Prices q) : hit2161 q → hit2332 q → False :=
  fun h2161 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2332 h2332))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2161_2205 (_rows : Prices q) : hit2161 q → hit2205 q → False :=
  fun h2161 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2205 h2205))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2161_n2156 (_rows : Prices q) : hit2161 q → ¬ hit2156 q → False :=
  fun h2161 h2156 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2156 h2156)) (rowBound109 _rows)) rfl

theorem ban2161_n2162 (_rows : Prices q) : hit2161 q → ¬ hit2162 q → False :=
  fun h2161 h2162 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2162 h2162)) (rowBound138 _rows)) rfl

theorem ban2160_2861 (_rows : Prices q) : hit2160 q → hit2861 q → False :=
  fun h2160 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2861 h2861))) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban2160_2725 (_rows : Prices q) : hit2160 q → hit2725 q → False :=
  fun h2160 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2725 h2725))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2160_2723 (_rows : Prices q) : hit2160 q → hit2723 q → False :=
  fun h2160 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2723 h2723))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2159_2863 (_rows : Prices q) : hit2159 q → hit2863 q → False :=
  fun h2159 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2863 h2863))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2159_2861 (_rows : Prices q) : hit2159 q → hit2861 q → False :=
  fun h2159 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2861 h2861))) (rowBound126 _rows)) (rowBound112 _rows)) rfl

theorem ban2158_n2156 (_rows : Prices q) : hit2158 q → ¬ hit2156 q → False :=
  fun h2158 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2156 h2156)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2157_n2156 (_rows : Prices q) : hit2157 q → ¬ hit2156 q → False :=
  fun h2157 h2156 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2156 h2156)) (rowBound115 _rows)) rfl

theorem ban2156_2861 (_rows : Prices q) : hit2156 q → hit2861 q → False :=
  fun h2156 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban2156_2713_2860 (_rows : Prices q) : hit2156 q → hit2713 q → hit2860 q → False :=
  fun h2156 h2713 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2713 h2713))) (Strict.weak (up2860 h2860))) (rowBound117 _rows)) rfl

theorem ban2156_2711_2860 (_rows : Prices q) : hit2156 q → hit2711 q → hit2860 q → False :=
  fun h2156 h2711 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2711 h2711))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2156_2546_2860 (_rows : Prices q) : hit2156 q → hit2546 q → hit2860 q → False :=
  fun h2156 h2546 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2546 h2546))) (Strict.weak (up2860 h2860))) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban2156_2544 (_rows : Prices q) : hit2156 q → hit2544 q → False :=
  fun h2156 h2544 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2544 h2544))) (rowBound105 _rows)) rfl

theorem ban2156_2529 (_rows : Prices q) : hit2156 q → hit2529 q → False :=
  fun h2156 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2529 h2529))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2156_2335 (_rows : Prices q) : hit2156 q → hit2335 q → False :=
  fun h2156 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2335 h2335))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2156_2295_2712_2888 (_rows : Prices q) : hit2156 q → hit2295 q → hit2712 q → hit2888 q → False :=
  fun h2156 h2295 h2712 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2295 h2295))) (Strict.weak (up2712 h2712))) (Strict.weak (up2888 h2888))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2156_2273_2709_2888 (_rows : Prices q) : hit2156 q → hit2273 q → hit2709 q → hit2888 q → False :=
  fun h2156 h2273 h2709 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2155_n2156 (_rows : Prices q) : hit2155 q → ¬ hit2156 q → False :=
  fun h2155 h2156 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2156 h2156)) (rowBound114 _rows)) rfl

theorem ban2155_n2162 (_rows : Prices q) : hit2155 q → ¬ hit2162 q → False :=
  fun h2155 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (down2162 h2162)) (down2162 h2162)) (down2162 h2162)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2155_n2228 (_rows : Prices q) : hit2155 q → ¬ hit2228 q → False :=
  fun h2155 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2228 h2228)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2154_n2153 (_rows : Prices q) : hit2154 q → ¬ hit2153 q → False :=
  fun h2154 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2153 h2153)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2153_2861 (_rows : Prices q) : hit2153 q → hit2861 q → False :=
  fun h2153 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2153_2752_2860 (_rows : Prices q) : hit2153 q → hit2752 q → hit2860 q → False :=
  fun h2153 h2752 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2752 h2752))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2153_2719_2888 (_rows : Prices q) : hit2153 q → hit2719 q → hit2888 q → False :=
  fun h2153 h2719 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2719 h2719))) (Strict.weak (up2888 h2888))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2153_2717_2860 (_rows : Prices q) : hit2153 q → hit2717 q → hit2860 q → False :=
  fun h2153 h2717 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2717 h2717))) (Strict.weak (up2860 h2860))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2153_2716_2860 (_rows : Prices q) : hit2153 q → hit2716 q → hit2860 q → False :=
  fun h2153 h2716 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2716 h2716))) (Strict.weak (up2860 h2860))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2153_2468_2712 (_rows : Prices q) : hit2153 q → hit2468 q → hit2712 q → False :=
  fun h2153 h2468 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2153_2325_2857 (_rows : Prices q) : hit2153 q → hit2325 q → hit2857 q → False :=
  fun h2153 h2325 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2325 h2325))) (Strict.weak (up2857 h2857))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2152_2723_2857 (_rows : Prices q) : hit2152 q → hit2723 q → hit2857 q → False :=
  fun h2152 h2723 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2723 h2723))) (Strict.weak (up2857 h2857))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2152_2328_2860 (_rows : Prices q) : hit2152 q → hit2328 q → hit2860 q → False :=
  fun h2152 h2328 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2328 h2328))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2152_2304_2880 (_rows : Prices q) : hit2152 q → hit2304 q → hit2880 q → False :=
  fun h2152 h2304 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2304 h2304))) (Strict.weak (up2880 h2880))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban2152_2282 (_rows : Prices q) : hit2152 q → hit2282 q → False :=
  fun h2152 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2282 h2282))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2152_n2153 (_rows : Prices q) : hit2152 q → ¬ hit2153 q → False :=
  fun h2152 h2153 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2153 h2153)) (rowBound114 _rows)) rfl

theorem ban2151_2888 (_rows : Prices q) : hit2151 q → hit2888 q → False :=
  fun h2151 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2888 h2888))) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2151_2860 (_rows : Prices q) : hit2151 q → hit2860 q → False :=
  fun h2151 h2860 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) rfl

theorem ban2151_2857_2861 (_rows : Prices q) : hit2151 q → hit2857 q → hit2861 q → False :=
  fun h2151 h2857 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2857 h2857))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2151_2329_2869 (_rows : Prices q) : hit2151 q → hit2329 q → hit2869 q → False :=
  fun h2151 h2329 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2150_n2139 (_rows : Prices q) : hit2150 q → ¬ hit2139 q → False :=
  fun h2150 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2139 h2139)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2150_n2583 (_rows : Prices q) : hit2150 q → ¬ hit2583 q → False :=
  fun h2150 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (down2583 h2583)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_n2613 (_rows : Prices q) : hit2150 q → ¬ hit2613 q → False :=
  fun h2150 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (down2613 h2613)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_n2626 (_rows : Prices q) : hit2150 q → ¬ hit2626 q → False :=
  fun h2150 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2626 h2626)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2150_n2639 (_rows : Prices q) : hit2150 q → ¬ hit2639 q → False :=
  fun h2150 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2639 h2639)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2149_n2138 (_rows : Prices q) : hit2149 q → ¬ hit2138 q → False :=
  fun h2149 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (down2138 h2138)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2149_n2139 (_rows : Prices q) : hit2149 q → ¬ hit2139 q → False :=
  fun h2149 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2139 h2139)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2149_n2142 (_rows : Prices q) : hit2149 q → ¬ hit2142 q → False :=
  fun h2149 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2142 h2142)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2149_n2162 (_rows : Prices q) : hit2149 q → ¬ hit2162 q → False :=
  fun h2149 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (down2162 h2162)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2149_n2613 (_rows : Prices q) : hit2149 q → ¬ hit2613 q → False :=
  fun h2149 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (down2613 h2613)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2149_n2794 (_rows : Prices q) : hit2149 q → ¬ hit2794 q → False :=
  fun h2149 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (down2794 h2794)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Other.F42331T
