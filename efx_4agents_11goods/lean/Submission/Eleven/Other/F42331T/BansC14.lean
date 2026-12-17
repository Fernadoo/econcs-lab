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

theorem ban1887_1910_2228_2623_2723 (_rows : Prices q) : hit1887 q → hit1910 q → hit2228 q → hit2623 q → hit2723 q → False :=
  fun h1887 h1910 h2228 h2623 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2623 h2623))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2188 (_rows : Prices q) : hit1887 q → hit1910 q → hit2188 q → False :=
  fun h1887 h1910 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2188 h2188))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1910_2175 (_rows : Prices q) : hit1887 q → hit1910 q → hit2175 q → False :=
  fun h1887 h1910 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2175 h2175))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1910_2172_2730 (_rows : Prices q) : hit1887 q → hit1910 q → hit2172 q → hit2730 q → False :=
  fun h1887 h1910 h2172 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2172 h2172))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1910_2079_2703_2760_2857 (_rows : Prices q) : hit1887 q → hit1910 q → hit2079 q → hit2703 q → hit2760 q → hit2857 q → False :=
  fun h1887 h1910 h2079 h2703 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up2079 h2079))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_2057_2723 (_rows : Prices q) : hit1887 q → hit1910 q → hit2057 q → hit2723 q → False :=
  fun h1887 h1910 h2057 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1910 h1910))) (Strict.weak (up2057 h2057))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_1955_2605_2760 (_rows : Prices q) : hit1887 q → hit1910 q → hit1955 q → hit2605 q → hit2760 q → False :=
  fun h1887 h1910 h1955 h2605 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up1955 h1955))) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1910_1923_2700_2760 (_rows : Prices q) : hit1887 q → hit1910 q → hit1923 q → hit2700 q → hit2760 q → False :=
  fun h1887 h1910 h1923 h2700 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1910 h1910))) (Strict.weak (up1923 h1923))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1908_2699 (_rows : Prices q) : hit1887 q → hit1908 q → hit2699 q → False :=
  fun h1887 h1908 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1908_2603_2730 (_rows : Prices q) : hit1887 q → hit1908 q → hit2603 q → hit2730 q → False :=
  fun h1887 h1908 h2603 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1908_2603_2723 (_rows : Prices q) : hit1887 q → hit1908 q → hit2603 q → hit2723 q → False :=
  fun h1887 h1908 h2603 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2723 h2723))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1908_2532_2742 (_rows : Prices q) : hit1887 q → hit1908 q → hit2532 q → hit2742 q → False :=
  fun h1887 h1908 h2532 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1908 h1908))) (Strict.weak (up2532 h2532))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1908_2497_2703 (_rows : Prices q) : hit1887 q → hit1908 q → hit2497 q → hit2703 q → False :=
  fun h1887 h1908 h2497 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1908 h1908))) (Strict.weak (up2497 h2497))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1907_2705_2760 (_rows : Prices q) : hit1887 q → hit1907 q → hit2705 q → hit2760 q → False :=
  fun h1887 h1907 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1907 h1907))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1907_2705_2720 (_rows : Prices q) : hit1887 q → hit1907 q → hit2705 q → hit2720 q → False :=
  fun h1887 h1907 h2705 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1887_1907_2605_2711 (_rows : Prices q) : hit1887 q → hit1907 q → hit2605 q → hit2711 q → False :=
  fun h1887 h1907 h2605 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1907 h1907))) (Strict.weak (up2605 h2605))) (Strict.weak (up2711 h2711))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1907_2579_2711 (_rows : Prices q) : hit1887 q → hit1907 q → hit2579 q → hit2711 q → False :=
  fun h1887 h1907 h2579 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1907 h1907))) (Strict.weak (up2579 h2579))) (Strict.weak (up2711 h2711))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1907_2579_2701_2760 (_rows : Prices q) : hit1887 q → hit1907 q → hit2579 q → hit2701 q → hit2760 q → False :=
  fun h1887 h1907 h2579 h2701 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1907_2499_2703 (_rows : Prices q) : hit1887 q → hit1907 q → hit2499 q → hit2703 q → False :=
  fun h1887 h1907 h2499 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1907 h1907))) (Strict.weak (up2499 h2499))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1907_2242_2714_2857 (_rows : Prices q) : hit1887 q → hit1907 q → hit2242 q → hit2714 q → hit2857 q → False :=
  fun h1887 h1907 h2242 h2714 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1907 h1907))) (Strict.weak (up2242 h2242))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1887_1907_2174_2579_2700_2723 (_rows : Prices q) : hit1887 q → hit1907 q → hit2174 q → hit2579 q → hit2700 q → hit2723 q → False :=
  fun h1887 h1907 h2174 h2579 h2700 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2174 h2174))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2723 h2723))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1907_1987_2700 (_rows : Prices q) : hit1887 q → hit1907 q → hit1987 q → hit2700 q → False :=
  fun h1887 h1907 h1987 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1987 h1987))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1887_1897_1910_2712 (_rows : Prices q) : hit1887 q → hit1897 q → hit1910 q → hit2712 q → False :=
  fun h1887 h1897 h1910 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1886_n1869 (_rows : Prices q) : hit1886 q → ¬ hit1869 q → False :=
  fun h1886 h1869 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1869 h1869)) (rowBound111 _rows)) rfl

theorem ban1886_n1882 (_rows : Prices q) : hit1886 q → ¬ hit1882 q → False :=
  fun h1886 h1882 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1882 h1882)) (rowBound115 _rows)) rfl

theorem ban1886_n1887 (_rows : Prices q) : hit1886 q → ¬ hit1887 q → False :=
  fun h1886 h1887 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1887 h1887)) (rowBound140 _rows)) rfl

theorem ban1884_2806 (_rows : Prices q) : hit1884 q → hit2806 q → False :=
  fun h1884 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2806 h2806))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2794 (_rows : Prices q) : hit1884 q → hit2794 q → False :=
  fun h1884 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2794 h2794))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_2790 (_rows : Prices q) : hit1884 q → hit2790 q → False :=
  fun h1884 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2790 h2790))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2787 (_rows : Prices q) : hit1884 q → hit2787 q → False :=
  fun h1884 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2787 h2787))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2730_2861 (_rows : Prices q) : hit1884 q → hit2730 q → hit2861 q → False :=
  fun h1884 h2730 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2725_2742 (_rows : Prices q) : hit1884 q → hit2725 q → hit2742 q → False :=
  fun h1884 h2725 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2725 h2725))) (Strict.weak (up2742 h2742))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2723_2736 (_rows : Prices q) : hit1884 q → hit2723 q → hit2736 q → False :=
  fun h1884 h2723 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2723 h2723))) (Strict.weak (up2736 h2736))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2714_2742 (_rows : Prices q) : hit1884 q → hit2714 q → hit2742 q → False :=
  fun h1884 h2714 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2714 h2714))) (Strict.weak (up2742 h2742))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2709 (_rows : Prices q) : hit1884 q → hit2709 q → False :=
  fun h1884 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2708 (_rows : Prices q) : hit1884 q → hit2708 q → False :=
  fun h1884 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2708 h2708))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2703_2754 (_rows : Prices q) : hit1884 q → hit2703 q → hit2754 q → False :=
  fun h1884 h2703 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2703 h2703))) (Strict.weak (up2754 h2754))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2471_2730_2853 (_rows : Prices q) : hit1884 q → hit2471 q → hit2730 q → hit2853 q → False :=
  fun h1884 h2471 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2471 h2471))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1884_2463_2703_2760 (_rows : Prices q) : hit1884 q → hit2463 q → hit2703 q → hit2760 q → False :=
  fun h1884 h2463 h2703 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2463 h2463))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2463_2699 (_rows : Prices q) : hit1884 q → hit2463 q → hit2699 q → False :=
  fun h1884 h2463 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2463 h2463))) (Strict.weak (up2699 h2699))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1884_2460_2853 (_rows : Prices q) : hit1884 q → hit2460 q → hit2853 q → False :=
  fun h1884 h2460 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2460 h2460))) (Strict.weak (up2853 h2853))) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1884_2457 (_rows : Prices q) : hit1884 q → hit2457 q → False :=
  fun h1884 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2457 h2457))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1884_2446_2699_2875 (_rows : Prices q) : hit1884 q → hit2446 q → hit2699 q → hit2875 q → False :=
  fun h1884 h2446 h2699 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2446 h2446))) (Strict.weak (up2699 h2699))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1884_2438_2703_2760_2875 (_rows : Prices q) : hit1884 q → hit2438 q → hit2703 q → hit2760 q → hit2875 q → False :=
  fun h1884 h2438 h2703 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2438 h2438))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_2438_2699_2875 (_rows : Prices q) : hit1884 q → hit2438 q → hit2699 q → hit2875 q → False :=
  fun h1884 h2438 h2699 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1884_2436_2703_2760 (_rows : Prices q) : hit1884 q → hit2436 q → hit2703 q → hit2760 q → False :=
  fun h1884 h2436 h2703 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2436 h2436))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2426_2703_2730 (_rows : Prices q) : hit1884 q → hit2426 q → hit2703 q → hit2730 q → False :=
  fun h1884 h2426 h2703 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2426 h2426))) (Strict.weak (up2703 h2703))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2411_2872 (_rows : Prices q) : hit1884 q → hit2411 q → hit2872 q → False :=
  fun h1884 h2411 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2411 h2411))) (Strict.weak (up2872 h2872))) (rowBound108 _rows)) rfl

