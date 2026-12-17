import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2856_n2851 (_rows : Prices q) : hit2856 q → ¬ hit2851 q → False :=
  fun h2856 h2851 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2851 h2851)) (rowBound46 _rows)) rfl

theorem ban2856_n2850 (_rows : Prices q) : hit2856 q → ¬ hit2850 q → False :=
  fun h2856 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2850 h2850)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2856_n2846 (_rows : Prices q) : hit2856 q → ¬ hit2846 q → False :=
  fun h2856 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2846 h2846)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2856_n2489 (_rows : Prices q) : hit2856 q → ¬ hit2489 q → False :=
  fun h2856 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2489 h2489)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2856_n2487 (_rows : Prices q) : hit2856 q → ¬ hit2487 q → False :=
  fun h2856 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2487 h2487)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2857_n2854 (_rows : Prices q) : hit2857 q → ¬ hit2854 q → False :=
  fun h2857 h2854 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down2854 h2854)) (rowBound47 _rows)) rfl

theorem ban2857_n2852 (_rows : Prices q) : hit2857 q → ¬ hit2852 q → False :=
  fun h2857 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2852 h2852)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2857_n2851 (_rows : Prices q) : hit2857 q → ¬ hit2851 q → False :=
  fun h2857 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2851 h2851)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2857_n2489 (_rows : Prices q) : hit2857 q → ¬ hit2489 q → False :=
  fun h2857 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2489 h2489)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2858_n2860 (_rows : Prices q) : hit2858 q → ¬ hit2860 q → False :=
  fun h2858 h2860 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2860 h2860)) (rowBound74 _rows)) rfl

theorem ban2858_n2859 (_rows : Prices q) : hit2858 q → ¬ hit2859 q → False :=
  fun h2858 h2859 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2859 h2859)) (rowBound71 _rows)) rfl

theorem ban2858_n2854 (_rows : Prices q) : hit2858 q → ¬ hit2854 q → False :=
  fun h2858 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2854 h2854)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2858_n2853 (_rows : Prices q) : hit2858 q → ¬ hit2853 q → False :=
  fun h2858 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2853 h2853)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2858_n2852 (_rows : Prices q) : hit2858 q → ¬ hit2852 q → False :=
  fun h2858 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2852 h2852)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2858_n2851 (_rows : Prices q) : hit2858 q → ¬ hit2851 q → False :=
  fun h2858 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2851 h2851)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2858_n2850 (_rows : Prices q) : hit2858 q → ¬ hit2850 q → False :=
  fun h2858 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2850 h2850)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2858_n2849 (_rows : Prices q) : hit2858 q → ¬ hit2849 q → False :=
  fun h2858 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2849 h2849)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2858_n2841 (_rows : Prices q) : hit2858 q → ¬ hit2841 q → False :=
  fun h2858 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2841 h2841)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2858_n2837 (_rows : Prices q) : hit2858 q → ¬ hit2837 q → False :=
  fun h2858 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2837 h2837)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2860_n2840 (_rows : Prices q) : hit2860 q → ¬ hit2840 q → False :=
  fun h2860 h2840 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2840 h2840)) (rowBound75 _rows)) rfl

theorem ban2861_n2916 (_rows : Prices q) : hit2861 q → ¬ hit2916 q → False :=
  fun h2861 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2916 h2916)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2861_n2872 (_rows : Prices q) : hit2861 q → ¬ hit2872 q → False :=
  fun h2861 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2872 h2872)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2861_n2871 (_rows : Prices q) : hit2861 q → ¬ hit2871 q → False :=
  fun h2861 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2871 h2871)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2861_n2869 (_rows : Prices q) : hit2861 q → ¬ hit2869 q → False :=
  fun h2861 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2869 h2869)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2861_n2862 (_rows : Prices q) : hit2861 q → ¬ hit2862 q → False :=
  fun h2861 h2862 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2862 h2862)) (rowBound74 _rows)) rfl

theorem ban2861_n2859 (_rows : Prices q) : hit2861 q → ¬ hit2859 q → False :=
  fun h2861 h2859 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2859 h2859)) (rowBound50 _rows)) rfl

theorem ban2861_n2854 (_rows : Prices q) : hit2861 q → ¬ hit2854 q → False :=
  fun h2861 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2854 h2854)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2861_n2853 (_rows : Prices q) : hit2861 q → ¬ hit2853 q → False :=
  fun h2861 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2853 h2853)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2861_n2852 (_rows : Prices q) : hit2861 q → ¬ hit2852 q → False :=
  fun h2861 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2852 h2852)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2861_n2851 (_rows : Prices q) : hit2861 q → ¬ hit2851 q → False :=
  fun h2861 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2851 h2851)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2861_n2850 (_rows : Prices q) : hit2861 q → ¬ hit2850 q → False :=
  fun h2861 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2850 h2850)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2861_n2849 (_rows : Prices q) : hit2861 q → ¬ hit2849 q → False :=
  fun h2861 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2849 h2849)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2861_n2837 (_rows : Prices q) : hit2861 q → ¬ hit2837 q → False :=
  fun h2861 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2837 h2837)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2861_n2490 (_rows : Prices q) : hit2861 q → ¬ hit2490 q → False :=
  fun h2861 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2490 h2490)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2861_n2488 (_rows : Prices q) : hit2861 q → ¬ hit2488 q → False :=
  fun h2861 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2488 h2488)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2861_n2487 (_rows : Prices q) : hit2861 q → ¬ hit2487 q → False :=
  fun h2861 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2487 h2487)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2861_n2432 (_rows : Prices q) : hit2861 q → ¬ hit2432 q → False :=
  fun h2861 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2432 h2432)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2863_n2862 (_rows : Prices q) : hit2863 q → ¬ hit2862 q → False :=
  fun h2863 h2862 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2862 h2862)) (rowBound71 _rows)) rfl

theorem ban2863_n2860 (_rows : Prices q) : hit2863 q → ¬ hit2860 q → False :=
  fun h2863 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (down2860 h2860)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2863_n2859 (_rows : Prices q) : hit2863 q → ¬ hit2859 q → False :=
  fun h2863 h2859 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2859 h2859)) (rowBound59 _rows)) rfl

theorem ban2863_n2846 (_rows : Prices q) : hit2863 q → ¬ hit2846 q → False :=
  fun h2863 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2846 h2846)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2863_n2840 (_rows : Prices q) : hit2863 q → ¬ hit2840 q → False :=
  fun h2863 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2863 h2863))) (down2840 h2840)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2864_n2892 (_rows : Prices q) : hit2864 q → ¬ hit2892 q → False :=
  fun h2864 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2892 h2892)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2864_n2857 (_rows : Prices q) : hit2864 q → ¬ hit2857 q → False :=
  fun h2864 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2857 h2857)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2864_n2854 (_rows : Prices q) : hit2864 q → ¬ hit2854 q → False :=
  fun h2864 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2854 h2854)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban2864_n2853 (_rows : Prices q) : hit2864 q → ¬ hit2853 q → False :=
  fun h2864 h2853 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2853 h2853)) (rowBound46 _rows)) rfl

theorem ban2864_n2852 (_rows : Prices q) : hit2864 q → ¬ hit2852 q → False :=
  fun h2864 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2852 h2852)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2864_n2851 (_rows : Prices q) : hit2864 q → ¬ hit2851 q → False :=
  fun h2864 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2864 h2864))) (down2851 h2851)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2864_n2850 (_rows : Prices q) : hit2864 q → ¬ hit2850 q → False :=
  fun h2864 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2850 h2850)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2864_n2849 (_rows : Prices q) : hit2864 q → ¬ hit2849 q → False :=
  fun h2864 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2849 h2849)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2864_n2841 (_rows : Prices q) : hit2864 q → ¬ hit2841 q → False :=
  fun h2864 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2841 h2841)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2864_n2837 (_rows : Prices q) : hit2864 q → ¬ hit2837 q → False :=
  fun h2864 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2837 h2837)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2864_n2741 (_rows : Prices q) : hit2864 q → ¬ hit2741 q → False :=
  fun h2864 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2741 h2741)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2864_n2660 (_rows : Prices q) : hit2864 q → ¬ hit2660 q → False :=
  fun h2864 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2660 h2660)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2864_n2605 (_rows : Prices q) : hit2864 q → ¬ hit2605 q → False :=
  fun h2864 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2605 h2605)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2864_n2490 (_rows : Prices q) : hit2864 q → ¬ hit2490 q → False :=
  fun h2864 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2490 h2490)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2864_n2489 (_rows : Prices q) : hit2864 q → ¬ hit2489 q → False :=
  fun h2864 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2489 h2489)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2864_n2487 (_rows : Prices q) : hit2864 q → ¬ hit2487 q → False :=
  fun h2864 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2487 h2487)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2865_n2873 (_rows : Prices q) : hit2865 q → ¬ hit2873 q → False :=
  fun h2865 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2873 h2873)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2865_n2872 (_rows : Prices q) : hit2865 q → ¬ hit2872 q → False :=
  fun h2865 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (down2872 h2872)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2865_n2870 (_rows : Prices q) : hit2865 q → ¬ hit2870 q → False :=
  fun h2865 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2870 h2870)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2865_n2857 (_rows : Prices q) : hit2865 q → ¬ hit2857 q → False :=
  fun h2865 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2857 h2857)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2865_n2854 (_rows : Prices q) : hit2865 q → ¬ hit2854 q → False :=
  fun h2865 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2854 h2854)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2865_n2853 (_rows : Prices q) : hit2865 q → ¬ hit2853 q → False :=
  fun h2865 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2853 h2853)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2865_n2852 (_rows : Prices q) : hit2865 q → ¬ hit2852 q → False :=
  fun h2865 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (down2852 h2852)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2865_n2851 (_rows : Prices q) : hit2865 q → ¬ hit2851 q → False :=
  fun h2865 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2851 h2851)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2865_n2850 (_rows : Prices q) : hit2865 q → ¬ hit2850 q → False :=
  fun h2865 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2850 h2850)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2865_n2837 (_rows : Prices q) : hit2865 q → ¬ hit2837 q → False :=
  fun h2865 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2837 h2837)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2865_n2742 (_rows : Prices q) : hit2865 q → ¬ hit2742 q → False :=
  fun h2865 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2742 h2742)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2865_n2606 (_rows : Prices q) : hit2865 q → ¬ hit2606 q → False :=
  fun h2865 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2606 h2606)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2865_n2490 (_rows : Prices q) : hit2865 q → ¬ hit2490 q → False :=
  fun h2865 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2490 h2490)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2865_n2489 (_rows : Prices q) : hit2865 q → ¬ hit2489 q → False :=
  fun h2865 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2489 h2489)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2865_n2488 (_rows : Prices q) : hit2865 q → ¬ hit2488 q → False :=
  fun h2865 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2488 h2488)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2866_2990 (_rows : Prices q) : hit2866 q → hit2990 q → False :=
  fun h2866 h2990 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2990 h2990))) (rowBound75 _rows)) rfl

theorem ban2866_2991 (_rows : Prices q) : hit2866 q → hit2991 q → False :=
  fun h2866 h2991 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2991 h2991))) (rowBound73 _rows)) rfl

theorem ban2866_2995 (_rows : Prices q) : hit2866 q → hit2995 q → False :=
  fun h2866 h2995 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2995 h2995))) (rowBound72 _rows)) rfl

