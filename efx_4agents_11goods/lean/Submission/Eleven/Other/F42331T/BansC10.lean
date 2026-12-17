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

theorem ban1949_1987_2712 (_rows : Prices q) : hit1949 q → hit1987 q → hit2712 q → False :=
  fun h1949 h1987 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1987 h1987))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1949_n1874 (_rows : Prices q) : hit1949 q → ¬ hit1874 q → False :=
  fun h1949 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1874 h1874)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1949_n1919 (_rows : Prices q) : hit1949 q → ¬ hit1919 q → False :=
  fun h1949 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1919 h1919)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1949_n1967 (_rows : Prices q) : hit1949 q → ¬ hit1967 q → False :=
  fun h1949 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1967 h1967)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1948_2794 (_rows : Prices q) : hit1948 q → hit2794 q → False :=
  fun h1948 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2794 h2794))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1948_2755 (_rows : Prices q) : hit1948 q → hit2755 q → False :=
  fun h1948 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2755 h2755))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) rfl

theorem ban1948_2752 (_rows : Prices q) : hit1948 q → hit2752 q → False :=
  fun h1948 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2752 h2752))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1948_2721 (_rows : Prices q) : hit1948 q → hit2721 q → False :=
  fun h1948 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2721 h2721))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1948_2720 (_rows : Prices q) : hit1948 q → hit2720 q → False :=
  fun h1948 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2720 h2720))) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1948_2715 (_rows : Prices q) : hit1948 q → hit2715 q → False :=
  fun h1948 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2715 h2715))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban1948_2714 (_rows : Prices q) : hit1948 q → hit2714 q → False :=
  fun h1948 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2714 h2714))) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban1948_2710_2853 (_rows : Prices q) : hit1948 q → hit2710 q → hit2853 q → False :=
  fun h1948 h2710 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2710 h2710))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban1948_2708 (_rows : Prices q) : hit1948 q → hit2708 q → False :=
  fun h1948 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2708 h2708))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1948_2639_2888 (_rows : Prices q) : hit1948 q → hit2639 q → hit2888 q → False :=
  fun h1948 h2639 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2639 h2639))) (Strict.weak (up2888 h2888))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban1948_2295_2741 (_rows : Prices q) : hit1948 q → hit2295 q → hit2741 q → False :=
  fun h1948 h2295 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2295 h2295))) (Strict.weak (up2741 h2741))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1948_2295_2735 (_rows : Prices q) : hit1948 q → hit2295 q → hit2735 q → False :=
  fun h1948 h2295 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2295 h2295))) (Strict.weak (up2735 h2735))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1948_2281_2730_2860_2869 (_rows : Prices q) : hit1948 q → hit2281 q → hit2730 q → hit2860 q → hit2869 q → False :=
  fun h1948 h2281 h2730 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1948_2244_2869 (_rows : Prices q) : hit1948 q → hit2244 q → hit2869 q → False :=
  fun h1948 h2244 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2244 h2244))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban1948_2200_2857 (_rows : Prices q) : hit1948 q → hit2200 q → hit2857 q → False :=
  fun h1948 h2200 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2200 h2200))) (Strict.weak (up2857 h2857))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban1948_2065_2718 (_rows : Prices q) : hit1948 q → hit2065 q → hit2718 q → False :=
  fun h1948 h2065 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2065 h2065))) (Strict.weak (up2718 h2718))) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1948_2057_2718 (_rows : Prices q) : hit1948 q → hit2057 q → hit2718 q → False :=
  fun h1948 h2057 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2057 h2057))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1948_1987_2712 (_rows : Prices q) : hit1948 q → hit1987 q → hit2712 q → False :=
  fun h1948 h1987 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1987 h1987))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1948_1983_2712 (_rows : Prices q) : hit1948 q → hit1983 q → hit2712 q → False :=
  fun h1948 h1983 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1983 h1983))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1948_1979_2712 (_rows : Prices q) : hit1948 q → hit1979 q → hit2712 q → False :=
  fun h1948 h1979 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1979 h1979))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1948_1967_2710 (_rows : Prices q) : hit1948 q → hit1967 q → hit2710 q → False :=
  fun h1948 h1967 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1967 h1967))) (Strict.weak (up2710 h2710))) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1948_n1966 (_rows : Prices q) : hit1948 q → ¬ hit1966 q → False :=
  fun h1948 h1966 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1966 h1966)) (rowBound139 _rows)) rfl

theorem ban1947_n1893 (_rows : Prices q) : hit1947 q → ¬ hit1893 q → False :=
  fun h1947 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1893 h1893)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1947_n1919 (_rows : Prices q) : hit1947 q → ¬ hit1919 q → False :=
  fun h1947 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (down1919 h1919)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1947_n1923 (_rows : Prices q) : hit1947 q → ¬ hit1923 q → False :=
  fun h1947 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1923 h1923)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1947_n1924 (_rows : Prices q) : hit1947 q → ¬ hit1924 q → False :=
  fun h1947 h1924 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1924 h1924)) (rowBound132 _rows)) rfl

theorem ban1947_n1948 (_rows : Prices q) : hit1947 q → ¬ hit1948 q → False :=
  fun h1947 h1948 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1948 h1948)) (rowBound113 _rows)) rfl

theorem ban1947_n1949 (_rows : Prices q) : hit1947 q → ¬ hit1949 q → False :=
  fun h1947 h1949 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1949 h1949)) (rowBound140 _rows)) rfl

theorem ban1947_n1966 (_rows : Prices q) : hit1947 q → ¬ hit1966 q → False :=
  fun h1947 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1966 h1966)) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban1947_n2128 (_rows : Prices q) : hit1947 q → ¬ hit2128 q → False :=
  fun h1947 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2128 h2128)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1946_2752 (_rows : Prices q) : hit1946 q → hit2752 q → False :=
  fun h1946 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1946_2611_2712 (_rows : Prices q) : hit1946 q → hit2611 q → hit2712 q → False :=
  fun h1946 h2611 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1946_2606 (_rows : Prices q) : hit1946 q → hit2606 q → False :=
  fun h1946 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2606 h2606))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban1946_2603_2730 (_rows : Prices q) : hit1946 q → hit2603 q → hit2730 q → False :=
  fun h1946 h2603 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2603 h2603))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1946_2117_2760_2857 (_rows : Prices q) : hit1946 q → hit2117 q → hit2760 q → hit2857 q → False :=
  fun h1946 h2117 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2117 h2117))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1946_2019_2607 (_rows : Prices q) : hit1946 q → hit2019 q → hit2607 q → False :=
  fun h1946 h2019 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up2019 h2019))) (Strict.weak (up2607 h2607))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1945_2760_2810 (_rows : Prices q) : hit1945 q → hit2760 q → hit2810 q → False :=
  fun h1945 h2760 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2760 h2760))) (Strict.weak (up2810 h2810))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1945_2742 (_rows : Prices q) : hit1945 q → hit2742 q → False :=
  fun h1945 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2742 h2742))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1945_2714 (_rows : Prices q) : hit1945 q → hit2714 q → False :=
  fun h1945 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2714 h2714))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1945_2699 (_rows : Prices q) : hit1945 q → hit2699 q → False :=
  fun h1945 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1945_2605_2703_2760 (_rows : Prices q) : hit1945 q → hit2605 q → hit2703 q → hit2760 q → False :=
  fun h1945 h2605 h2703 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2605 h2605))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1945_2513 (_rows : Prices q) : hit1945 q → hit2513 q → False :=
  fun h1945 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2513 h2513))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1945_2471_2631_2735 (_rows : Prices q) : hit1945 q → hit2471 q → hit2631 q → hit2735 q → False :=
  fun h1945 h2471 h2631 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2471 h2471))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1945_2467_2734 (_rows : Prices q) : hit1945 q → hit2467 q → hit2734 q → False :=
  fun h1945 h2467 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2734 h2734))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1945_1996_2712 (_rows : Prices q) : hit1945 q → hit1996 q → hit2712 q → False :=
  fun h1945 h1996 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1945_n1921 (_rows : Prices q) : hit1945 q → ¬ hit1921 q → False :=
  fun h1945 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1921 h1921)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1945_n1938 (_rows : Prices q) : hit1945 q → ¬ hit1938 q → False :=
  fun h1945 h1938 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1938 h1938)) (rowBound110 _rows)) rfl

theorem ban1945_n1946 (_rows : Prices q) : hit1945 q → ¬ hit1946 q → False :=
  fun h1945 h1946 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1946 h1946)) (rowBound113 _rows)) rfl

theorem ban1945_n1963 (_rows : Prices q) : hit1945 q → ¬ hit1963 q → False :=
  fun h1945 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1963 h1963)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1943_2794 (_rows : Prices q) : hit1943 q → hit2794 q → False :=
  fun h1943 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2794 h2794))) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1943_2790 (_rows : Prices q) : hit1943 q → hit2790 q → False :=
  fun h1943 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2790 h2790))) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1943_2787 (_rows : Prices q) : hit1943 q → hit2787 q → False :=
  fun h1943 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2787 h2787))) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1943_2752 (_rows : Prices q) : hit1943 q → hit2752 q → False :=
  fun h1943 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2752 h2752))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1943_2708 (_rows : Prices q) : hit1943 q → hit2708 q → False :=
  fun h1943 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2708 h2708))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) rfl

theorem ban1943_2705_2730 (_rows : Prices q) : hit1943 q → hit2705 q → hit2730 q → False :=
  fun h1943 h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1943_2701 (_rows : Prices q) : hit1943 q → hit2701 q → False :=
  fun h1943 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2701 h2701))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban1943_2675 (_rows : Prices q) : hit1943 q → hit2675 q → False :=
  fun h1943 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2675 h2675))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1943_2672 (_rows : Prices q) : hit1943 q → hit2672 q → False :=
  fun h1943 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2672 h2672))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1943_2671 (_rows : Prices q) : hit1943 q → hit2671 q → False :=
  fun h1943 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2671 h2671))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1943_2626 (_rows : Prices q) : hit1943 q → hit2626 q → False :=
  fun h1943 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2626 h2626))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban1943_2579_2760 (_rows : Prices q) : hit1943 q → hit2579 q → hit2760 q → False :=
  fun h1943 h2579 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1943_2579_2740 (_rows : Prices q) : hit1943 q → hit2579 q → hit2740 q → False :=
  fun h1943 h2579 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1943_2579_2731 (_rows : Prices q) : hit1943 q → hit2579 q → hit2731 q → False :=
  fun h1943 h2579 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2731 h2731))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1943_2579_2730 (_rows : Prices q) : hit1943 q → hit2579 q → hit2730 q → False :=
  fun h1943 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1943_2579_2719 (_rows : Prices q) : hit1943 q → hit2579 q → hit2719 q → False :=
  fun h1943 h2579 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2719 h2719))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1943_2579_2718 (_rows : Prices q) : hit1943 q → hit2579 q → hit2718 q → False :=
  fun h1943 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1943_2579_2712 (_rows : Prices q) : hit1943 q → hit2579 q → hit2712 q → False :=
  fun h1943 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1943_2579_2710 (_rows : Prices q) : hit1943 q → hit2579 q → hit2710 q → False :=
  fun h1943 h2579 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2710 h2710))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1943_2579_2709 (_rows : Prices q) : hit1943 q → hit2579 q → hit2709 q → False :=
  fun h1943 h2579 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2709 h2709))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1943_2579_2585 (_rows : Prices q) : hit1943 q → hit2579 q → hit2585 q → False :=
  fun h1943 h2579 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2585 h2585))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1943_2578_2730_2872_2880 (_rows : Prices q) : hit1943 q → hit2578 q → hit2730 q → hit2872 q → hit2880 q → False :=
  fun h1943 h2578 h2730 h2872 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2730 h2730))) (Strict.weak (up2872 h2872))) (Strict.weak (up2880 h2880))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1943_2471_2578_2712_2869 (_rows : Prices q) : hit1943 q → hit2471 q → hit2578 q → hit2712 q → hit2869 q → False :=
  fun h1943 h2471 h2578 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2471 h2471))) (Strict.weak (up2578 h2578))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban1943_2414_2576 (_rows : Prices q) : hit1943 q → hit2414 q → hit2576 q → False :=
  fun h1943 h2414 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2414 h2414))) (Strict.weak (up2576 h2576))) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1943_2320_2739 (_rows : Prices q) : hit1943 q → hit2320 q → hit2739 q → False :=
  fun h1943 h2320 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2320 h2320))) (Strict.weak (up2739 h2739))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1943_2298_2709_2869 (_rows : Prices q) : hit1943 q → hit2298 q → hit2709 q → hit2869 q → False :=
  fun h1943 h2298 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2298 h2298))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1943_2295_2741 (_rows : Prices q) : hit1943 q → hit2295 q → hit2741 q → False :=
  fun h1943 h2295 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2295 h2295))) (Strict.weak (up2741 h2741))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1943_2295_2735 (_rows : Prices q) : hit1943 q → hit2295 q → hit2735 q → False :=
  fun h1943 h2295 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2295 h2295))) (Strict.weak (up2735 h2735))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1943_2284_2709_2869 (_rows : Prices q) : hit1943 q → hit2284 q → hit2709 q → hit2869 q → False :=
  fun h1943 h2284 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2284 h2284))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1943_2282_2730 (_rows : Prices q) : hit1943 q → hit2282 q → hit2730 q → False :=
  fun h1943 h2282 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2282 h2282))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1943_2268_2709_2869 (_rows : Prices q) : hit1943 q → hit2268 q → hit2709 q → hit2869 q → False :=
  fun h1943 h2268 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2268 h2268))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1943_2244_2869 (_rows : Prices q) : hit1943 q → hit2244 q → hit2869 q → False :=
  fun h1943 h2244 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2244 h2244))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban1943_2178_2245_2579 (_rows : Prices q) : hit1943 q → hit2178 q → hit2245 q → hit2579 q → False :=
  fun h1943 h2178 h2245 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2178 h2178))) (Strict.weak (up2245 h2245))) (Strict.weak (up2579 h2579))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1943_2108_2577_2860_2869 (_rows : Prices q) : hit1943 q → hit2108 q → hit2577 q → hit2860 q → hit2869 q → False :=
  fun h1943 h2108 h2577 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1943_2084_2710_2857 (_rows : Prices q) : hit1943 q → hit2084 q → hit2710 q → hit2857 q → False :=
  fun h1943 h2084 h2710 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2084 h2084))) (Strict.weak (up2710 h2710))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1943_2084_2577 (_rows : Prices q) : hit1943 q → hit2084 q → hit2577 q → False :=
  fun h1943 h2084 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2084 h2084))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1943_2073_2718 (_rows : Prices q) : hit1943 q → hit2073 q → hit2718 q → False :=
  fun h1943 h2073 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2073 h2073))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1943_2004_2714 (_rows : Prices q) : hit1943 q → hit2004 q → hit2714 q → False :=
  fun h1943 h2004 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2004 h2004))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1943_2004_2713 (_rows : Prices q) : hit1943 q → hit2004 q → hit2713 q → False :=
  fun h1943 h2004 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2004 h2004))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) rfl