theorem ban1884_2362_2869 (_rows : Prices q) : hit1884 q → hit2362 q → hit2869 q → False :=
  fun h1884 h2362 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2362 h2362))) (Strict.weak (up2869 h2869))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1884_2351_2597_2760_2869 (_rows : Prices q) : hit1884 q → hit2351 q → hit2597 q → hit2760 q → hit2869 q → False :=
  fun h1884 h2351 h2597 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2351 h2351))) (Strict.weak (up2597 h2597))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1884_2234_2579_2725 (_rows : Prices q) : hit1884 q → hit2234 q → hit2579 q → hit2725 q → False :=
  fun h1884 h2234 h2579 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2234 h2234))) (Strict.weak (up2579 h2579))) (Strict.weak (up2725 h2725))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2234_2577_2760_2853 (_rows : Prices q) : hit1884 q → hit2234 q → hit2577 q → hit2760 q → hit2853 q → False :=
  fun h1884 h2234 h2577 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2234 h2234))) (Strict.weak (up2577 h2577))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1884_2233_2721_2853 (_rows : Prices q) : hit1884 q → hit2233 q → hit2721 q → hit2853 q → False :=
  fun h1884 h2233 h2721 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2233 h2233))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1884_2231_2449_2459_2760 (_rows : Prices q) : hit1884 q → hit2231 q → hit2449 q → hit2459 q → hit2760 q → False :=
  fun h1884 h2231 h2449 h2459 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2231 h2231))) (Strict.weak (up2449 h2449))) (Strict.weak (up2459 h2459))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1884_2230_2725_2857 (_rows : Prices q) : hit1884 q → hit2230 q → hit2725 q → hit2857 q → False :=
  fun h1884 h2230 h2725 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2230 h2230))) (Strict.weak (up2725 h2725))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1884_2230_2721_2863 (_rows : Prices q) : hit1884 q → hit2230 q → hit2721 q → hit2863 q → False :=
  fun h1884 h2230 h2721 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2230 h2230))) (Strict.weak (up2721 h2721))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1884_2219_2703_2760_2853_2857 (_rows : Prices q) : hit1884 q → hit2219 q → hit2703 q → hit2760 q → hit2853 q → hit2857 q → False :=
  fun h1884 h2219 h2703 h2760 h2853 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2219 h2219))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1884_2212_2449_2699 (_rows : Prices q) : hit1884 q → hit2212 q → hit2449 q → hit2699 q → False :=
  fun h1884 h2212 h2449 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1884_2184_2725 (_rows : Prices q) : hit1884 q → hit2184 q → hit2725 q → False :=
  fun h1884 h2184 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2184 h2184))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2136_2718 (_rows : Prices q) : hit1884 q → hit2136 q → hit2718 q → False :=
  fun h1884 h2136 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2136 h2136))) (Strict.weak (up2718 h2718))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2134_2725 (_rows : Prices q) : hit1884 q → hit2134 q → hit2725 q → False :=
  fun h1884 h2134 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2134 h2134))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2134_2720 (_rows : Prices q) : hit1884 q → hit2134 q → hit2720 q → False :=
  fun h1884 h2134 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2134 h2134))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2131_2760_2857 (_rows : Prices q) : hit1884 q → hit2131 q → hit2760 q → hit2857 q → False :=
  fun h1884 h2131 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2131 h2131))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1884_2122_2718 (_rows : Prices q) : hit1884 q → hit2122 q → hit2718 q → False :=
  fun h1884 h2122 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2122 h2122))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2108_2426_2699_2875 (_rows : Prices q) : hit1884 q → hit2108 q → hit2426 q → hit2699 q → hit2875 q → False :=
  fun h1884 h2108 h2426 h2699 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2108 h2108))) (Strict.weak (up2426 h2426))) (Strict.weak (up2699 h2699))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1884_2101_2718 (_rows : Prices q) : hit1884 q → hit2101 q → hit2718 q → False :=
  fun h1884 h2101 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2101 h2101))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2096_2863 (_rows : Prices q) : hit1884 q → hit2096 q → hit2863 q → False :=
  fun h1884 h2096 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2096 h2096))) (Strict.weak (up2863 h2863))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1884_2093_2718 (_rows : Prices q) : hit1884 q → hit2093 q → hit2718 q → False :=
  fun h1884 h2093 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2093 h2093))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1884_2091 (_rows : Prices q) : hit1884 q → hit2091 q → False :=
  fun h1884 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2091 h2091))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_2084_2718 (_rows : Prices q) : hit1884 q → hit2084 q → hit2718 q → False :=
  fun h1884 h2084 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2084 h2084))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2048_2736 (_rows : Prices q) : hit1884 q → hit2048 q → hit2736 q → False :=
  fun h1884 h2048 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_2040_2712 (_rows : Prices q) : hit1884 q → hit2040 q → hit2712 q → False :=
  fun h1884 h2040 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up2040 h2040))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_2004_2712 (_rows : Prices q) : hit1884 q → hit2004 q → hit2712 q → False :=
  fun h1884 h2004 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2004 h2004))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1967_2730 (_rows : Prices q) : hit1884 q → hit1967 q → hit2730 q → False :=
  fun h1884 h1967 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1967 h1967))) (Strict.weak (up2730 h2730))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_1967_2718 (_rows : Prices q) : hit1884 q → hit1967 q → hit2718 q → False :=
  fun h1884 h1967 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1967 h1967))) (Strict.weak (up2718 h2718))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1967_2712 (_rows : Prices q) : hit1884 q → hit1967 q → hit2712 q → False :=
  fun h1884 h1967 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1967 h1967))) (Strict.weak (up2712 h2712))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1967_2710 (_rows : Prices q) : hit1884 q → hit1967 q → hit2710 q → False :=
  fun h1884 h1967 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1967 h1967))) (Strict.weak (up2710 h2710))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1963_2703_2760 (_rows : Prices q) : hit1884 q → hit1963 q → hit2703 q → hit2760 q → False :=
  fun h1884 h1963 h2703 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1963 h1963))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1962_2703_2714 (_rows : Prices q) : hit1884 q → hit1962 q → hit2703 q → hit2714 q → False :=
  fun h1884 h1962 h2703 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1962 h1962))) (Strict.weak (up2703 h2703))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1955_2760 (_rows : Prices q) : hit1884 q → hit1955 q → hit2760 q → False :=
  fun h1884 h1955 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1955 h1955))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1955_2730 (_rows : Prices q) : hit1884 q → hit1955 q → hit2730 q → False :=
  fun h1884 h1955 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1955 h1955))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_1955_2720 (_rows : Prices q) : hit1884 q → hit1955 q → hit2720 q → False :=
  fun h1884 h1955 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1955 h1955))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1955_2718 (_rows : Prices q) : hit1884 q → hit1955 q → hit2718 q → False :=
  fun h1884 h1955 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1955 h1955))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1955_2712 (_rows : Prices q) : hit1884 q → hit1955 q → hit2712 q → False :=
  fun h1884 h1955 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1955 h1955))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1924_2720_2861 (_rows : Prices q) : hit1884 q → hit1924 q → hit2720 q → hit2861 q → False :=
  fun h1884 h1924 h2720 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1924 h1924))) (Strict.weak (up2720 h2720))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1923_2760_2861 (_rows : Prices q) : hit1884 q → hit1923 q → hit2760 q → hit2861 q → False :=
  fun h1884 h1923 h2760 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1923 h1923))) (Strict.weak (up2760 h2760))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1923_1966_2730 (_rows : Prices q) : hit1884 q → hit1923 q → hit1966 q → hit2730 q → False :=
  fun h1884 h1923 h1966 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1923 h1923))) (Strict.weak (up1966 h1966))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_1923_1966_2712 (_rows : Prices q) : hit1884 q → hit1923 q → hit1966 q → hit2712 q → False :=
  fun h1884 h1923 h1966 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1923 h1923))) (Strict.weak (up1966 h1966))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1920_1966_2703_2760 (_rows : Prices q) : hit1884 q → hit1920 q → hit1966 q → hit2703 q → hit2760 q → False :=
  fun h1884 h1920 h1966 h2703 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1920 h1920))) (Strict.weak (up1966 h1966))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1910_2760_2881 (_rows : Prices q) : hit1884 q → hit1910 q → hit2760 q → hit2881 q → False :=
  fun h1884 h1910 h2760 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1910 h1910))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_1910_2760_2873 (_rows : Prices q) : hit1884 q → hit1910 q → hit2760 q → hit2873 q → False :=
  fun h1884 h1910 h2760 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1910 h1910))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_1910_2760_2861 (_rows : Prices q) : hit1884 q → hit1910 q → hit2760 q → hit2861 q → False :=
  fun h1884 h1910 h2760 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1910 h1910))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1910_2725 (_rows : Prices q) : hit1884 q → hit1910 q → hit2725 q → False :=
  fun h1884 h1910 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1910 h1910))) (Strict.weak (up2725 h2725))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1910_2720 (_rows : Prices q) : hit1884 q → hit1910 q → hit2720 q → False :=
  fun h1884 h1910 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1910 h1910))) (Strict.weak (up2720 h2720))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1910_2714 (_rows : Prices q) : hit1884 q → hit1910 q → hit2714 q → False :=
  fun h1884 h1910 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1910 h1910))) (Strict.weak (up2714 h2714))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1910_2463_2700_2760 (_rows : Prices q) : hit1884 q → hit1910 q → hit2463 q → hit2700 q → hit2760 q → False :=
  fun h1884 h1910 h2463 h2700 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1910 h1910))) (Strict.weak (up2463 h2463))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1910_2458_2760 (_rows : Prices q) : hit1884 q → hit1910 q → hit2458 q → hit2760 q → False :=
  fun h1884 h1910 h2458 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1910 h1910))) (Strict.weak (up2458 h2458))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1910_1966_2760 (_rows : Prices q) : hit1884 q → hit1910 q → hit1966 q → hit2760 q → False :=
  fun h1884 h1910 h1966 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1910 h1910))) (Strict.weak (up1966 h1966))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1910_1963_2702_2760 (_rows : Prices q) : hit1884 q → hit1910 q → hit1963 q → hit2702 q → hit2760 q → False :=
  fun h1884 h1910 h1963 h2702 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1910 h1910))) (Strict.weak (up1963 h1963))) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_1910_1963_2701_2760 (_rows : Prices q) : hit1884 q → hit1910 q → hit1963 q → hit2701 q → hit2760 q → False :=
  fun h1884 h1910 h1963 h2701 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1910 h1910))) (Strict.weak (up1963 h1963))) (Strict.weak (up2701 h2701))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1910_1963_2700_2760 (_rows : Prices q) : hit1884 q → hit1910 q → hit1963 q → hit2700 q → hit2760 q → False :=
  fun h1884 h1910 h1963 h2700 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1910 h1910))) (Strict.weak (up1963 h1963))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1910_1962_2617_2718 (_rows : Prices q) : hit1884 q → hit1910 q → hit1962 q → hit2617 q → hit2718 q → False :=
  fun h1884 h1910 h1962 h2617 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (Strict.weak (up2617 h2617))) (Strict.weak (up2718 h2718))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_1907_2705_2710 (_rows : Prices q) : hit1884 q → hit1907 q → hit2705 q → hit2710 q → False :=
  fun h1884 h1907 h2705 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1907 h1907))) (Strict.weak (up2705 h2705))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1907_2702_2760 (_rows : Prices q) : hit1884 q → hit1907 q → hit2702 q → hit2760 q → False :=
  fun h1884 h1907 h2702 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1907 h1907))) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_1907_2701_2760 (_rows : Prices q) : hit1884 q → hit1907 q → hit2701 q → hit2760 q → False :=
  fun h1884 h1907 h2701 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1907 h1907))) (Strict.weak (up2701 h2701))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1907_2700_2760 (_rows : Prices q) : hit1884 q → hit1907 q → hit2700 q → hit2760 q → False :=
  fun h1884 h1907 h2700 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1907 h1907))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1907_1966_2605_2730 (_rows : Prices q) : hit1884 q → hit1907 q → hit1966 q → hit2605 q → hit2730 q → False :=
  fun h1884 h1907 h1966 h2605 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1907 h1907))) (Strict.weak (up1966 h1966))) (Strict.weak (up2605 h2605))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_1907_1948_2579_2730 (_rows : Prices q) : hit1884 q → hit1907 q → hit1948 q → hit2579 q → hit2730 q → False :=
  fun h1884 h1907 h1948 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1907 h1907))) (Strict.weak (up1948 h1948))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_1897_2730 (_rows : Prices q) : hit1884 q → hit1897 q → hit2730 q → False :=
  fun h1884 h1897 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1897 h1897))) (Strict.weak (up2730 h2730))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1884_1897_2718 (_rows : Prices q) : hit1884 q → hit1897 q → hit2718 q → False :=
  fun h1884 h1897 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1897 h1897))) (Strict.weak (up2718 h2718))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_1897_2712 (_rows : Prices q) : hit1884 q → hit1897 q → hit2712 q → False :=
  fun h1884 h1897 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1897 h1897))) (Strict.weak (up2712 h2712))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_n1874 (_rows : Prices q) : hit1884 q → ¬ hit1874 q → False :=
  fun h1884 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (down1874 h1874)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1884_n1883 (_rows : Prices q) : hit1884 q → ¬ hit1883 q → False :=
  fun h1884 h1883 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1883 h1883)) (rowBound139 _rows)) rfl

theorem ban1883_2816 (_rows : Prices q) : hit1883 q → hit2816 q → False :=
  fun h1883 h2816 => Strict.close (Strict.combine (up1883 h1883) (Strict.weak (up2816 h2816))) rfl

theorem ban1883_2760_2860_2869 (_rows : Prices q) : hit1883 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h1883 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1883_2760_2853_2880 (_rows : Prices q) : hit1883 q → hit2760 q → hit2853 q → hit2880 q → False :=
  fun h1883 h2760 h2853 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1883_2741_2860 (_rows : Prices q) : hit1883 q → hit2741 q → hit2860 q → False :=
  fun h1883 h2741 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2860 h2860))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_2735_2880 (_rows : Prices q) : hit1883 q → hit2735 q → hit2880 q → False :=
  fun h1883 h2735 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2880 h2880))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_2730_2860 (_rows : Prices q) : hit1883 q → hit2730 q → hit2860 q → False :=
  fun h1883 h2730 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2860 h2860))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_2730_2857_2872 (_rows : Prices q) : hit1883 q → hit2730 q → hit2857 q → hit2872 q → False :=
  fun h1883 h2730 h2857 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (Strict.weak (up2872 h2872))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_2724_2732 (_rows : Prices q) : hit1883 q → hit2724 q → hit2732 q → False :=
  fun h1883 h2724 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2724 h2724))) (Strict.weak (up2732 h2732))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2718_2888 (_rows : Prices q) : hit1883 q → hit2718 q → hit2888 q → False :=
  fun h1883 h2718 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2888 h2888))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2718_2872 (_rows : Prices q) : hit1883 q → hit2718 q → hit2872 q → False :=
  fun h1883 h2718 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2872 h2872))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2718_2860_2869 (_rows : Prices q) : hit1883 q → hit2718 q → hit2860 q → hit2869 q → False :=
  fun h1883 h2718 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1883_2713_2888 (_rows : Prices q) : hit1883 q → hit2713 q → hit2888 q → False :=
  fun h1883 h2713 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2888 h2888))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2712_2860_2869 (_rows : Prices q) : hit1883 q → hit2712 q → hit2860 q → hit2869 q → False :=
  fun h1883 h2712 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_2712_2741 (_rows : Prices q) : hit1883 q → hit2712 q → hit2741 q → False :=
  fun h1883 h2712 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2712 h2712))) (Strict.weak (up2741 h2741))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2709_2888 (_rows : Prices q) : hit1883 q → hit2709 q → hit2888 q → False :=
  fun h1883 h2709 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2888 h2888))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2673_2718 (_rows : Prices q) : hit1883 q → hit2673 q → hit2718 q → False :=
  fun h1883 h2673 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2673 h2673))) (Strict.weak (up2718 h2718))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1883_2638_2861 (_rows : Prices q) : hit1883 q → hit2638 q → hit2861 q → False :=
  fun h1883 h2638 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2638 h2638))) (Strict.weak (up2861 h2861))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban1883_2605_2860_2881 (_rows : Prices q) : hit1883 q → hit2605 q → hit2860 q → hit2881 q → False :=
  fun h1883 h2605 h2860 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2605 h2605))) (Strict.weak (up2860 h2860))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban1883_2556_2595_2881 (_rows : Prices q) : hit1883 q → hit2556 q → hit2595 q → hit2881 q → False :=
  fun h1883 h2556 h2595 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2556 h2556))) (Strict.weak (up2595 h2595))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2554_2740 (_rows : Prices q) : hit1883 q → hit2554 q → hit2740 q → False :=
  fun h1883 h2554 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2554 h2554))) (Strict.weak (up2740 h2740))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2544_2708 (_rows : Prices q) : hit1883 q → hit2544 q → hit2708 q → False :=
  fun h1883 h2544 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2544 h2544))) (Strict.weak (up2708 h2708))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2543_2702_2857 (_rows : Prices q) : hit1883 q → hit2543 q → hit2702 q → hit2857 q → False :=
  fun h1883 h2543 h2702 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2543 h2543))) (Strict.weak (up2702 h2702))) (Strict.weak (up2857 h2857))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1883_2543_2699 (_rows : Prices q) : hit1883 q → hit2543 q → hit2699 q → False :=
  fun h1883 h2543 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2543 h2543))) (Strict.weak (up2699 h2699))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_2536_2881 (_rows : Prices q) : hit1883 q → hit2536 q → hit2881 q → False :=
  fun h1883 h2536 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2536_2718_2869 (_rows : Prices q) : hit1883 q → hit2536 q → hit2718 q → hit2869 q → False :=
  fun h1883 h2536 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2536 h2536))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1883_2533_2605_2857_2881 (_rows : Prices q) : hit1883 q → hit2533 q → hit2605 q → hit2857 q → hit2881 q → False :=
  fun h1883 h2533 h2605 h2857 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2533 h2533))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1883_2503_2712_2869 (_rows : Prices q) : hit1883 q → hit2503 q → hit2712 q → hit2869 q → False :=
  fun h1883 h2503 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2503 h2503))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_2471_2730_2853 (_rows : Prices q) : hit1883 q → hit2471 q → hit2730 q → hit2853 q → False :=
  fun h1883 h2471 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2471 h2471))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) rfl

theorem ban1883_2471_2712_2869 (_rows : Prices q) : hit1883 q → hit2471 q → hit2712 q → hit2869 q → False :=
  fun h1883 h2471 h2712 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2471 h2471))) (Strict.weak (up2712 h2712))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) rfl

theorem ban1883_2465_2712 (_rows : Prices q) : hit1883 q → hit2465 q → hit2712 q → False :=
  fun h1883 h2465 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2465 h2465))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2446_2703_2760_2875 (_rows : Prices q) : hit1883 q → hit2446 q → hit2703 q → hit2760 q → hit2875 q → False :=
  fun h1883 h2446 h2703 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2446 h2446))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2322_2709_2869 (_rows : Prices q) : hit1883 q → hit2322 q → hit2709 q → hit2869 q → False :=
  fun h1883 h2322 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2322 h2322))) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound122 _rows)) rfl

theorem ban1883_2321_2881 (_rows : Prices q) : hit1883 q → hit2321 q → hit2881 q → False :=
  fun h1883 h2321 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2321 h2321))) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2311_2730 (_rows : Prices q) : hit1883 q → hit2311 q → hit2730 q → False :=
  fun h1883 h2311 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2311 h2311))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2304_2718_2869 (_rows : Prices q) : hit1883 q → hit2304 q → hit2718 q → hit2869 q → False :=
  fun h1883 h2304 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2304 h2304))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound120 _rows)) rfl

theorem ban1883_2245_2718_2869 (_rows : Prices q) : hit1883 q → hit2245 q → hit2718 q → hit2869 q → False :=
  fun h1883 h2245 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2245 h2245))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1883_2242_2718_2853 (_rows : Prices q) : hit1883 q → hit2242 q → hit2718 q → hit2853 q → False :=
  fun h1883 h2242 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2242 h2242))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) rfl

theorem ban1883_2242_2712_2857 (_rows : Prices q) : hit1883 q → hit2242 q → hit2712 q → hit2857 q → False :=
  fun h1883 h2242 h2712 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2242 h2242))) (Strict.weak (up2712 h2712))) (Strict.weak (up2857 h2857))) (rowBound137 _rows)) rfl

theorem ban1883_2239_2730 (_rows : Prices q) : hit1883 q → hit2239 q → hit2730 q → False :=
  fun h1883 h2239 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2239 h2239))) (Strict.weak (up2730 h2730))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_2234_2575_2760_2863 (_rows : Prices q) : hit1883 q → hit2234 q → hit2575 q → hit2760 q → hit2863 q → False :=
  fun h1883 h2234 h2575 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2234 h2234))) (Strict.weak (up2575 h2575))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1883_2231_2725_2853 (_rows : Prices q) : hit1883 q → hit2231 q → hit2725 q → hit2853 q → False :=
  fun h1883 h2231 h2725 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2231 h2231))) (Strict.weak (up2725 h2725))) (Strict.weak (up2853 h2853))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1883_2231_2532_2881 (_rows : Prices q) : hit1883 q → hit2231 q → hit2532 q → hit2881 q → False :=
  fun h1883 h2231 h2532 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2231 h2231))) (Strict.weak (up2532 h2532))) (Strict.weak (up2881 h2881))) (rowBound105 _rows)) rfl