theorem ban2867_n2916 (_rows : Prices q) : hit2867 q → ¬ hit2916 q → False :=
  fun h2867 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2916 h2916)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban2867_n2915 (_rows : Prices q) : hit2867 q → ¬ hit2915 q → False :=
  fun h2867 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2915 h2915)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2867_n2914 (_rows : Prices q) : hit2867 q → ¬ hit2914 q → False :=
  fun h2867 h2914 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down2914 h2914)) (rowBound73 _rows)) rfl

theorem ban2867_n2898 (_rows : Prices q) : hit2867 q → ¬ hit2898 q → False :=
  fun h2867 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2898 h2898)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2867_n2897 (_rows : Prices q) : hit2867 q → ¬ hit2897 q → False :=
  fun h2867 h2897 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down2897 h2897)) (rowBound75 _rows)) rfl

theorem ban2867_n2873 (_rows : Prices q) : hit2867 q → ¬ hit2873 q → False :=
  fun h2867 h2873 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down2873 h2873)) (rowBound77 _rows)) rfl

theorem ban2867_n2872 (_rows : Prices q) : hit2867 q → ¬ hit2872 q → False :=
  fun h2867 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2872 h2872)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2867_n2871 (_rows : Prices q) : hit2867 q → ¬ hit2871 q → False :=
  fun h2867 h2871 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down2871 h2871)) (rowBound71 _rows)) rfl

theorem ban2867_n2870 (_rows : Prices q) : hit2867 q → ¬ hit2870 q → False :=
  fun h2867 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2870 h2870)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2867_n2869 (_rows : Prices q) : hit2867 q → ¬ hit2869 q → False :=
  fun h2867 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2869 h2869)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2867_n2868 (_rows : Prices q) : hit2867 q → ¬ hit2868 q → False :=
  fun h2867 h2868 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down2868 h2868)) (rowBound49 _rows)) rfl

theorem ban2867_n2853 (_rows : Prices q) : hit2867 q → ¬ hit2853 q → False :=
  fun h2867 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2853 h2853)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2867_n2852 (_rows : Prices q) : hit2867 q → ¬ hit2852 q → False :=
  fun h2867 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2852 h2852)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2867_n2850 (_rows : Prices q) : hit2867 q → ¬ hit2850 q → False :=
  fun h2867 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2850 h2850)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2867_n2837 (_rows : Prices q) : hit2867 q → ¬ hit2837 q → False :=
  fun h2867 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2837 h2837)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2868_n2915 (_rows : Prices q) : hit2868 q → ¬ hit2915 q → False :=
  fun h2868 h2915 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2915 h2915)) (rowBound73 _rows)) rfl

theorem ban2868_n2898 (_rows : Prices q) : hit2868 q → ¬ hit2898 q → False :=
  fun h2868 h2898 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2898 h2898)) (rowBound75 _rows)) rfl

theorem ban2868_n2870 (_rows : Prices q) : hit2868 q → ¬ hit2870 q → False :=
  fun h2868 h2870 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2870 h2870)) (rowBound77 _rows)) rfl

theorem ban2868_n2869 (_rows : Prices q) : hit2868 q → ¬ hit2869 q → False :=
  fun h2868 h2869 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2869 h2869)) (rowBound71 _rows)) rfl

theorem ban2868_n2852 (_rows : Prices q) : hit2868 q → ¬ hit2852 q → False :=
  fun h2868 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2852 h2852)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2868_n2851 (_rows : Prices q) : hit2868 q → ¬ hit2851 q → False :=
  fun h2868 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2851 h2851)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2868_n2850 (_rows : Prices q) : hit2868 q → ¬ hit2850 q → False :=
  fun h2868 h2850 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2850 h2850)) (rowBound76 _rows)) rfl

theorem ban2870_n2852 (_rows : Prices q) : hit2870 q → ¬ hit2852 q → False :=
  fun h2870 h2852 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down2852 h2852)) (rowBound76 _rows)) rfl

theorem ban2871_n2916 (_rows : Prices q) : hit2871 q → ¬ hit2916 q → False :=
  fun h2871 h2916 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2916 h2916)) (rowBound73 _rows)) rfl

theorem ban2871_n2872 (_rows : Prices q) : hit2871 q → ¬ hit2872 q → False :=
  fun h2871 h2872 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2872 h2872)) (rowBound77 _rows)) rfl

theorem ban2871_n2869 (_rows : Prices q) : hit2871 q → ¬ hit2869 q → False :=
  fun h2871 h2869 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2869 h2869)) (rowBound49 _rows)) rfl

theorem ban2873_n2872 (_rows : Prices q) : hit2873 q → ¬ hit2872 q → False :=
  fun h2873 h2872 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2872 h2872)) (rowBound71 _rows)) rfl

theorem ban2873_n2870 (_rows : Prices q) : hit2873 q → ¬ hit2870 q → False :=
  fun h2873 h2870 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2870 h2870)) (rowBound49 _rows)) rfl

theorem ban2873_n2854 (_rows : Prices q) : hit2873 q → ¬ hit2854 q → False :=
  fun h2873 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2854 h2854)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2873_n2852 (_rows : Prices q) : hit2873 q → ¬ hit2852 q → False :=
  fun h2873 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2852 h2852)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2874_n2948 (_rows : Prices q) : hit2874 q → ¬ hit2948 q → False :=
  fun h2874 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2948 h2948)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2942 (_rows : Prices q) : hit2874 q → ¬ hit2942 q → False :=
  fun h2874 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2942 h2942)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2941 (_rows : Prices q) : hit2874 q → ¬ hit2941 q → False :=
  fun h2874 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2941 h2941)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2926 (_rows : Prices q) : hit2874 q → ¬ hit2926 q → False :=
  fun h2874 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2926 h2926)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2916 (_rows : Prices q) : hit2874 q → ¬ hit2916 q → False :=
  fun h2874 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2916 h2916)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_n2915 (_rows : Prices q) : hit2874 q → ¬ hit2915 q → False :=
  fun h2874 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2915 h2915)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_n2914 (_rows : Prices q) : hit2874 q → ¬ hit2914 q → False :=
  fun h2874 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2914 h2914)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_n2908 (_rows : Prices q) : hit2874 q → ¬ hit2908 q → False :=
  fun h2874 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2908 h2908)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2904 (_rows : Prices q) : hit2874 q → ¬ hit2904 q → False :=
  fun h2874 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2904 h2904)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2899 (_rows : Prices q) : hit2874 q → ¬ hit2899 q → False :=
  fun h2874 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2899 h2899)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_n2897 (_rows : Prices q) : hit2874 q → ¬ hit2897 q → False :=
  fun h2874 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2897 h2897)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_n2891 (_rows : Prices q) : hit2874 q → ¬ hit2891 q → False :=
  fun h2874 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2891 h2891)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2886 (_rows : Prices q) : hit2874 q → ¬ hit2886 q → False :=
  fun h2874 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2886 h2886)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2883 (_rows : Prices q) : hit2874 q → ¬ hit2883 q → False :=
  fun h2874 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2883 h2883)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2882 (_rows : Prices q) : hit2874 q → ¬ hit2882 q → False :=
  fun h2874 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2882 h2882)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2880 (_rows : Prices q) : hit2874 q → ¬ hit2880 q → False :=
  fun h2874 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2880 h2880)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2879 (_rows : Prices q) : hit2874 q → ¬ hit2879 q → False :=
  fun h2874 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2879 h2879)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_n2877 (_rows : Prices q) : hit2874 q → ¬ hit2877 q → False :=
  fun h2874 h2877 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2877 h2877)) (rowBound77 _rows)) rfl

theorem ban2874_n2875 (_rows : Prices q) : hit2874 q → ¬ hit2875 q → False :=
  fun h2874 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2875 h2875)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2873 (_rows : Prices q) : hit2874 q → ¬ hit2873 q → False :=
  fun h2874 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2873 h2873)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_n2872 (_rows : Prices q) : hit2874 q → ¬ hit2872 q → False :=
  fun h2874 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2872 h2872)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_n2871 (_rows : Prices q) : hit2874 q → ¬ hit2871 q → False :=
  fun h2874 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2871 h2871)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_n2870 (_rows : Prices q) : hit2874 q → ¬ hit2870 q → False :=
  fun h2874 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2870 h2870)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_n2869 (_rows : Prices q) : hit2874 q → ¬ hit2869 q → False :=
  fun h2874 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (down2869 h2869)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_n2868 (_rows : Prices q) : hit2874 q → ¬ hit2868 q → False :=
  fun h2874 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2868 h2868)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_n2867 (_rows : Prices q) : hit2874 q → ¬ hit2867 q → False :=
  fun h2874 h2867 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2867 h2867)) (rowBound47 _rows)) rfl

theorem ban2874_n2863 (_rows : Prices q) : hit2874 q → ¬ hit2863 q → False :=
  fun h2874 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2863 h2863)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2862 (_rows : Prices q) : hit2874 q → ¬ hit2862 q → False :=
  fun h2874 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2862 h2862)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2860 (_rows : Prices q) : hit2874 q → ¬ hit2860 q → False :=
  fun h2874 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2860 h2860)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2859 (_rows : Prices q) : hit2874 q → ¬ hit2859 q → False :=
  fun h2874 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2859 h2859)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_n2855 (_rows : Prices q) : hit2874 q → ¬ hit2855 q → False :=
  fun h2874 h2855 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2855 h2855)) (rowBound76 _rows)) rfl