theorem ban1943_2004_2576 (_rows : Prices q) : hit1943 q → hit2004 q → hit2576 q → False :=
  fun h1943 h2004 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2004 h2004))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1943_2003_2084_2245 (_rows : Prices q) : hit1943 q → hit2003 q → hit2084 q → hit2245 q → False :=
  fun h1943 h2003 h2084 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up1943 h1943))) (Strict.weak (up2003 h2003))) (Strict.weak (up2084 h2084))) (Strict.weak (up2245 h2245))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1943_n1958 (_rows : Prices q) : hit1943 q → ¬ hit1958 q → False :=
  fun h1943 h1958 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1958 h1958)) (rowBound139 _rows)) rfl

theorem ban1941_n1946 (_rows : Prices q) : hit1941 q → ¬ hit1946 q → False :=
  fun h1941 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1946 h1946)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1940_2742 (_rows : Prices q) : hit1940 q → hit2742 q → False :=
  fun h1940 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2742 h2742))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1940_2736 (_rows : Prices q) : hit1940 q → hit2736 q → False :=
  fun h1940 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2736 h2736))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1940_2720 (_rows : Prices q) : hit1940 q → hit2720 q → False :=
  fun h1940 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2720 h2720))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1940_2715 (_rows : Prices q) : hit1940 q → hit2715 q → False :=
  fun h1940 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2715 h2715))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1940_2714 (_rows : Prices q) : hit1940 q → hit2714 q → False :=
  fun h1940 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2714 h2714))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1940_2710 (_rows : Prices q) : hit1940 q → hit2710 q → False :=
  fun h1940 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1940_2683_2718 (_rows : Prices q) : hit1940 q → hit2683 q → hit2718 q → False :=
  fun h1940 h2683 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1940_2298_2760_2869 (_rows : Prices q) : hit1940 q → hit2298 q → hit2760 q → hit2869 q → False :=
  fun h1940 h2298 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2298 h2298))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban1940_2084_2631_2730 (_rows : Prices q) : hit1940 q → hit2084 q → hit2631 q → hit2730 q → False :=
  fun h1940 h2084 h2631 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1940_2079_2718_2857 (_rows : Prices q) : hit1940 q → hit2079 q → hit2718 q → hit2857 q → False :=
  fun h1940 h2079 h2718 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1940_1996_2712 (_rows : Prices q) : hit1940 q → hit1996 q → hit2712 q → False :=
  fun h1940 h1996 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1940_n1955 (_rows : Prices q) : hit1940 q → ¬ hit1955 q → False :=
  fun h1940 h1955 => Strict.close (Strict.combine (Strict.combine (up1940 h1940) (down1955 h1955)) (rowBound139 _rows)) rfl

theorem ban1939_2579 (_rows : Prices q) : hit1939 q → hit2579 q → False :=
  fun h1939 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2579 h2579))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1939_n1937 (_rows : Prices q) : hit1939 q → ¬ hit1937 q → False :=
  fun h1939 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (down1937 h1937)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1939_n1946 (_rows : Prices q) : hit1939 q → ¬ hit1946 q → False :=
  fun h1939 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1946 h1946)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1939_n1954 (_rows : Prices q) : hit1939 q → ¬ hit1954 q → False :=
  fun h1939 h1954 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1954 h1954)) (rowBound139 _rows)) rfl

theorem ban1939_n1962 (_rows : Prices q) : hit1939 q → ¬ hit1962 q → False :=
  fun h1939 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (down1962 h1962)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1938_2790 (_rows : Prices q) : hit1938 q → hit2790 q → False :=
  fun h1938 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1938_2787 (_rows : Prices q) : hit1938 q → hit2787 q → False :=
  fun h1938 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1938_2752 (_rows : Prices q) : hit1938 q → hit2752 q → False :=
  fun h1938 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1938_2613 (_rows : Prices q) : hit1938 q → hit2613 q → False :=
  fun h1938 h2613 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2613 h2613))) (rowBound138 _rows)) rfl

theorem ban1938_2611_2712 (_rows : Prices q) : hit1938 q → hit2611 q → hit2712 q → False :=
  fun h1938 h2611 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2611 h2611))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1938_2609 (_rows : Prices q) : hit1938 q → hit2609 q → False :=
  fun h1938 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban1938_2608 (_rows : Prices q) : hit1938 q → hit2608 q → False :=
  fun h1938 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2608 h2608))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban1938_2607 (_rows : Prices q) : hit1938 q → hit2607 q → False :=
  fun h1938 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2607 h2607))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban1938_2603_2760 (_rows : Prices q) : hit1938 q → hit2603 q → hit2760 q → False :=
  fun h1938 h2603 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1938_2603_2710 (_rows : Prices q) : hit1938 q → hit2603 q → hit2710 q → False :=
  fun h1938 h2603 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1938_2575 (_rows : Prices q) : hit1938 q → hit2575 q → False :=
  fun h1938 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban1938_2501 (_rows : Prices q) : hit1938 q → hit2501 q → False :=
  fun h1938 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2501 h2501))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1938_2483 (_rows : Prices q) : hit1938 q → hit2483 q → False :=
  fun h1938 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2483 h2483))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1938_2473 (_rows : Prices q) : hit1938 q → hit2473 q → False :=
  fun h1938 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2473 h2473))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1938_2369 (_rows : Prices q) : hit1938 q → hit2369 q → False :=
  fun h1938 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2369 h2369))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1938_2358 (_rows : Prices q) : hit1938 q → hit2358 q → False :=
  fun h1938 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2358 h2358))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1938_2295_2730 (_rows : Prices q) : hit1938 q → hit2295 q → hit2730 q → False :=
  fun h1938 h2295 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1938_2282_2730 (_rows : Prices q) : hit1938 q → hit2282 q → hit2730 q → False :=
  fun h1938 h2282 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1938_2281_2690_2730 (_rows : Prices q) : hit1938 q → hit2281 q → hit2690 q → hit2730 q → False :=
  fun h1938 h2281 h2690 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2690 h2690))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1938_2099_2718 (_rows : Prices q) : hit1938 q → hit2099 q → hit2718 q → False :=
  fun h1938 h2099 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1938_1967_2710 (_rows : Prices q) : hit1938 q → hit1967 q → hit2710 q → False :=
  fun h1938 h1967 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1938_1958_2579_2712 (_rows : Prices q) : hit1938 q → hit1958 q → hit2579 q → hit2712 q → False :=
  fun h1938 h1958 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1958 h1958))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1937_2752 (_rows : Prices q) : hit1937 q → hit2752 q → False :=
  fun h1937 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1937_2716 (_rows : Prices q) : hit1937 q → hit2716 q → False :=
  fun h1937 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1937_2690_2710 (_rows : Prices q) : hit1937 q → hit2690 q → hit2710 q → False :=
  fun h1937 h2690 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2690 h2690))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1937_2688_2720 (_rows : Prices q) : hit1937 q → hit2688 q → hit2720 q → False :=
  fun h1937 h2688 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2688 h2688))) (Strict.weak (up2720 h2720))) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1937_2613 (_rows : Prices q) : hit1937 q → hit2613 q → False :=
  fun h1937 h2613 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2613 h2613))) (rowBound132 _rows)) rfl

theorem ban1937_2611_2730 (_rows : Prices q) : hit1937 q → hit2611 q → hit2730 q → False :=
  fun h1937 h2611 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2611 h2611))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1937_2611_2712 (_rows : Prices q) : hit1937 q → hit2611 q → hit2712 q → False :=
  fun h1937 h2611 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2611 h2611))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1937_2403_2736 (_rows : Prices q) : hit1937 q → hit2403 q → hit2736 q → False :=
  fun h1937 h2403 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2403 h2403))) (Strict.weak (up2736 h2736))) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1937_2244_2869 (_rows : Prices q) : hit1937 q → hit2244 q → hit2869 q → False :=
  fun h1937 h2244 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2244 h2244))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1937_2079_2621_2718 (_rows : Prices q) : hit1937 q → hit2079 q → hit2621 q → hit2718 q → False :=
  fun h1937 h2079 h2621 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2079 h2079))) (Strict.weak (up2621 h2621))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1937_2074_2718 (_rows : Prices q) : hit1937 q → hit2074 q → hit2718 q → False :=
  fun h1937 h2074 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2718 h2718))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1937_2019_2596 (_rows : Prices q) : hit1937 q → hit2019 q → hit2596 q → False :=
  fun h1937 h2019 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2019 h2019))) (Strict.weak (up2596 h2596))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1937_1987_2605_2723 (_rows : Prices q) : hit1937 q → hit1987 q → hit2605 q → hit2723 q → False :=
  fun h1937 h1987 h2605 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1987 h1987))) (Strict.weak (up2605 h2605))) (Strict.weak (up2723 h2723))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1937_1987_2148_2712 (_rows : Prices q) : hit1937 q → hit1987 q → hit2148 q → hit2712 q → False :=
  fun h1937 h1987 h2148 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1987 h1987))) (Strict.weak (up2148 h2148))) (Strict.weak (up2712 h2712))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1936_2794 (_rows : Prices q) : hit1936 q → hit2794 q → False :=
  fun h1936 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1936_2691_2720 (_rows : Prices q) : hit1936 q → hit2691 q → hit2720 q → False :=
  fun h1936 h2691 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2691 h2691))) (Strict.weak (up2720 h2720))) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban1936_2690_2709 (_rows : Prices q) : hit1936 q → hit2690 q → hit2709 q → False :=
  fun h1936 h2690 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2687_2718 (_rows : Prices q) : hit1936 q → hit2687 q → hit2718 q → False :=
  fun h1936 h2687 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2687 h2687))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1936_2686_2718 (_rows : Prices q) : hit1936 q → hit2686 q → hit2718 q → False :=
  fun h1936 h2686 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2686 h2686))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1936_2639 (_rows : Prices q) : hit1936 q → hit2639 q → False :=
  fun h1936 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2639 h2639))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban1936_2623_2760 (_rows : Prices q) : hit1936 q → hit2623 q → hit2760 q → False :=
  fun h1936 h2623 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2623 h2623))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2623_2730_2860 (_rows : Prices q) : hit1936 q → hit2623 q → hit2730 q → hit2860 q → False :=
  fun h1936 h2623 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2621_2730 (_rows : Prices q) : hit1936 q → hit2621 q → hit2730 q → False :=
  fun h1936 h2621 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1936_2617 (_rows : Prices q) : hit1936 q → hit2617 q → False :=
  fun h1936 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2617 h2617))) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban1936_2615 (_rows : Prices q) : hit1936 q → hit2615 q → False :=
  fun h1936 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2615 h2615))) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban1936_2614 (_rows : Prices q) : hit1936 q → hit2614 q → False :=
  fun h1936 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2614 h2614))) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban1936_2611_2718 (_rows : Prices q) : hit1936 q → hit2611 q → hit2718 q → False :=
  fun h1936 h2611 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2611 h2611))) (Strict.weak (up2718 h2718))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2605_2719 (_rows : Prices q) : hit1936 q → hit2605 q → hit2719 q → False :=
  fun h1936 h2605 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2605 h2605))) (Strict.weak (up2719 h2719))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2605_2710 (_rows : Prices q) : hit1936 q → hit2605 q → hit2710 q → False :=
  fun h1936 h2605 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2603_2719 (_rows : Prices q) : hit1936 q → hit2603 q → hit2719 q → False :=
  fun h1936 h2603 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2719 h2719))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2603_2712 (_rows : Prices q) : hit1936 q → hit2603 q → hit2712 q → False :=
  fun h1936 h2603 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2603 h2603))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2579_2760 (_rows : Prices q) : hit1936 q → hit2579 q → hit2760 q → False :=
  fun h1936 h2579 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2579_2720 (_rows : Prices q) : hit1936 q → hit2579 q → hit2720 q → False :=
  fun h1936 h2579 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2579_2719 (_rows : Prices q) : hit1936 q → hit2579 q → hit2719 q → False :=
  fun h1936 h2579 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2719 h2719))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2579_2709 (_rows : Prices q) : hit1936 q → hit2579 q → hit2709 q → False :=
  fun h1936 h2579 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2579 h2579))) (Strict.weak (up2709 h2709))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2503_2709 (_rows : Prices q) : hit1936 q → hit2503 q → hit2709 q → False :=
  fun h1936 h2503 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2503 h2503))) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1936_2493 (_rows : Prices q) : hit1936 q → hit2493 q → False :=
  fun h1936 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2481 (_rows : Prices q) : hit1936 q → hit2481 q → False :=
  fun h1936 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2481 h2481))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1936_2403_2577 (_rows : Prices q) : hit1936 q → hit2403 q → hit2577 q → False :=
  fun h1936 h2403 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2403 h2403))) (Strict.weak (up2577 h2577))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1936_2376 (_rows : Prices q) : hit1936 q → hit2376 q → False :=
  fun h1936 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2376 h2376))) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2362 (_rows : Prices q) : hit1936 q → hit2362 q → False :=
  fun h1936 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2362 h2362))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1936_2298_2623_2730 (_rows : Prices q) : hit1936 q → hit2298 q → hit2623 q → hit2730 q → False :=
  fun h1936 h2298 h2623 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2298 h2298))) (Strict.weak (up2623 h2623))) (Strict.weak (up2730 h2730))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2281_2623_2730 (_rows : Prices q) : hit1936 q → hit2281 q → hit2623 q → hit2730 q → False :=
  fun h1936 h2281 h2623 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2281 h2281))) (Strict.weak (up2623 h2623))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2200_2579 (_rows : Prices q) : hit1936 q → hit2200 q → hit2579 q → False :=
  fun h1936 h2200 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2200 h2200))) (Strict.weak (up2579 h2579))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1936_2178_2283 (_rows : Prices q) : hit1936 q → hit2178 q → hit2283 q → False :=
  fun h1936 h2178 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2178 h2178))) (Strict.weak (up2283 h2283))) (rowBound140 _rows)) (rowBound106 _rows)) rfl