theorem ban1883_2204_2595 (_rows : Prices q) : hit1883 q → hit2204 q → hit2595 q → False :=
  fun h1883 h2204 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2204 h2204))) (Strict.weak (up2595 h2595))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_2185_2718_2853 (_rows : Prices q) : hit1883 q → hit2185 q → hit2718 q → hit2853 q → False :=
  fun h1883 h2185 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2185 h2185))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1883_2120_2720 (_rows : Prices q) : hit1883 q → hit2120 q → hit2720 q → False :=
  fun h1883 h2120 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2102_2718 (_rows : Prices q) : hit1883 q → hit2102 q → hit2718 q → False :=
  fun h1883 h2102 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2102 h2102))) (Strict.weak (up2718 h2718))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2090_2718 (_rows : Prices q) : hit1883 q → hit2090 q → hit2718 q → False :=
  fun h1883 h2090 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2090 h2090))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_2045_2760_2853 (_rows : Prices q) : hit1883 q → hit2045 q → hit2760 q → hit2853 q → False :=
  fun h1883 h2045 h2760 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2045 h2045))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1883_2037_2712 (_rows : Prices q) : hit1883 q → hit2037 q → hit2712 q → False :=
  fun h1883 h2037 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2037 h2037))) (Strict.weak (up2712 h2712))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_2010_2730_2853 (_rows : Prices q) : hit1883 q → hit2010 q → hit2730 q → hit2853 q → False :=
  fun h1883 h2010 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2010 h2010))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_2010_2712 (_rows : Prices q) : hit1883 q → hit2010 q → hit2712 q → False :=
  fun h1883 h2010 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2010 h2010))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1986_2861 (_rows : Prices q) : hit1883 q → hit1986 q → hit2861 q → False :=
  fun h1883 h1986 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1986 h1986))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1883_1984_2861 (_rows : Prices q) : hit1883 q → hit1984 q → hit2861 q → False :=
  fun h1883 h1984 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1984 h1984))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1883_1955_2631_2718 (_rows : Prices q) : hit1883 q → hit1955 q → hit2631 q → hit2718 q → False :=
  fun h1883 h1955 h2631 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1955 h1955))) (Strict.weak (up2631 h2631))) (Strict.weak (up2718 h2718))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1883_1949_2730 (_rows : Prices q) : hit1883 q → hit1949 q → hit2730 q → False :=
  fun h1883 h1949 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1949 h1949))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_1943_2709 (_rows : Prices q) : hit1883 q → hit1943 q → hit2709 q → False :=
  fun h1883 h1943 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1943 h1943))) (Strict.weak (up2709 h2709))) (rowBound106 _rows)) rfl

theorem ban1883_1940_2760 (_rows : Prices q) : hit1883 q → hit1940 q → hit2760 q → False :=
  fun h1883 h1940 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1940 h1940))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1940_2730 (_rows : Prices q) : hit1883 q → hit1940 q → hit2730 q → False :=
  fun h1883 h1940 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1940 h1940))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_1940_2718 (_rows : Prices q) : hit1883 q → hit1940 q → hit2718 q → False :=
  fun h1883 h1940 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1940 h1940))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1940_2709 (_rows : Prices q) : hit1883 q → hit1940 q → hit2709 q → False :=
  fun h1883 h1940 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1940 h1940))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1936_2709 (_rows : Prices q) : hit1883 q → hit1936 q → hit2709 q → False :=
  fun h1883 h1936 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1936 h1936))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1924_2760_2881 (_rows : Prices q) : hit1883 q → hit1924 q → hit2760 q → hit2881 q → False :=
  fun h1883 h1924 h2760 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1924 h1924))) (Strict.weak (up2760 h2760))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_1924_2760_2873 (_rows : Prices q) : hit1883 q → hit1924 q → hit2760 q → hit2873 q → False :=
  fun h1883 h1924 h2760 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1924 h1924))) (Strict.weak (up2760 h2760))) (Strict.weak (up2873 h2873))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_1924_2760_2861 (_rows : Prices q) : hit1883 q → hit1924 q → hit2760 q → hit2861 q → False :=
  fun h1883 h1924 h2760 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1924 h1924))) (Strict.weak (up2760 h2760))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1924_2730_2873 (_rows : Prices q) : hit1883 q → hit1924 q → hit2730 q → hit2873 q → False :=
  fun h1883 h1924 h2730 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1924 h1924))) (Strict.weak (up2730 h2730))) (Strict.weak (up2873 h2873))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_1924_2718_2734 (_rows : Prices q) : hit1883 q → hit1924 q → hit2718 q → hit2734 q → False :=
  fun h1883 h1924 h2718 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1924 h1924))) (Strict.weak (up2718 h2718))) (Strict.weak (up2734 h2734))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1924_2709 (_rows : Prices q) : hit1883 q → hit1924 q → hit2709 q → False :=
  fun h1883 h1924 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1924 h1924))) (Strict.weak (up2709 h2709))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1923_1946_2709 (_rows : Prices q) : hit1883 q → hit1923 q → hit1946 q → hit2709 q → False :=
  fun h1883 h1923 h1946 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1923 h1923))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1921_2595_2861 (_rows : Prices q) : hit1883 q → hit1921 q → hit2595 q → hit2861 q → False :=
  fun h1883 h1921 h2595 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1921 h1921))) (Strict.weak (up2595 h2595))) (Strict.weak (up2861 h2861))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1883_1920_2712_2742 (_rows : Prices q) : hit1883 q → hit1920 q → hit2712 q → hit2742 q → False :=
  fun h1883 h1920 h2712 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1920 h1920))) (Strict.weak (up2712 h2712))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1920_2705_2709 (_rows : Prices q) : hit1883 q → hit1920 q → hit2705 q → hit2709 q → False :=
  fun h1883 h1920 h2705 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1920 h1920))) (Strict.weak (up2705 h2705))) (Strict.weak (up2709 h2709))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1920_2703_2710 (_rows : Prices q) : hit1883 q → hit1920 q → hit2703 q → hit2710 q → False :=
  fun h1883 h1920 h2703 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1920 h1920))) (Strict.weak (up2703 h2703))) (Strict.weak (up2710 h2710))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1920_2513_2730_2857 (_rows : Prices q) : hit1883 q → hit1920 q → hit2513 q → hit2730 q → hit2857 q → False :=
  fun h1883 h1920 h2513 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1920 h1920))) (Strict.weak (up2513 h2513))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1883_1915_2705_2718 (_rows : Prices q) : hit1883 q → hit1915 q → hit2705 q → hit2718 q → False :=
  fun h1883 h1915 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1915 h1915))) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1915_2703_2718 (_rows : Prices q) : hit1883 q → hit1915 q → hit2703 q → hit2718 q → False :=
  fun h1883 h1915 h2703 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1915 h1915))) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1910_2726 (_rows : Prices q) : hit1883 q → hit1910 q → hit2726 q → False :=
  fun h1883 h1910 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1910 h1910))) (Strict.weak (up2726 h2726))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1910_2715 (_rows : Prices q) : hit1883 q → hit1910 q → hit2715 q → False :=
  fun h1883 h1910 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1910 h1910))) (Strict.weak (up2715 h2715))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1910_2714_2730_2857 (_rows : Prices q) : hit1883 q → hit1910 q → hit2714 q → hit2730 q → hit2857 q → False :=
  fun h1883 h1910 h2714 h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1910 h1910))) (Strict.weak (up2714 h2714))) (Strict.weak (up2730 h2730))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1910_2710 (_rows : Prices q) : hit1883 q → hit1910 q → hit2710 q → False :=
  fun h1883 h1910 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1910 h1910))) (Strict.weak (up2710 h2710))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1910_2638_2709 (_rows : Prices q) : hit1883 q → hit1910 q → hit2638 q → hit2709 q → False :=
  fun h1883 h1910 h2638 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1910 h1910))) (Strict.weak (up2638 h2638))) (Strict.weak (up2709 h2709))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_1910_2631_2760_2881 (_rows : Prices q) : hit1883 q → hit1910 q → hit2631 q → hit2760 q → hit2881 q → False :=
  fun h1883 h1910 h2631 h2760 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1910 h1910))) (Strict.weak (up2631 h2631))) (Strict.weak (up2760 h2760))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_1910_2631_2709 (_rows : Prices q) : hit1883 q → hit1910 q → hit2631 q → hit2709 q → False :=
  fun h1883 h1910 h2631 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1910 h1910))) (Strict.weak (up2631 h2631))) (Strict.weak (up2709 h2709))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1883_1910_2599_2712_2740 (_rows : Prices q) : hit1883 q → hit1910 q → hit2599 q → hit2712 q → hit2740 q → False :=
  fun h1883 h1910 h2599 h2712 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2599 h2599))) (Strict.weak (up2712 h2712))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_1910_2556_2597_2881 (_rows : Prices q) : hit1883 q → hit1910 q → hit2556 q → hit2597 q → hit2881 q → False :=
  fun h1883 h1910 h2556 h2597 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1910 h1910))) (Strict.weak (up2556 h2556))) (Strict.weak (up2597 h2597))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1910_2510_2760_2881 (_rows : Prices q) : hit1883 q → hit1910 q → hit2510 q → hit2760 q → hit2881 q → False :=
  fun h1883 h1910 h2510 h2760 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1910 h1910))) (Strict.weak (up2510 h2510))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1910_2496_2718_2869 (_rows : Prices q) : hit1883 q → hit1910 q → hit2496 q → hit2718 q → hit2869 q → False :=
  fun h1883 h1910 h2496 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1910 h1910))) (Strict.weak (up2496 h2496))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1910_2438_2700_2875 (_rows : Prices q) : hit1883 q → hit1910 q → hit2438 q → hit2700 q → hit2875 q → False :=
  fun h1883 h1910 h2438 h2700 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1910 h1910))) (Strict.weak (up2438 h2438))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2875 h2875))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1883_1910_2219_2597_2861 (_rows : Prices q) : hit1883 q → hit1910 q → hit2219 q → hit2597 q → hit2861 q → False :=
  fun h1883 h1910 h2219 h2597 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1910 h1910))) (Strict.weak (up2219 h2219))) (Strict.weak (up2597 h2597))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1910_2014_2712 (_rows : Prices q) : hit1883 q → hit1910 q → hit2014 q → hit2712 q → False :=
  fun h1883 h1910 h2014 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1910 h1910))) (Strict.weak (up2014 h2014))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1883_1910_2004_2712 (_rows : Prices q) : hit1883 q → hit1910 q → hit2004 q → hit2712 q → False :=
  fun h1883 h1910 h2004 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1910 h1910))) (Strict.weak (up2004 h2004))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1910_1948_2730 (_rows : Prices q) : hit1883 q → hit1910 q → hit1948 q → hit2730 q → False :=
  fun h1883 h1910 h1948 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1910 h1910))) (Strict.weak (up1948 h1948))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_1907_2700_2760 (_rows : Prices q) : hit1883 q → hit1907 q → hit2700 q → hit2760 q → False :=
  fun h1883 h1907 h2700 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1907 h1907))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1907_2699_2760 (_rows : Prices q) : hit1883 q → hit1907 q → hit2699 q → hit2760 q → False :=
  fun h1883 h1907 h2699 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1907 h1907))) (Strict.weak (up2699 h2699))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1907_2605_2760_2881 (_rows : Prices q) : hit1883 q → hit1907 q → hit2605 q → hit2760 q → hit2881 q → False :=
  fun h1883 h1907 h2605 h2760 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1907 h1907))) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2881 h2881))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1883_1887_1910_2709 (_rows : Prices q) : hit1883 q → hit1887 q → hit1910 q → hit2709 q → False :=
  fun h1883 h1887 h1910 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1887 h1887))) (Strict.weak (up1910 h1910))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1883_1887_1907_2703_2760 (_rows : Prices q) : hit1883 q → hit1887 q → hit1907 q → hit2703 q → hit2760 q → False :=
  fun h1883 h1887 h1907 h2703 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1887 h1887))) (Strict.weak (up1907 h1907))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_2760_2863_2880 (_rows : Prices q) : hit1882 q → hit2760 q → hit2863 q → hit2880 q → False :=
  fun h1882 h2760 h2863 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (Strict.weak (up2880 h2880))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1882_2760_2860_2869 (_rows : Prices q) : hit1882 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h1882 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1882_2752 (_rows : Prices q) : hit1882 q → hit2752 q → False :=
  fun h1882 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2752 h2752))) (rowBound127 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_2711 (_rows : Prices q) : hit1882 q → hit2711 q → False :=
  fun h1882 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2711 h2711))) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_2709_2869 (_rows : Prices q) : hit1882 q → hit2709 q → hit2869 q → False :=
  fun h1882 h2709 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2709 h2709))) (Strict.weak (up2869 h2869))) (rowBound122 _rows)) rfl

theorem ban1882_2709_2857 (_rows : Prices q) : hit1882 q → hit2709 q → hit2857 q → False :=
  fun h1882 h2709 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (rowBound120 _rows)) rfl

theorem ban1882_2709_2853 (_rows : Prices q) : hit1882 q → hit2709 q → hit2853 q → False :=
  fun h1882 h2709 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2709 h2709))) (Strict.weak (up2853 h2853))) (rowBound119 _rows)) rfl

theorem ban1882_2438_2699_2875 (_rows : Prices q) : hit1882 q → hit2438 q → hit2699 q → hit2875 q → False :=
  fun h1882 h2438 h2699 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2438 h2438))) (Strict.weak (up2699 h2699))) (Strict.weak (up2875 h2875))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1882_2438_2595_2875 (_rows : Prices q) : hit1882 q → hit2438 q → hit2595 q → hit2875 q → False :=
  fun h1882 h2438 h2595 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2438 h2438))) (Strict.weak (up2595 h2595))) (Strict.weak (up2875 h2875))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1882_2426_2699_2760_2875 (_rows : Prices q) : hit1882 q → hit2426 q → hit2699 q → hit2760 q → hit2875 q → False :=
  fun h1882 h2426 h2699 h2760 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2426 h2426))) (Strict.weak (up2699 h2699))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1882_2351_2760_2869 (_rows : Prices q) : hit1882 q → hit2351 q → hit2760 q → hit2869 q → False :=
  fun h1882 h2351 h2760 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2351 h2351))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1882_2286_2760_2810_2869 (_rows : Prices q) : hit1882 q → hit2286 q → hit2760 q → hit2810 q → hit2869 q → False :=
  fun h1882 h2286 h2760 h2810 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2286 h2286))) (Strict.weak (up2760 h2760))) (Strict.weak (up2810 h2810))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1882_2233_2760_2853_2857 (_rows : Prices q) : hit1882 q → hit2233 q → hit2760 q → hit2853 q → hit2857 q → False :=
  fun h1882 h2233 h2760 h2853 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2233 h2233))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2853 h2853))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) rfl