theorem ban2874_n2854 (_rows : Prices q) : hit2874 q → ¬ hit2854 q → False :=
  fun h2874 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2854 h2854)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_n2853 (_rows : Prices q) : hit2874 q → ¬ hit2853 q → False :=
  fun h2874 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2853 h2853)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_n2852 (_rows : Prices q) : hit2874 q → ¬ hit2852 q → False :=
  fun h2874 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2852 h2852)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_n2850 (_rows : Prices q) : hit2874 q → ¬ hit2850 q → False :=
  fun h2874 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2850 h2850)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_n2837 (_rows : Prices q) : hit2874 q → ¬ hit2837 q → False :=
  fun h2874 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2837 h2837)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_n2815 (_rows : Prices q) : hit2874 q → ¬ hit2815 q → False :=
  fun h2874 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2815 h2815)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2786 (_rows : Prices q) : hit2874 q → ¬ hit2786 q → False :=
  fun h2874 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2786 h2786)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2756 (_rows : Prices q) : hit2874 q → ¬ hit2756 q → False :=
  fun h2874 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2756 h2756)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2755 (_rows : Prices q) : hit2874 q → ¬ hit2755 q → False :=
  fun h2874 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2755 h2755)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2754 (_rows : Prices q) : hit2874 q → ¬ hit2754 q → False :=
  fun h2874 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2754 h2754)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2736 (_rows : Prices q) : hit2874 q → ¬ hit2736 q → False :=
  fun h2874 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2736 h2736)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2690 (_rows : Prices q) : hit2874 q → ¬ hit2690 q → False :=
  fun h2874 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2690 h2690)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2670 (_rows : Prices q) : hit2874 q → ¬ hit2670 q → False :=
  fun h2874 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2670 h2670)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2659 (_rows : Prices q) : hit2874 q → ¬ hit2659 q → False :=
  fun h2874 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2659 h2659)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2617 (_rows : Prices q) : hit2874 q → ¬ hit2617 q → False :=
  fun h2874 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2617 h2617)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2616 (_rows : Prices q) : hit2874 q → ¬ hit2616 q → False :=
  fun h2874 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2616 h2616)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2604 (_rows : Prices q) : hit2874 q → ¬ hit2604 q → False :=
  fun h2874 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2604 h2604)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2572 (_rows : Prices q) : hit2874 q → ¬ hit2572 q → False :=
  fun h2874 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2572 h2572)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2560 (_rows : Prices q) : hit2874 q → ¬ hit2560 q → False :=
  fun h2874 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2560 h2560)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2495 (_rows : Prices q) : hit2874 q → ¬ hit2495 q → False :=
  fun h2874 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2495 h2495)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2494 (_rows : Prices q) : hit2874 q → ¬ hit2494 q → False :=
  fun h2874 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2494 h2494)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2489 (_rows : Prices q) : hit2874 q → ¬ hit2489 q → False :=
  fun h2874 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2489 h2489)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2488 (_rows : Prices q) : hit2874 q → ¬ hit2488 q → False :=
  fun h2874 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2488 h2488)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2487 (_rows : Prices q) : hit2874 q → ¬ hit2487 q → False :=
  fun h2874 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2487 h2487)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2431 (_rows : Prices q) : hit2874 q → ¬ hit2431 q → False :=
  fun h2874 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2431 h2431)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2874_n2025 (_rows : Prices q) : hit2874 q → ¬ hit2025 q → False :=
  fun h2874 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2025 h2025)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2874_n1955 (_rows : Prices q) : hit2874 q → ¬ hit1955 q → False :=
  fun h2874 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down1955 h1955)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2875_n2916 (_rows : Prices q) : hit2875 q → ¬ hit2916 q → False :=
  fun h2875 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2916 h2916)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban2875_n2915 (_rows : Prices q) : hit2875 q → ¬ hit2915 q → False :=
  fun h2875 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2915 h2915)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2875_n2898 (_rows : Prices q) : hit2875 q → ¬ hit2898 q → False :=
  fun h2875 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2898 h2898)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2875_n2882 (_rows : Prices q) : hit2875 q → ¬ hit2882 q → False :=
  fun h2875 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2882 h2882)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2875_n2872 (_rows : Prices q) : hit2875 q → ¬ hit2872 q → False :=
  fun h2875 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2872 h2872)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2875_n2871 (_rows : Prices q) : hit2875 q → ¬ hit2871 q → False :=
  fun h2875 h2871 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down2871 h2871)) (rowBound47 _rows)) rfl

theorem ban2875_n2870 (_rows : Prices q) : hit2875 q → ¬ hit2870 q → False :=
  fun h2875 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2870 h2870)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2875_n2869 (_rows : Prices q) : hit2875 q → ¬ hit2869 q → False :=
  fun h2875 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (down2869 h2869)) (down2869 h2869)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2875_n2868 (_rows : Prices q) : hit2875 q → ¬ hit2868 q → False :=
  fun h2875 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2868 h2868)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2875_n2862 (_rows : Prices q) : hit2875 q → ¬ hit2862 q → False :=
  fun h2875 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2862 h2862)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2875_n2852 (_rows : Prices q) : hit2875 q → ¬ hit2852 q → False :=
  fun h2875 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2852 h2852)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2875_n2850 (_rows : Prices q) : hit2875 q → ¬ hit2850 q → False :=
  fun h2875 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2850 h2850)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2875_n2488 (_rows : Prices q) : hit2875 q → ¬ hit2488 q → False :=
  fun h2875 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2488 h2488)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2875_n2487 (_rows : Prices q) : hit2875 q → ¬ hit2487 q → False :=
  fun h2875 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2487 h2487)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2876_n2872 (_rows : Prices q) : hit2876 q → ¬ hit2872 q → False :=
  fun h2876 h2872 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down2872 h2872)) (rowBound47 _rows)) rfl

theorem ban2876_n2870 (_rows : Prices q) : hit2876 q → ¬ hit2870 q → False :=
  fun h2876 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2870 h2870)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2876_n2869 (_rows : Prices q) : hit2876 q → ¬ hit2869 q → False :=
  fun h2876 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2869 h2869)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2876_n2852 (_rows : Prices q) : hit2876 q → ¬ hit2852 q → False :=
  fun h2876 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2852 h2852)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2876_n2488 (_rows : Prices q) : hit2876 q → ¬ hit2488 q → False :=
  fun h2876 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2488 h2488)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2877_n2915 (_rows : Prices q) : hit2877 q → ¬ hit2915 q → False :=
  fun h2877 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2915 h2915)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2877_n2898 (_rows : Prices q) : hit2877 q → ¬ hit2898 q → False :=
  fun h2877 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2898 h2898)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2877_n2873 (_rows : Prices q) : hit2877 q → ¬ hit2873 q → False :=
  fun h2877 h2873 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down2873 h2873)) (rowBound47 _rows)) rfl

theorem ban2877_n2872 (_rows : Prices q) : hit2877 q → ¬ hit2872 q → False :=
  fun h2877 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2872 h2872)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2877_n2870 (_rows : Prices q) : hit2877 q → ¬ hit2870 q → False :=
  fun h2877 h2870 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down2870 h2870)) (rowBound46 _rows)) rfl

theorem ban2877_n2869 (_rows : Prices q) : hit2877 q → ¬ hit2869 q → False :=
  fun h2877 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2869 h2869)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2877_n2868 (_rows : Prices q) : hit2877 q → ¬ hit2868 q → False :=
  fun h2877 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2868 h2868)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2877_n2854 (_rows : Prices q) : hit2877 q → ¬ hit2854 q → False :=
  fun h2877 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2854 h2854)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2877_n2851 (_rows : Prices q) : hit2877 q → ¬ hit2851 q → False :=
  fun h2877 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2851 h2851)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2877_n2850 (_rows : Prices q) : hit2877 q → ¬ hit2850 q → False :=
  fun h2877 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2850 h2850)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2877_n2756 (_rows : Prices q) : hit2877 q → ¬ hit2756 q → False :=
  fun h2877 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2756 h2756)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2877_n2617 (_rows : Prices q) : hit2877 q → ¬ hit2617 q → False :=
  fun h2877 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2617 h2617)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2877_n2489 (_rows : Prices q) : hit2877 q → ¬ hit2489 q → False :=
  fun h2877 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2489 h2489)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2877_n2488 (_rows : Prices q) : hit2877 q → ¬ hit2488 q → False :=
  fun h2877 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2488 h2488)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2878_n2916 (_rows : Prices q) : hit2878 q → ¬ hit2916 q → False :=
  fun h2878 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2916 h2916)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2878_n2915 (_rows : Prices q) : hit2878 q → ¬ hit2915 q → False :=
  fun h2878 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2915 h2915)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2878_n2914 (_rows : Prices q) : hit2878 q → ¬ hit2914 q → False :=
  fun h2878 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2914 h2914)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2878_n2898 (_rows : Prices q) : hit2878 q → ¬ hit2898 q → False :=
  fun h2878 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2898 h2898)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2878_n2897 (_rows : Prices q) : hit2878 q → ¬ hit2897 q → False :=
  fun h2878 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2897 h2897)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2878_n2880 (_rows : Prices q) : hit2878 q → ¬ hit2880 q → False :=
  fun h2878 h2880 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down2880 h2880)) (rowBound74 _rows)) rfl

theorem ban2878_n2879 (_rows : Prices q) : hit2878 q → ¬ hit2879 q → False :=
  fun h2878 h2879 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down2879 h2879)) (rowBound71 _rows)) rfl

theorem ban2878_n2873 (_rows : Prices q) : hit2878 q → ¬ hit2873 q → False :=
  fun h2878 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2873 h2873)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2878_n2872 (_rows : Prices q) : hit2878 q → ¬ hit2872 q → False :=
  fun h2878 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2872 h2872)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2878_n2871 (_rows : Prices q) : hit2878 q → ¬ hit2871 q → False :=
  fun h2878 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2871 h2871)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2878_n2870 (_rows : Prices q) : hit2878 q → ¬ hit2870 q → False :=
  fun h2878 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2870 h2870)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2878_n2869 (_rows : Prices q) : hit2878 q → ¬ hit2869 q → False :=
  fun h2878 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2869 h2869)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2878_n2868 (_rows : Prices q) : hit2878 q → ¬ hit2868 q → False :=
  fun h2878 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2868 h2868)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2878_n2867 (_rows : Prices q) : hit2878 q → ¬ hit2867 q → False :=
  fun h2878 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2867 h2867)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2878_n2859 (_rows : Prices q) : hit2878 q → ¬ hit2859 q → False :=
  fun h2878 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2859 h2859)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2878_n2858 (_rows : Prices q) : hit2878 q → ¬ hit2858 q → False :=
  fun h2878 h2858 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down2858 h2858)) (rowBound76 _rows)) rfl

theorem ban2878_n2854 (_rows : Prices q) : hit2878 q → ¬ hit2854 q → False :=
  fun h2878 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2854 h2854)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2878_n2853 (_rows : Prices q) : hit2878 q → ¬ hit2853 q → False :=
  fun h2878 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2853 h2853)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2878_n2852 (_rows : Prices q) : hit2878 q → ¬ hit2852 q → False :=
  fun h2878 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2852 h2852)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2878_n2850 (_rows : Prices q) : hit2878 q → ¬ hit2850 q → False :=
  fun h2878 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2850 h2850)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2878_n2837 (_rows : Prices q) : hit2878 q → ¬ hit2837 q → False :=
  fun h2878 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2837 h2837)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2879_n2916 (_rows : Prices q) : hit2879 q → ¬ hit2916 q → False :=
  fun h2879 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2916 h2916)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2879_n2872 (_rows : Prices q) : hit2879 q → ¬ hit2872 q → False :=
  fun h2879 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2872 h2872)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2879_n2871 (_rows : Prices q) : hit2879 q → ¬ hit2871 q → False :=
  fun h2879 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2871 h2871)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2879_n2869 (_rows : Prices q) : hit2879 q → ¬ hit2869 q → False :=
  fun h2879 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2869 h2869)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2879_n2859 (_rows : Prices q) : hit2879 q → ¬ hit2859 q → False :=
  fun h2879 h2859 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (down2859 h2859)) (rowBound76 _rows)) rfl

theorem ban2880_n2860 (_rows : Prices q) : hit2880 q → ¬ hit2860 q → False :=
  fun h2880 h2860 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2860 h2860)) (rowBound76 _rows)) rfl

theorem ban2880_n2840 (_rows : Prices q) : hit2880 q → ¬ hit2840 q → False :=
  fun h2880 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2840 h2840)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2881_n2942 (_rows : Prices q) : hit2881 q → ¬ hit2942 q → False :=
  fun h2881 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2942 h2942)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2927 (_rows : Prices q) : hit2881 q → ¬ hit2927 q → False :=
  fun h2881 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2927 h2927)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2916 (_rows : Prices q) : hit2881 q → ¬ hit2916 q → False :=
  fun h2881 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (down2916 h2916)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2915 (_rows : Prices q) : hit2881 q → ¬ hit2915 q → False :=
  fun h2881 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2915 h2915)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2914 (_rows : Prices q) : hit2881 q → ¬ hit2914 q → False :=
  fun h2881 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2914 h2914)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2898 (_rows : Prices q) : hit2881 q → ¬ hit2898 q → False :=
  fun h2881 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2898 h2898)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2887 (_rows : Prices q) : hit2881 q → ¬ hit2887 q → False :=
  fun h2881 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2887 h2887)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2882 (_rows : Prices q) : hit2881 q → ¬ hit2882 q → False :=
  fun h2881 h2882 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2882 h2882)) (rowBound74 _rows)) rfl