theorem ban1936_2178_2244 (_rows : Prices q) : hit1936 q → hit2178 q → hit2244 q → False :=
  fun h1936 h2178 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2177_2245 (_rows : Prices q) : hit1936 q → hit2177 q → hit2245 q → False :=
  fun h1936 h2177 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2177 h2177))) (Strict.weak (up2245 h2245))) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2144 (_rows : Prices q) : hit1936 q → hit2144 q → False :=
  fun h1936 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2144 h2144))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1936_2135_2578_2718 (_rows : Prices q) : hit1936 q → hit2135 q → hit2578 q → hit2718 q → False :=
  fun h1936 h2135 h2578 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1936_2085_2245 (_rows : Prices q) : hit1936 q → hit2085 q → hit2245 q → False :=
  fun h1936 h2085 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2085 h2085))) (Strict.weak (up2245 h2245))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2079_2720 (_rows : Prices q) : hit1936 q → hit2079 q → hit2720 q → False :=
  fun h1936 h2079 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2079_2406_2718 (_rows : Prices q) : hit1936 q → hit2079 q → hit2406 q → hit2718 q → False :=
  fun h1936 h2079 h2406 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2406 h2406))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_2079_2401_2718 (_rows : Prices q) : hit1936 q → hit2079 q → hit2401 q → hit2718 q → False :=
  fun h1936 h2079 h2401 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2079 h2079))) (Strict.weak (up2401 h2401))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1936_2073_2718 (_rows : Prices q) : hit1936 q → hit2073 q → hit2718 q → False :=
  fun h1936 h2073 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2718 h2718))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1936_2037_2713 (_rows : Prices q) : hit1936 q → hit2037 q → hit2713 q → False :=
  fun h1936 h2037 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2037 h2037))) (Strict.weak (up2713 h2713))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1936_1996_2712 (_rows : Prices q) : hit1936 q → hit1996 q → hit2712 q → False :=
  fun h1936 h1996 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_1958_2578_2718 (_rows : Prices q) : hit1936 q → hit1958 q → hit2578 q → hit2718 q → False :=
  fun h1936 h1958 h2578 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (Strict.weak (up2718 h2718))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1936_1945_2579_2718 (_rows : Prices q) : hit1936 q → hit1945 q → hit2579 q → hit2718 q → False :=
  fun h1936 h1945 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1945 h1945))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1936_n1908 (_rows : Prices q) : hit1936 q → ¬ hit1908 q → False :=
  fun h1936 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1908 h1908)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1936_n1937 (_rows : Prices q) : hit1936 q → ¬ hit1937 q → False :=
  fun h1936 h1937 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1937 h1937)) (rowBound113 _rows)) rfl

theorem ban1936_n1938 (_rows : Prices q) : hit1936 q → ¬ hit1938 q → False :=
  fun h1936 h1938 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1938 h1938)) (rowBound140 _rows)) rfl

theorem ban1936_n1953 (_rows : Prices q) : hit1936 q → ¬ hit1953 q → False :=
  fun h1936 h1953 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1953 h1953)) (rowBound139 _rows)) rfl

theorem ban1935_n1943 (_rows : Prices q) : hit1935 q → ¬ hit1943 q → False :=
  fun h1935 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1943 h1943)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1935_n1958 (_rows : Prices q) : hit1935 q → ¬ hit1958 q → False :=
  fun h1935 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1958 h1958)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1933_n1874 (_rows : Prices q) : hit1933 q → ¬ hit1874 q → False :=
  fun h1933 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1874 h1874)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1933_n1878 (_rows : Prices q) : hit1933 q → ¬ hit1878 q → False :=
  fun h1933 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1878 h1878)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1933_n1907 (_rows : Prices q) : hit1933 q → ¬ hit1907 q → False :=
  fun h1933 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (down1907 h1907)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1933_n1908 (_rows : Prices q) : hit1933 q → ¬ hit1908 q → False :=
  fun h1933 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (down1908 h1908)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1933_n1915 (_rows : Prices q) : hit1933 q → ¬ hit1915 q → False :=
  fun h1933 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (down1915 h1915)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1933_n1919 (_rows : Prices q) : hit1933 q → ¬ hit1919 q → False :=
  fun h1933 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (down1919 h1919)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1933_n1923 (_rows : Prices q) : hit1933 q → ¬ hit1923 q → False :=
  fun h1933 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down1923 h1923)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1933_n1924 (_rows : Prices q) : hit1933 q → ¬ hit1924 q → False :=
  fun h1933 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down1924 h1924)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1933_n1930 (_rows : Prices q) : hit1933 q → ¬ hit1930 q → False :=
  fun h1933 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down1930 h1930)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1933_n1931 (_rows : Prices q) : hit1933 q → ¬ hit1931 q → False :=
  fun h1933 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down1931 h1931)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1933_n1936 (_rows : Prices q) : hit1933 q → ¬ hit1936 q → False :=
  fun h1933 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down1936 h1936)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1933_n1943 (_rows : Prices q) : hit1933 q → ¬ hit1943 q → False :=
  fun h1933 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down1943 h1943)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1933_n1949 (_rows : Prices q) : hit1933 q → ¬ hit1949 q → False :=
  fun h1933 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1949 h1949)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1933_n2032 (_rows : Prices q) : hit1933 q → ¬ hit2032 q → False :=
  fun h1933 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down2032 h2032)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1933_n2040 (_rows : Prices q) : hit1933 q → ¬ hit2040 q → False :=
  fun h1933 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down2040 h2040)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1933_n2216 (_rows : Prices q) : hit1933 q → ¬ hit2216 q → False :=
  fun h1933 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2216 h2216)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1933_n2346 (_rows : Prices q) : hit1933 q → ¬ hit2346 q → False :=
  fun h1933 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down2346 h2346)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1933_n2437 (_rows : Prices q) : hit1933 q → ¬ hit2437 q → False :=
  fun h1933 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down2437 h2437)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1931_2794 (_rows : Prices q) : hit1931 q → hit2794 q → False :=
  fun h1931 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up2794 h2794))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1931_2790 (_rows : Prices q) : hit1931 q → hit2790 q → False :=
  fun h1931 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up2790 h2790))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1931_2708 (_rows : Prices q) : hit1931 q → hit2708 q → False :=
  fun h1931 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up2708 h2708))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1931_2702 (_rows : Prices q) : hit1931 q → hit2702 q → False :=
  fun h1931 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1931_2613 (_rows : Prices q) : hit1931 q → hit2613 q → False :=
  fun h1931 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up2613 h2613))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1931_2579_2719 (_rows : Prices q) : hit1931 q → hit2579 q → hit2719 q → False :=
  fun h1931 h2579 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1931_2579_2718 (_rows : Prices q) : hit1931 q → hit2579 q → hit2718 q → False :=
  fun h1931 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1931_2579_2605 (_rows : Prices q) : hit1931 q → hit2579 q → hit2605 q → False :=
  fun h1931 h2579 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2579 h2579))) (Strict.weak (up2605 h2605))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1931_2579_2599 (_rows : Prices q) : hit1931 q → hit2579 q → hit2599 q → False :=
  fun h1931 h2579 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2599 h2599))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1931_2579_2597 (_rows : Prices q) : hit1931 q → hit2579 q → hit2597 q → False :=
  fun h1931 h2579 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2597 h2597))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1931_2579_2596 (_rows : Prices q) : hit1931 q → hit2579 q → hit2596 q → False :=
  fun h1931 h2579 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2596 h2596))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1931_2037_2579 (_rows : Prices q) : hit1931 q → hit2037 q → hit2579 q → False :=
  fun h1931 h2037 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2037 h2037))) (Strict.weak (up2579 h2579))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1931_2008_2579 (_rows : Prices q) : hit1931 q → hit2008 q → hit2579 q → False :=
  fun h1931 h2008 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up2008 h2008))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1931_n1877 (_rows : Prices q) : hit1931 q → ¬ hit1877 q → False :=
  fun h1931 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1877 h1877)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1931_n1943 (_rows : Prices q) : hit1931 q → ¬ hit1943 q → False :=
  fun h1931 h1943 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1943 h1943)) (rowBound115 _rows)) rfl

theorem ban1931_n1958 (_rows : Prices q) : hit1931 q → ¬ hit1958 q → False :=
  fun h1931 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1958 h1958)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban1931_n2436 (_rows : Prices q) : hit1931 q → ¬ hit2436 q → False :=
  fun h1931 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down2436 h2436)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1930_2790 (_rows : Prices q) : hit1930 q → hit2790 q → False :=
  fun h1930 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1930_2787 (_rows : Prices q) : hit1930 q → hit2787 q → False :=
  fun h1930 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1930_2605 (_rows : Prices q) : hit1930 q → hit2605 q → False :=
  fun h1930 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1930_2579_2760 (_rows : Prices q) : hit1930 q → hit2579 q → hit2760 q → False :=
  fun h1930 h2579 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2579 h2579))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1930_2579_2742 (_rows : Prices q) : hit1930 q → hit2579 q → hit2742 q → False :=
  fun h1930 h2579 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1930_2579_2736 (_rows : Prices q) : hit1930 q → hit2579 q → hit2736 q → False :=
  fun h1930 h2579 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1930_2579_2731 (_rows : Prices q) : hit1930 q → hit2579 q → hit2731 q → False :=
  fun h1930 h2579 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2579 h2579))) (Strict.weak (up2731 h2731))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1930_2579_2719 (_rows : Prices q) : hit1930 q → hit2579 q → hit2719 q → False :=
  fun h1930 h2579 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1930_2575 (_rows : Prices q) : hit1930 q → hit2575 q → False :=
  fun h1930 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2575 h2575))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1930_2480 (_rows : Prices q) : hit1930 q → hit2480 q → False :=
  fun h1930 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2480 h2480))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1930_2361 (_rows : Prices q) : hit1930 q → hit2361 q → False :=
  fun h1930 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2361 h2361))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1930_2142 (_rows : Prices q) : hit1930 q → hit2142 q → False :=
  fun h1930 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2142 h2142))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1930_2037_2579 (_rows : Prices q) : hit1930 q → hit2037 q → hit2579 q → False :=
  fun h1930 h2037 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2037 h2037))) (Strict.weak (up2579 h2579))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1930_2029_2579 (_rows : Prices q) : hit1930 q → hit2029 q → hit2579 q → False :=
  fun h1930 h2029 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2029 h2029))) (Strict.weak (up2579 h2579))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1930_n1908 (_rows : Prices q) : hit1930 q → ¬ hit1908 q → False :=
  fun h1930 h1908 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1908 h1908)) (rowBound136 _rows)) rfl

theorem ban1930_n1921 (_rows : Prices q) : hit1930 q → ¬ hit1921 q → False :=
  fun h1930 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1921 h1921)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1930_n1936 (_rows : Prices q) : hit1930 q → ¬ hit1936 q → False :=
  fun h1930 h1936 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1936 h1936)) (rowBound115 _rows)) rfl

theorem ban1930_n1937 (_rows : Prices q) : hit1930 q → ¬ hit1937 q → False :=
  fun h1930 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1937 h1937)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1930_n1938 (_rows : Prices q) : hit1930 q → ¬ hit1938 q → False :=
  fun h1930 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1938 h1938)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1930_n1953 (_rows : Prices q) : hit1930 q → ¬ hit1953 q → False :=
  fun h1930 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1953 h1953)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban1930_n2433 (_rows : Prices q) : hit1930 q → ¬ hit2433 q → False :=
  fun h1930 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2433 h2433)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1930_n2543 (_rows : Prices q) : hit1930 q → ¬ hit2543 q → False :=
  fun h1930 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down2543 h2543)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1929_n1900 (_rows : Prices q) : hit1929 q → ¬ hit1900 q → False :=
  fun h1929 h1900 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1900 h1900)) (rowBound126 _rows)) rfl