theorem ban1882_2231_2760_2863 (_rows : Prices q) : hit1882 q → hit2231 q → hit2760 q → hit2863 q → False :=
  fun h1882 h2231 h2760 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2231 h2231))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1882_2204_2595 (_rows : Prices q) : hit1882 q → hit2204 q → hit2595 q → False :=
  fun h1882 h2204 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1882_2134_2162_2718 (_rows : Prices q) : hit1882 q → hit2134 q → hit2162 q → hit2718 q → False :=
  fun h1882 h2134 h2162 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up2134 h2134))) (Strict.weak (up2162 h2162))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1882_2131_2760_2857 (_rows : Prices q) : hit1882 q → hit2131 q → hit2760 q → hit2857 q → False :=
  fun h1882 h2131 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2131 h2131))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1882_2120_2760_2857 (_rows : Prices q) : hit1882 q → hit2120 q → hit2760 q → hit2857 q → False :=
  fun h1882 h2120 h2760 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2120 h2120))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2857 h2857))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_2011_2853 (_rows : Prices q) : hit1882 q → hit2011 q → hit2853 q → False :=
  fun h1882 h2011 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2011 h2011))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban1882_1924_2760_2881 (_rows : Prices q) : hit1882 q → hit1924 q → hit2760 q → hit2881 q → False :=
  fun h1882 h1924 h2760 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1882_1924_2760_2873 (_rows : Prices q) : hit1882 q → hit1924 q → hit2760 q → hit2873 q → False :=
  fun h1882 h1924 h2760 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1882_1924_2760_2861 (_rows : Prices q) : hit1882 q → hit1924 q → hit2760 q → hit2861 q → False :=
  fun h1882 h1924 h2760 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1924_2720 (_rows : Prices q) : hit1882 q → hit1924 q → hit2720 q → False :=
  fun h1882 h1924 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1924 h1924))) (Strict.weak (up2720 h2720))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1924_2211_2286_2699 (_rows : Prices q) : hit1882 q → hit1924 q → hit2211 q → hit2286 q → hit2699 q → False :=
  fun h1882 h1924 h2211 h2286 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1924 h1924))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2286 h2286))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1882_1924_1963_2703_2760 (_rows : Prices q) : hit1882 q → hit1924 q → hit1963 q → hit2703 q → hit2760 q → False :=
  fun h1882 h1924 h1963 h2703 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1924 h1924))) (Strict.weak (up1963 h1963))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1924_1955_2760 (_rows : Prices q) : hit1882 q → hit1924 q → hit1955 q → hit2760 q → False :=
  fun h1882 h1924 h1955 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1923_2730 (_rows : Prices q) : hit1882 q → hit1923 q → hit2730 q → False :=
  fun h1882 h1923 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1923 h1923))) (Strict.weak (up2730 h2730))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1882_1923_2724 (_rows : Prices q) : hit1882 q → hit1923 q → hit2724 q → False :=
  fun h1882 h1923 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1923 h1923))) (Strict.weak (up2724 h2724))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1923_2718 (_rows : Prices q) : hit1882 q → hit1923 q → hit2718 q → False :=
  fun h1882 h1923 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1923 h1923))) (Strict.weak (up2718 h2718))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1923_2715 (_rows : Prices q) : hit1882 q → hit1923 q → hit2715 q → False :=
  fun h1882 h1923 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1923 h1923))) (Strict.weak (up2715 h2715))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1923_2712 (_rows : Prices q) : hit1882 q → hit1923 q → hit2712 q → False :=
  fun h1882 h1923 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1923 h1923))) (Strict.weak (up2712 h2712))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1923_2710 (_rows : Prices q) : hit1882 q → hit1923 q → hit2710 q → False :=
  fun h1882 h1923 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1923 h1923))) (Strict.weak (up2710 h2710))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1923_2709 (_rows : Prices q) : hit1882 q → hit1923 q → hit2709 q → False :=
  fun h1882 h1923 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1923 h1923))) (Strict.weak (up2709 h2709))) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1923_1940_2760 (_rows : Prices q) : hit1882 q → hit1923 q → hit1940 q → hit2760 q → False :=
  fun h1882 h1923 h1940 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1923 h1923))) (Strict.weak (up1940 h1940))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1920_2709 (_rows : Prices q) : hit1882 q → hit1920 q → hit2709 q → False :=
  fun h1882 h1920 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up1920 h1920))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1920_2703_2760 (_rows : Prices q) : hit1882 q → hit1920 q → hit2703 q → hit2760 q → False :=
  fun h1882 h1920 h2703 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1920 h1920))) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1920_1955_2705_2760 (_rows : Prices q) : hit1882 q → hit1920 q → hit1955 q → hit2705 q → hit2760 q → False :=
  fun h1882 h1920 h1955 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1920 h1920))) (Strict.weak (up1955 h1955))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1915_2579_2730 (_rows : Prices q) : hit1882 q → hit1915 q → hit2579 q → hit2730 q → False :=
  fun h1882 h1915 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1915 h1915))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1882_1915_2579_2718 (_rows : Prices q) : hit1882 q → hit1915 q → hit2579 q → hit2718 q → False :=
  fun h1882 h1915 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1915 h1915))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1915_2579_2712 (_rows : Prices q) : hit1882 q → hit1915 q → hit2579 q → hit2712 q → False :=
  fun h1882 h1915 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1915 h1915))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1910_2760 (_rows : Prices q) : hit1882 q → hit1910 q → hit2760 q → False :=
  fun h1882 h1910 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1910 h1910))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1910_2714 (_rows : Prices q) : hit1882 q → hit1910 q → hit2714 q → False :=
  fun h1882 h1910 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1910 h1910))) (Strict.weak (up2714 h2714))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1910_2709 (_rows : Prices q) : hit1882 q → hit1910 q → hit2709 q → False :=
  fun h1882 h1910 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1910 h1910))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1910_2298_2718_2869 (_rows : Prices q) : hit1882 q → hit1910 q → hit2298 q → hit2718 q → hit2869 q → False :=
  fun h1882 h1910 h2298 h2718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1910 h1910))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1882_1910_2079_2718 (_rows : Prices q) : hit1882 q → hit1910 q → hit2079 q → hit2718 q → False :=
  fun h1882 h1910 h2079 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1910 h1910))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1910_1999_2718_2853 (_rows : Prices q) : hit1882 q → hit1910 q → hit1999 q → hit2718 q → hit2853 q → False :=
  fun h1882 h1910 h1999 h2718 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1910 h1910))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1882_1907_2742 (_rows : Prices q) : hit1882 q → hit1907 q → hit2742 q → False :=
  fun h1882 h1907 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1882_1907_2720 (_rows : Prices q) : hit1882 q → hit1907 q → hit2720 q → False :=
  fun h1882 h1907 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1907_2605_2730 (_rows : Prices q) : hit1882 q → hit1907 q → hit2605 q → hit2730 q → False :=
  fun h1882 h1907 h2605 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1907 h1907))) (Strict.weak (up2605 h2605))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1882_1907_2579_2712 (_rows : Prices q) : hit1882 q → hit1907 q → hit2579 q → hit2712 q → False :=
  fun h1882 h1907 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1907 h1907))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1882_1897_1907_2718 (_rows : Prices q) : hit1882 q → hit1897 q → hit1907 q → hit2718 q → False :=
  fun h1882 h1897 h1907 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (Strict.weak (up1897 h1897))) (Strict.weak (up1907 h1907))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1881_n1874 (_rows : Prices q) : hit1881 q → ¬ hit1874 q → False :=
  fun h1881 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down1874 h1874)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1881_n1882 (_rows : Prices q) : hit1881 q → ¬ hit1882 q → False :=
  fun h1881 h1882 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1882 h1882)) (rowBound113 _rows)) rfl

theorem ban1881_n1884 (_rows : Prices q) : hit1881 q → ¬ hit1884 q → False :=
  fun h1881 h1884 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1884 h1884)) (rowBound140 _rows)) rfl

theorem ban1881_n1893 (_rows : Prices q) : hit1881 q → ¬ hit1893 q → False :=
  fun h1881 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down1893 h1893)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1881_n1897 (_rows : Prices q) : hit1881 q → ¬ hit1897 q → False :=
  fun h1881 h1897 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1897 h1897)) (rowBound139 _rows)) rfl

theorem ban1881_n1967 (_rows : Prices q) : hit1881 q → ¬ hit1967 q → False :=
  fun h1881 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1967 h1967)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1881_n2273 (_rows : Prices q) : hit1881 q → ¬ hit2273 q → False :=
  fun h1881 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down2273 h2273)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1881_n2688 (_rows : Prices q) : hit1881 q → ¬ hit2688 q → False :=
  fun h1881 h2688 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down2688 h2688)) (rowBound107 _rows)) rfl

theorem ban1879_n1876 (_rows : Prices q) : hit1879 q → ¬ hit1876 q → False :=
  fun h1879 h1876 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1876 h1876)) (rowBound139 _rows)) rfl

theorem ban1878_2613 (_rows : Prices q) : hit1878 q → hit2613 q → False :=
  fun h1878 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2613 h2613))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1878_2579_2740_2860 (_rows : Prices q) : hit1878 q → hit2579 q → hit2740 q → hit2860 q → False :=
  fun h1878 h2579 h2740 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2579 h2579))) (Strict.weak (up2740 h2740))) (Strict.weak (up2860 h2860))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1878_2579_2703_2730 (_rows : Prices q) : hit1878 q → hit2579 q → hit2703 q → hit2730 q → False :=
  fun h1878 h2579 h2703 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2579 h2579))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1878_2028_2700_2860_2869 (_rows : Prices q) : hit1878 q → hit2028 q → hit2700 q → hit2860 q → hit2869 q → False :=
  fun h1878 h2028 h2700 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2028 h2028))) (Strict.weak (up2700 h2700))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1878_1955_2720 (_rows : Prices q) : hit1878 q → hit1955 q → hit2720 q → False :=
  fun h1878 h1955 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1878_1955_2605_2760 (_rows : Prices q) : hit1878 q → hit1955 q → hit2605 q → hit2760 q → False :=
  fun h1878 h1955 h2605 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1878_1955_2597_2760 (_rows : Prices q) : hit1878 q → hit1955 q → hit2597 q → hit2760 q → False :=
  fun h1878 h1955 h2597 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2597 h2597))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1878_1924_2705_2760_2861 (_rows : Prices q) : hit1878 q → hit1924 q → hit2705 q → hit2760 q → hit2861 q → False :=
  fun h1878 h1924 h2705 h2760 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1924 h1924))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1878_1924_2701_2760_2861 (_rows : Prices q) : hit1878 q → hit1924 q → hit2701 q → hit2760 q → hit2861 q → False :=
  fun h1878 h1924 h2701 h2760 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2701 h2701))) (Strict.weak (up2760 h2760))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1878_1924_2605_2760_2881 (_rows : Prices q) : hit1878 q → hit1924 q → hit2605 q → hit2760 q → hit2881 q → False :=
  fun h1878 h1924 h2605 h2760 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1878_1924_2596_2861 (_rows : Prices q) : hit1878 q → hit1924 q → hit2596 q → hit2861 q → False :=
  fun h1878 h1924 h2596 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2596 h2596))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1878_1923_2736_2873 (_rows : Prices q) : hit1878 q → hit1923 q → hit2736 q → hit2873 q → False :=
  fun h1878 h1923 h2736 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1923 h1923))) (Strict.weak (up2736 h2736))) (Strict.weak (up2873 h2873))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1878_1923_2607_2730 (_rows : Prices q) : hit1878 q → hit1923 q → hit2607 q → hit2730 q → False :=
  fun h1878 h1923 h2607 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1878_1915_2705_2730 (_rows : Prices q) : hit1878 q → hit1915 q → hit2705 q → hit2730 q → False :=
  fun h1878 h1915 h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1915 h1915))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1878_1910_2720_2861 (_rows : Prices q) : hit1878 q → hit1910 q → hit2720 q → hit2861 q → False :=
  fun h1878 h1910 h2720 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (Strict.weak (up1910 h1910))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1878_1910_2702_2760 (_rows : Prices q) : hit1878 q → hit1910 q → hit2702 q → hit2760 q → False :=
  fun h1878 h1910 h2702 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1910 h1910))) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1878_1907_2705_2720 (_rows : Prices q) : hit1878 q → hit1907 q → hit2705 q → hit2720 q → False :=
  fun h1878 h1907 h2705 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1907 h1907))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1878_n1874 (_rows : Prices q) : hit1878 q → ¬ hit1874 q → False :=
  fun h1878 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1874 h1874)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban1878_n1875 (_rows : Prices q) : hit1878 q → ¬ hit1875 q → False :=
  fun h1878 h1875 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1875 h1875)) (rowBound139 _rows)) rfl

theorem ban1878_n1876 (_rows : Prices q) : hit1878 q → ¬ hit1876 q → False :=
  fun h1878 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1876 h1876)) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_n1877 (_rows : Prices q) : hit1878 q → ¬ hit1877 q → False :=
  fun h1878 h1877 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1877 h1877)) (rowBound138 _rows)) rfl