theorem ban2881_n2879 (_rows : Prices q) : hit2881 q → ¬ hit2879 q → False :=
  fun h2881 h2879 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2879 h2879)) (rowBound50 _rows)) rfl

theorem ban2881_n2875 (_rows : Prices q) : hit2881 q → ¬ hit2875 q → False :=
  fun h2881 h2875 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2875 h2875)) (rowBound49 _rows)) rfl

theorem ban2881_n2873 (_rows : Prices q) : hit2881 q → ¬ hit2873 q → False :=
  fun h2881 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2873 h2873)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2872 (_rows : Prices q) : hit2881 q → ¬ hit2872 q → False :=
  fun h2881 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (down2872 h2872)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2871 (_rows : Prices q) : hit2881 q → ¬ hit2871 q → False :=
  fun h2881 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (down2871 h2871)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2870 (_rows : Prices q) : hit2881 q → ¬ hit2870 q → False :=
  fun h2881 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2870 h2870)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2869 (_rows : Prices q) : hit2881 q → ¬ hit2869 q → False :=
  fun h2881 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (down2869 h2869)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2868 (_rows : Prices q) : hit2881 q → ¬ hit2868 q → False :=
  fun h2881 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2868 h2868)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2867 (_rows : Prices q) : hit2881 q → ¬ hit2867 q → False :=
  fun h2881 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2867 h2867)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2859 (_rows : Prices q) : hit2881 q → ¬ hit2859 q → False :=
  fun h2881 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2859 h2859)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2881_n2853 (_rows : Prices q) : hit2881 q → ¬ hit2853 q → False :=
  fun h2881 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2853 h2853)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2850 (_rows : Prices q) : hit2881 q → ¬ hit2850 q → False :=
  fun h2881 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2850 h2850)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2837 (_rows : Prices q) : hit2881 q → ¬ hit2837 q → False :=
  fun h2881 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2837 h2837)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2495 (_rows : Prices q) : hit2881 q → ¬ hit2495 q → False :=
  fun h2881 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2495 h2495)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2490 (_rows : Prices q) : hit2881 q → ¬ hit2490 q → False :=
  fun h2881 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2490 h2490)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2488 (_rows : Prices q) : hit2881 q → ¬ hit2488 q → False :=
  fun h2881 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2488 h2488)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2487 (_rows : Prices q) : hit2881 q → ¬ hit2487 q → False :=
  fun h2881 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2487 h2487)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2881_n2432 (_rows : Prices q) : hit2881 q → ¬ hit2432 q → False :=
  fun h2881 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2432 h2432)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2882_n2862 (_rows : Prices q) : hit2882 q → ¬ hit2862 q → False :=
  fun h2882 h2862 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2862 h2862)) (rowBound76 _rows)) rfl

theorem ban2883_n2948 (_rows : Prices q) : hit2883 q → ¬ hit2948 q → False :=
  fun h2883 h2948 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2948 h2948)) (rowBound69 _rows)) rfl

theorem ban2883_n2942 (_rows : Prices q) : hit2883 q → ¬ hit2942 q → False :=
  fun h2883 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2942 h2942)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2883_n2916 (_rows : Prices q) : hit2883 q → ¬ hit2916 q → False :=
  fun h2883 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2916 h2916)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2883_n2904 (_rows : Prices q) : hit2883 q → ¬ hit2904 q → False :=
  fun h2883 h2904 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2904 h2904)) (rowBound75 _rows)) rfl

theorem ban2883_n2882 (_rows : Prices q) : hit2883 q → ¬ hit2882 q → False :=
  fun h2883 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (down2882 h2882)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2883_n2880 (_rows : Prices q) : hit2883 q → ¬ hit2880 q → False :=
  fun h2883 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (down2880 h2880)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2883_n2879 (_rows : Prices q) : hit2883 q → ¬ hit2879 q → False :=
  fun h2883 h2879 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2879 h2879)) (rowBound59 _rows)) rfl

theorem ban2883_n2872 (_rows : Prices q) : hit2883 q → ¬ hit2872 q → False :=
  fun h2883 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2872 h2872)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2883_n2871 (_rows : Prices q) : hit2883 q → ¬ hit2871 q → False :=
  fun h2883 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2871 h2871)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2883_n2869 (_rows : Prices q) : hit2883 q → ¬ hit2869 q → False :=
  fun h2883 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2869 h2869)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2883_n2863 (_rows : Prices q) : hit2883 q → ¬ hit2863 q → False :=
  fun h2883 h2863 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2863 h2863)) (rowBound76 _rows)) rfl

theorem ban2883_n2862 (_rows : Prices q) : hit2883 q → ¬ hit2862 q → False :=
  fun h2883 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (down2862 h2862)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2883_n2859 (_rows : Prices q) : hit2883 q → ¬ hit2859 q → False :=
  fun h2883 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2859 h2859)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban2883_n2846 (_rows : Prices q) : hit2883 q → ¬ hit2846 q → False :=
  fun h2883 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2846 h2846)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2883_n2495 (_rows : Prices q) : hit2883 q → ¬ hit2495 q → False :=
  fun h2883 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2495 h2495)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2916 (_rows : Prices q) : hit2884 q → ¬ hit2916 q → False :=
  fun h2884 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2916 h2916)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2915 (_rows : Prices q) : hit2884 q → ¬ hit2915 q → False :=
  fun h2884 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2915 h2915)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2914 (_rows : Prices q) : hit2884 q → ¬ hit2914 q → False :=
  fun h2884 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2914 h2914)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2898 (_rows : Prices q) : hit2884 q → ¬ hit2898 q → False :=
  fun h2884 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2898 h2898)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2873 (_rows : Prices q) : hit2884 q → ¬ hit2873 q → False :=
  fun h2884 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (down2873 h2873)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2872 (_rows : Prices q) : hit2884 q → ¬ hit2872 q → False :=
  fun h2884 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2872 h2872)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2871 (_rows : Prices q) : hit2884 q → ¬ hit2871 q → False :=
  fun h2884 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2871 h2871)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2870 (_rows : Prices q) : hit2884 q → ¬ hit2870 q → False :=
  fun h2884 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (down2870 h2870)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2869 (_rows : Prices q) : hit2884 q → ¬ hit2869 q → False :=
  fun h2884 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2869 h2869)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2868 (_rows : Prices q) : hit2884 q → ¬ hit2868 q → False :=
  fun h2884 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2868 h2868)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2865 (_rows : Prices q) : hit2884 q → ¬ hit2865 q → False :=
  fun h2884 h2865 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2865 h2865)) (rowBound76 _rows)) rfl

theorem ban2884_n2853 (_rows : Prices q) : hit2884 q → ¬ hit2853 q → False :=
  fun h2884 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2853 h2853)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2852 (_rows : Prices q) : hit2884 q → ¬ hit2852 q → False :=
  fun h2884 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (down2852 h2852)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2850 (_rows : Prices q) : hit2884 q → ¬ hit2850 q → False :=
  fun h2884 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2850 h2850)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2837 (_rows : Prices q) : hit2884 q → ¬ hit2837 q → False :=
  fun h2884 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2837 h2837)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2817 (_rows : Prices q) : hit2884 q → ¬ hit2817 q → False :=
  fun h2884 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2817 h2817)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2758 (_rows : Prices q) : hit2884 q → ¬ hit2758 q → False :=
  fun h2884 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2758 h2758)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2757 (_rows : Prices q) : hit2884 q → ¬ hit2757 q → False :=
  fun h2884 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2757 h2757)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2756 (_rows : Prices q) : hit2884 q → ¬ hit2756 q → False :=
  fun h2884 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2756 h2756)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2671 (_rows : Prices q) : hit2884 q → ¬ hit2671 q → False :=
  fun h2884 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2671 h2671)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2618 (_rows : Prices q) : hit2884 q → ¬ hit2618 q → False :=
  fun h2884 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2618 h2618)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2617 (_rows : Prices q) : hit2884 q → ¬ hit2617 q → False :=
  fun h2884 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2617 h2617)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2606 (_rows : Prices q) : hit2884 q → ¬ hit2606 q → False :=
  fun h2884 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2606 h2606)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2490 (_rows : Prices q) : hit2884 q → ¬ hit2490 q → False :=
  fun h2884 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2490 h2490)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2884_n2488 (_rows : Prices q) : hit2884 q → ¬ hit2488 q → False :=
  fun h2884 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2488 h2488)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2885_n2924 (_rows : Prices q) : hit2885 q → ¬ hit2924 q → False :=
  fun h2885 h2924 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down2924 h2924)) (rowBound73 _rows)) rfl

theorem ban2885_n2907 (_rows : Prices q) : hit2885 q → ¬ hit2907 q → False :=
  fun h2885 h2907 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down2907 h2907)) (rowBound75 _rows)) rfl

theorem ban2885_n2866 (_rows : Prices q) : hit2885 q → ¬ hit2866 q → False :=
  fun h2885 h2866 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down2866 h2866)) (rowBound76 _rows)) rfl

theorem ban2885_2991 (_rows : Prices q) : hit2885 q → hit2991 q → False :=
  fun h2885 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2991 h2991))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2885_2996 (_rows : Prices q) : hit2885 q → hit2996 q → False :=
  fun h2885 h2996 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2996 h2996))) (rowBound72 _rows)) rfl

theorem ban2885_3002 (_rows : Prices q) : hit2885 q → hit3002 q → False :=
  fun h2885 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3002 h3002))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2886_n2948 (_rows : Prices q) : hit2886 q → ¬ hit2948 q → False :=
  fun h2886 h2948 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2948 h2948)) (rowBound52 _rows)) rfl

theorem ban2886_n2942 (_rows : Prices q) : hit2886 q → ¬ hit2942 q → False :=
  fun h2886 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2942 h2942)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2886_n2941 (_rows : Prices q) : hit2886 q → ¬ hit2941 q → False :=
  fun h2886 h2941 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2941 h2941)) (rowBound72 _rows)) rfl

theorem ban2886_n2926 (_rows : Prices q) : hit2886 q → ¬ hit2926 q → False :=
  fun h2886 h2926 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2926 h2926)) (rowBound73 _rows)) rfl

theorem ban2886_n2915 (_rows : Prices q) : hit2886 q → ¬ hit2915 q → False :=
  fun h2886 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2915 h2915)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2886_n2908 (_rows : Prices q) : hit2886 q → ¬ hit2908 q → False :=
  fun h2886 h2908 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2908 h2908)) (rowBound75 _rows)) rfl

theorem ban2886_n2898 (_rows : Prices q) : hit2886 q → ¬ hit2898 q → False :=
  fun h2886 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2898 h2898)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2886_n2891 (_rows : Prices q) : hit2886 q → ¬ hit2891 q → False :=
  fun h2886 h2891 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2891 h2891)) (rowBound76 _rows)) rfl

theorem ban2886_n2870 (_rows : Prices q) : hit2886 q → ¬ hit2870 q → False :=
  fun h2886 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2870 h2870)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2886_n2869 (_rows : Prices q) : hit2886 q → ¬ hit2869 q → False :=
  fun h2886 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2869 h2869)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2886_n2868 (_rows : Prices q) : hit2886 q → ¬ hit2868 q → False :=
  fun h2886 h2868 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2868 h2868)) (rowBound77 _rows)) rfl