theorem ban1929_n1931 (_rows : Prices q) : hit1929 q → ¬ hit1931 q → False :=
  fun h1929 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1931 h1931)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1929_n1938 (_rows : Prices q) : hit1929 q → ¬ hit1938 q → False :=
  fun h1929 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (down1938 h1938)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1929_n1943 (_rows : Prices q) : hit1929 q → ¬ hit1943 q → False :=
  fun h1929 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1943 h1943)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1928_2579_2719_2872 (_rows : Prices q) : hit1928 q → hit2579 q → hit2719 q → hit2872 q → False :=
  fun h1928 h2579 h2719 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2579 h2579))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1928_2463_2731_2853 (_rows : Prices q) : hit1928 q → hit2463 q → hit2731 q → hit2853 q → False :=
  fun h1928 h2463 h2731 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2463 h2463))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1928_2342_2793 (_rows : Prices q) : hit1928 q → hit2342 q → hit2793 q → False :=
  fun h1928 h2342 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2342 h2342))) (Strict.weak (up2793 h2793))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1928_2304_2731_2869 (_rows : Prices q) : hit1928 q → hit2304 q → hit2731 q → hit2869 q → False :=
  fun h1928 h2304 h2731 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2731 h2731))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1928_2304_2713_2869 (_rows : Prices q) : hit1928 q → hit2304 q → hit2713 q → hit2869 q → False :=
  fun h1928 h2304 h2713 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2304 h2304))) (Strict.weak (up2713 h2713))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban1928_2304_2709_2869 (_rows : Prices q) : hit1928 q → hit2304 q → hit2709 q → hit2869 q → False :=
  fun h1928 h2304 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2304 h2304))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban1928_2298_2719_2735_2869 (_rows : Prices q) : hit1928 q → hit2298 q → hit2719 q → hit2735 q → hit2869 q → False :=
  fun h1928 h2298 h2719 h2735 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2719 h2719))) (Strict.weak (up2735 h2735))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1928_2209_2579_2861 (_rows : Prices q) : hit1928 q → hit2209 q → hit2579 q → hit2861 q → False :=
  fun h1928 h2209 h2579 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1928_2068_2719 (_rows : Prices q) : hit1928 q → hit2068 q → hit2719 q → False :=
  fun h1928 h2068 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2068 h2068))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1928_2037_2713 (_rows : Prices q) : hit1928 q → hit2037 q → hit2713 q → False :=
  fun h1928 h2037 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2037 h2037))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1927_n1874 (_rows : Prices q) : hit1927 q → ¬ hit1874 q → False :=
  fun h1927 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1874 h1874)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1927_n1907 (_rows : Prices q) : hit1927 q → ¬ hit1907 q → False :=
  fun h1927 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (down1907 h1907)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1927_n1911 (_rows : Prices q) : hit1927 q → ¬ hit1911 q → False :=
  fun h1927 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1911 h1911)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1927_n1915 (_rows : Prices q) : hit1927 q → ¬ hit1915 q → False :=
  fun h1927 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (down1915 h1915)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1927_n1922 (_rows : Prices q) : hit1927 q → ¬ hit1922 q → False :=
  fun h1927 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1922 h1922)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban1927_n1923 (_rows : Prices q) : hit1927 q → ¬ hit1923 q → False :=
  fun h1927 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down1923 h1923)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1927_n1931 (_rows : Prices q) : hit1927 q → ¬ hit1931 q → False :=
  fun h1927 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down1931 h1931)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1927_n1949 (_rows : Prices q) : hit1927 q → ¬ hit1949 q → False :=
  fun h1927 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1949 h1949)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1927_n2032 (_rows : Prices q) : hit1927 q → ¬ hit2032 q → False :=
  fun h1927 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down2032 h2032)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1927_n2210 (_rows : Prices q) : hit1927 q → ¬ hit2210 q → False :=
  fun h1927 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down2210 h2210)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1926_n1919 (_rows : Prices q) : hit1926 q → ¬ hit1919 q → False :=
  fun h1926 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (down1919 h1919)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1926_n1920 (_rows : Prices q) : hit1926 q → ¬ hit1920 q → False :=
  fun h1926 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (down1920 h1920)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1926_n1923 (_rows : Prices q) : hit1926 q → ¬ hit1923 q → False :=
  fun h1926 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1923 h1923)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban1926_n1924 (_rows : Prices q) : hit1926 q → ¬ hit1924 q → False :=
  fun h1926 h1924 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1924 h1924)) (rowBound115 _rows)) rfl

theorem ban1925_n1874 (_rows : Prices q) : hit1925 q → ¬ hit1874 q → False :=
  fun h1925 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1874 h1874)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1925_n1907 (_rows : Prices q) : hit1925 q → ¬ hit1907 q → False :=
  fun h1925 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (down1907 h1907)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1925_n1908 (_rows : Prices q) : hit1925 q → ¬ hit1908 q → False :=
  fun h1925 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (down1908 h1908)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1925_n1910 (_rows : Prices q) : hit1925 q → ¬ hit1910 q → False :=
  fun h1925 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1910 h1910)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1925_n1911 (_rows : Prices q) : hit1925 q → ¬ hit1911 q → False :=
  fun h1925 h1911 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1911 h1911)) (rowBound110 _rows)) rfl

theorem ban1925_n1915 (_rows : Prices q) : hit1925 q → ¬ hit1915 q → False :=
  fun h1925 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (down1915 h1915)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1925_n1917 (_rows : Prices q) : hit1925 q → ¬ hit1917 q → False :=
  fun h1925 h1917 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1917 h1917)) (rowBound111 _rows)) rfl

theorem ban1925_n1919 (_rows : Prices q) : hit1925 q → ¬ hit1919 q → False :=
  fun h1925 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (down1919 h1919)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1925_n1921 (_rows : Prices q) : hit1925 q → ¬ hit1921 q → False :=
  fun h1925 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (down1921 h1921)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1925_n1922 (_rows : Prices q) : hit1925 q → ¬ hit1922 q → False :=
  fun h1925 h1922 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1922 h1922)) (rowBound115 _rows)) rfl

theorem ban1925_n1923 (_rows : Prices q) : hit1925 q → ¬ hit1923 q → False :=
  fun h1925 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (down1923 h1923)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1925_n1924 (_rows : Prices q) : hit1925 q → ¬ hit1924 q → False :=
  fun h1925 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1924 h1924)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1925_n2261 (_rows : Prices q) : hit1925 q → ¬ hit2261 q → False :=
  fun h1925 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down2261 h2261)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2806 (_rows : Prices q) : hit1924 q → hit2806 q → False :=
  fun h1924 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2806 h2806))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2794 (_rows : Prices q) : hit1924 q → hit2794 q → False :=
  fun h1924 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2794 h2794))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2790 (_rows : Prices q) : hit1924 q → hit2790 q → False :=
  fun h1924 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2790 h2790))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2760_2857_2876 (_rows : Prices q) : hit1924 q → hit2760 q → hit2857 q → hit2876 q → False :=
  fun h1924 h2760 h2857 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1924_2760_2853_2884 (_rows : Prices q) : hit1924 q → hit2760 q → hit2853 q → hit2884 q → False :=
  fun h1924 h2760 h2853 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2884 h2884))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1924_2753 (_rows : Prices q) : hit1924 q → hit2753 q → False :=
  fun h1924 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2753 h2753))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2752 (_rows : Prices q) : hit1924 q → hit2752 q → False :=
  fun h1924 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2752 h2752))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2742_2874 (_rows : Prices q) : hit1924 q → hit2742 q → hit2874 q → False :=
  fun h1924 h2742 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2742 h2742))) (Strict.weak (up2874 h2874))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2731 (_rows : Prices q) : hit1924 q → hit2731 q → False :=
  fun h1924 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2731 h2731))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2714_2742 (_rows : Prices q) : hit1924 q → hit2714 q → hit2742 q → False :=
  fun h1924 h2714 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2714 h2714))) (Strict.weak (up2742 h2742))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2708 (_rows : Prices q) : hit1924 q → hit2708 q → False :=
  fun h1924 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2708 h2708))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2701_2875 (_rows : Prices q) : hit1924 q → hit2701 q → hit2875 q → False :=
  fun h1924 h2701 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2701 h2701))) (Strict.weak (up2875 h2875))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1924_2701_2746 (_rows : Prices q) : hit1924 q → hit2701 q → hit2746 q → False :=
  fun h1924 h2701 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2701 h2701))) (Strict.weak (up2746 h2746))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2700_2884 (_rows : Prices q) : hit1924 q → hit2700 q → hit2884 q → False :=
  fun h1924 h2700 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2700 h2700))) (Strict.weak (up2884 h2884))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban1924_2700_2882 (_rows : Prices q) : hit1924 q → hit2700 q → hit2882 q → False :=
  fun h1924 h2700 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2700 h2700))) (Strict.weak (up2882 h2882))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1924_2700_2754 (_rows : Prices q) : hit1924 q → hit2700 q → hit2754 q → False :=
  fun h1924 h2700 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2700 h2700))) (Strict.weak (up2754 h2754))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2700_2742 (_rows : Prices q) : hit1924 q → hit2700 q → hit2742 q → False :=
  fun h1924 h2700 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2700 h2700))) (Strict.weak (up2742 h2742))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2617_2864 (_rows : Prices q) : hit1924 q → hit2617 q → hit2864 q → False :=
  fun h1924 h2617 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2617 h2617))) (Strict.weak (up2864 h2864))) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2613_2760_2860_2869 (_rows : Prices q) : hit1924 q → hit2613 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h1924 h2613 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2613 h2613))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2609_2714_2718 (_rows : Prices q) : hit1924 q → hit2609 q → hit2714 q → hit2718 q → False :=
  fun h1924 h2609 h2714 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2609 h2609))) (Strict.weak (up2714 h2714))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2608_2714_2730 (_rows : Prices q) : hit1924 q → hit2608 q → hit2714 q → hit2730 q → False :=
  fun h1924 h2608 h2714 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2608 h2608))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2606_2712_2742 (_rows : Prices q) : hit1924 q → hit2606 q → hit2712 q → hit2742 q → False :=
  fun h1924 h2606 h2712 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2606 h2606))) (Strict.weak (up2712 h2712))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2605_2760_2860_2881 (_rows : Prices q) : hit1924 q → hit2605 q → hit2760 q → hit2860 q → hit2881 q → False :=
  fun h1924 h2605 h2760 h2860 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2597_2876 (_rows : Prices q) : hit1924 q → hit2597 q → hit2876 q → False :=
  fun h1924 h2597 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2597 h2597))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2597_2860_2881 (_rows : Prices q) : hit1924 q → hit2597 q → hit2860 q → hit2881 q → False :=
  fun h1924 h2597 h2860 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2597 h2597))) (Strict.weak (up2860 h2860))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2583 (_rows : Prices q) : hit1924 q → hit2583 q → False :=
  fun h1924 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2583 h2583))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2578_2718_2853 (_rows : Prices q) : hit1924 q → hit2578 q → hit2718 q → hit2853 q → False :=
  fun h1924 h2578 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2578 h2578))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2577_2760_2876 (_rows : Prices q) : hit1924 q → hit2577 q → hit2760 q → hit2876 q → False :=
  fun h1924 h2577 h2760 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2577 h2577))) (Strict.weak (up2760 h2760))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2576_2760_2884 (_rows : Prices q) : hit1924 q → hit2576 q → hit2760 q → hit2884 q → False :=
  fun h1924 h2576 h2760 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2576 h2576))) (Strict.weak (up2760 h2760))) (Strict.weak (up2884 h2884))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2576_2718_2876 (_rows : Prices q) : hit1924 q → hit2576 q → hit2718 q → hit2876 q → False :=
  fun h1924 h2576 h2718 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2576 h2576))) (Strict.weak (up2718 h2718))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2556_2701_2869 (_rows : Prices q) : hit1924 q → hit2556 q → hit2701 q → hit2869 q → False :=
  fun h1924 h2556 h2701 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2556 h2556))) (Strict.weak (up2701 h2701))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1924_2556_2615_2869 (_rows : Prices q) : hit1924 q → hit2556 q → hit2615 q → hit2869 q → False :=
  fun h1924 h2556 h2615 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2556 h2556))) (Strict.weak (up2615 h2615))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2556_2605_2881 (_rows : Prices q) : hit1924 q → hit2556 q → hit2605 q → hit2881 q → False :=
  fun h1924 h2556 h2605 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2556 h2556))) (Strict.weak (up2605 h2605))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2556_2599_2857 (_rows : Prices q) : hit1924 q → hit2556 q → hit2599 q → hit2857 q → False :=
  fun h1924 h2556 h2599 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2556 h2556))) (Strict.weak (up2599 h2599))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2556_2579_2882 (_rows : Prices q) : hit1924 q → hit2556 q → hit2579 q → hit2882 q → False :=
  fun h1924 h2556 h2579 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2556 h2556))) (Strict.weak (up2579 h2579))) (Strict.weak (up2882 h2882))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2554_2606 (_rows : Prices q) : hit1924 q → hit2554 q → hit2606 q → False :=
  fun h1924 h2554 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2554 h2554))) (Strict.weak (up2606 h2606))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2549_2605_2881 (_rows : Prices q) : hit1924 q → hit2549 q → hit2605 q → hit2881 q → False :=
  fun h1924 h2549 h2605 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2549 h2549))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2543_2597 (_rows : Prices q) : hit1924 q → hit2543 q → hit2597 q → False :=
  fun h1924 h2543 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2543 h2543))) (Strict.weak (up2597 h2597))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2539_2701 (_rows : Prices q) : hit1924 q → hit2539 q → hit2701 q → False :=
  fun h1924 h2539 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2539 h2539))) (Strict.weak (up2701 h2701))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2538_2615 (_rows : Prices q) : hit1924 q → hit2538 q → hit2615 q → False :=
  fun h1924 h2538 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2538 h2538))) (Strict.weak (up2615 h2615))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2535_2702 (_rows : Prices q) : hit1924 q → hit2535 q → hit2702 q → False :=
  fun h1924 h2535 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2535 h2535))) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2534_2702 (_rows : Prices q) : hit1924 q → hit2534 q → hit2702 q → False :=
  fun h1924 h2534 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2534 h2534))) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2533_2701_2869 (_rows : Prices q) : hit1924 q → hit2533 q → hit2701 q → hit2869 q → False :=
  fun h1924 h2533 h2701 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2533_2615_2869 (_rows : Prices q) : hit1924 q → hit2533 q → hit2615 q → hit2869 q → False :=
  fun h1924 h2533 h2615 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2533 h2533))) (Strict.weak (up2615 h2615))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1924_2533_2613_2869 (_rows : Prices q) : hit1924 q → hit2533 q → hit2613 q → hit2869 q → False :=
  fun h1924 h2533 h2613 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2533 h2533))) (Strict.weak (up2613 h2613))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2532_2882 (_rows : Prices q) : hit1924 q → hit2532 q → hit2882 q → False :=
  fun h1924 h2532 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2532 h2532))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2532_2701_2869 (_rows : Prices q) : hit1924 q → hit2532 q → hit2701 q → hit2869 q → False :=
  fun h1924 h2532 h2701 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2532 h2532))) (Strict.weak (up2701 h2701))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2532_2577_2869 (_rows : Prices q) : hit1924 q → hit2532 q → hit2577 q → hit2869 q → False :=
  fun h1924 h2532 h2577 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2532 h2532))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2525_2742 (_rows : Prices q) : hit1924 q → hit2525 q → hit2742 q → False :=
  fun h1924 h2525 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2525 h2525))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2524_2884 (_rows : Prices q) : hit1924 q → hit2524 q → hit2884 q → False :=
  fun h1924 h2524 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2524 h2524))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) rfl