theorem ban1877_2810 (_rows : Prices q) : hit1877 q → hit2810 q → False :=
  fun h1877 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2810 h2810))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1877_2809 (_rows : Prices q) : hit1877 q → hit2809 q → False :=
  fun h1877 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2809 h2809))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1877_2808 (_rows : Prices q) : hit1877 q → hit2808 q → False :=
  fun h1877 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2808 h2808))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1877_2807 (_rows : Prices q) : hit1877 q → hit2807 q → False :=
  fun h1877 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2807 h2807))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1877_2785 (_rows : Prices q) : hit1877 q → hit2785 q → False :=
  fun h1877 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2785 h2785))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1877_2760_2812 (_rows : Prices q) : hit1877 q → hit2760 q → hit2812 q → False :=
  fun h1877 h2760 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2760 h2760))) (Strict.weak (up2812 h2812))) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1877_2684_2730 (_rows : Prices q) : hit1877 q → hit2684 q → hit2730 q → False :=
  fun h1877 h2684 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2684 h2684))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1877_2611_2760 (_rows : Prices q) : hit1877 q → hit2611 q → hit2760 q → False :=
  fun h1877 h2611 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1877_2611_2730 (_rows : Prices q) : hit1877 q → hit2611 q → hit2730 q → False :=
  fun h1877 h2611 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2730 h2730))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1877_2611_2718 (_rows : Prices q) : hit1877 q → hit2611 q → hit2718 q → False :=
  fun h1877 h2611 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1877_2611_2713 (_rows : Prices q) : hit1877 q → hit2611 q → hit2713 q → False :=
  fun h1877 h2611 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2611 h2611))) (Strict.weak (up2713 h2713))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1877_2611_2710 (_rows : Prices q) : hit1877 q → hit2611 q → hit2710 q → False :=
  fun h1877 h2611 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1877_2606 (_rows : Prices q) : hit1877 q → hit2606 q → False :=
  fun h1877 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2606 h2606))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1877_2467_2734 (_rows : Prices q) : hit1877 q → hit2467 q → hit2734 q → False :=
  fun h1877 h2467 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2467 h2467))) (Strict.weak (up2734 h2734))) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1877_2383_2703 (_rows : Prices q) : hit1877 q → hit2383 q → hit2703 q → False :=
  fun h1877 h2383 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1877_2369_2703 (_rows : Prices q) : hit1877 q → hit2369 q → hit2703 q → False :=
  fun h1877 h2369 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2369 h2369))) (Strict.weak (up2703 h2703))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1877_2198 (_rows : Prices q) : hit1877 q → hit2198 q → False :=
  fun h1877 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2198 h2198))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1877_2010_2299 (_rows : Prices q) : hit1877 q → hit2010 q → hit2299 q → False :=
  fun h1877 h2010 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2010 h2010))) (Strict.weak (up2299 h2299))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1877_2010_2093 (_rows : Prices q) : hit1877 q → hit2010 q → hit2093 q → False :=
  fun h1877 h2010 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2010 h2010))) (Strict.weak (up2093 h2093))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1877_2001_2303 (_rows : Prices q) : hit1877 q → hit2001 q → hit2303 q → False :=
  fun h1877 h2001 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2001 h2001))) (Strict.weak (up2303 h2303))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1877_1967_2703_2710 (_rows : Prices q) : hit1877 q → hit1967 q → hit2703 q → hit2710 q → False :=
  fun h1877 h1967 h2703 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1967 h1967))) (Strict.weak (up2703 h2703))) (Strict.weak (up2710 h2710))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1877_1924_2608_2881 (_rows : Prices q) : hit1877 q → hit1924 q → hit2608 q → hit2881 q → False :=
  fun h1877 h1924 h2608 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2608 h2608))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1877_1923_1955_2597_2730 (_rows : Prices q) : hit1877 q → hit1923 q → hit1955 q → hit2597 q → hit2730 q → False :=
  fun h1877 h1923 h1955 h2597 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1923 h1923))) (Strict.weak (up1955 h1955))) (Strict.weak (up2597 h2597))) (Strict.weak (up2730 h2730))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1877_1915_2579_2603_2713 (_rows : Prices q) : hit1877 q → hit1915 q → hit2579 q → hit2603 q → hit2713 q → False :=
  fun h1877 h1915 h2579 h2603 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1915 h1915))) (Strict.weak (up2579 h2579))) (Strict.weak (up2603 h2603))) (Strict.weak (up2713 h2713))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1877_1910_2609_2881 (_rows : Prices q) : hit1877 q → hit1910 q → hit2609 q → hit2881 q → False :=
  fun h1877 h1910 h2609 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1910 h1910))) (Strict.weak (up2609 h2609))) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1877_1910_2609_2718 (_rows : Prices q) : hit1877 q → hit1910 q → hit2609 q → hit2718 q → False :=
  fun h1877 h1910 h2609 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2718 h2718))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1877_1910_2608_2760 (_rows : Prices q) : hit1877 q → hit1910 q → hit2608 q → hit2760 q → False :=
  fun h1877 h1910 h2608 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1910 h1910))) (Strict.weak (up2608 h2608))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1877_1910_2608_2730 (_rows : Prices q) : hit1877 q → hit1910 q → hit2608 q → hit2730 q → False :=
  fun h1877 h1910 h2608 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1877_1910_2607_2760 (_rows : Prices q) : hit1877 q → hit1910 q → hit2607 q → hit2760 q → False :=
  fun h1877 h1910 h2607 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1910 h1910))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1877_1910_2603_2881 (_rows : Prices q) : hit1877 q → hit1910 q → hit2603 q → hit2881 q → False :=
  fun h1877 h1910 h2603 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1910 h1910))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1877_1910_2599_2720 (_rows : Prices q) : hit1877 q → hit1910 q → hit2599 q → hit2720 q → False :=
  fun h1877 h1910 h2599 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2599 h2599))) (Strict.weak (up2720 h2720))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1877_1910_2597_2742 (_rows : Prices q) : hit1877 q → hit1910 q → hit2597 q → hit2742 q → False :=
  fun h1877 h1910 h2597 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2597 h2597))) (Strict.weak (up2742 h2742))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1877_1910_2597_2709 (_rows : Prices q) : hit1877 q → hit1910 q → hit2597 q → hit2709 q → False :=
  fun h1877 h1910 h2597 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1877_1910_2201_2597_2881 (_rows : Prices q) : hit1877 q → hit1910 q → hit2201 q → hit2597 q → hit2881 q → False :=
  fun h1877 h1910 h2201 h2597 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1877_1910_2016_2701 (_rows : Prices q) : hit1877 q → hit1910 q → hit2016 q → hit2701 q → False :=
  fun h1877 h1910 h2016 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1910 h1910))) (Strict.weak (up2016 h2016))) (Strict.weak (up2701 h2701))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1877_1897_1910_2705_2718 (_rows : Prices q) : hit1877 q → hit1897 q → hit1910 q → hit2705 q → hit2718 q → False :=
  fun h1877 h1897 h1910 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1910 h1910))) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_2810 (_rows : Prices q) : hit1876 q → hit2810 q → False :=
  fun h1876 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2810 h2810))) (rowBound140 _rows)) (rowBound105 _rows)) rfl

theorem ban1876_2808 (_rows : Prices q) : hit1876 q → hit2808 q → False :=
  fun h1876 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2808 h2808))) (rowBound140 _rows)) (rowBound109 _rows)) rfl

theorem ban1876_2807 (_rows : Prices q) : hit1876 q → hit2807 q → False :=
  fun h1876 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2807 h2807))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1876_2760_2812 (_rows : Prices q) : hit1876 q → hit2760 q → hit2812 q → False :=
  fun h1876 h2760 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2760 h2760))) (Strict.weak (up2812 h2812))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_2611_2730 (_rows : Prices q) : hit1876 q → hit2611 q → hit2730 q → False :=
  fun h1876 h2611 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2611 h2611))) (Strict.weak (up2730 h2730))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_2611_2710_2860 (_rows : Prices q) : hit1876 q → hit2611 q → hit2710 q → hit2860 q → False :=
  fun h1876 h2611 h2710 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2611 h2611))) (Strict.weak (up2710 h2710))) (Strict.weak (up2860 h2860))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1876_2065_2703_2718 (_rows : Prices q) : hit1876 q → hit2065 q → hit2703 q → hit2718 q → False :=
  fun h1876 h2065 h2703 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2065 h2065))) (Strict.weak (up2703 h2703))) (Strict.weak (up2718 h2718))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_1987_2703_2712 (_rows : Prices q) : hit1876 q → hit1987 q → hit2703 q → hit2712 q → False :=
  fun h1876 h1987 h2703 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1987 h1987))) (Strict.weak (up2703 h2703))) (Strict.weak (up2712 h2712))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_1924_2611_2760 (_rows : Prices q) : hit1876 q → hit1924 q → hit2611 q → hit2760 q → False :=
  fun h1876 h1924 h2611 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1924 h1924))) (Strict.weak (up2611 h2611))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_1924_2609_2712 (_rows : Prices q) : hit1876 q → hit1924 q → hit2609 q → hit2712 q → False :=
  fun h1876 h1924 h2609 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2609 h2609))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1876_1924_2608_2718 (_rows : Prices q) : hit1876 q → hit1924 q → hit2608 q → hit2718 q → False :=
  fun h1876 h1924 h2608 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2608 h2608))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_1924_2607_2714 (_rows : Prices q) : hit1876 q → hit1924 q → hit2607 q → hit2714 q → False :=
  fun h1876 h1924 h2607 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2607 h2607))) (Strict.weak (up2714 h2714))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_1924_2606_2760 (_rows : Prices q) : hit1876 q → hit1924 q → hit2606 q → hit2760 q → False :=
  fun h1876 h1924 h2606 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1924 h1924))) (Strict.weak (up2606 h2606))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_1923_2603_2730 (_rows : Prices q) : hit1876 q → hit1923 q → hit2603 q → hit2730 q → False :=
  fun h1876 h1923 h2603 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1923 h1923))) (Strict.weak (up2603 h2603))) (Strict.weak (up2730 h2730))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1876_1910_2705_2710 (_rows : Prices q) : hit1876 q → hit1910 q → hit2705 q → hit2710 q → False :=
  fun h1876 h1910 h2705 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1910 h1910))) (Strict.weak (up2705 h2705))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_1910_2699_2760 (_rows : Prices q) : hit1876 q → hit1910 q → hit2699 q → hit2760 q → False :=
  fun h1876 h1910 h2699 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1910 h1910))) (Strict.weak (up2699 h2699))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_1910_2611_2709 (_rows : Prices q) : hit1876 q → hit1910 q → hit2611 q → hit2709 q → False :=
  fun h1876 h1910 h2611 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2611 h2611))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_1910_2609_2730 (_rows : Prices q) : hit1876 q → hit1910 q → hit2609 q → hit2730 q → False :=
  fun h1876 h1910 h2609 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1876_1910_2609_2718 (_rows : Prices q) : hit1876 q → hit1910 q → hit2609 q → hit2718 q → False :=
  fun h1876 h1910 h2609 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1876_1910_2609_2709 (_rows : Prices q) : hit1876 q → hit1910 q → hit2609 q → hit2709 q → False :=
  fun h1876 h1910 h2609 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1876_1910_2603_2760 (_rows : Prices q) : hit1876 q → hit1910 q → hit2603 q → hit2760 q → False :=
  fun h1876 h1910 h2603 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1910 h1910))) (Strict.weak (up2603 h2603))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_1910_2603_2742 (_rows : Prices q) : hit1876 q → hit1910 q → hit2603 q → hit2742 q → False :=
  fun h1876 h1910 h2603 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1910 h1910))) (Strict.weak (up2603 h2603))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1876_1910_2599_2760 (_rows : Prices q) : hit1876 q → hit1910 q → hit2599 q → hit2760 q → False :=
  fun h1876 h1910 h2599 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2599 h2599))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1876_1910_2597_2760 (_rows : Prices q) : hit1876 q → hit1910 q → hit2597 q → hit2760 q → False :=
  fun h1876 h1910 h2597 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2597 h2597))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_1910_2597_2720 (_rows : Prices q) : hit1876 q → hit1910 q → hit2597 q → hit2720 q → False :=
  fun h1876 h1910 h2597 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2597 h2597))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_1910_2597_2709 (_rows : Prices q) : hit1876 q → hit1910 q → hit2597 q → hit2709 q → False :=
  fun h1876 h1910 h2597 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_1910_2596_2720 (_rows : Prices q) : hit1876 q → hit1910 q → hit2596 q → hit2720 q → False :=
  fun h1876 h1910 h2596 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2596 h2596))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_1910_2596_2714 (_rows : Prices q) : hit1876 q → hit1910 q → hit2596 q → hit2714 q → False :=
  fun h1876 h1910 h2596 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2596 h2596))) (Strict.weak (up2714 h2714))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_1910_2595_2881 (_rows : Prices q) : hit1876 q → hit1910 q → hit2595 q → hit2881 q → False :=
  fun h1876 h1910 h2595 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1910 h1910))) (Strict.weak (up2595 h2595))) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1876_1910_1923_2597_2730 (_rows : Prices q) : hit1876 q → hit1910 q → hit1923 q → hit2597 q → hit2730 q → False :=
  fun h1876 h1910 h1923 h2597 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1910 h1910))) (Strict.weak (up1923 h1923))) (Strict.weak (up2597 h2597))) (Strict.weak (up2730 h2730))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1876_1910_1923_2597_2718 (_rows : Prices q) : hit1876 q → hit1910 q → hit1923 q → hit2597 q → hit2718 q → False :=
  fun h1876 h1910 h1923 h2597 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1910 h1910))) (Strict.weak (up1923 h1923))) (Strict.weak (up2597 h2597))) (Strict.weak (up2718 h2718))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1876_1907_2705_2710 (_rows : Prices q) : hit1876 q → hit1907 q → hit2705 q → hit2710 q → False :=
  fun h1876 h1907 h2705 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1907 h1907))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2723_2732 (_rows : Prices q) : hit1875 q → hit2723 q → hit2732 q → False :=
  fun h1875 h2723 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2720_2735 (_rows : Prices q) : hit1875 q → hit2720 q → hit2735 q → False :=
  fun h1875 h2720 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2718_2736 (_rows : Prices q) : hit1875 q → hit2718 q → hit2736 q → False :=
  fun h1875 h2718 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2709 (_rows : Prices q) : hit1875 q → hit2709 q → False :=
  fun h1875 h2709 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2709 h2709))) (rowBound115 _rows)) rfl