theorem ban2886_n2852 (_rows : Prices q) : hit2886 q → ¬ hit2852 q → False :=
  fun h2886 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2852 h2852)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2886_n2851 (_rows : Prices q) : hit2886 q → ¬ hit2851 q → False :=
  fun h2886 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2851 h2851)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2886_n2850 (_rows : Prices q) : hit2886 q → ¬ hit2850 q → False :=
  fun h2886 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2850 h2850)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2887_n2942 (_rows : Prices q) : hit2887 q → ¬ hit2942 q → False :=
  fun h2887 h2942 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2942 h2942)) (rowBound72 _rows)) rfl

theorem ban2887_n2927 (_rows : Prices q) : hit2887 q → ¬ hit2927 q → False :=
  fun h2887 h2927 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2927 h2927)) (rowBound73 _rows)) rfl

theorem ban2887_n2916 (_rows : Prices q) : hit2887 q → ¬ hit2916 q → False :=
  fun h2887 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2916 h2916)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2887_n2872 (_rows : Prices q) : hit2887 q → ¬ hit2872 q → False :=
  fun h2887 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2872 h2872)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2887_n2871 (_rows : Prices q) : hit2887 q → ¬ hit2871 q → False :=
  fun h2887 h2871 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2871 h2871)) (rowBound77 _rows)) rfl

theorem ban2887_n2869 (_rows : Prices q) : hit2887 q → ¬ hit2869 q → False :=
  fun h2887 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2869 h2869)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2888_n2952 (_rows : Prices q) : hit2888 q → ¬ hit2952 q → False :=
  fun h2888 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2952 h2952)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2888_n2948 (_rows : Prices q) : hit2888 q → ¬ hit2948 q → False :=
  fun h2888 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2948 h2948)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2888_n2942 (_rows : Prices q) : hit2888 q → ¬ hit2942 q → False :=
  fun h2888 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2942 h2942)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2888_n2941 (_rows : Prices q) : hit2888 q → ¬ hit2941 q → False :=
  fun h2888 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2941 h2941)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2888_n2936 (_rows : Prices q) : hit2888 q → ¬ hit2936 q → False :=
  fun h2888 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2936 h2936)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2888_n2927 (_rows : Prices q) : hit2888 q → ¬ hit2927 q → False :=
  fun h2888 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2927 h2927)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban2888_n2926 (_rows : Prices q) : hit2888 q → ¬ hit2926 q → False :=
  fun h2888 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2926 h2926)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2888_n2915 (_rows : Prices q) : hit2888 q → ¬ hit2915 q → False :=
  fun h2888 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2915 h2915)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2888_n2913 (_rows : Prices q) : hit2888 q → ¬ hit2913 q → False :=
  fun h2888 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2913 h2913)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2888_n2908 (_rows : Prices q) : hit2888 q → ¬ hit2908 q → False :=
  fun h2888 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2908 h2908)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2888_n2896 (_rows : Prices q) : hit2888 q → ¬ hit2896 q → False :=
  fun h2888 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2896 h2896)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2888_n2887 (_rows : Prices q) : hit2888 q → ¬ hit2887 q → False :=
  fun h2888 h2887 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2887 h2887)) (rowBound47 _rows)) rfl

theorem ban2888_n2886 (_rows : Prices q) : hit2888 q → ¬ hit2886 q → False :=
  fun h2888 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2886 h2886)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2888_n2871 (_rows : Prices q) : hit2888 q → ¬ hit2871 q → False :=
  fun h2888 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2871 h2871)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2888_n2869 (_rows : Prices q) : hit2888 q → ¬ hit2869 q → False :=
  fun h2888 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (down2869 h2869)) (down2869 h2869)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2888_n2868 (_rows : Prices q) : hit2888 q → ¬ hit2868 q → False :=
  fun h2888 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2868 h2868)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2888_n2850 (_rows : Prices q) : hit2888 q → ¬ hit2850 q → False :=
  fun h2888 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2850 h2850)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2950 (_rows : Prices q) : hit2889 q → ¬ hit2950 q → False :=
  fun h2889 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2950 h2950)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban2889_n2949 (_rows : Prices q) : hit2889 q → ¬ hit2949 q → False :=
  fun h2889 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2949 h2949)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2889_n2948 (_rows : Prices q) : hit2889 q → ¬ hit2948 q → False :=
  fun h2889 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2948 h2948)) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban2889_n2943 (_rows : Prices q) : hit2889 q → ¬ hit2943 q → False :=
  fun h2889 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2943 h2943)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2942 (_rows : Prices q) : hit2889 q → ¬ hit2942 q → False :=
  fun h2889 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2942 h2942)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2941 (_rows : Prices q) : hit2889 q → ¬ hit2941 q → False :=
  fun h2889 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2941 h2941)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2940 (_rows : Prices q) : hit2889 q → ¬ hit2940 q → False :=
  fun h2889 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2940 h2940)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2934 (_rows : Prices q) : hit2889 q → ¬ hit2934 q → False :=
  fun h2889 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2934 h2934)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban2889_n2933 (_rows : Prices q) : hit2889 q → ¬ hit2933 q → False :=
  fun h2889 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2933 h2933)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban2889_n2928 (_rows : Prices q) : hit2889 q → ¬ hit2928 q → False :=
  fun h2889 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2928 h2928)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2927 (_rows : Prices q) : hit2889 q → ¬ hit2927 q → False :=
  fun h2889 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2927 h2927)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2926 (_rows : Prices q) : hit2889 q → ¬ hit2926 q → False :=
  fun h2889 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2926 h2926)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2916 (_rows : Prices q) : hit2889 q → ¬ hit2916 q → False :=
  fun h2889 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2916 h2916)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2915 (_rows : Prices q) : hit2889 q → ¬ hit2915 q → False :=
  fun h2889 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2915 h2915)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2914 (_rows : Prices q) : hit2889 q → ¬ hit2914 q → False :=
  fun h2889 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2914 h2914)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2912 (_rows : Prices q) : hit2889 q → ¬ hit2912 q → False :=
  fun h2889 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2912 h2912)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban2889_n2911 (_rows : Prices q) : hit2889 q → ¬ hit2911 q → False :=
  fun h2889 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2911 h2911)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban2889_n2909 (_rows : Prices q) : hit2889 q → ¬ hit2909 q → False :=
  fun h2889 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2909 h2909)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2908 (_rows : Prices q) : hit2889 q → ¬ hit2908 q → False :=
  fun h2889 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2908 h2908)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2895 (_rows : Prices q) : hit2889 q → ¬ hit2895 q → False :=
  fun h2889 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2895 h2895)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban2889_n2894 (_rows : Prices q) : hit2889 q → ¬ hit2894 q → False :=
  fun h2889 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2894 h2894)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2889_n2892 (_rows : Prices q) : hit2889 q → ¬ hit2892 q → False :=
  fun h2889 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2892 h2892)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2887 (_rows : Prices q) : hit2889 q → ¬ hit2887 q → False :=
  fun h2889 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2887 h2887)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2886 (_rows : Prices q) : hit2889 q → ¬ hit2886 q → False :=
  fun h2889 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2886 h2886)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2880 (_rows : Prices q) : hit2889 q → ¬ hit2880 q → False :=
  fun h2889 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2880 h2880)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban2889_n2879 (_rows : Prices q) : hit2889 q → ¬ hit2879 q → False :=
  fun h2889 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2879 h2879)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2889_n2878 (_rows : Prices q) : hit2889 q → ¬ hit2878 q → False :=
  fun h2889 h2878 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2878 h2878)) (rowBound77 _rows)) rfl

theorem ban2889_n2873 (_rows : Prices q) : hit2889 q → ¬ hit2873 q → False :=
  fun h2889 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2873 h2873)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2872 (_rows : Prices q) : hit2889 q → ¬ hit2872 q → False :=
  fun h2889 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2872 h2872)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2871 (_rows : Prices q) : hit2889 q → ¬ hit2871 q → False :=
  fun h2889 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2871 h2871)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2870 (_rows : Prices q) : hit2889 q → ¬ hit2870 q → False :=
  fun h2889 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2870 h2870)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2869 (_rows : Prices q) : hit2889 q → ¬ hit2869 q → False :=
  fun h2889 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2869 h2869)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2868 (_rows : Prices q) : hit2889 q → ¬ hit2868 q → False :=
  fun h2889 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2868 h2868)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2889_n2850 (_rows : Prices q) : hit2889 q → ¬ hit2850 q → False :=
  fun h2889 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2850 h2850)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2890_n2955 (_rows : Prices q) : hit2890 q → ¬ hit2955 q → False :=
  fun h2890 h2955 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2955 h2955)) (rowBound72 _rows)) rfl

theorem ban2890_n2954 (_rows : Prices q) : hit2890 q → ¬ hit2954 q → False :=
  fun h2890 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2954 h2954)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2890_n2950 (_rows : Prices q) : hit2890 q → ¬ hit2950 q → False :=
  fun h2890 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2950 h2950)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban2890_n2949 (_rows : Prices q) : hit2890 q → ¬ hit2949 q → False :=
  fun h2890 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2949 h2949)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban2890_n2948 (_rows : Prices q) : hit2890 q → ¬ hit2948 q → False :=
  fun h2890 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down2948 h2948)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2890_n2943 (_rows : Prices q) : hit2890 q → ¬ hit2943 q → False :=
  fun h2890 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2943 h2943)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2890_n2942 (_rows : Prices q) : hit2890 q → ¬ hit2942 q → False :=
  fun h2890 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down2942 h2942)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2890_n2941 (_rows : Prices q) : hit2890 q → ¬ hit2941 q → False :=
  fun h2890 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2941 h2941)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2890_n2940 (_rows : Prices q) : hit2890 q → ¬ hit2940 q → False :=
  fun h2890 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2940 h2940)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2890_n2936 (_rows : Prices q) : hit2890 q → ¬ hit2936 q → False :=
  fun h2890 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down2936 h2936)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2890_n2934 (_rows : Prices q) : hit2890 q → ¬ hit2934 q → False :=
  fun h2890 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down2934 h2934)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2890_n2933 (_rows : Prices q) : hit2890 q → ¬ hit2933 q → False :=
  fun h2890 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2933 h2933)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban2890_n2927 (_rows : Prices q) : hit2890 q → ¬ hit2927 q → False :=
  fun h2890 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2927 h2927)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2890_n2913 (_rows : Prices q) : hit2890 q → ¬ hit2913 q → False :=
  fun h2890 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down2913 h2913)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2890_n2912 (_rows : Prices q) : hit2890 q → ¬ hit2912 q → False :=
  fun h2890 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down2912 h2912)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2890_n2911 (_rows : Prices q) : hit2890 q → ¬ hit2911 q → False :=
  fun h2890 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2911 h2911)) (rowBound75 _rows)) (rowBound59 _rows)) rfl

theorem ban2890_n2904 (_rows : Prices q) : hit2890 q → ¬ hit2904 q → False :=
  fun h2890 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2904 h2904)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2890_n2896 (_rows : Prices q) : hit2890 q → ¬ hit2896 q → False :=
  fun h2890 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down2896 h2896)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2890_n2895 (_rows : Prices q) : hit2890 q → ¬ hit2895 q → False :=
  fun h2890 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down2895 h2895)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2890_n2894 (_rows : Prices q) : hit2890 q → ¬ hit2894 q → False :=
  fun h2890 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2894 h2894)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban2890_n2887 (_rows : Prices q) : hit2890 q → ¬ hit2887 q → False :=
  fun h2890 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2887 h2887)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2890_n2883 (_rows : Prices q) : hit2890 q → ¬ hit2883 q → False :=
  fun h2890 h2883 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2883 h2883)) (rowBound77 _rows)) rfl