theorem ban1924_2518_2720_2869 (_rows : Prices q) : hit1924 q → hit2518 q → hit2720 q → hit2869 q → False :=
  fun h1924 h2518 h2720 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2518 h2518))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2510_2709_2884 (_rows : Prices q) : hit1924 q → hit2510 q → hit2709 q → hit2884 q → False :=
  fun h1924 h2510 h2709 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2510 h2510))) (Strict.weak (up2709 h2709))) (Strict.weak (up2884 h2884))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1924_2505_2742 (_rows : Prices q) : hit1924 q → hit2505 q → hit2742 q → False :=
  fun h1924 h2505 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2505 h2505))) (Strict.weak (up2742 h2742))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2499_2577_2869 (_rows : Prices q) : hit1924 q → hit2499 q → hit2577 q → hit2869 q → False :=
  fun h1924 h2499 h2577 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2499 h2499))) (Strict.weak (up2577 h2577))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2497_2884 (_rows : Prices q) : hit1924 q → hit2497 q → hit2884 q → False :=
  fun h1924 h2497 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2497 h2497))) (Strict.weak (up2884 h2884))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2489_2760_2884 (_rows : Prices q) : hit1924 q → hit2489 q → hit2760 q → hit2884 q → False :=
  fun h1924 h2489 h2760 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2489 h2489))) (Strict.weak (up2760 h2760))) (Strict.weak (up2884 h2884))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2489_2717_2729 (_rows : Prices q) : hit1924 q → hit2489 q → hit2717 q → hit2729 q → False :=
  fun h1924 h2489 h2717 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2489 h2489))) (Strict.weak (up2717 h2717))) (Strict.weak (up2729 h2729))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2488_2760_2884 (_rows : Prices q) : hit1924 q → hit2488 q → hit2760 q → hit2884 q → False :=
  fun h1924 h2488 h2760 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2488 h2488))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2884 h2884))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2480_2760_2884 (_rows : Prices q) : hit1924 q → hit2480 q → hit2760 q → hit2884 q → False :=
  fun h1924 h2480 h2760 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2480 h2480))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2474_2869_2884 (_rows : Prices q) : hit1924 q → hit2474 q → hit2869 q → hit2884 q → False :=
  fun h1924 h2474 h2869 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2869 h2869))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2474_2760_2884 (_rows : Prices q) : hit1924 q → hit2474 q → hit2760 q → hit2884 q → False :=
  fun h1924 h2474 h2760 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2474 h2474))) (Strict.weak (up2760 h2760))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2474_2742_2869 (_rows : Prices q) : hit1924 q → hit2474 q → hit2742 q → hit2869 q → False :=
  fun h1924 h2474 h2742 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2474 h2474))) (Strict.weak (up2742 h2742))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2474_2701_2869 (_rows : Prices q) : hit1924 q → hit2474 q → hit2701 q → hit2869 q → False :=
  fun h1924 h2474 h2701 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2474 h2474))) (Strict.weak (up2701 h2701))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2471_2736 (_rows : Prices q) : hit1924 q → hit2471 q → hit2736 q → False :=
  fun h1924 h2471 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2471 h2471))) (Strict.weak (up2736 h2736))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2463_2701 (_rows : Prices q) : hit1924 q → hit2463 q → hit2701 q → False :=
  fun h1924 h2463 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2463 h2463))) (Strict.weak (up2701 h2701))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2463_2700 (_rows : Prices q) : hit1924 q → hit2463 q → hit2700 q → False :=
  fun h1924 h2463 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2463 h2463))) (Strict.weak (up2700 h2700))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2462_2701 (_rows : Prices q) : hit1924 q → hit2462 q → hit2701 q → False :=
  fun h1924 h2462 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2462 h2462))) (Strict.weak (up2701 h2701))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2462_2699 (_rows : Prices q) : hit1924 q → hit2462 q → hit2699 q → False :=
  fun h1924 h2462 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2699 h2699))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2458 (_rows : Prices q) : hit1924 q → hit2458 q → False :=
  fun h1924 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2458 h2458))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2446_2702_2874 (_rows : Prices q) : hit1924 q → hit2446 q → hit2702 q → hit2874 q → False :=
  fun h1924 h2446 h2702 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2446 h2446))) (Strict.weak (up2702 h2702))) (Strict.weak (up2874 h2874))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2446_2702_2853 (_rows : Prices q) : hit1924 q → hit2446 q → hit2702 q → hit2853 q → False :=
  fun h1924 h2446 h2702 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2446 h2446))) (Strict.weak (up2702 h2702))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1924_2446_2699_2875 (_rows : Prices q) : hit1924 q → hit2446 q → hit2699 q → hit2875 q → False :=
  fun h1924 h2446 h2699 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2446 h2446))) (Strict.weak (up2699 h2699))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1924_2446_2614_2869 (_rows : Prices q) : hit1924 q → hit2446 q → hit2614 q → hit2869 q → False :=
  fun h1924 h2446 h2614 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2446 h2446))) (Strict.weak (up2614 h2614))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2446_2609_2853 (_rows : Prices q) : hit1924 q → hit2446 q → hit2609 q → hit2853 q → False :=
  fun h1924 h2446 h2609 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2446_2609_2736 (_rows : Prices q) : hit1924 q → hit2446 q → hit2609 q → hit2736 q → False :=
  fun h1924 h2446 h2609 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2446 h2446))) (Strict.weak (up2609 h2609))) (Strict.weak (up2736 h2736))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2446_2595_2876 (_rows : Prices q) : hit1924 q → hit2446 q → hit2595 q → hit2876 q → False :=
  fun h1924 h2446 h2595 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2446 h2446))) (Strict.weak (up2595 h2595))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2446_2518_2869 (_rows : Prices q) : hit1924 q → hit2446 q → hit2518 q → hit2869 q → False :=
  fun h1924 h2446 h2518 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2446 h2446))) (Strict.weak (up2518 h2518))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2446_2514_2613_2869 (_rows : Prices q) : hit1924 q → hit2446 q → hit2514 q → hit2613 q → hit2869 q → False :=
  fun h1924 h2446 h2514 h2613 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2446 h2446))) (Strict.weak (up2514 h2514))) (Strict.weak (up2613 h2613))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2438_2807 (_rows : Prices q) : hit1924 q → hit2438 q → hit2807 q → False :=
  fun h1924 h2438 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2438 h2438))) (Strict.weak (up2807 h2807))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2438_2700_2869 (_rows : Prices q) : hit1924 q → hit2438 q → hit2700 q → hit2869 q → False :=
  fun h1924 h2438 h2700 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2438_2609 (_rows : Prices q) : hit1924 q → hit2438 q → hit2609 q → False :=
  fun h1924 h2438 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2438 h2438))) (Strict.weak (up2609 h2609))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2438_2607 (_rows : Prices q) : hit1924 q → hit2438 q → hit2607 q → False :=
  fun h1924 h2438 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2438 h2438))) (Strict.weak (up2607 h2607))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2438_2599_2875 (_rows : Prices q) : hit1924 q → hit2438 q → hit2599 q → hit2875 q → False :=
  fun h1924 h2438 h2599 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2438_2596_2875 (_rows : Prices q) : hit1924 q → hit2438 q → hit2596 q → hit2875 q → False :=
  fun h1924 h2438 h2596 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2433_2599 (_rows : Prices q) : hit1924 q → hit2433 q → hit2599 q → False :=
  fun h1924 h2433 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2433 h2433))) (Strict.weak (up2599 h2599))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2430_2702_2874 (_rows : Prices q) : hit1924 q → hit2430 q → hit2702 q → hit2874 q → False :=
  fun h1924 h2430 h2702 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2702 h2702))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2430_2556_2606_2869 (_rows : Prices q) : hit1924 q → hit2430 q → hit2556 q → hit2606 q → hit2869 q → False :=
  fun h1924 h2430 h2556 h2606 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2430 h2430))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2430_2480 (_rows : Prices q) : hit1924 q → hit2430 q → hit2480 q → False :=
  fun h1924 h2430 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2430 h2430))) (Strict.weak (up2480 h2480))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2429_2525 (_rows : Prices q) : hit1924 q → hit2429 q → hit2525 q → False :=
  fun h1924 h2429 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2525 h2525))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2429_2500 (_rows : Prices q) : hit1924 q → hit2429 q → hit2500 q → False :=
  fun h1924 h2429 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2429 h2429))) (Strict.weak (up2500 h2500))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2429_2479 (_rows : Prices q) : hit1924 q → hit2429 q → hit2479 q → False :=
  fun h1924 h2429 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2429 h2429))) (Strict.weak (up2479 h2479))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2426_2736 (_rows : Prices q) : hit1924 q → hit2426 q → hit2736 q → False :=
  fun h1924 h2426 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2426 h2426))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2426_2702 (_rows : Prices q) : hit1924 q → hit2426 q → hit2702 q → False :=
  fun h1924 h2426 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2426 h2426))) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2426_2599 (_rows : Prices q) : hit1924 q → hit2426 q → hit2599 q → False :=
  fun h1924 h2426 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2426 h2426))) (Strict.weak (up2599 h2599))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2426_2596_2760_2875 (_rows : Prices q) : hit1924 q → hit2426 q → hit2596 q → hit2760 q → hit2875 q → False :=
  fun h1924 h2426 h2596 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2426 h2426))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2425_2807_2869 (_rows : Prices q) : hit1924 q → hit2425 q → hit2807 q → hit2869 q → False :=
  fun h1924 h2425 h2807 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2425 h2425))) (Strict.weak (up2807 h2807))) (Strict.weak (up2869 h2869))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2425_2617 (_rows : Prices q) : hit1924 q → hit2425 q → hit2617 q → False :=
  fun h1924 h2425 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2425 h2425))) (Strict.weak (up2617 h2617))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2425_2609 (_rows : Prices q) : hit1924 q → hit2425 q → hit2609 q → False :=
  fun h1924 h2425 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2425 h2425))) (Strict.weak (up2609 h2609))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2425_2606_2869 (_rows : Prices q) : hit1924 q → hit2425 q → hit2606 q → hit2869 q → False :=
  fun h1924 h2425 h2606 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2425_2474_2869 (_rows : Prices q) : hit1924 q → hit2425 q → hit2474 q → hit2869 q → False :=
  fun h1924 h2425 h2474 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2425 h2425))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2424_2874 (_rows : Prices q) : hit1924 q → hit2424 q → hit2874 q → False :=
  fun h1924 h2424 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2424 h2424))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2424_2478 (_rows : Prices q) : hit1924 q → hit2424 q → hit2478 q → False :=
  fun h1924 h2424 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2424 h2424))) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2424_2474_2869 (_rows : Prices q) : hit1924 q → hit2424 q → hit2474 q → hit2869 q → False :=
  fun h1924 h2424 h2474 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2424 h2424))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2423_2501_2869 (_rows : Prices q) : hit1924 q → hit2423 q → hit2501 q → hit2869 q → False :=
  fun h1924 h2423 h2501 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2423 h2423))) (Strict.weak (up2501 h2501))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2423_2483_2869 (_rows : Prices q) : hit1924 q → hit2423 q → hit2483 q → hit2869 q → False :=
  fun h1924 h2423 h2483 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2423 h2423))) (Strict.weak (up2483 h2483))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2414_2497_2869 (_rows : Prices q) : hit1924 q → hit2414 q → hit2497 q → hit2869 q → False :=
  fun h1924 h2414 h2497 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2414 h2414))) (Strict.weak (up2497 h2497))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2412_2479_2869 (_rows : Prices q) : hit1924 q → hit2412 q → hit2479 q → hit2869 q → False :=
  fun h1924 h2412 h2479 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2479 h2479))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2411_2518_2556_2869 (_rows : Prices q) : hit1924 q → hit2411 q → hit2518 q → hit2556 q → hit2869 q → False :=
  fun h1924 h2411 h2518 h2556 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2411 h2411))) (Strict.weak (up2518 h2518))) (Strict.weak (up2556 h2556))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2411_2513_2869 (_rows : Prices q) : hit1924 q → hit2411 q → hit2513 q → hit2869 q → False :=
  fun h1924 h2411 h2513 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2411 h2411))) (Strict.weak (up2513 h2513))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2411_2512_2869 (_rows : Prices q) : hit1924 q → hit2411 q → hit2512 q → hit2869 q → False :=
  fun h1924 h2411 h2512 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2411 h2411))) (Strict.weak (up2512 h2512))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2411_2500_2514_2869 (_rows : Prices q) : hit1924 q → hit2411 q → hit2500 q → hit2514 q → hit2869 q → False :=
  fun h1924 h2411 h2500 h2514 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2411_2479_2514_2869 (_rows : Prices q) : hit1924 q → hit2411 q → hit2479 q → hit2514 q → hit2869 q → False :=
  fun h1924 h2411 h2479 h2514 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (Strict.weak (up2479 h2479))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2411_2473_2869 (_rows : Prices q) : hit1924 q → hit2411 q → hit2473 q → hit2869 q → False :=
  fun h1924 h2411 h2473 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2411 h2411))) (Strict.weak (up2473 h2473))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2408_2733 (_rows : Prices q) : hit1924 q → hit2408 q → hit2733 q → False :=
  fun h1924 h2408 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2408 h2408))) (Strict.weak (up2733 h2733))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2406_2736 (_rows : Prices q) : hit1924 q → hit2406 q → hit2736 q → False :=
  fun h1924 h2406 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2406 h2406))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2403_2735 (_rows : Prices q) : hit1924 q → hit2403 q → hit2735 q → False :=
  fun h1924 h2403 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2403 h2403))) (Strict.weak (up2735 h2735))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2401_2730 (_rows : Prices q) : hit1924 q → hit2401 q → hit2730 q → False :=
  fun h1924 h2401 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2401 h2401))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2382_2523_2869 (_rows : Prices q) : hit1924 q → hit2382 q → hit2523 q → hit2869 q → False :=
  fun h1924 h2382 h2523 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2382 h2382))) (Strict.weak (up2523 h2523))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2382_2516 (_rows : Prices q) : hit1924 q → hit2382 q → hit2516 q → False :=
  fun h1924 h2382 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2382 h2382))) (Strict.weak (up2516 h2516))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2382_2513_2869 (_rows : Prices q) : hit1924 q → hit2382 q → hit2513 q → hit2869 q → False :=
  fun h1924 h2382 h2513 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2382 h2382))) (Strict.weak (up2513 h2513))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2381_2575_2876 (_rows : Prices q) : hit1924 q → hit2381 q → hit2575 q → hit2876 q → False :=
  fun h1924 h2381 h2575 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2381 h2381))) (Strict.weak (up2575 h2575))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2381_2523_2869 (_rows : Prices q) : hit1924 q → hit2381 q → hit2523 q → hit2869 q → False :=
  fun h1924 h2381 h2523 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2523 h2523))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2381_2516_2869 (_rows : Prices q) : hit1924 q → hit2381 q → hit2516 q → hit2869 q → False :=
  fun h1924 h2381 h2516 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2516 h2516))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2381_2513_2869 (_rows : Prices q) : hit1924 q → hit2381 q → hit2513 q → hit2869 q → False :=
  fun h1924 h2381 h2513 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2381 h2381))) (Strict.weak (up2513 h2513))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2379_2876 (_rows : Prices q) : hit1924 q → hit2379 q → hit2876 q → False :=
  fun h1924 h2379 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2379 h2379))) (Strict.weak (up2876 h2876))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2379_2518_2556_2869 (_rows : Prices q) : hit1924 q → hit2379 q → hit2518 q → hit2556 q → hit2869 q → False :=
  fun h1924 h2379 h2518 h2556 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2379 h2379))) (Strict.weak (up2518 h2518))) (Strict.weak (up2556 h2556))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2379_2516_2869 (_rows : Prices q) : hit1924 q → hit2379 q → hit2516 q → hit2869 q → False :=
  fun h1924 h2379 h2516 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2379 h2379))) (Strict.weak (up2516 h2516))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2379_2513_2869 (_rows : Prices q) : hit1924 q → hit2379 q → hit2513 q → hit2869 q → False :=
  fun h1924 h2379 h2513 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2379 h2379))) (Strict.weak (up2513 h2513))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2379_2497_2869 (_rows : Prices q) : hit1924 q → hit2379 q → hit2497 q → hit2869 q → False :=
  fun h1924 h2379 h2497 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2379 h2379))) (Strict.weak (up2497 h2497))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2378_2514_2869 (_rows : Prices q) : hit1924 q → hit2378 q → hit2514 q → hit2869 q → False :=
  fun h1924 h2378 h2514 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2378 h2378))) (Strict.weak (up2514 h2514))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2376 (_rows : Prices q) : hit1924 q → hit2376 q → False :=
  fun h1924 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2376 h2376))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2370_2575_2876 (_rows : Prices q) : hit1924 q → hit2370 q → hit2575 q → hit2876 q → False :=
  fun h1924 h2370 h2575 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2370 h2370))) (Strict.weak (up2575 h2575))) (Strict.weak (up2876 h2876))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2370_2531_2869 (_rows : Prices q) : hit1924 q → hit2370 q → hit2531 q → hit2869 q → False :=
  fun h1924 h2370 h2531 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2370 h2370))) (Strict.weak (up2531 h2531))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2369_2532_2869 (_rows : Prices q) : hit1924 q → hit2369 q → hit2532 q → hit2869 q → False :=
  fun h1924 h2369 h2532 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2532 h2532))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2367_2860 (_rows : Prices q) : hit1924 q → hit2367 q → hit2860 q → False :=
  fun h1924 h2367 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2367 h2367))) (Strict.weak (up2860 h2860))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2366_2760_2876 (_rows : Prices q) : hit1924 q → hit2366 q → hit2760 q → hit2876 q → False :=
  fun h1924 h2366 h2760 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2366 h2366))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2366_2714_2869 (_rows : Prices q) : hit1924 q → hit2366 q → hit2714 q → hit2869 q → False :=
  fun h1924 h2366 h2714 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2366 h2366))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2366_2538 (_rows : Prices q) : hit1924 q → hit2366 q → hit2538 q → False :=
  fun h1924 h2366 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2366 h2366))) (Strict.weak (up2538 h2538))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2366_2499_2869 (_rows : Prices q) : hit1924 q → hit2366 q → hit2499 q → hit2869 q → False :=
  fun h1924 h2366 h2499 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2366 h2366))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2365_2539_2575 (_rows : Prices q) : hit1924 q → hit2365 q → hit2539 q → hit2575 q → False :=
  fun h1924 h2365 h2539 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2365 h2365))) (Strict.weak (up2539 h2539))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2365_2538_2579 (_rows : Prices q) : hit1924 q → hit2365 q → hit2538 q → hit2579 q → False :=
  fun h1924 h2365 h2538 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2365 h2365))) (Strict.weak (up2538 h2538))) (Strict.weak (up2579 h2579))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2365_2538_2578 (_rows : Prices q) : hit1924 q → hit2365 q → hit2538 q → hit2578 q → False :=
  fun h1924 h2365 h2538 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2365 h2365))) (Strict.weak (up2538 h2538))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2365_2538_2576 (_rows : Prices q) : hit1924 q → hit2365 q → hit2538 q → hit2576 q → False :=
  fun h1924 h2365 h2538 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2365 h2365))) (Strict.weak (up2538 h2538))) (Strict.weak (up2576 h2576))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2365_2514_2869 (_rows : Prices q) : hit1924 q → hit2365 q → hit2514 q → hit2869 q → False :=
  fun h1924 h2365 h2514 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2365 h2365))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2361_2736 (_rows : Prices q) : hit1924 q → hit2361 q → hit2736 q → False :=
  fun h1924 h2361 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2361 h2361))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2359_2556_2702_2869 (_rows : Prices q) : hit1924 q → hit2359 q → hit2556 q → hit2702 q → hit2869 q → False :=
  fun h1924 h2359 h2556 h2702 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2702 h2702))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2359_2525_2869 (_rows : Prices q) : hit1924 q → hit2359 q → hit2525 q → hit2869 q → False :=
  fun h1924 h2359 h2525 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2359 h2359))) (Strict.weak (up2525 h2525))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2359_2514_2869 (_rows : Prices q) : hit1924 q → hit2359 q → hit2514 q → hit2869 q → False :=
  fun h1924 h2359 h2514 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2359 h2359))) (Strict.weak (up2514 h2514))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2359_2499_2869 (_rows : Prices q) : hit1924 q → hit2359 q → hit2499 q → hit2869 q → False :=
  fun h1924 h2359 h2499 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2359 h2359))) (Strict.weak (up2499 h2499))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2358_2526_2869 (_rows : Prices q) : hit1924 q → hit2358 q → hit2526 q → hit2869 q → False :=
  fun h1924 h2358 h2526 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2358 h2358))) (Strict.weak (up2526 h2526))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2358_2497_2869 (_rows : Prices q) : hit1924 q → hit2358 q → hit2497 q → hit2869 q → False :=
  fun h1924 h2358 h2497 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2358 h2358))) (Strict.weak (up2497 h2497))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2353_2606_2760_2869 (_rows : Prices q) : hit1924 q → hit2353 q → hit2606 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2353 h2606 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2353 h2353))) (Strict.weak (up2606 h2606))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2351_2613_2760_2869 (_rows : Prices q) : hit1924 q → hit2351 q → hit2613 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2351 h2613 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2351 h2351))) (Strict.weak (up2613 h2613))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2351_2597_2760_2884 (_rows : Prices q) : hit1924 q → hit2351 q → hit2597 q → hit2760 q → hit2884 q → False :=
  fun h1924 h2351 h2597 h2760 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2351 h2351))) (Strict.weak (up2597 h2597))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2321_2742 (_rows : Prices q) : hit1924 q → hit2321 q → hit2742 q → False :=
  fun h1924 h2321 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2321 h2321))) (Strict.weak (up2742 h2742))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2320_2742 (_rows : Prices q) : hit1924 q → hit2320 q → hit2742 q → False :=
  fun h1924 h2320 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2320 h2320))) (Strict.weak (up2742 h2742))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2318_2730 (_rows : Prices q) : hit1924 q → hit2318 q → hit2730 q → False :=
  fun h1924 h2318 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2318 h2318))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2302_2742 (_rows : Prices q) : hit1924 q → hit2302 q → hit2742 q → False :=
  fun h1924 h2302 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2302 h2302))) (Strict.weak (up2742 h2742))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2298_2760_2873 (_rows : Prices q) : hit1924 q → hit2298 q → hit2760 q → hit2873 q → False :=
  fun h1924 h2298 h2760 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2298 h2298))) (Strict.weak (up2760 h2760))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2298_2730_2873 (_rows : Prices q) : hit1924 q → hit2298 q → hit2730 q → hit2873 q → False :=
  fun h1924 h2298 h2730 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2730 h2730))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2298_2709_2869 (_rows : Prices q) : hit1924 q → hit2298 q → hit2709 q → hit2869 q → False :=
  fun h1924 h2298 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2298 h2298))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2298_2366_2712_2869 (_rows : Prices q) : hit1924 q → hit2298 q → hit2366 q → hit2712 q → hit2869 q → False :=
  fun h1924 h2298 h2366 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2366 h2366))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2295_2760_2881 (_rows : Prices q) : hit1924 q → hit2295 q → hit2760 q → hit2881 q → False :=
  fun h1924 h2295 h2760 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2295 h2295))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2295_2730 (_rows : Prices q) : hit1924 q → hit2295 q → hit2730 q → False :=
  fun h1924 h2295 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2295 h2295))) (Strict.weak (up2730 h2730))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2295_2718_2869 (_rows : Prices q) : hit1924 q → hit2295 q → hit2718 q → hit2869 q → False :=
  fun h1924 h2295 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2295 h2295))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2295_2712_2869 (_rows : Prices q) : hit1924 q → hit2295 q → hit2712 q → hit2869 q → False :=
  fun h1924 h2295 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2295 h2295))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2294_2760_2869 (_rows : Prices q) : hit1924 q → hit2294 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2294 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2294 h2294))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2294_2742 (_rows : Prices q) : hit1924 q → hit2294 q → hit2742 q → False :=
  fun h1924 h2294 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2294 h2294))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2291_2760_2808_2869 (_rows : Prices q) : hit1924 q → hit2291 q → hit2760 q → hit2808 q → hit2869 q → False :=
  fun h1924 h2291 h2760 h2808 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2291 h2291))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2808 h2808))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2291_2760_2807_2869 (_rows : Prices q) : hit1924 q → hit2291 q → hit2760 q → hit2807 q → hit2869 q → False :=
  fun h1924 h2291 h2760 h2807 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2291 h2291))) (Strict.weak (up2760 h2760))) (Strict.weak (up2807 h2807))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2291_2712_2742 (_rows : Prices q) : hit1924 q → hit2291 q → hit2712 q → hit2742 q → False :=
  fun h1924 h2291 h2712 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2712 h2712))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2291_2702_2718 (_rows : Prices q) : hit1924 q → hit2291 q → hit2702 q → hit2718 q → False :=
  fun h1924 h2291 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2291 h2291))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2291_2699_2760_2869 (_rows : Prices q) : hit1924 q → hit2291 q → hit2699 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2291 h2699 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2291 h2291))) (Strict.weak (up2699 h2699))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2291_2621_2732 (_rows : Prices q) : hit1924 q → hit2291 q → hit2621 q → hit2732 q → False :=
  fun h1924 h2291 h2621 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2291 h2291))) (Strict.weak (up2621 h2621))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2291_2611_2760_2869 (_rows : Prices q) : hit1924 q → hit2291 q → hit2611 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2291 h2611 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2291 h2291))) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2291_2609_2760 (_rows : Prices q) : hit1924 q → hit2291 q → hit2609 q → hit2760 q → False :=
  fun h1924 h2291 h2609 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2291 h2291))) (Strict.weak (up2609 h2609))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2291_2608_2760_2869 (_rows : Prices q) : hit1924 q → hit2291 q → hit2608 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2291 h2608 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2291 h2291))) (Strict.weak (up2608 h2608))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2291_2607_2760_2869 (_rows : Prices q) : hit1924 q → hit2291 q → hit2607 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2291 h2607 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2291 h2291))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2291_2606_2760_2869 (_rows : Prices q) : hit1924 q → hit2291 q → hit2606 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2291 h2606 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2291 h2291))) (Strict.weak (up2606 h2606))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2289_2699_2742 (_rows : Prices q) : hit1924 q → hit2289 q → hit2699 q → hit2742 q → False :=
  fun h1924 h2289 h2699 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2289 h2289))) (Strict.weak (up2699 h2699))) (Strict.weak (up2742 h2742))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2289_2699_2736 (_rows : Prices q) : hit1924 q → hit2289 q → hit2699 q → hit2736 q → False :=
  fun h1924 h2289 h2699 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2289 h2289))) (Strict.weak (up2699 h2699))) (Strict.weak (up2736 h2736))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2287_2760_2869 (_rows : Prices q) : hit1924 q → hit2287 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2287 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2287 h2287))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2287_2742 (_rows : Prices q) : hit1924 q → hit2287 q → hit2742 q → False :=
  fun h1924 h2287 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2287 h2287))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2287_2736 (_rows : Prices q) : hit1924 q → hit2287 q → hit2736 q → False :=
  fun h1924 h2287 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2287 h2287))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2286_2760_2810_2869 (_rows : Prices q) : hit1924 q → hit2286 q → hit2760 q → hit2810 q → hit2869 q → False :=
  fun h1924 h2286 h2760 h2810 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2286 h2286))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2810 h2810))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2286_2760_2809_2869 (_rows : Prices q) : hit1924 q → hit2286 q → hit2760 q → hit2809 q → hit2869 q → False :=
  fun h1924 h2286 h2760 h2809 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2286 h2286))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2809 h2809))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2286_2760_2807_2869 (_rows : Prices q) : hit1924 q → hit2286 q → hit2760 q → hit2807 q → hit2869 q → False :=
  fun h1924 h2286 h2760 h2807 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2286 h2286))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2807 h2807))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2286_2703_2760_2869 (_rows : Prices q) : hit1924 q → hit2286 q → hit2703 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2286 h2703 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2286 h2286))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1924_2286_2611_2760_2869 (_rows : Prices q) : hit1924 q → hit2286 q → hit2611 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2286 h2611 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2286 h2286))) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2286_2608_2760_2869 (_rows : Prices q) : hit1924 q → hit2286 q → hit2608 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2286 h2608 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2286 h2286))) (Strict.weak (up2608 h2608))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2286_2607_2760_2869 (_rows : Prices q) : hit1924 q → hit2286 q → hit2607 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2286 h2607 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2286 h2286))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2286_2606_2760_2869 (_rows : Prices q) : hit1924 q → hit2286 q → hit2606 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2286 h2606 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2286 h2286))) (Strict.weak (up2606 h2606))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2285_2760_2809_2869 (_rows : Prices q) : hit1924 q → hit2285 q → hit2760 q → hit2809 q → hit2869 q → False :=
  fun h1924 h2285 h2760 h2809 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2285 h2285))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2809 h2809))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2285_2760_2808_2869 (_rows : Prices q) : hit1924 q → hit2285 q → hit2760 q → hit2808 q → hit2869 q → False :=
  fun h1924 h2285 h2760 h2808 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2808 h2808))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2285_2760_2807_2869 (_rows : Prices q) : hit1924 q → hit2285 q → hit2760 q → hit2807 q → hit2869 q → False :=
  fun h1924 h2285 h2760 h2807 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2807 h2807))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2285_2742 (_rows : Prices q) : hit1924 q → hit2285 q → hit2742 q → False :=
  fun h1924 h2285 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2285 h2285))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2285_2705_2760_2869 (_rows : Prices q) : hit1924 q → hit2285 q → hit2705 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2285 h2705 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2285 h2285))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2285_2617_2760_2869 (_rows : Prices q) : hit1924 q → hit2285 q → hit2617 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2285 h2617 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2285 h2285))) (Strict.weak (up2617 h2617))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2285_2597_2760_2869 (_rows : Prices q) : hit1924 q → hit2285 q → hit2597 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2285 h2597 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2285 h2285))) (Strict.weak (up2597 h2597))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2285_2596_2760_2869 (_rows : Prices q) : hit1924 q → hit2285 q → hit2596 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2285 h2596 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2285 h2285))) (Strict.weak (up2596 h2596))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2285_2595_2760_2869 (_rows : Prices q) : hit1924 q → hit2285 q → hit2595 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2285 h2595 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2285 h2285))) (Strict.weak (up2595 h2595))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2283_2881 (_rows : Prices q) : hit1924 q → hit2283 q → hit2881 q → False :=
  fun h1924 h2283 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2283 h2283))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2283_2760_2869 (_rows : Prices q) : hit1924 q → hit2283 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2283 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2283 h2283))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2283_2720_2869 (_rows : Prices q) : hit1924 q → hit2283 q → hit2720 q → hit2869 q → False :=
  fun h1924 h2283 h2720 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2283 h2283))) (Strict.weak (up2720 h2720))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2283_2579_2730 (_rows : Prices q) : hit1924 q → hit2283 q → hit2579 q → hit2730 q → False :=
  fun h1924 h2283 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2283 h2283))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2281_2720_2881 (_rows : Prices q) : hit1924 q → hit2281 q → hit2720 q → hit2881 q → False :=
  fun h1924 h2281 h2720 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2281 h2281))) (Strict.weak (up2720 h2720))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2281_2710_2881 (_rows : Prices q) : hit1924 q → hit2281 q → hit2710 q → hit2881 q → False :=
  fun h1924 h2281 h2710 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2710 h2710))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2277_2760_2869 (_rows : Prices q) : hit1924 q → hit2277 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2277 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2277 h2277))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2274_2703_2760_2869 (_rows : Prices q) : hit1924 q → hit2274 q → hit2703 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2274 h2703 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2274 h2274))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2274_2609_2734 (_rows : Prices q) : hit1924 q → hit2274 q → hit2609 q → hit2734 q → False :=
  fun h1924 h2274 h2609 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2274_2608_2732 (_rows : Prices q) : hit1924 q → hit2274 q → hit2608 q → hit2732 q → False :=
  fun h1924 h2274 h2608 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2608 h2608))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2274_2595_2743 (_rows : Prices q) : hit1924 q → hit2274 q → hit2595 q → hit2743 q → False :=
  fun h1924 h2274 h2595 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2274 h2274))) (Strict.weak (up2595 h2595))) (Strict.weak (up2743 h2743))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2274_2595_2714_2869 (_rows : Prices q) : hit1924 q → hit2274 q → hit2595 q → hit2714 q → hit2869 q → False :=
  fun h1924 h2274 h2595 h2714 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2274 h2274))) (Strict.weak (up2595 h2595))) (Strict.weak (up2714 h2714))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2271_2699_2732 (_rows : Prices q) : hit1924 q → hit2271 q → hit2699 q → hit2732 q → False :=
  fun h1924 h2271 h2699 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2271 h2271))) (Strict.weak (up2699 h2699))) (Strict.weak (up2732 h2732))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2267_2607_2760_2869 (_rows : Prices q) : hit1924 q → hit2267 q → hit2607 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2267 h2607 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2267 h2267))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2267_2603_2760_2869 (_rows : Prices q) : hit1924 q → hit2267 q → hit2603 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2267 h2603 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2267 h2267))) (Strict.weak (up2603 h2603))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2267_2599_2760_2869 (_rows : Prices q) : hit1924 q → hit2267 q → hit2599 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2267 h2599 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2267 h2267))) (Strict.weak (up2599 h2599))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2266_2702_2760_2869 (_rows : Prices q) : hit1924 q → hit2266 q → hit2702 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2266 h2702 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2266 h2266))) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2266_2603_2760_2869 (_rows : Prices q) : hit1924 q → hit2266 q → hit2603 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2266 h2603 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2603 h2603))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2266_2597_2760_2869 (_rows : Prices q) : hit1924 q → hit2266 q → hit2597 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2266 h2597 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2266 h2266))) (Strict.weak (up2597 h2597))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2266_2596_2873 (_rows : Prices q) : hit1924 q → hit2266 q → hit2596 q → hit2873 q → False :=
  fun h1924 h2266 h2596 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2266 h2266))) (Strict.weak (up2596 h2596))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2266_2596_2760_2869 (_rows : Prices q) : hit1924 q → hit2266 q → hit2596 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2266 h2596 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2266 h2266))) (Strict.weak (up2596 h2596))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2265_2700_2760_2869 (_rows : Prices q) : hit1924 q → hit2265 q → hit2700 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2265 h2700 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2265 h2265))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2265_2699_2760_2869 (_rows : Prices q) : hit1924 q → hit2265 q → hit2699 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2265 h2699 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2265 h2265))) (Strict.weak (up2699 h2699))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2261_2527_2575_2869 (_rows : Prices q) : hit1924 q → hit2261 q → hit2527 q → hit2575 q → hit2869 q → False :=
  fun h1924 h2261 h2527 h2575 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2261 h2261))) (Strict.weak (up2527 h2527))) (Strict.weak (up2575 h2575))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2261_2518_2578 (_rows : Prices q) : hit1924 q → hit2261 q → hit2518 q → hit2578 q → False :=
  fun h1924 h2261 h2518 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2261 h2261))) (Strict.weak (up2518 h2518))) (Strict.weak (up2578 h2578))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2261_2361_2527_2760_2869 (_rows : Prices q) : hit1924 q → hit2261 q → hit2361 q → hit2527 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2261 h2361 h2527 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2261 h2261))) (Strict.weak (up2361 h2361))) (Strict.weak (up2527 h2527))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2259_2760_2808_2869 (_rows : Prices q) : hit1924 q → hit2259 q → hit2760 q → hit2808 q → hit2869 q → False :=
  fun h1924 h2259 h2760 h2808 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2259 h2259))) (Strict.weak (up2760 h2760))) (Strict.weak (up2808 h2808))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2259_2617_2869 (_rows : Prices q) : hit1924 q → hit2259 q → hit2617 q → hit2869 q → False :=
  fun h1924 h2259 h2617 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2259 h2259))) (Strict.weak (up2617 h2617))) (Strict.weak (up2869 h2869))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2259_2606_2760_2869 (_rows : Prices q) : hit1924 q → hit2259 q → hit2606 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2259 h2606 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2259 h2259))) (Strict.weak (up2606 h2606))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2257_2760_2810_2869 (_rows : Prices q) : hit1924 q → hit2257 q → hit2760 q → hit2810 q → hit2869 q → False :=
  fun h1924 h2257 h2760 h2810 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2257 h2257))) (Strict.weak (up2760 h2760))) (Strict.weak (up2810 h2810))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2257_2611_2760_2869 (_rows : Prices q) : hit1924 q → hit2257 q → hit2611 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2257 h2611 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2257 h2257))) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2257_2609_2760_2869 (_rows : Prices q) : hit1924 q → hit2257 q → hit2609 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2257 h2609 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2257 h2257))) (Strict.weak (up2609 h2609))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2257_2379_2518_2869 (_rows : Prices q) : hit1924 q → hit2257 q → hit2379 q → hit2518 q → hit2869 q → False :=
  fun h1924 h2257 h2379 h2518 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2257 h2257))) (Strict.weak (up2379 h2379))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2251_2730 (_rows : Prices q) : hit1924 q → hit2251 q → hit2730 q → False :=
  fun h1924 h2251 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2251 h2251))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2241_2712_2720 (_rows : Prices q) : hit1924 q → hit2241 q → hit2712 q → hit2720 q → False :=
  fun h1924 h2241 h2712 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2241 h2241))) (Strict.weak (up2712 h2712))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2239_2715 (_rows : Prices q) : hit1924 q → hit2239 q → hit2715 q → False :=
  fun h1924 h2239 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2239 h2239))) (Strict.weak (up2715 h2715))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2238_2724 (_rows : Prices q) : hit1924 q → hit2238 q → hit2724 q → False :=
  fun h1924 h2238 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2238 h2238))) (Strict.weak (up2724 h2724))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2238_2291_2718 (_rows : Prices q) : hit1924 q → hit2238 q → hit2291 q → hit2718 q → False :=
  fun h1924 h2238 h2291 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2238 h2238))) (Strict.weak (up2291 h2291))) (Strict.weak (up2718 h2718))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2238_2267_2743 (_rows : Prices q) : hit1924 q → hit2238 q → hit2267 q → hit2743 q → False :=
  fun h1924 h2238 h2267 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2238 h2238))) (Strict.weak (up2267 h2267))) (Strict.weak (up2743 h2743))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2234_2700_2720 (_rows : Prices q) : hit1924 q → hit2234 q → hit2700 q → hit2720 q → False :=
  fun h1924 h2234 h2700 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2234 h2234))) (Strict.weak (up2700 h2700))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2219_2700_2857 (_rows : Prices q) : hit1924 q → hit2219 q → hit2700 q → hit2857 q → False :=
  fun h1924 h2219 h2700 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2219 h2219))) (Strict.weak (up2700 h2700))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1924_2219_2595_2863 (_rows : Prices q) : hit1924 q → hit2219 q → hit2595 q → hit2863 q → False :=
  fun h1924 h2219 h2595 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2219 h2219))) (Strict.weak (up2595 h2595))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2216_2721_2863 (_rows : Prices q) : hit1924 q → hit2216 q → hit2721 q → hit2863 q → False :=
  fun h1924 h2216 h2721 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2216 h2216))) (Strict.weak (up2721 h2721))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2216_2721_2853 (_rows : Prices q) : hit1924 q → hit2216 q → hit2721 q → hit2853 q → False :=
  fun h1924 h2216 h2721 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2216 h2216))) (Strict.weak (up2721 h2721))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2215_2596 (_rows : Prices q) : hit1924 q → hit2215 q → hit2596 q → False :=
  fun h1924 h2215 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2215 h2215))) (Strict.weak (up2596 h2596))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2212_2700_2857 (_rows : Prices q) : hit1924 q → hit2212 q → hit2700 q → hit2857 q → False :=
  fun h1924 h2212 h2700 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2212 h2212))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2211_2700_2857 (_rows : Prices q) : hit1924 q → hit2211 q → hit2700 q → hit2857 q → False :=
  fun h1924 h2211 h2700 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2211 h2211))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2211_2615_2860 (_rows : Prices q) : hit1924 q → hit2211 q → hit2615 q → hit2860 q → False :=
  fun h1924 h2211 h2615 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2211 h2211))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2860 h2860))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2211_2614_2857 (_rows : Prices q) : hit1924 q → hit2211 q → hit2614 q → hit2857 q → False :=
  fun h1924 h2211 h2614 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2211 h2211))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2211_2613_2760_2853_2857 (_rows : Prices q) : hit1924 q → hit2211 q → hit2613 q → hit2760 q → hit2853 q → hit2857 q → False :=
  fun h1924 h2211 h2613 h2760 h2853 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2211 h2211))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2211_2596_2857 (_rows : Prices q) : hit1924 q → hit2211 q → hit2596 q → hit2857 q → False :=
  fun h1924 h2211 h2596 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2211_2579_2861 (_rows : Prices q) : hit1924 q → hit2211 q → hit2579 q → hit2861 q → False :=
  fun h1924 h2211 h2579 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2211 h2211))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2205_2614 (_rows : Prices q) : hit1924 q → hit2205 q → hit2614 q → False :=
  fun h1924 h2205 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2204_2597 (_rows : Prices q) : hit1924 q → hit2204 q → hit2597 q → False :=
  fun h1924 h2204 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2204 h2204))) (Strict.weak (up2597 h2597))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2201_2524 (_rows : Prices q) : hit1924 q → hit2201 q → hit2524 q → False :=
  fun h1924 h2201 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2524 h2524))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2201_2513 (_rows : Prices q) : hit1924 q → hit2201 q → hit2513 q → False :=
  fun h1924 h2201 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2513 h2513))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2201_2489 (_rows : Prices q) : hit1924 q → hit2201 q → hit2489 q → False :=
  fun h1924 h2201 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2201 h2201))) (Strict.weak (up2489 h2489))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2198_2423_2556 (_rows : Prices q) : hit1924 q → hit2198 q → hit2423 q → hit2556 q → False :=
  fun h1924 h2198 h2423 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2423 h2423))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2197_2286_2760 (_rows : Prices q) : hit1924 q → hit2197 q → hit2286 q → hit2760 q → False :=
  fun h1924 h2197 h2286 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2197 h2197))) (Strict.weak (up2286 h2286))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2196_2286_2760 (_rows : Prices q) : hit1924 q → hit2196 q → hit2286 q → hit2760 q → False :=
  fun h1924 h2196 h2286 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2196 h2196))) (Strict.weak (up2286 h2286))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2195_2286_2760 (_rows : Prices q) : hit1924 q → hit2195 q → hit2286 q → hit2760 q → False :=
  fun h1924 h2195 h2286 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2195 h2195))) (Strict.weak (up2286 h2286))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2188_2725 (_rows : Prices q) : hit1924 q → hit2188 q → hit2725 q → False :=
  fun h1924 h2188 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2188 h2188))) (Strict.weak (up2725 h2725))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2181_2362 (_rows : Prices q) : hit1924 q → hit2181 q → hit2362 q → False :=
  fun h1924 h2181 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2181 h2181))) (Strict.weak (up2362 h2362))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2178_2725 (_rows : Prices q) : hit1924 q → hit2178 q → hit2725 q → False :=
  fun h1924 h2178 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2178 h2178))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2177_2715_2857 (_rows : Prices q) : hit1924 q → hit2177 q → hit2715 q → hit2857 q → False :=
  fun h1924 h2177 h2715 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2177 h2177))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2174_2723_2861 (_rows : Prices q) : hit1924 q → hit2174 q → hit2723 q → hit2861 q → False :=
  fun h1924 h2174 h2723 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2723 h2723))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2174_2714_2861 (_rows : Prices q) : hit1924 q → hit2174 q → hit2714 q → hit2861 q → False :=
  fun h1924 h2174 h2714 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2714 h2714))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2171_2760 (_rows : Prices q) : hit1924 q → hit2171 q → hit2760 q → False :=
  fun h1924 h2171 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2171 h2171))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2169_2712_2857 (_rows : Prices q) : hit1924 q → hit2169 q → hit2712 q → hit2857 q → False :=
  fun h1924 h2169 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2169 h2169))) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2167_2718 (_rows : Prices q) : hit1924 q → hit2167 q → hit2718 q → False :=
  fun h1924 h2167 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2167 h2167))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2167_2712_2857 (_rows : Prices q) : hit1924 q → hit2167 q → hit2712 q → hit2857 q → False :=
  fun h1924 h2167 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2167 h2167))) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2153_2723_2857 (_rows : Prices q) : hit1924 q → hit2153 q → hit2723 q → hit2857 q → False :=
  fun h1924 h2153 h2723 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2153 h2153))) (Strict.weak (up2723 h2723))) (Strict.weak (up2857 h2857))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2148_2723 (_rows : Prices q) : hit1924 q → hit2148 q → hit2723 q → False :=
  fun h1924 h2148 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2148 h2148))) (Strict.weak (up2723 h2723))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2144_2876 (_rows : Prices q) : hit1924 q → hit2144 q → hit2876 q → False :=
  fun h1924 h2144 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2144 h2144))) (Strict.weak (up2876 h2876))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2142_2427_2853 (_rows : Prices q) : hit1924 q → hit2142 q → hit2427 q → hit2853 q → False :=
  fun h1924 h2142 h2427 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2142 h2142))) (Strict.weak (up2427 h2427))) (Strict.weak (up2853 h2853))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_2135_2702_2718 (_rows : Prices q) : hit1924 q → hit2135 q → hit2702 q → hit2718 q → False :=
  fun h1924 h2135 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2135 h2135))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2135_2414_2576 (_rows : Prices q) : hit1924 q → hit2135 q → hit2414 q → hit2576 q → False :=
  fun h1924 h2135 h2414 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2135 h2135))) (Strict.weak (up2414 h2414))) (Strict.weak (up2576 h2576))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2131_2760_2857 (_rows : Prices q) : hit1924 q → hit2131 q → hit2760 q → hit2857 q → False :=
  fun h1924 h2131 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2131 h2131))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2131_2720 (_rows : Prices q) : hit1924 q → hit2131 q → hit2720 q → False :=
  fun h1924 h2131 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2131 h2131))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2131_2709_2857 (_rows : Prices q) : hit1924 q → hit2131 q → hit2709 q → hit2857 q → False :=
  fun h1924 h2131 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2131 h2131))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2131_2438_2596 (_rows : Prices q) : hit1924 q → hit2131 q → hit2438 q → hit2596 q → False :=
  fun h1924 h2131 h2438 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2131 h2131))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2123_2720 (_rows : Prices q) : hit1924 q → hit2123 q → hit2720 q → False :=
  fun h1924 h2123 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2123 h2123))) (Strict.weak (up2720 h2720))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2121_2700_2720 (_rows : Prices q) : hit1924 q → hit2121 q → hit2700 q → hit2720 q → False :=
  fun h1924 h2121 h2700 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2121 h2121))) (Strict.weak (up2700 h2700))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2121_2700_2718 (_rows : Prices q) : hit1924 q → hit2121 q → hit2700 q → hit2718 q → False :=
  fun h1924 h2121 h2700 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2121 h2121))) (Strict.weak (up2700 h2700))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2121_2699_2720 (_rows : Prices q) : hit1924 q → hit2121 q → hit2699 q → hit2720 q → False :=
  fun h1924 h2121 h2699 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2121 h2121))) (Strict.weak (up2699 h2699))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2117_2760_2884 (_rows : Prices q) : hit1924 q → hit2117 q → hit2760 q → hit2884 q → False :=
  fun h1924 h2117 h2760 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2117 h2117))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2117_2709_2857 (_rows : Prices q) : hit1924 q → hit2117 q → hit2709 q → hit2857 q → False :=
  fun h1924 h2117 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2117 h2117))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2108_2286_2701_2760_2869 (_rows : Prices q) : hit1924 q → hit2108 q → hit2286 q → hit2701 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2108 h2286 h2701 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2108 h2108))) (Strict.weak (up2286 h2286))) (Strict.weak (up2701 h2701))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2104 (_rows : Prices q) : hit1924 q → hit2104 q → False :=
  fun h1924 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2104 h2104))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2101_2760_2884 (_rows : Prices q) : hit1924 q → hit2101 q → hit2760 q → hit2884 q → False :=
  fun h1924 h2101 h2760 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2101 h2101))) (Strict.weak (up2760 h2760))) (Strict.weak (up2884 h2884))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2101_2742 (_rows : Prices q) : hit1924 q → hit2101 q → hit2742 q → False :=
  fun h1924 h2101 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2101 h2101))) (Strict.weak (up2742 h2742))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2100_2718 (_rows : Prices q) : hit1924 q → hit2100 q → hit2718 q → False :=
  fun h1924 h2100 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2100 h2100))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2096_2883 (_rows : Prices q) : hit1924 q → hit2096 q → hit2883 q → False :=
  fun h1924 h2096 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2096 h2096))) (Strict.weak (up2883 h2883))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2096_2857 (_rows : Prices q) : hit1924 q → hit2096 q → hit2857 q → False :=
  fun h1924 h2096 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2096 h2096))) (Strict.weak (up2857 h2857))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2096_2701 (_rows : Prices q) : hit1924 q → hit2096 q → hit2701 q → False :=
  fun h1924 h2096 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2096 h2096))) (Strict.weak (up2701 h2701))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2094_2426 (_rows : Prices q) : hit1924 q → hit2094 q → hit2426 q → False :=
  fun h1924 h2094 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2426 h2426))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2094_2201 (_rows : Prices q) : hit1924 q → hit2094 q → hit2201 q → False :=
  fun h1924 h2094 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2094 h2094))) (Strict.weak (up2201 h2201))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2091_2378 (_rows : Prices q) : hit1924 q → hit2091 q → hit2378 q → False :=
  fun h1924 h2091 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2091 h2091))) (Strict.weak (up2378 h2378))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2090_2720 (_rows : Prices q) : hit1924 q → hit2090 q → hit2720 q → False :=
  fun h1924 h2090 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2090 h2090))) (Strict.weak (up2720 h2720))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2088_2701 (_rows : Prices q) : hit1924 q → hit2088 q → hit2701 q → False :=
  fun h1924 h2088 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2088 h2088))) (Strict.weak (up2701 h2701))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2088_2291_2700 (_rows : Prices q) : hit1924 q → hit2088 q → hit2291 q → hit2700 q → False :=
  fun h1924 h2088 h2291 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2088 h2088))) (Strict.weak (up2291 h2291))) (Strict.weak (up2700 h2700))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2088_2266_2760_2869 (_rows : Prices q) : hit1924 q → hit2088 q → hit2266 q → hit2760 q → hit2869 q → False :=
  fun h1924 h2088 h2266 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2088 h2088))) (Strict.weak (up2266 h2266))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2085_2411 (_rows : Prices q) : hit1924 q → hit2085 q → hit2411 q → False :=
  fun h1924 h2085 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2085 h2085))) (Strict.weak (up2411 h2411))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2084_2730_2857 (_rows : Prices q) : hit1924 q → hit2084 q → hit2730 q → hit2857 q → False :=
  fun h1924 h2084 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2084 h2084))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2084_2720 (_rows : Prices q) : hit1924 q → hit2084 q → hit2720 q → False :=
  fun h1924 h2084 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2084 h2084))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2084_2424 (_rows : Prices q) : hit1924 q → hit2084 q → hit2424 q → False :=
  fun h1924 h2084 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2084 h2084))) (Strict.weak (up2424 h2424))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2084_2381_2869 (_rows : Prices q) : hit1924 q → hit2084 q → hit2381 q → hit2869 q → False :=
  fun h1924 h2084 h2381 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2084 h2084))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2083_2245 (_rows : Prices q) : hit1924 q → hit2083 q → hit2245 q → False :=
  fun h1924 h2083 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2083 h2083))) (Strict.weak (up2245 h2245))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2081_2379 (_rows : Prices q) : hit1924 q → hit2081 q → hit2379 q → False :=
  fun h1924 h2081 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2081 h2081))) (Strict.weak (up2379 h2379))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2079_2760_2861 (_rows : Prices q) : hit1924 q → hit2079 q → hit2760 q → hit2861 q → False :=
  fun h1924 h2079 h2760 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2079 h2079))) (Strict.weak (up2760 h2760))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2079_2718_2881 (_rows : Prices q) : hit1924 q → hit2079 q → hit2718 q → hit2881 q → False :=
  fun h1924 h2079 h2718 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2718 h2718))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1924_2079_2709_2857 (_rows : Prices q) : hit1924 q → hit2079 q → hit2709 q → hit2857 q → False :=
  fun h1924 h2079 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2079 h2079))) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban1924_2070_2718 (_rows : Prices q) : hit1924 q → hit2070 q → hit2718 q → False :=
  fun h1924 h2070 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2069_2577_2720 (_rows : Prices q) : hit1924 q → hit2069 q → hit2577 q → hit2720 q → False :=
  fun h1924 h2069 h2577 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2069_2575_2721 (_rows : Prices q) : hit1924 q → hit2069 q → hit2575 q → hit2721 q → False :=
  fun h1924 h2069 h2575 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2069 h2069))) (Strict.weak (up2575 h2575))) (Strict.weak (up2721 h2721))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2068_2699_2760_2857 (_rows : Prices q) : hit1924 q → hit2068 q → hit2699 q → hit2760 q → hit2857 q → False :=
  fun h1924 h2068 h2699 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2068 h2068))) (Strict.weak (up2699 h2699))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2068_2607_2760_2857 (_rows : Prices q) : hit1924 q → hit2068 q → hit2607 q → hit2760 q → hit2857 q → False :=
  fun h1924 h2068 h2607 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1924_2068_2595_2760_2857 (_rows : Prices q) : hit1924 q → hit2068 q → hit2595 q → hit2760 q → hit2857 q → False :=
  fun h1924 h2068 h2595 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2068 h2068))) (Strict.weak (up2595 h2595))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2061_2861 (_rows : Prices q) : hit1924 q → hit2061 q → hit2861 q → False :=
  fun h1924 h2061 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2061 h2061))) (Strict.weak (up2861 h2861))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1924_2061_2423_2699 (_rows : Prices q) : hit1924 q → hit2061 q → hit2423 q → hit2699 q → False :=
  fun h1924 h2061 h2423 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2061 h2061))) (Strict.weak (up2423 h2423))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1924_2057_2720_2857 (_rows : Prices q) : hit1924 q → hit2057 q → hit2720 q → hit2857 q → False :=
  fun h1924 h2057 h2720 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2057 h2057))) (Strict.weak (up2720 h2720))) (Strict.weak (up2857 h2857))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_2057_2718_2857 (_rows : Prices q) : hit1924 q → hit2057 q → hit2718 q → hit2857 q → False :=
  fun h1924 h2057 h2718 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2057 h2057))) (Strict.weak (up2718 h2718))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

end Submission.Eleven.Other.F42331T