theorem ban1875_2705_2750 (_rows : Prices q) : hit1875 q → hit2705 q → hit2750 q → False :=
  fun h1875 h2705 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2750 h2750))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2703_2760 (_rows : Prices q) : hit1875 q → hit2703 q → hit2760 q → False :=
  fun h1875 h2703 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2703 h2703))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2703_2720 (_rows : Prices q) : hit1875 q → hit2703 q → hit2720 q → False :=
  fun h1875 h2703 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2703_2714 (_rows : Prices q) : hit1875 q → hit2703 q → hit2714 q → False :=
  fun h1875 h2703 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2714 h2714))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2703_2710 (_rows : Prices q) : hit1875 q → hit2703 q → hit2710 q → False :=
  fun h1875 h2703 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2710 h2710))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2702_2860 (_rows : Prices q) : hit1875 q → hit2702 q → hit2860 q → False :=
  fun h1875 h2702 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2702 h2702))) (Strict.weak (up2860 h2860))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1875_2701_2872 (_rows : Prices q) : hit1875 q → hit2701 q → hit2872 q → False :=
  fun h1875 h2701 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2701 h2701))) (Strict.weak (up2872 h2872))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1875_2701_2736_2853 (_rows : Prices q) : hit1875 q → hit2701 q → hit2736 q → hit2853 q → False :=
  fun h1875 h2701 h2736 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2701 h2701))) (Strict.weak (up2736 h2736))) (Strict.weak (up2853 h2853))) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1875_2699 (_rows : Prices q) : hit1875 q → hit2699 q → False :=
  fun h1875 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2699 h2699))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1875_2690_2718 (_rows : Prices q) : hit1875 q → hit2690 q → hit2718 q → False :=
  fun h1875 h2690 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2690 h2690))) (Strict.weak (up2718 h2718))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1875_2690_2712 (_rows : Prices q) : hit1875 q → hit2690 q → hit2712 q → False :=
  fun h1875 h2690 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2690 h2690))) (Strict.weak (up2712 h2712))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1875_2603_2760 (_rows : Prices q) : hit1875 q → hit2603 q → hit2760 q → False :=
  fun h1875 h2603 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2603 h2603))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2603_2718 (_rows : Prices q) : hit1875 q → hit2603 q → hit2718 q → False :=
  fun h1875 h2603 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2603_2712 (_rows : Prices q) : hit1875 q → hit2603 q → hit2712 q → False :=
  fun h1875 h2603 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2596_2881 (_rows : Prices q) : hit1875 q → hit2596 q → hit2881 q → False :=
  fun h1875 h2596 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2596 h2596))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2595 (_rows : Prices q) : hit1875 q → hit2595 q → False :=
  fun h1875 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2595 h2595))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1875_2579_2703_2730 (_rows : Prices q) : hit1875 q → hit2579 q → hit2703 q → hit2730 q → False :=
  fun h1875 h2579 h2703 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2579 h2579))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_2510_2703_2740 (_rows : Prices q) : hit1875 q → hit2510 q → hit2703 q → hit2740 q → False :=
  fun h1875 h2510 h2703 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2510 h2510))) (Strict.weak (up2703 h2703))) (Strict.weak (up2740 h2740))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2483_2705 (_rows : Prices q) : hit1875 q → hit2483 q → hit2705 q → False :=
  fun h1875 h2483 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2705 h2705))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1875_2470_2712 (_rows : Prices q) : hit1875 q → hit2470 q → hit2712 q → False :=
  fun h1875 h2470 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2470 h2470))) (Strict.weak (up2712 h2712))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1875_2303_2730 (_rows : Prices q) : hit1875 q → hit2303 q → hit2730 q → False :=
  fun h1875 h2303 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2303 h2303))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2298_2734_2741 (_rows : Prices q) : hit1875 q → hit2298 q → hit2734 q → hit2741 q → False :=
  fun h1875 h2298 h2734 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2298 h2298))) (Strict.weak (up2734 h2734))) (Strict.weak (up2741 h2741))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2298_2712_2741_2869 (_rows : Prices q) : hit1875 q → hit2298 q → hit2712 q → hit2741 q → hit2869 q → False :=
  fun h1875 h2298 h2712 h2741 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2298 h2298))) (Strict.weak (up2712 h2712))) (Strict.weak (up2741 h2741))) (Strict.weak (up2869 h2869))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1875_2295_2705_2730 (_rows : Prices q) : hit1875 q → hit2295 q → hit2705 q → hit2730 q → False :=
  fun h1875 h2295 h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2295 h2295))) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2284_2730 (_rows : Prices q) : hit1875 q → hit2284 q → hit2730 q → False :=
  fun h1875 h2284 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2284 h2284))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1875_2239_2705_2720 (_rows : Prices q) : hit1875 q → hit2239 q → hit2705 q → hit2720 q → False :=
  fun h1875 h2239 h2705 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2239 h2239))) (Strict.weak (up2705 h2705))) (Strict.weak (up2720 h2720))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_2233_2725 (_rows : Prices q) : hit1875 q → hit2233 q → hit2725 q → False :=
  fun h1875 h2233 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2233 h2233))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1875_2194 (_rows : Prices q) : hit1875 q → hit2194 q → False :=
  fun h1875 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2194 h2194))) (rowBound140 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_2120_2701 (_rows : Prices q) : hit1875 q → hit2120 q → hit2701 q → False :=
  fun h1875 h2120 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2120 h2120))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1875_2108_2701_2860_2869 (_rows : Prices q) : hit1875 q → hit2108 q → hit2701 q → hit2860 q → hit2869 q → False :=
  fun h1875 h2108 h2701 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2108 h2108))) (Strict.weak (up2701 h2701))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban1875_2102_2718 (_rows : Prices q) : hit1875 q → hit2102 q → hit2718 q → False :=
  fun h1875 h2102 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2102 h2102))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2090_2701 (_rows : Prices q) : hit1875 q → hit2090 q → hit2701 q → False :=
  fun h1875 h2090 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2090 h2090))) (Strict.weak (up2701 h2701))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_2073_2718 (_rows : Prices q) : hit1875 q → hit2073 q → hit2718 q → False :=
  fun h1875 h2073 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2073 h2073))) (Strict.weak (up2718 h2718))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_2068_2718 (_rows : Prices q) : hit1875 q → hit2068 q → hit2718 q → False :=
  fun h1875 h2068 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2068 h2068))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1875_2048_2714 (_rows : Prices q) : hit1875 q → hit2048 q → hit2714 q → False :=
  fun h1875 h2048 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2048 h2048))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1875_2037_2712 (_rows : Prices q) : hit1875 q → hit2037 q → hit2712 q → False :=
  fun h1875 h2037 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2037 h2037))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_2010_2579_2730_2853 (_rows : Prices q) : hit1875 q → hit2010 q → hit2579 q → hit2730 q → hit2853 q → False :=
  fun h1875 h2010 h2579 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_2004_2712 (_rows : Prices q) : hit1875 q → hit2004 q → hit2712 q → False :=
  fun h1875 h2004 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2004 h2004))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1999_2723_2730_2853 (_rows : Prices q) : hit1875 q → hit1999 q → hit2723 q → hit2730 q → hit2853 q → False :=
  fun h1875 h1999 h2723 h2730 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1999 h1999))) (Strict.weak (up2723 h2723))) (Strict.weak (up2730 h2730))) (Strict.weak (up2853 h2853))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1875_1967_2705_2712 (_rows : Prices q) : hit1875 q → hit1967 q → hit2705 q → hit2712 q → False :=
  fun h1875 h1967 h2705 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1967 h1967))) (Strict.weak (up2705 h2705))) (Strict.weak (up2712 h2712))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1963_2705_2718 (_rows : Prices q) : hit1875 q → hit1963 q → hit2705 q → hit2718 q → False :=
  fun h1875 h1963 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1963 h1963))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1963_2705_2712 (_rows : Prices q) : hit1875 q → hit1963 q → hit2705 q → hit2712 q → False :=
  fun h1875 h1963 h2705 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1963 h1963))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1955_2705_2760 (_rows : Prices q) : hit1875 q → hit1955 q → hit2705 q → hit2760 q → False :=
  fun h1875 h1955 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1955 h1955))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1955_2705_2718 (_rows : Prices q) : hit1875 q → hit1955 q → hit2705 q → hit2718 q → False :=
  fun h1875 h1955 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1955 h1955))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1955_2705_2714 (_rows : Prices q) : hit1875 q → hit1955 q → hit2705 q → hit2714 q → False :=
  fun h1875 h1955 h2705 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1955 h1955))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1955_2609_2730 (_rows : Prices q) : hit1875 q → hit1955 q → hit2609 q → hit2730 q → False :=
  fun h1875 h1955 h2609 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1955 h1955))) (Strict.weak (up2609 h2609))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1955_2605_2712 (_rows : Prices q) : hit1875 q → hit1955 q → hit2605 q → hit2712 q → False :=
  fun h1875 h1955 h2605 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1955 h1955))) (Strict.weak (up2605 h2605))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1955_2596_2730 (_rows : Prices q) : hit1875 q → hit1955 q → hit2596 q → hit2730 q → False :=
  fun h1875 h1955 h2596 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1955 h1955))) (Strict.weak (up2596 h2596))) (Strict.weak (up2730 h2730))) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1953_2605_2718 (_rows : Prices q) : hit1875 q → hit1953 q → hit2605 q → hit2718 q → False :=
  fun h1875 h1953 h2605 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1936_2720 (_rows : Prices q) : hit1875 q → hit1936 q → hit2720 q → False :=
  fun h1875 h1936 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1936 h1936))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1875_1936_2579_2730 (_rows : Prices q) : hit1875 q → hit1936 q → hit2579 q → hit2730 q → False :=
  fun h1875 h1936 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1924_2720_2734 (_rows : Prices q) : hit1875 q → hit1924 q → hit2720 q → hit2734 q → False :=
  fun h1875 h1924 h2720 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1924 h1924))) (Strict.weak (up2720 h2720))) (Strict.weak (up2734 h2734))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1924_2700_2760_2861 (_rows : Prices q) : hit1875 q → hit1924 q → hit2700 q → hit2760 q → hit2861 q → False :=
  fun h1875 h1924 h2700 h2760 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1924_2609_2881 (_rows : Prices q) : hit1875 q → hit1924 q → hit2609 q → hit2881 q → False :=
  fun h1875 h1924 h2609 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1924 h1924))) (Strict.weak (up2609 h2609))) (Strict.weak (up2881 h2881))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1924_2609_2730 (_rows : Prices q) : hit1875 q → hit1924 q → hit2609 q → hit2730 q → False :=
  fun h1875 h1924 h2609 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2730 h2730))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1924_2609_2718 (_rows : Prices q) : hit1875 q → hit1924 q → hit2609 q → hit2718 q → False :=
  fun h1875 h1924 h2609 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2718 h2718))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1924_2608_2760 (_rows : Prices q) : hit1875 q → hit1924 q → hit2608 q → hit2760 q → False :=
  fun h1875 h1924 h2608 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1924 h1924))) (Strict.weak (up2608 h2608))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1924_2608_2710 (_rows : Prices q) : hit1875 q → hit1924 q → hit2608 q → hit2710 q → False :=
  fun h1875 h1924 h2608 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2710 h2710))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1924_2607_2760 (_rows : Prices q) : hit1875 q → hit1924 q → hit2607 q → hit2760 q → False :=
  fun h1875 h1924 h2607 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1924 h1924))) (Strict.weak (up2607 h2607))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1924_2607_2718 (_rows : Prices q) : hit1875 q → hit1924 q → hit2607 q → hit2718 q → False :=
  fun h1875 h1924 h2607 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2718 h2718))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1924_2597_2881 (_rows : Prices q) : hit1875 q → hit1924 q → hit2597 q → hit2881 q → False :=
  fun h1875 h1924 h2597 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2597 h2597))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1924_2597_2861 (_rows : Prices q) : hit1875 q → hit1924 q → hit2597 q → hit2861 q → False :=
  fun h1875 h1924 h2597 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2597 h2597))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1875_1924_1967_2702_2718 (_rows : Prices q) : hit1875 q → hit1924 q → hit1967 q → hit2702 q → hit2718 q → False :=
  fun h1875 h1924 h1967 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1924 h1924))) (Strict.weak (up1967 h1967))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1924_1967_2702_2712 (_rows : Prices q) : hit1875 q → hit1924 q → hit1967 q → hit2702 q → hit2712 q → False :=
  fun h1875 h1924 h1967 h2702 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1924 h1924))) (Strict.weak (up1967 h1967))) (Strict.weak (up2702 h2702))) (Strict.weak (up2712 h2712))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1924_1967_2701_2718 (_rows : Prices q) : hit1875 q → hit1924 q → hit1967 q → hit2701 q → hit2718 q → False :=
  fun h1875 h1924 h1967 h2701 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1924 h1924))) (Strict.weak (up1967 h1967))) (Strict.weak (up2701 h2701))) (Strict.weak (up2718 h2718))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1924_1967_2701_2712 (_rows : Prices q) : hit1875 q → hit1924 q → hit1967 q → hit2701 q → hit2712 q → False :=
  fun h1875 h1924 h1967 h2701 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1924 h1924))) (Strict.weak (up1967 h1967))) (Strict.weak (up2701 h2701))) (Strict.weak (up2712 h2712))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1924_1955_2702_2760 (_rows : Prices q) : hit1875 q → hit1924 q → hit1955 q → hit2702 q → hit2760 q → False :=
  fun h1875 h1924 h1955 h2702 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1924_1955_2701_2760 (_rows : Prices q) : hit1875 q → hit1924 q → hit1955 q → hit2701 q → hit2760 q → False :=
  fun h1875 h1924 h1955 h2701 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up2701 h2701))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1924_1955_2701_2720 (_rows : Prices q) : hit1875 q → hit1924 q → hit1955 q → hit2701 q → hit2720 q → False :=
  fun h1875 h1924 h1955 h2701 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1924_1955_2701_2714 (_rows : Prices q) : hit1875 q → hit1924 q → hit1955 q → hit2701 q → hit2714 q → False :=
  fun h1875 h1924 h1955 h2701 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1924_1955_2700_2760 (_rows : Prices q) : hit1875 q → hit1924 q → hit1955 q → hit2700 q → hit2760 q → False :=
  fun h1875 h1924 h1955 h2700 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1924_1955_2700_2718 (_rows : Prices q) : hit1875 q → hit1924 q → hit1955 q → hit2700 q → hit2718 q → False :=
  fun h1875 h1924 h1955 h2700 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1924_1955_2700_2712 (_rows : Prices q) : hit1875 q → hit1924 q → hit1955 q → hit2700 q → hit2712 q → False :=
  fun h1875 h1924 h1955 h2700 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1924_1955_2617_2712 (_rows : Prices q) : hit1875 q → hit1924 q → hit1955 q → hit2617 q → hit2712 q → False :=
  fun h1875 h1924 h1955 h2617 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1924_1955_2599_2760 (_rows : Prices q) : hit1875 q → hit1924 q → hit1955 q → hit2599 q → hit2760 q → False :=
  fun h1875 h1924 h1955 h2599 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up2599 h2599))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1924_1955_2596_2760 (_rows : Prices q) : hit1875 q → hit1924 q → hit1955 q → hit2596 q → hit2760 q → False :=
  fun h1875 h1924 h1955 h2596 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up2596 h2596))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1923_2715_2873 (_rows : Prices q) : hit1875 q → hit1923 q → hit2715 q → hit2873 q → False :=
  fun h1875 h1923 h2715 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1923 h1923))) (Strict.weak (up2715 h2715))) (Strict.weak (up2873 h2873))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1923_2705_2714_2861 (_rows : Prices q) : hit1875 q → hit1923 q → hit2705 q → hit2714 q → hit2861 q → False :=
  fun h1875 h1923 h2705 h2714 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2714 h2714))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1919_2609_2730 (_rows : Prices q) : hit1875 q → hit1919 q → hit2609 q → hit2730 q → False :=
  fun h1875 h1919 h2609 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1919 h1919))) (Strict.weak (up2609 h2609))) (Strict.weak (up2730 h2730))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1919_2609_2718 (_rows : Prices q) : hit1875 q → hit1919 q → hit2609 q → hit2718 q → False :=
  fun h1875 h1919 h2609 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1919 h1919))) (Strict.weak (up2609 h2609))) (Strict.weak (up2718 h2718))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1919_2607_2718 (_rows : Prices q) : hit1875 q → hit1919 q → hit2607 q → hit2718 q → False :=
  fun h1875 h1919 h2607 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1919 h1919))) (Strict.weak (up2607 h2607))) (Strict.weak (up2718 h2718))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1875_1919_2607_2712 (_rows : Prices q) : hit1875 q → hit1919 q → hit2607 q → hit2712 q → False :=
  fun h1875 h1919 h2607 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1919 h1919))) (Strict.weak (up2607 h2607))) (Strict.weak (up2712 h2712))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1875_1910_2736_2742 (_rows : Prices q) : hit1875 q → hit1910 q → hit2736 q → hit2742 q → False :=
  fun h1875 h1910 h2736 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1910 h1910))) (Strict.weak (up2736 h2736))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1910_2720_2736 (_rows : Prices q) : hit1875 q → hit1910 q → hit2720 q → hit2736 q → False :=
  fun h1875 h1910 h2720 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1910 h1910))) (Strict.weak (up2720 h2720))) (Strict.weak (up2736 h2736))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1910_2714_2742 (_rows : Prices q) : hit1875 q → hit1910 q → hit2714 q → hit2742 q → False :=
  fun h1875 h1910 h2714 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1910 h1910))) (Strict.weak (up2714 h2714))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1910_2705_2760_2881 (_rows : Prices q) : hit1875 q → hit1910 q → hit2705 q → hit2760 q → hit2881 q → False :=
  fun h1875 h1910 h2705 h2760 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1910 h1910))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1910_2705_2736 (_rows : Prices q) : hit1875 q → hit1910 q → hit2705 q → hit2736 q → False :=
  fun h1875 h1910 h2705 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1910 h1910))) (Strict.weak (up2705 h2705))) (Strict.weak (up2736 h2736))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1910_2705_2714 (_rows : Prices q) : hit1875 q → hit1910 q → hit2705 q → hit2714 q → False :=
  fun h1875 h1910 h2705 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1910 h1910))) (Strict.weak (up2705 h2705))) (Strict.weak (up2714 h2714))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1910_2702_2760 (_rows : Prices q) : hit1875 q → hit1910 q → hit2702 q → hit2760 q → False :=
  fun h1875 h1910 h2702 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1910 h1910))) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1910_2702_2720 (_rows : Prices q) : hit1875 q → hit1910 q → hit2702 q → hit2720 q → False :=
  fun h1875 h1910 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1910_2702_2714 (_rows : Prices q) : hit1875 q → hit1910 q → hit2702 q → hit2714 q → False :=
  fun h1875 h1910 h2702 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2714 h2714))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1910_2701_2760 (_rows : Prices q) : hit1875 q → hit1910 q → hit2701 q → hit2760 q → False :=
  fun h1875 h1910 h2701 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1910 h1910))) (Strict.weak (up2701 h2701))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1910_2701_2720 (_rows : Prices q) : hit1875 q → hit1910 q → hit2701 q → hit2720 q → False :=
  fun h1875 h1910 h2701 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1910_2700_2760 (_rows : Prices q) : hit1875 q → hit1910 q → hit2700 q → hit2760 q → False :=
  fun h1875 h1910 h2700 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1910 h1910))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1910_2700_2720 (_rows : Prices q) : hit1875 q → hit1910 q → hit2700 q → hit2720 q → False :=
  fun h1875 h1910 h2700 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2720 h2720))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1910_2700_2714 (_rows : Prices q) : hit1875 q → hit1910 q → hit2700 q → hit2714 q → False :=
  fun h1875 h1910 h2700 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2714 h2714))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1910_2609_2734 (_rows : Prices q) : hit1875 q → hit1910 q → hit2609 q → hit2734 q → False :=
  fun h1875 h1910 h2609 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2734 h2734))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1910_2609_2730 (_rows : Prices q) : hit1875 q → hit1910 q → hit2609 q → hit2730 q → False :=
  fun h1875 h1910 h2609 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1910_2605_2760_2861 (_rows : Prices q) : hit1875 q → hit1910 q → hit2605 q → hit2760 q → hit2861 q → False :=
  fun h1875 h1910 h2605 h2760 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1910 h1910))) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2861 h2861))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1910_2605_2742_2881 (_rows : Prices q) : hit1875 q → hit1910 q → hit2605 q → hit2742 q → hit2881 q → False :=
  fun h1875 h1910 h2605 h2742 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2742 h2742))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1910_2605_2718_2881 (_rows : Prices q) : hit1875 q → hit1910 q → hit2605 q → hit2718 q → hit2881 q → False :=
  fun h1875 h1910 h2605 h2718 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1910_2599_2760 (_rows : Prices q) : hit1875 q → hit1910 q → hit2599 q → hit2760 q → False :=
  fun h1875 h1910 h2599 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1910 h1910))) (Strict.weak (up2599 h2599))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1910_2597_2712 (_rows : Prices q) : hit1875 q → hit1910 q → hit2597 q → hit2712 q → False :=
  fun h1875 h1910 h2597 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1910_2596_2873 (_rows : Prices q) : hit1875 q → hit1910 q → hit2596 q → hit2873 q → False :=
  fun h1875 h1910 h2596 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1910 h1910))) (Strict.weak (up2596 h2596))) (Strict.weak (up2873 h2873))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1910_2596_2760 (_rows : Prices q) : hit1875 q → hit1910 q → hit2596 q → hit2760 q → False :=
  fun h1875 h1910 h2596 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1910 h1910))) (Strict.weak (up2596 h2596))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1910_2596_2718 (_rows : Prices q) : hit1875 q → hit1910 q → hit2596 q → hit2718 q → False :=
  fun h1875 h1910 h2596 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1910_2596_2712 (_rows : Prices q) : hit1875 q → hit1910 q → hit2596 q → hit2712 q → False :=
  fun h1875 h1910 h2596 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1910_2350_2617_2718 (_rows : Prices q) : hit1875 q → hit1910 q → hit2350 q → hit2617 q → hit2718 q → False :=
  fun h1875 h1910 h2350 h2617 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1910 h1910))) (Strict.weak (up2350 h2350))) (Strict.weak (up2617 h2617))) (Strict.weak (up2718 h2718))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1910_2142_2712 (_rows : Prices q) : hit1875 q → hit1910 q → hit2142 q → hit2712 q → False :=
  fun h1875 h1910 h2142 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1910 h1910))) (Strict.weak (up2142 h2142))) (Strict.weak (up2712 h2712))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1910_1967_2726 (_rows : Prices q) : hit1875 q → hit1910 q → hit1967 q → hit2726 q → False :=
  fun h1875 h1910 h1967 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1910 h1910))) (Strict.weak (up1967 h1967))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1910_1966_2705_2760 (_rows : Prices q) : hit1875 q → hit1910 q → hit1966 q → hit2705 q → hit2760 q → False :=
  fun h1875 h1910 h1966 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1910 h1910))) (Strict.weak (up1966 h1966))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1910_1966_2705_2730 (_rows : Prices q) : hit1875 q → hit1910 q → hit1966 q → hit2705 q → hit2730 q → False :=
  fun h1875 h1910 h1966 h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1910 h1910))) (Strict.weak (up1966 h1966))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1910_1962_2705_2730 (_rows : Prices q) : hit1875 q → hit1910 q → hit1962 q → hit2705 q → hit2730 q → False :=
  fun h1875 h1910 h1962 h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1910_1962_2705_2718 (_rows : Prices q) : hit1875 q → hit1910 q → hit1962 q → hit2705 q → hit2718 q → False :=
  fun h1875 h1910 h1962 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1910 h1910))) (Strict.weak (up1962 h1962))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1910_1948_2579_2730 (_rows : Prices q) : hit1875 q → hit1910 q → hit1948 q → hit2579 q → hit2730 q → False :=
  fun h1875 h1910 h1948 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1907_2700_2720 (_rows : Prices q) : hit1875 q → hit1907 q → hit2700 q → hit2720 q → False :=
  fun h1875 h1907 h2700 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1907 h1907))) (Strict.weak (up2700 h2700))) (Strict.weak (up2720 h2720))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1875_1907_2605_2760_2873 (_rows : Prices q) : hit1875 q → hit1907 q → hit2605 q → hit2760 q → hit2873 q → False :=
  fun h1875 h1907 h2605 h2760 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2760 h2760))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1907_2084_2701 (_rows : Prices q) : hit1875 q → hit1907 q → hit2084 q → hit2701 q → False :=
  fun h1875 h1907 h2084 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1907_1948_2579_2730 (_rows : Prices q) : hit1875 q → hit1907 q → hit1948 q → hit2579 q → hit2730 q → False :=
  fun h1875 h1907 h1948 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1907_1948_2579_2718 (_rows : Prices q) : hit1875 q → hit1907 q → hit1948 q → hit2579 q → hit2718 q → False :=
  fun h1875 h1907 h1948 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1907_1948_2579_2712 (_rows : Prices q) : hit1875 q → hit1907 q → hit1948 q → hit2579 q → hit2712 q → False :=
  fun h1875 h1907 h1948 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_1897_2705_2730 (_rows : Prices q) : hit1875 q → hit1897 q → hit2705 q → hit2730 q → False :=
  fun h1875 h1897 h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1897 h1897))) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1875_1897_2705_2712 (_rows : Prices q) : hit1875 q → hit1897 q → hit2705 q → hit2712 q → False :=
  fun h1875 h1897 h2705 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1897 h1897))) (Strict.weak (up2705 h2705))) (Strict.weak (up2712 h2712))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1875_n1874 (_rows : Prices q) : hit1875 q → ¬ hit1874 q → False :=
  fun h1875 h1874 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1874 h1874)) (rowBound115 _rows)) rfl