theorem ban2890_n2882 (_rows : Prices q) : hit2890 q → ¬ hit2882 q → False :=
  fun h2890 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down2882 h2882)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2890_n2880 (_rows : Prices q) : hit2890 q → ¬ hit2880 q → False :=
  fun h2890 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down2880 h2880)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2890_n2879 (_rows : Prices q) : hit2890 q → ¬ hit2879 q → False :=
  fun h2890 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2879 h2879)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban2890_n2871 (_rows : Prices q) : hit2890 q → ¬ hit2871 q → False :=
  fun h2890 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2871 h2871)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2890_n2869 (_rows : Prices q) : hit2890 q → ¬ hit2869 q → False :=
  fun h2890 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2869 h2869)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2890_n2863 (_rows : Prices q) : hit2890 q → ¬ hit2863 q → False :=
  fun h2890 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2863 h2863)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2890_n2502 (_rows : Prices q) : hit2890 q → ¬ hit2502 q → False :=
  fun h2890 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2502 h2502)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2890_n2495 (_rows : Prices q) : hit2890 q → ¬ hit2495 q → False :=
  fun h2890 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2495 h2495)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2891_n2852 (_rows : Prices q) : hit2891 q → ¬ hit2852 q → False :=
  fun h2891 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2852 h2852)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2891_n2851 (_rows : Prices q) : hit2891 q → ¬ hit2851 q → False :=
  fun h2891 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2851 h2851)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2891_n2850 (_rows : Prices q) : hit2891 q → ¬ hit2850 q → False :=
  fun h2891 h2850 => Strict.close (Strict.combine (Strict.combine (up2891 h2891) (down2850 h2850)) (rowBound77 _rows)) rfl

theorem ban2892_n2854 (_rows : Prices q) : hit2892 q → ¬ hit2854 q → False :=
  fun h2892 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2854 h2854)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2892_n2853 (_rows : Prices q) : hit2892 q → ¬ hit2853 q → False :=
  fun h2892 h2853 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (down2853 h2853)) (rowBound77 _rows)) rfl

theorem ban2892_n2851 (_rows : Prices q) : hit2892 q → ¬ hit2851 q → False :=
  fun h2892 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2851 h2851)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2893_n2892 (_rows : Prices q) : hit2893 q → ¬ hit2892 q → False :=
  fun h2893 h2892 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2892 h2892)) (rowBound47 _rows)) rfl

theorem ban2893_n2891 (_rows : Prices q) : hit2893 q → ¬ hit2891 q → False :=
  fun h2893 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2891 h2891)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2893_n2854 (_rows : Prices q) : hit2893 q → ¬ hit2854 q → False :=
  fun h2893 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2854 h2854)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2893_n2853 (_rows : Prices q) : hit2893 q → ¬ hit2853 q → False :=
  fun h2893 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2853 h2853)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2893_n2852 (_rows : Prices q) : hit2893 q → ¬ hit2852 q → False :=
  fun h2893 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2852 h2852)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2893_n2851 (_rows : Prices q) : hit2893 q → ¬ hit2851 q → False :=
  fun h2893 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (down2851 h2851)) (down2851 h2851)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2893_n2850 (_rows : Prices q) : hit2893 q → ¬ hit2850 q → False :=
  fun h2893 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2850 h2850)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2893_n2846 (_rows : Prices q) : hit2893 q → ¬ hit2846 q → False :=
  fun h2893 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2846 h2846)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2893_n2489 (_rows : Prices q) : hit2893 q → ¬ hit2489 q → False :=
  fun h2893 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2489 h2489)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2893_n2487 (_rows : Prices q) : hit2893 q → ¬ hit2487 q → False :=
  fun h2893 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2487 h2487)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2894_n2859 (_rows : Prices q) : hit2894 q → ¬ hit2859 q → False :=
  fun h2894 h2859 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2859 h2859)) (rowBound77 _rows)) rfl

theorem ban2895_n2860 (_rows : Prices q) : hit2895 q → ¬ hit2860 q → False :=
  fun h2895 h2860 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down2860 h2860)) (rowBound77 _rows)) rfl

theorem ban2896_n2862 (_rows : Prices q) : hit2896 q → ¬ hit2862 q → False :=
  fun h2896 h2862 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down2862 h2862)) (rowBound77 _rows)) rfl

theorem ban2897_n2899 (_rows : Prices q) : hit2897 q → ¬ hit2899 q → False :=
  fun h2897 h2899 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2899 h2899)) (rowBound75 _rows)) rfl

theorem ban2897_n2898 (_rows : Prices q) : hit2897 q → ¬ hit2898 q → False :=
  fun h2897 h2898 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2898 h2898)) (rowBound49 _rows)) rfl

theorem ban2897_n2837 (_rows : Prices q) : hit2897 q → ¬ hit2837 q → False :=
  fun h2897 h2837 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2837 h2837)) (rowBound76 _rows)) rfl

theorem ban2900_n2915 (_rows : Prices q) : hit2900 q → ¬ hit2915 q → False :=
  fun h2900 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2915 h2915)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2900_n2908 (_rows : Prices q) : hit2900 q → ¬ hit2908 q → False :=
  fun h2900 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2908 h2908)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2900_n2904 (_rows : Prices q) : hit2900 q → ¬ hit2904 q → False :=
  fun h2900 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2904 h2904)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2900_n2898 (_rows : Prices q) : hit2900 q → ¬ hit2898 q → False :=
  fun h2900 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (down2898 h2898)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2900_n2897 (_rows : Prices q) : hit2900 q → ¬ hit2897 q → False :=
  fun h2900 h2897 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2897 h2897)) (rowBound47 _rows)) rfl

theorem ban2900_n2869 (_rows : Prices q) : hit2900 q → ¬ hit2869 q → False :=
  fun h2900 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (down2869 h2869)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2900_n2868 (_rows : Prices q) : hit2900 q → ¬ hit2868 q → False :=
  fun h2900 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2868 h2868)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2900_n2850 (_rows : Prices q) : hit2900 q → ¬ hit2850 q → False :=
  fun h2900 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2850 h2850)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2900_n2846 (_rows : Prices q) : hit2900 q → ¬ hit2846 q → False :=
  fun h2900 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2846 h2846)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2900_n2837 (_rows : Prices q) : hit2900 q → ¬ hit2837 q → False :=
  fun h2900 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2837 h2837)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2900_n2786 (_rows : Prices q) : hit2900 q → ¬ hit2786 q → False :=
  fun h2900 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2786 h2786)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2900_n2495 (_rows : Prices q) : hit2900 q → ¬ hit2495 q → False :=
  fun h2900 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2495 h2495)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2900_n2431 (_rows : Prices q) : hit2900 q → ¬ hit2431 q → False :=
  fun h2900 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2431 h2431)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2900_n2025 (_rows : Prices q) : hit2900 q → ¬ hit2025 q → False :=
  fun h2900 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2025 h2025)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2901_n2899 (_rows : Prices q) : hit2901 q → ¬ hit2899 q → False :=
  fun h2901 h2899 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (down2899 h2899)) (rowBound47 _rows)) rfl

theorem ban2901_n2898 (_rows : Prices q) : hit2901 q → ¬ hit2898 q → False :=
  fun h2901 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2898 h2898)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2902_n2898 (_rows : Prices q) : hit2902 q → ¬ hit2898 q → False :=
  fun h2902 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2898 h2898)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2902_n2897 (_rows : Prices q) : hit2902 q → ¬ hit2897 q → False :=
  fun h2902 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2897 h2897)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2902_n2841 (_rows : Prices q) : hit2902 q → ¬ hit2841 q → False :=
  fun h2902 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2841 h2841)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2902_n2837 (_rows : Prices q) : hit2902 q → ¬ hit2837 q → False :=
  fun h2902 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2837 h2837)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2903_n2898 (_rows : Prices q) : hit2903 q → ¬ hit2898 q → False :=
  fun h2903 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2898 h2898)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2903_n2897 (_rows : Prices q) : hit2903 q → ¬ hit2897 q → False :=
  fun h2903 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2897 h2897)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2903_n2871 (_rows : Prices q) : hit2903 q → ¬ hit2871 q → False :=
  fun h2903 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2871 h2871)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2903_n2869 (_rows : Prices q) : hit2903 q → ¬ hit2869 q → False :=
  fun h2903 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2869 h2869)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2903_n2837 (_rows : Prices q) : hit2903 q → ¬ hit2837 q → False :=
  fun h2903 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2837 h2837)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2903_n2495 (_rows : Prices q) : hit2903 q → ¬ hit2495 q → False :=
  fun h2903 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2495 h2495)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2904_n2846 (_rows : Prices q) : hit2904 q → ¬ hit2846 q → False :=
  fun h2904 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2846 h2846)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2904_n2840 (_rows : Prices q) : hit2904 q → ¬ hit2840 q → False :=
  fun h2904 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (down2840 h2840)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2904_n2495 (_rows : Prices q) : hit2904 q → ¬ hit2495 q → False :=
  fun h2904 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2495 h2495)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2905_n2909 (_rows : Prices q) : hit2905 q → ¬ hit2909 q → False :=
  fun h2905 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2909 h2909)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2905_n2898 (_rows : Prices q) : hit2905 q → ¬ hit2898 q → False :=
  fun h2905 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2898 h2898)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2905_n2897 (_rows : Prices q) : hit2905 q → ¬ hit2897 q → False :=
  fun h2905 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2897 h2897)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2905_n2837 (_rows : Prices q) : hit2905 q → ¬ hit2837 q → False :=
  fun h2905 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2837 h2837)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2906_n2898 (_rows : Prices q) : hit2906 q → ¬ hit2898 q → False :=
  fun h2906 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2898 h2898)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2906_n2897 (_rows : Prices q) : hit2906 q → ¬ hit2897 q → False :=
  fun h2906 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2897 h2897)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2906_n2873 (_rows : Prices q) : hit2906 q → ¬ hit2873 q → False :=
  fun h2906 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2873 h2873)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2906_n2870 (_rows : Prices q) : hit2906 q → ¬ hit2870 q → False :=
  fun h2906 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2870 h2870)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2906_n2837 (_rows : Prices q) : hit2906 q → ¬ hit2837 q → False :=
  fun h2906 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2837 h2837)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2907_2990 (_rows : Prices q) : hit2907 q → hit2990 q → False :=
  fun h2907 h2990 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2990 h2990))) (rowBound76 _rows)) rfl

theorem ban2907_2992 (_rows : Prices q) : hit2907 q → hit2992 q → False :=
  fun h2907 h2992 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2992 h2992))) (rowBound73 _rows)) rfl

theorem ban2907_2998 (_rows : Prices q) : hit2907 q → hit2998 q → False :=
  fun h2907 h2998 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2998 h2998))) (rowBound72 _rows)) rfl

theorem ban2908_n2898 (_rows : Prices q) : hit2908 q → ¬ hit2898 q → False :=
  fun h2908 h2898 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2898 h2898)) (rowBound77 _rows)) rfl

theorem ban2909_n2899 (_rows : Prices q) : hit2909 q → ¬ hit2899 q → False :=
  fun h2909 h2899 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2899 h2899)) (rowBound77 _rows)) rfl

theorem ban2910_n2909 (_rows : Prices q) : hit2910 q → ¬ hit2909 q → False :=
  fun h2910 h2909 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down2909 h2909)) (rowBound47 _rows)) rfl