theorem ban1875_n1876 (_rows : Prices q) : hit1875 q → ¬ hit1876 q → False :=
  fun h1875 h1876 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1876 h1876)) (rowBound113 _rows)) rfl

theorem ban1875_n1877 (_rows : Prices q) : hit1875 q → ¬ hit1877 q → False :=
  fun h1875 h1877 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1877 h1877)) (rowBound140 _rows)) rfl

theorem ban1874_2711 (_rows : Prices q) : hit1874 q → hit2711 q → False :=
  fun h1874 h2711 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2711 h2711))) (rowBound109 _rows)) rfl

theorem ban1874_2709 (_rows : Prices q) : hit1874 q → hit2709 q → False :=
  fun h1874 h2709 => Strict.close (Strict.combine (up1874 h1874) (Strict.weak (up2709 h2709))) rfl

theorem ban1874_2708 (_rows : Prices q) : hit1874 q → hit2708 q → False :=
  fun h1874 h2708 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2708 h2708))) (rowBound110 _rows)) rfl

theorem ban1874_2320_2741 (_rows : Prices q) : hit1874 q → hit2320 q → hit2741 q → False :=
  fun h1874 h2320 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2320 h2320))) (Strict.weak (up2741 h2741))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1874_2268_2730 (_rows : Prices q) : hit1874 q → hit2268 q → hit2730 q → False :=
  fun h1874 h2268 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1874_2265_2741 (_rows : Prices q) : hit1874 q → hit2265 q → hit2741 q → False :=
  fun h1874 h2265 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2265 h2265))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1874_2177_2724 (_rows : Prices q) : hit1874 q → hit2177 q → hit2724 q → False :=
  fun h1874 h2177 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up2177 h2177))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban1874_2068_2723 (_rows : Prices q) : hit1874 q → hit2068 q → hit2723 q → False :=
  fun h1874 h2068 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2068 h2068))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1874_2021_2712 (_rows : Prices q) : hit1874 q → hit2021 q → hit2712 q → False :=
  fun h1874 h2021 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2021 h2021))) (Strict.weak (up2712 h2712))) (rowBound107 _rows)) rfl

theorem ban1873_n1867 (_rows : Prices q) : hit1873 q → ¬ hit1867 q → False :=
  fun h1873 h1867 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1867 h1867)) (rowBound111 _rows)) rfl

theorem ban1873_n1874 (_rows : Prices q) : hit1873 q → ¬ hit1874 q → False :=
  fun h1873 h1874 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1874 h1874)) (rowBound114 _rows)) rfl

theorem ban1873_n1875 (_rows : Prices q) : hit1873 q → ¬ hit1875 q → False :=
  fun h1873 h1875 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1875 h1875)) (rowBound138 _rows)) rfl

theorem ban1873_n1893 (_rows : Prices q) : hit1873 q → ¬ hit1893 q → False :=
  fun h1873 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1893 h1893)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban1873_n1921 (_rows : Prices q) : hit1873 q → ¬ hit1921 q → False :=
  fun h1873 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1921 h1921)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban1873_n1963 (_rows : Prices q) : hit1873 q → ¬ hit1963 q → False :=
  fun h1873 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1963 h1963)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1873_n2273 (_rows : Prices q) : hit1873 q → ¬ hit2273 q → False :=
  fun h1873 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2273 h2273)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban1872_n1869 (_rows : Prices q) : hit1872 q → ¬ hit1869 q → False :=
  fun h1872 h1869 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1869 h1869)) (rowBound139 _rows)) rfl

theorem ban1871_2701 (_rows : Prices q) : hit1871 q → hit2701 q → False :=
  fun h1871 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2701 h2701))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1871_n1868 (_rows : Prices q) : hit1871 q → ¬ hit1868 q → False :=
  fun h1871 h1868 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1868 h1868)) (rowBound139 _rows)) rfl

theorem ban1871_n1869 (_rows : Prices q) : hit1871 q → ¬ hit1869 q → False :=
  fun h1871 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1869 h1869)) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_n1870 (_rows : Prices q) : hit1871 q → ¬ hit1870 q → False :=
  fun h1871 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (down1870 h1870)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1871_n2646 (_rows : Prices q) : hit1871 q → ¬ hit2646 q → False :=
  fun h1871 h2646 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down2646 h2646)) (rowBound107 _rows)) rfl

theorem ban1870_2705 (_rows : Prices q) : hit1870 q → hit2705 q → False :=
  fun h1870 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2705 h2705))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1870_2703 (_rows : Prices q) : hit1870 q → hit2703 q → False :=
  fun h1870 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1870_2685_2860 (_rows : Prices q) : hit1870 q → hit2685 q → hit2860 q → False :=
  fun h1870 h2685 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2685 h2685))) (Strict.weak (up2860 h2860))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1870_2311_2869 (_rows : Prices q) : hit1870 q → hit2311 q → hit2869 q → False :=
  fun h1870 h2311 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2311 h2311))) (Strict.weak (up2869 h2869))) (rowBound106 _rows)) rfl

theorem ban1870_2303_2869 (_rows : Prices q) : hit1870 q → hit2303 q → hit2869 q → False :=
  fun h1870 h2303 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2303 h2303))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban1870_2177_2863 (_rows : Prices q) : hit1870 q → hit2177 q → hit2863 q → False :=
  fun h1870 h2177 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2177 h2177))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban1870_2084_2857 (_rows : Prices q) : hit1870 q → hit2084 q → hit2857 q → False :=
  fun h1870 h2084 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2084 h2084))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban1870_2010_2863 (_rows : Prices q) : hit1870 q → hit2010 q → hit2863 q → False :=
  fun h1870 h2010 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2010 h2010))) (Strict.weak (up2863 h2863))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1870_2004_2853 (_rows : Prices q) : hit1870 q → hit2004 q → hit2853 q → False :=
  fun h1870 h2004 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up2004 h2004))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban1870_1924_2700 (_rows : Prices q) : hit1870 q → hit1924 q → hit2700 q → False :=
  fun h1870 h1924 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1924 h1924))) (Strict.weak (up2700 h2700))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1870_1924_2699 (_rows : Prices q) : hit1870 q → hit1924 q → hit2699 q → False :=
  fun h1870 h1924 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1924 h1924))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1870_1923_2702 (_rows : Prices q) : hit1870 q → hit1923 q → hit2702 q → False :=
  fun h1870 h1923 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1923 h1923))) (Strict.weak (up2702 h2702))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1870_1923_2701 (_rows : Prices q) : hit1870 q → hit1923 q → hit2701 q → False :=
  fun h1870 h1923 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1923 h1923))) (Strict.weak (up2701 h2701))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1870_1923_2700 (_rows : Prices q) : hit1870 q → hit1923 q → hit2700 q → False :=
  fun h1870 h1923 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1923 h1923))) (Strict.weak (up2700 h2700))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1870_1910_2702 (_rows : Prices q) : hit1870 q → hit1910 q → hit2702 q → False :=
  fun h1870 h1910 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1910 h1910))) (Strict.weak (up2702 h2702))) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1870_1910_2700 (_rows : Prices q) : hit1870 q → hit1910 q → hit2700 q → False :=
  fun h1870 h1910 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1870_1910_2699 (_rows : Prices q) : hit1870 q → hit1910 q → hit2699 q → False :=
  fun h1870 h1910 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1870_1907_2701 (_rows : Prices q) : hit1870 q → hit1907 q → hit2701 q → False :=
  fun h1870 h1907 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1907 h1907))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1870_1907_2699 (_rows : Prices q) : hit1870 q → hit1907 q → hit2699 q → False :=
  fun h1870 h1907 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (Strict.weak (up1907 h1907))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1869_2705_2709_2853 (_rows : Prices q) : hit1869 q → hit2705 q → hit2709 q → hit2853 q → False :=
  fun h1869 h2705 h2709 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2709 h2709))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_2703 (_rows : Prices q) : hit1869 q → hit2703 q → False :=
  fun h1869 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2703 h2703))) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_2311_2579_2869 (_rows : Prices q) : hit1869 q → hit2311 q → hit2579 q → hit2869 q → False :=
  fun h1869 h2311 h2579 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2579 h2579))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_2283_2311_2869 (_rows : Prices q) : hit1869 q → hit2283 q → hit2311 q → hit2869 q → False :=
  fun h1869 h2283 h2311 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2283 h2283))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1869_2134_2595_2857 (_rows : Prices q) : hit1869 q → hit2134 q → hit2595 q → hit2857 q → False :=
  fun h1869 h2134 h2595 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2134 h2134))) (Strict.weak (up2595 h2595))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban1869_2120_2579_2718 (_rows : Prices q) : hit1869 q → hit2120 q → hit2579 q → hit2718 q → False :=
  fun h1869 h2120 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2120 h2120))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_2120_2576_2857 (_rows : Prices q) : hit1869 q → hit2120 q → hit2576 q → hit2857 q → False :=
  fun h1869 h2120 h2576 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2120 h2120))) (Strict.weak (up2576 h2576))) (Strict.weak (up2857 h2857))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1869_2090_2627_2857 (_rows : Prices q) : hit1869 q → hit2090 q → hit2627 q → hit2857 q → False :=
  fun h1869 h2090 h2627 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2627 h2627))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound109 _rows)) rfl