theorem ban2910_n2908 (_rows : Prices q) : hit2910 q → ¬ hit2908 q → False :=
  fun h2910 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2908 h2908)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2910_n2898 (_rows : Prices q) : hit2910 q → ¬ hit2898 q → False :=
  fun h2910 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2898 h2898)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2910_n2616 (_rows : Prices q) : hit2910 q → ¬ hit2616 q → False :=
  fun h2910 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2616 h2616)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2912_n2840 (_rows : Prices q) : hit2912 q → ¬ hit2840 q → False :=
  fun h2912 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2840 h2840)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2914_n2916 (_rows : Prices q) : hit2914 q → ¬ hit2916 q → False :=
  fun h2914 h2916 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2916 h2916)) (rowBound71 _rows)) rfl

theorem ban2914_n2915 (_rows : Prices q) : hit2914 q → ¬ hit2915 q → False :=
  fun h2914 h2915 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2915 h2915)) (rowBound49 _rows)) rfl

theorem ban2917_n2926 (_rows : Prices q) : hit2917 q → ¬ hit2926 q → False :=
  fun h2917 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2926 h2926)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2917_n2916 (_rows : Prices q) : hit2917 q → ¬ hit2916 q → False :=
  fun h2917 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2916 h2916)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2917_n2915 (_rows : Prices q) : hit2917 q → ¬ hit2915 q → False :=
  fun h2917 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2917 h2917))) (down2915 h2915)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2917_n2914 (_rows : Prices q) : hit2917 q → ¬ hit2914 q → False :=
  fun h2917 h2914 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down2914 h2914)) (rowBound47 _rows)) rfl

theorem ban2917_n2868 (_rows : Prices q) : hit2917 q → ¬ hit2868 q → False :=
  fun h2917 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2868 h2868)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2917_n2850 (_rows : Prices q) : hit2917 q → ¬ hit2850 q → False :=
  fun h2917 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2850 h2850)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2917_n2670 (_rows : Prices q) : hit2917 q → ¬ hit2670 q → False :=
  fun h2917 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2670 h2670)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2917_n2659 (_rows : Prices q) : hit2917 q → ¬ hit2659 q → False :=
  fun h2917 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2659 h2659)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2917_n2560 (_rows : Prices q) : hit2917 q → ¬ hit2560 q → False :=
  fun h2917 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2560 h2560)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2917_n2495 (_rows : Prices q) : hit2917 q → ¬ hit2495 q → False :=
  fun h2917 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2495 h2495)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2917_n1955 (_rows : Prices q) : hit2917 q → ¬ hit1955 q → False :=
  fun h2917 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down1955 h1955)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2918_n2916 (_rows : Prices q) : hit2918 q → ¬ hit2916 q → False :=
  fun h2918 h2916 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (down2916 h2916)) (rowBound47 _rows)) rfl

theorem ban2918_n2915 (_rows : Prices q) : hit2918 q → ¬ hit2915 q → False :=
  fun h2918 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2915 h2915)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2918_n2869 (_rows : Prices q) : hit2918 q → ¬ hit2869 q → False :=
  fun h2918 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2869 h2869)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2919_n2916 (_rows : Prices q) : hit2919 q → ¬ hit2916 q → False :=
  fun h2919 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2916 h2916)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2919_n2915 (_rows : Prices q) : hit2919 q → ¬ hit2915 q → False :=
  fun h2919 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2915 h2915)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2919_n2914 (_rows : Prices q) : hit2919 q → ¬ hit2914 q → False :=
  fun h2919 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2914 h2914)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2920_n2927 (_rows : Prices q) : hit2920 q → ¬ hit2927 q → False :=
  fun h2920 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2927 h2927)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2920_n2916 (_rows : Prices q) : hit2920 q → ¬ hit2916 q → False :=
  fun h2920 h2916 => Strict.close (Strict.combine (Strict.combine (up2920 h2920) (down2916 h2916)) (rowBound46 _rows)) rfl

theorem ban2920_n2915 (_rows : Prices q) : hit2920 q → ¬ hit2915 q → False :=
  fun h2920 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2915 h2915)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2920_n2914 (_rows : Prices q) : hit2920 q → ¬ hit2914 q → False :=
  fun h2920 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2914 h2914)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2920_n2872 (_rows : Prices q) : hit2920 q → ¬ hit2872 q → False :=
  fun h2920 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2872 h2872)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2920_n2871 (_rows : Prices q) : hit2920 q → ¬ hit2871 q → False :=
  fun h2920 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2871 h2871)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2920_n2869 (_rows : Prices q) : hit2920 q → ¬ hit2869 q → False :=
  fun h2920 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2869 h2869)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2920_n2495 (_rows : Prices q) : hit2920 q → ¬ hit2495 q → False :=
  fun h2920 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2495 h2495)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2920_n2432 (_rows : Prices q) : hit2920 q → ¬ hit2432 q → False :=
  fun h2920 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2432 h2432)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2921_n2928 (_rows : Prices q) : hit2921 q → ¬ hit2928 q → False :=
  fun h2921 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2928 h2928)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2921_n2916 (_rows : Prices q) : hit2921 q → ¬ hit2916 q → False :=
  fun h2921 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2916 h2916)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2921_n2915 (_rows : Prices q) : hit2921 q → ¬ hit2915 q → False :=
  fun h2921 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2915 h2915)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2921_n2914 (_rows : Prices q) : hit2921 q → ¬ hit2914 q → False :=
  fun h2921 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2914 h2914)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2922_n2916 (_rows : Prices q) : hit2922 q → ¬ hit2916 q → False :=
  fun h2922 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2916 h2916)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2922_n2495 (_rows : Prices q) : hit2922 q → ¬ hit2495 q → False :=
  fun h2922 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2495 h2495)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2923_n2916 (_rows : Prices q) : hit2923 q → ¬ hit2916 q → False :=
  fun h2923 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2916 h2916)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2923_n2915 (_rows : Prices q) : hit2923 q → ¬ hit2915 q → False :=
  fun h2923 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2915 h2915)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2923_n2914 (_rows : Prices q) : hit2923 q → ¬ hit2914 q → False :=
  fun h2923 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2914 h2914)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2923_n2488 (_rows : Prices q) : hit2923 q → ¬ hit2488 q → False :=
  fun h2923 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2488 h2488)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2924_2991 (_rows : Prices q) : hit2924 q → hit2991 q → False :=
  fun h2924 h2991 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2991 h2991))) (rowBound76 _rows)) rfl

theorem ban2924_2992 (_rows : Prices q) : hit2924 q → hit2992 q → False :=
  fun h2924 h2992 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2992 h2992))) (rowBound75 _rows)) rfl

theorem ban2925_n2928 (_rows : Prices q) : hit2925 q → ¬ hit2928 q → False :=
  fun h2925 h2928 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2928 h2928)) (rowBound73 _rows)) rfl

theorem ban2925_n2927 (_rows : Prices q) : hit2925 q → ¬ hit2927 q → False :=
  fun h2925 h2927 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2927 h2927)) (rowBound71 _rows)) rfl

theorem ban2925_n2926 (_rows : Prices q) : hit2925 q → ¬ hit2926 q → False :=
  fun h2925 h2926 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2926 h2926)) (rowBound49 _rows)) rfl

theorem ban2925_n2916 (_rows : Prices q) : hit2925 q → ¬ hit2916 q → False :=
  fun h2925 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2916 h2916)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2925_n2915 (_rows : Prices q) : hit2925 q → ¬ hit2915 q → False :=
  fun h2925 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2915 h2915)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2925_n2914 (_rows : Prices q) : hit2925 q → ¬ hit2914 q → False :=
  fun h2925 h2914 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2914 h2914)) (rowBound77 _rows)) rfl

theorem ban2926_n2915 (_rows : Prices q) : hit2926 q → ¬ hit2915 q → False :=
  fun h2926 h2915 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (down2915 h2915)) (rowBound77 _rows)) rfl

theorem ban2927_n2916 (_rows : Prices q) : hit2927 q → ¬ hit2916 q → False :=
  fun h2927 h2916 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2916 h2916)) (rowBound77 _rows)) rfl

theorem ban2929_n2948 (_rows : Prices q) : hit2929 q → ¬ hit2948 q → False :=
  fun h2929 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2948 h2948)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2942 (_rows : Prices q) : hit2929 q → ¬ hit2942 q → False :=
  fun h2929 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2942 h2942)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2941 (_rows : Prices q) : hit2929 q → ¬ hit2941 q → False :=
  fun h2929 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2941 h2941)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2938 (_rows : Prices q) : hit2929 q → ¬ hit2938 q → False :=
  fun h2929 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2938 h2938)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2936 (_rows : Prices q) : hit2929 q → ¬ hit2936 q → False :=
  fun h2929 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2929 h2929))) (down2936 h2936)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2934 (_rows : Prices q) : hit2929 q → ¬ hit2934 q → False :=
  fun h2929 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2934 h2934)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2933 (_rows : Prices q) : hit2929 q → ¬ hit2933 q → False :=
  fun h2929 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2929 h2929))) (down2933 h2933)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2929_n2928 (_rows : Prices q) : hit2929 q → ¬ hit2928 q → False :=
  fun h2929 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2928 h2928)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban2929_n2927 (_rows : Prices q) : hit2929 q → ¬ hit2927 q → False :=
  fun h2929 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2929 h2929))) (down2927 h2927)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2929_n2926 (_rows : Prices q) : hit2929 q → ¬ hit2926 q → False :=
  fun h2929 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2929 h2929))) (down2926 h2926)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2929_n2916 (_rows : Prices q) : hit2929 q → ¬ hit2916 q → False :=
  fun h2929 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2929 h2929))) (down2916 h2916)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2929_n2915 (_rows : Prices q) : hit2929 q → ¬ hit2915 q → False :=
  fun h2929 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2929 h2929))) (down2915 h2915)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2929_n2914 (_rows : Prices q) : hit2929 q → ¬ hit2914 q → False :=
  fun h2929 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2914 h2914)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2929_n2908 (_rows : Prices q) : hit2929 q → ¬ hit2908 q → False :=
  fun h2929 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2908 h2908)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2898 (_rows : Prices q) : hit2929 q → ¬ hit2898 q → False :=
  fun h2929 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2898 h2898)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2891 (_rows : Prices q) : hit2929 q → ¬ hit2891 q → False :=
  fun h2929 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2891 h2891)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2886 (_rows : Prices q) : hit2929 q → ¬ hit2886 q → False :=
  fun h2929 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2886 h2886)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2870 (_rows : Prices q) : hit2929 q → ¬ hit2870 q → False :=
  fun h2929 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2870 h2870)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2869 (_rows : Prices q) : hit2929 q → ¬ hit2869 q → False :=
  fun h2929 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2929 h2929))) (down2869 h2869)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2868 (_rows : Prices q) : hit2929 q → ¬ hit2868 q → False :=
  fun h2929 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2868 h2868)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2850 (_rows : Prices q) : hit2929 q → ¬ hit2850 q → False :=
  fun h2929 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2850 h2850)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2828 (_rows : Prices q) : hit2929 q → ¬ hit2828 q → False :=
  fun h2929 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2828 h2828)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2815 (_rows : Prices q) : hit2929 q → ¬ hit2815 q → False :=
  fun h2929 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2815 h2815)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2703 (_rows : Prices q) : hit2929 q → ¬ hit2703 q → False :=
  fun h2929 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2703 h2703)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2690 (_rows : Prices q) : hit2929 q → ¬ hit2690 q → False :=
  fun h2929 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2690 h2690)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2680 (_rows : Prices q) : hit2929 q → ¬ hit2680 q → False :=
  fun h2929 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2680 h2680)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2670 (_rows : Prices q) : hit2929 q → ¬ hit2670 q → False :=
  fun h2929 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2670 h2670)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2659 (_rows : Prices q) : hit2929 q → ¬ hit2659 q → False :=
  fun h2929 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2659 h2659)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2584 (_rows : Prices q) : hit2929 q → ¬ hit2584 q → False :=
  fun h2929 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2584 h2584)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2572 (_rows : Prices q) : hit2929 q → ¬ hit2572 q → False :=
  fun h2929 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2572 h2572)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2560 (_rows : Prices q) : hit2929 q → ¬ hit2560 q → False :=
  fun h2929 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2560 h2560)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2502 (_rows : Prices q) : hit2929 q → ¬ hit2502 q → False :=
  fun h2929 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2502 h2502)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2501 (_rows : Prices q) : hit2929 q → ¬ hit2501 q → False :=
  fun h2929 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2501 h2501)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2495 (_rows : Prices q) : hit2929 q → ¬ hit2495 q → False :=
  fun h2929 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2495 h2495)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2494 (_rows : Prices q) : hit2929 q → ¬ hit2494 q → False :=
  fun h2929 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2494 h2494)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2489 (_rows : Prices q) : hit2929 q → ¬ hit2489 q → False :=
  fun h2929 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2489 h2489)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2487 (_rows : Prices q) : hit2929 q → ¬ hit2487 q → False :=
  fun h2929 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2929 h2929))) (down2487 h2487)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2431 (_rows : Prices q) : hit2929 q → ¬ hit2431 q → False :=
  fun h2929 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2431 h2431)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2929_n2076 (_rows : Prices q) : hit2929 q → ¬ hit2076 q → False :=
  fun h2929 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2076 h2076)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2929_n2060 (_rows : Prices q) : hit2929 q → ¬ hit2060 q → False :=
  fun h2929 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2060 h2060)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2929_n2025 (_rows : Prices q) : hit2929 q → ¬ hit2025 q → False :=
  fun h2929 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2025 h2025)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2929_n1955 (_rows : Prices q) : hit2929 q → ¬ hit1955 q → False :=
  fun h2929 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down1955 h1955)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2930_n2936 (_rows : Prices q) : hit2930 q → ¬ hit2936 q → False :=
  fun h2930 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2936 h2936)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2930_n2927 (_rows : Prices q) : hit2930 q → ¬ hit2927 q → False :=
  fun h2930 h2927 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2927 h2927)) (rowBound47 _rows)) rfl