theorem ban1869_2048_2700 (_rows : Prices q) : hit1869 q → hit2048 q → hit2700 q → False :=
  fun h1869 h2048 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2048 h2048))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_2037_2853 (_rows : Prices q) : hit1869 q → hit2037 q → hit2853 q → False :=
  fun h1869 h2037 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2037 h2037))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban1869_1955_2705_2730 (_rows : Prices q) : hit1869 q → hit1955 q → hit2705 q → hit2730 q → False :=
  fun h1869 h1955 h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1869_1924_2705_2760 (_rows : Prices q) : hit1869 q → hit1924 q → hit2705 q → hit2760 q → False :=
  fun h1869 h1924 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1924 h1924))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1924_2702_2760 (_rows : Prices q) : hit1869 q → hit1924 q → hit2702 q → hit2760 q → False :=
  fun h1869 h1924 h2702 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2702 h2702))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1869_1924_2702_2730 (_rows : Prices q) : hit1869 q → hit1924 q → hit2702 q → hit2730 q → False :=
  fun h1869 h1924 h2702 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1869_1924_2702_2720 (_rows : Prices q) : hit1869 q → hit1924 q → hit2702 q → hit2720 q → False :=
  fun h1869 h1924 h2702 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1869_1924_2702_2718 (_rows : Prices q) : hit1869 q → hit1924 q → hit2702 q → hit2718 q → False :=
  fun h1869 h1924 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1869_1924_2702_2712 (_rows : Prices q) : hit1869 q → hit1924 q → hit2702 q → hit2712 q → False :=
  fun h1869 h1924 h2702 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1869_1924_2701_2760 (_rows : Prices q) : hit1869 q → hit1924 q → hit2701 q → hit2760 q → False :=
  fun h1869 h1924 h2701 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2701 h2701))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1924_2701_2720 (_rows : Prices q) : hit1869 q → hit1924 q → hit2701 q → hit2720 q → False :=
  fun h1869 h1924 h2701 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1924_2701_2718 (_rows : Prices q) : hit1869 q → hit1924 q → hit2701 q → hit2718 q → False :=
  fun h1869 h1924 h2701 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1924_2701_2712 (_rows : Prices q) : hit1869 q → hit1924 q → hit2701 q → hit2712 q → False :=
  fun h1869 h1924 h2701 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1924_2700_2760 (_rows : Prices q) : hit1869 q → hit1924 q → hit2700 q → hit2760 q → False :=
  fun h1869 h1924 h2700 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2700 h2700))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1924_2700_2730 (_rows : Prices q) : hit1869 q → hit1924 q → hit2700 q → hit2730 q → False :=
  fun h1869 h1924 h2700 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1869_1924_2700_2720 (_rows : Prices q) : hit1869 q → hit1924 q → hit2700 q → hit2720 q → False :=
  fun h1869 h1924 h2700 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1924_2700_2712 (_rows : Prices q) : hit1869 q → hit1924 q → hit2700 q → hit2712 q → False :=
  fun h1869 h1924 h2700 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1924_2699 (_rows : Prices q) : hit1869 q → hit1924 q → hit2699 q → False :=
  fun h1869 h1924 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1869_1924_2579_2873 (_rows : Prices q) : hit1869 q → hit1924 q → hit2579 q → hit2873 q → False :=
  fun h1869 h1924 h2579 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2579 h2579))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1869_1924_2579_2861 (_rows : Prices q) : hit1869 q → hit1924 q → hit2579 q → hit2861 q → False :=
  fun h1869 h1924 h2579 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2579 h2579))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1924_2579_2709 (_rows : Prices q) : hit1869 q → hit1924 q → hit2579 q → hit2709 q → False :=
  fun h1869 h1924 h2579 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2579 h2579))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1924_2578_2709 (_rows : Prices q) : hit1869 q → hit1924 q → hit2578 q → hit2709 q → False :=
  fun h1869 h1924 h2578 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2578 h2578))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1869_1924_2578_2701_2853 (_rows : Prices q) : hit1869 q → hit1924 q → hit2578 q → hit2701 q → hit2853 q → False :=
  fun h1869 h1924 h2578 h2701 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2578 h2578))) (Strict.weak (up2701 h2701))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1869_1924_2577_2861 (_rows : Prices q) : hit1869 q → hit1924 q → hit2577 q → hit2861 q → False :=
  fun h1869 h1924 h2577 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2577 h2577))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1924_2577_2709 (_rows : Prices q) : hit1869 q → hit1924 q → hit2577 q → hit2709 q → False :=
  fun h1869 h1924 h2577 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1924_2576_2861 (_rows : Prices q) : hit1869 q → hit1924 q → hit2576 q → hit2861 q → False :=
  fun h1869 h1924 h2576 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2576 h2576))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1924_2576_2709 (_rows : Prices q) : hit1869 q → hit1924 q → hit2576 q → hit2709 q → False :=
  fun h1869 h1924 h2576 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1924_2575 (_rows : Prices q) : hit1869 q → hit1924 q → hit2575 q → False :=
  fun h1869 h1924 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1924 h1924))) (Strict.weak (up2575 h2575))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1924_2045_2700 (_rows : Prices q) : hit1869 q → hit1924 q → hit2045 q → hit2700 q → False :=
  fun h1869 h1924 h2045 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1924 h1924))) (Strict.weak (up2045 h2045))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1924_2021_2700 (_rows : Prices q) : hit1869 q → hit1924 q → hit2021 q → hit2700 q → False :=
  fun h1869 h1924 h2021 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1924 h1924))) (Strict.weak (up2021 h2021))) (Strict.weak (up2700 h2700))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1924_1955_2579_2730 (_rows : Prices q) : hit1869 q → hit1924 q → hit1955 q → hit2579 q → hit2730 q → False :=
  fun h1869 h1924 h1955 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1869_1924_1955_2577_2730 (_rows : Prices q) : hit1869 q → hit1924 q → hit1955 q → hit2577 q → hit2730 q → False :=
  fun h1869 h1924 h1955 h2577 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1869_1924_1955_2576_2730 (_rows : Prices q) : hit1869 q → hit1924 q → hit1955 q → hit2576 q → hit2730 q → False :=
  fun h1869 h1924 h1955 h2576 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1869_1923_2705_2730 (_rows : Prices q) : hit1869 q → hit1923 q → hit2705 q → hit2730 q → False :=
  fun h1869 h1923 h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1923 h1923))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1923_2705_2720 (_rows : Prices q) : hit1869 q → hit1923 q → hit2705 q → hit2720 q → False :=
  fun h1869 h1923 h2705 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2720 h2720))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1923_2705_2718 (_rows : Prices q) : hit1869 q → hit1923 q → hit2705 q → hit2718 q → False :=
  fun h1869 h1923 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1923_2705_2710 (_rows : Prices q) : hit1869 q → hit1923 q → hit2705 q → hit2710 q → False :=
  fun h1869 h1923 h2705 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1923_2705_2709 (_rows : Prices q) : hit1869 q → hit1923 q → hit2705 q → hit2709 q → False :=
  fun h1869 h1923 h2705 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1923 h1923))) (Strict.weak (up2705 h2705))) (Strict.weak (up2709 h2709))) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1920_2705_2760 (_rows : Prices q) : hit1869 q → hit1920 q → hit2705 q → hit2760 q → False :=
  fun h1869 h1920 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1920 h1920))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1920_2705_2720 (_rows : Prices q) : hit1869 q → hit1920 q → hit2705 q → hit2720 q → False :=
  fun h1869 h1920 h2705 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1919_2705_2730 (_rows : Prices q) : hit1869 q → hit1919 q → hit2705 q → hit2730 q → False :=
  fun h1869 h1919 h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1919 h1919))) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1869_1919_2705_2723 (_rows : Prices q) : hit1869 q → hit1919 q → hit2705 q → hit2723 q → False :=
  fun h1869 h1919 h2705 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1919 h1919))) (Strict.weak (up2705 h2705))) (Strict.weak (up2723 h2723))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1919_2705_2718 (_rows : Prices q) : hit1869 q → hit1919 q → hit2705 q → hit2718 q → False :=
  fun h1869 h1919 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1919 h1919))) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1919_2705_2712 (_rows : Prices q) : hit1869 q → hit1919 q → hit2705 q → hit2712 q → False :=
  fun h1869 h1919 h2705 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1919 h1919))) (Strict.weak (up2705 h2705))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1919_2701_2709 (_rows : Prices q) : hit1869 q → hit1919 q → hit2701 q → hit2709 q → False :=
  fun h1869 h1919 h2701 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2701 h2701))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1910_2705_2760 (_rows : Prices q) : hit1869 q → hit1910 q → hit2705 q → hit2760 q → False :=
  fun h1869 h1910 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1910 h1910))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1910_2705_2730 (_rows : Prices q) : hit1869 q → hit1910 q → hit2705 q → hit2730 q → False :=
  fun h1869 h1910 h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1869_1910_2705_2712 (_rows : Prices q) : hit1869 q → hit1910 q → hit2705 q → hit2712 q → False :=
  fun h1869 h1910 h2705 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1910_2705_2709 (_rows : Prices q) : hit1869 q → hit1910 q → hit2705 q → hit2709 q → False :=
  fun h1869 h1910 h2705 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2709 h2709))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1910_2702 (_rows : Prices q) : hit1869 q → hit1910 q → hit2702 q → False :=
  fun h1869 h1910 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1910 h1910))) (Strict.weak (up2702 h2702))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1869_1910_2701 (_rows : Prices q) : hit1869 q → hit1910 q → hit2701 q → False :=
  fun h1869 h1910 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1910 h1910))) (Strict.weak (up2701 h2701))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1910_2700 (_rows : Prices q) : hit1869 q → hit1910 q → hit2700 q → False :=
  fun h1869 h1910 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1910 h1910))) (Strict.weak (up2700 h2700))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1910_2699 (_rows : Prices q) : hit1869 q → hit1910 q → hit2699 q → False :=
  fun h1869 h1910 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1910 h1910))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1910_2579_2710 (_rows : Prices q) : hit1869 q → hit1910 q → hit2579 q → hit2710 q → False :=
  fun h1869 h1910 h2579 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2579 h2579))) (Strict.weak (up2710 h2710))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1910_2577_2730 (_rows : Prices q) : hit1869 q → hit1910 q → hit2577 q → hit2730 q → False :=
  fun h1869 h1910 h2577 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2577 h2577))) (Strict.weak (up2730 h2730))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1869_1910_2576_2712 (_rows : Prices q) : hit1869 q → hit1910 q → hit2576 q → hit2712 q → False :=
  fun h1869 h1910 h2576 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1910_2575 (_rows : Prices q) : hit1869 q → hit1910 q → hit2575 q → False :=
  fun h1869 h1910 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1910 h1910))) (Strict.weak (up2575 h2575))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1908_2705_2720 (_rows : Prices q) : hit1869 q → hit1908 q → hit2705 q → hit2720 q → False :=
  fun h1869 h1908 h2705 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1908 h1908))) (Strict.weak (up2705 h2705))) (Strict.weak (up2720 h2720))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1908_2603_2718 (_rows : Prices q) : hit1869 q → hit1908 q → hit2603 q → hit2718 q → False :=
  fun h1869 h1908 h2603 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2718 h2718))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1869_1907_2579_2730 (_rows : Prices q) : hit1869 q → hit1907 q → hit2579 q → hit2730 q → False :=
  fun h1869 h1907 h2579 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1907 h1907))) (Strict.weak (up2579 h2579))) (Strict.weak (up2730 h2730))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1869_1907_2579_2718 (_rows : Prices q) : hit1869 q → hit1907 q → hit2579 q → hit2718 q → False :=
  fun h1869 h1907 h2579 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1907 h1907))) (Strict.weak (up2579 h2579))) (Strict.weak (up2718 h2718))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1869_1907_2579_2709 (_rows : Prices q) : hit1869 q → hit1907 q → hit2579 q → hit2709 q → False :=
  fun h1869 h1907 h2579 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1907 h1907))) (Strict.weak (up2579 h2579))) (Strict.weak (up2709 h2709))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1868_2760_2860_2869 (_rows : Prices q) : hit1868 q → hit2760 q → hit2860 q → hit2869 q → False :=
  fun h1868 h2760 h2860 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (Strict.weak (up2869 h2869))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban1868_2709_2888 (_rows : Prices q) : hit1868 q → hit2709 q → hit2888 q → False :=
  fun h1868 h2709 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2709 h2709))) (Strict.weak (up2888 h2888))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban1868_2709_2857_2875 (_rows : Prices q) : hit1868 q → hit2709 q → hit2857 q → hit2875 q → False :=
  fun h1868 h2709 h2857 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2709 h2709))) (Strict.weak (up2857 h2857))) (Strict.weak (up2875 h2875))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1868_2705 (_rows : Prices q) : hit1868 q → hit2705 q → False :=
  fun h1868 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up2705 h2705))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1868_2702 (_rows : Prices q) : hit1868 q → hit2702 q → False :=
  fun h1868 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2702 h2702))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1868_2701 (_rows : Prices q) : hit1868 q → hit2701 q → False :=
  fun h1868 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2701 h2701))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1868_2700 (_rows : Prices q) : hit1868 q → hit2700 q → False :=
  fun h1868 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2700 h2700))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1868_2699 (_rows : Prices q) : hit1868 q → hit2699 q → False :=
  fun h1868 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2699 h2699))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1868_2361_2875 (_rows : Prices q) : hit1868 q → hit2361 q → hit2875 q → False :=
  fun h1868 h2361 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2361 h2361))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1868_2090_2857 (_rows : Prices q) : hit1868 q → hit2090 q → hit2857 q → False :=
  fun h1868 h2090 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2090 h2090))) (Strict.weak (up2857 h2857))) (rowBound140 _rows)) (rowBound106 _rows)) rfl

theorem ban1868_2037_2853 (_rows : Prices q) : hit1868 q → hit2037 q → hit2853 q → False :=
  fun h1868 h2037 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2037 h2037))) (Strict.weak (up2853 h2853))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1868_1907_2579_2721 (_rows : Prices q) : hit1868 q → hit1907 q → hit2579 q → hit2721 q → False :=
  fun h1868 h1907 h2579 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1907 h1907))) (Strict.weak (up2579 h2579))) (Strict.weak (up2721 h2721))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1868_1907_2579_2712 (_rows : Prices q) : hit1868 q → hit1907 q → hit2579 q → hit2712 q → False :=
  fun h1868 h1907 h2579 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1907 h1907))) (Strict.weak (up2579 h2579))) (Strict.weak (up2712 h2712))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1868_n1869 (_rows : Prices q) : hit1868 q → ¬ hit1869 q → False :=
  fun h1868 h1869 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1869 h1869)) (rowBound113 _rows)) rfl

theorem ban1868_n1870 (_rows : Prices q) : hit1868 q → ¬ hit1870 q → False :=
  fun h1868 h1870 => Strict.close (Strict.combine (Strict.combine (up1868 h1868) (down1870 h1870)) (rowBound140 _rows)) rfl

theorem ban1867_2705_2760 (_rows : Prices q) : hit1867 q → hit2705 q → hit2760 q → False :=
  fun h1867 h2705 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2705 h2705))) (Strict.weak (up2760 h2760))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1867_2705_2742 (_rows : Prices q) : hit1867 q → hit2705 q → hit2742 q → False :=
  fun h1867 h2705 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2742 h2742))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1867_2705_2730 (_rows : Prices q) : hit1867 q → hit2705 q → hit2730 q → False :=
  fun h1867 h2705 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1867_2705_2718 (_rows : Prices q) : hit1867 q → hit2705 q → hit2718 q → False :=
  fun h1867 h2705 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2718 h2718))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1867_2705_2712 (_rows : Prices q) : hit1867 q → hit2705 q → hit2712 q → False :=
  fun h1867 h2705 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2712 h2712))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban1867_2705_2710 (_rows : Prices q) : hit1867 q → hit2705 q → hit2710 q → False :=
  fun h1867 h2705 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2710 h2710))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.Other.F42331T