theorem ban2930_n2926 (_rows : Prices q) : hit2930 q → ¬ hit2926 q → False :=
  fun h2930 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2926 h2926)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2930_n2916 (_rows : Prices q) : hit2930 q → ¬ hit2916 q → False :=
  fun h2930 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2916 h2916)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2930_n2915 (_rows : Prices q) : hit2930 q → ¬ hit2915 q → False :=
  fun h2930 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2915 h2915)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2930_n2869 (_rows : Prices q) : hit2930 q → ¬ hit2869 q → False :=
  fun h2930 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2869 h2869)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2930_n2488 (_rows : Prices q) : hit2930 q → ¬ hit2488 q → False :=
  fun h2930 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2488 h2488)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2931_n2928 (_rows : Prices q) : hit2931 q → ¬ hit2928 q → False :=
  fun h2931 h2928 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2928 h2928)) (rowBound47 _rows)) rfl

theorem ban2931_n2926 (_rows : Prices q) : hit2931 q → ¬ hit2926 q → False :=
  fun h2931 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2926 h2926)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2931_n2915 (_rows : Prices q) : hit2931 q → ¬ hit2915 q → False :=
  fun h2931 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2915 h2915)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2932_n2934 (_rows : Prices q) : hit2932 q → ¬ hit2934 q → False :=
  fun h2932 h2934 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2934 h2934)) (rowBound74 _rows)) rfl

theorem ban2932_n2933 (_rows : Prices q) : hit2932 q → ¬ hit2933 q → False :=
  fun h2932 h2933 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2933 h2933)) (rowBound71 _rows)) rfl

theorem ban2932_n2928 (_rows : Prices q) : hit2932 q → ¬ hit2928 q → False :=
  fun h2932 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2928 h2928)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2932_n2927 (_rows : Prices q) : hit2932 q → ¬ hit2927 q → False :=
  fun h2932 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2927 h2927)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2932_n2926 (_rows : Prices q) : hit2932 q → ¬ hit2926 q → False :=
  fun h2932 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2926 h2926)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2932_n2916 (_rows : Prices q) : hit2932 q → ¬ hit2916 q → False :=
  fun h2932 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2916 h2916)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2932_n2915 (_rows : Prices q) : hit2932 q → ¬ hit2915 q → False :=
  fun h2932 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2915 h2915)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2932_n2914 (_rows : Prices q) : hit2932 q → ¬ hit2914 q → False :=
  fun h2932 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2914 h2914)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2933_n2927 (_rows : Prices q) : hit2933 q → ¬ hit2927 q → False :=
  fun h2933 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2927 h2927)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2933_n2916 (_rows : Prices q) : hit2933 q → ¬ hit2916 q → False :=
  fun h2933 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2916 h2916)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2935_n2942 (_rows : Prices q) : hit2935 q → ¬ hit2942 q → False :=
  fun h2935 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2942 h2942)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2935_n2936 (_rows : Prices q) : hit2935 q → ¬ hit2936 q → False :=
  fun h2935 h2936 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2936 h2936)) (rowBound74 _rows)) rfl

theorem ban2935_n2933 (_rows : Prices q) : hit2935 q → ¬ hit2933 q → False :=
  fun h2935 h2933 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2933 h2933)) (rowBound50 _rows)) rfl

theorem ban2935_n2928 (_rows : Prices q) : hit2935 q → ¬ hit2928 q → False :=
  fun h2935 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2928 h2928)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2935_n2927 (_rows : Prices q) : hit2935 q → ¬ hit2927 q → False :=
  fun h2935 h2927 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2927 h2927)) (rowBound46 _rows)) rfl

theorem ban2935_n2926 (_rows : Prices q) : hit2935 q → ¬ hit2926 q → False :=
  fun h2935 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2926 h2926)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2935_n2925 (_rows : Prices q) : hit2935 q → ¬ hit2925 q → False :=
  fun h2935 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2925 h2925)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2935_n2916 (_rows : Prices q) : hit2935 q → ¬ hit2916 q → False :=
  fun h2935 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2935 h2935))) (down2916 h2916)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2935_n2915 (_rows : Prices q) : hit2935 q → ¬ hit2915 q → False :=
  fun h2935 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2915 h2915)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2935_n2914 (_rows : Prices q) : hit2935 q → ¬ hit2914 q → False :=
  fun h2935 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2914 h2914)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2935_n2887 (_rows : Prices q) : hit2935 q → ¬ hit2887 q → False :=
  fun h2935 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2887 h2887)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2935_n2872 (_rows : Prices q) : hit2935 q → ¬ hit2872 q → False :=
  fun h2935 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2872 h2872)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2935_n2871 (_rows : Prices q) : hit2935 q → ¬ hit2871 q → False :=
  fun h2935 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2871 h2871)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2935_n2869 (_rows : Prices q) : hit2935 q → ¬ hit2869 q → False :=
  fun h2935 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2869 h2869)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2935_n2502 (_rows : Prices q) : hit2935 q → ¬ hit2502 q → False :=
  fun h2935 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2502 h2502)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2935_n2495 (_rows : Prices q) : hit2935 q → ¬ hit2495 q → False :=
  fun h2935 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2495 h2495)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban2935_n2490 (_rows : Prices q) : hit2935 q → ¬ hit2490 q → False :=
  fun h2935 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2935_n2488 (_rows : Prices q) : hit2935 q → ¬ hit2488 q → False :=
  fun h2935 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2488 h2488)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2935_n2487 (_rows : Prices q) : hit2935 q → ¬ hit2487 q → False :=
  fun h2935 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2487 h2487)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2935_n2432 (_rows : Prices q) : hit2935 q → ¬ hit2432 q → False :=
  fun h2935 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2432 h2432)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2937_n2928 (_rows : Prices q) : hit2937 q → ¬ hit2928 q → False :=
  fun h2937 h2928 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2928 h2928)) (rowBound46 _rows)) rfl

theorem ban2937_n2927 (_rows : Prices q) : hit2937 q → ¬ hit2927 q → False :=
  fun h2937 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2927 h2927)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2937_n2926 (_rows : Prices q) : hit2937 q → ¬ hit2926 q → False :=
  fun h2937 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2926 h2926)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2937_n2916 (_rows : Prices q) : hit2937 q → ¬ hit2916 q → False :=
  fun h2937 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2916 h2916)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2937_n2915 (_rows : Prices q) : hit2937 q → ¬ hit2915 q → False :=
  fun h2937 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2915 h2915)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2937_n2914 (_rows : Prices q) : hit2937 q → ¬ hit2914 q → False :=
  fun h2937 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2914 h2914)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2938_n2948 (_rows : Prices q) : hit2938 q → ¬ hit2948 q → False :=
  fun h2938 h2948 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2948 h2948)) (rowBound61 _rows)) rfl

theorem ban2938_n2942 (_rows : Prices q) : hit2938 q → ¬ hit2942 q → False :=
  fun h2938 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2942 h2942)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2938_n2936 (_rows : Prices q) : hit2938 q → ¬ hit2936 q → False :=
  fun h2938 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (down2936 h2936)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2938_n2934 (_rows : Prices q) : hit2938 q → ¬ hit2934 q → False :=
  fun h2938 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (down2934 h2934)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem ban2938_n2933 (_rows : Prices q) : hit2938 q → ¬ hit2933 q → False :=
  fun h2938 h2933 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2933 h2933)) (rowBound59 _rows)) rfl

theorem ban2938_n2927 (_rows : Prices q) : hit2938 q → ¬ hit2927 q → False :=
  fun h2938 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2927 h2927)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2938_n2916 (_rows : Prices q) : hit2938 q → ¬ hit2916 q → False :=
  fun h2938 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2916 h2916)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2938_n2502 (_rows : Prices q) : hit2938 q → ¬ hit2502 q → False :=
  fun h2938 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2502 h2502)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2938_n2495 (_rows : Prices q) : hit2938 q → ¬ hit2495 q → False :=
  fun h2938 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2495 h2495)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2939_n2924 (_rows : Prices q) : hit2939 q → ¬ hit2924 q → False :=
  fun h2939 h2924 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2924 h2924)) (rowBound77 _rows)) rfl

theorem ban2939_2991 (_rows : Prices q) : hit2939 q → hit2991 q → False :=
  fun h2939 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2991 h2991))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2939_2992 (_rows : Prices q) : hit2939 q → hit2992 q → False :=
  fun h2939 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2992 h2992))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2939_2993 (_rows : Prices q) : hit2939 q → hit2993 q → False :=
  fun h2939 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2993 h2993))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2939_3002 (_rows : Prices q) : hit2939 q → hit3002 q → False :=
  fun h2939 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3002 h3002))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2939_3003 (_rows : Prices q) : hit2939 q → hit3003 q → False :=
  fun h2939 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3003 h3003))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
