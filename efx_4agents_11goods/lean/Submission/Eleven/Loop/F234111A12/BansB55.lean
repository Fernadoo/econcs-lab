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

theorem ban2631_n2346 (_rows : Prices q) : hit2631 q → ¬ hit2346 q → False :=
  fun h2631 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2346 h2346)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2344 (_rows : Prices q) : hit2631 q → ¬ hit2344 q → False :=
  fun h2631 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2344 h2344)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2341 (_rows : Prices q) : hit2631 q → ¬ hit2341 q → False :=
  fun h2631 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2341 h2341)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2287 (_rows : Prices q) : hit2631 q → ¬ hit2287 q → False :=
  fun h2631 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2287 h2287)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2286 (_rows : Prices q) : hit2631 q → ¬ hit2286 q → False :=
  fun h2631 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2286 h2286)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2283 (_rows : Prices q) : hit2631 q → ¬ hit2283 q → False :=
  fun h2631 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2283 h2283)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2248 (_rows : Prices q) : hit2631 q → ¬ hit2248 q → False :=
  fun h2631 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2248 h2248)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2631_n2181 (_rows : Prices q) : hit2631 q → ¬ hit2181 q → False :=
  fun h2631 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2181 h2181)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban2631_n2078 (_rows : Prices q) : hit2631 q → ¬ hit2078 q → False :=
  fun h2631 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2078 h2078)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2631_n1810 (_rows : Prices q) : hit2631 q → ¬ hit1810 q → False :=
  fun h2631 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down1810 h1810)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2631_n1202 (_rows : Prices q) : hit2631 q → ¬ hit1202 q → False :=
  fun h2631 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down1202 h1202)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2632_n2813 (_rows : Prices q) : hit2632 q → ¬ hit2813 q → False :=
  fun h2632 h2813 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2813 h2813)) (rowBound72 _rows)) rfl

theorem ban2632_n2722 (_rows : Prices q) : hit2632 q → ¬ hit2722 q → False :=
  fun h2632 h2722 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2722 h2722)) (rowBound73 _rows)) rfl

theorem ban2632_n2602 (_rows : Prices q) : hit2632 q → ¬ hit2602 q → False :=
  fun h2632 h2602 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2602 h2602)) (rowBound77 _rows)) rfl

theorem ban2632_2792_2981 (_rows : Prices q) : hit2632 q → hit2792 q → hit2981 q → False :=
  fun h2632 h2792 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2792 h2792))) (Strict.weak (up2981 h2981))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2632_2824_2980 (_rows : Prices q) : hit2632 q → hit2824 q → hit2980 q → False :=
  fun h2632 h2824 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2824 h2824))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2632_2824_2986 (_rows : Prices q) : hit2632 q → hit2824 q → hit2986 q → False :=
  fun h2632 h2824 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2824 h2824))) (Strict.weak (up2986 h2986))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2632_2963 (_rows : Prices q) : hit2632 q → hit2963 q → False :=
  fun h2632 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2963 h2963))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2632_2969 (_rows : Prices q) : hit2632 q → hit2969 q → False :=
  fun h2632 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2969 h2969))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2632_2978 (_rows : Prices q) : hit2632 q → hit2978 q → False :=
  fun h2632 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2978 h2978))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2632_2982 (_rows : Prices q) : hit2632 q → hit2982 q → False :=
  fun h2632 h2982 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2982 h2982))) (rowBound72 _rows)) rfl

theorem ban2632_2999 (_rows : Prices q) : hit2632 q → hit2999 q → False :=
  fun h2632 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2999 h2999))) (rowBound74 _rows)) (rowBound55 _rows)) rfl

theorem ban2632_3008 (_rows : Prices q) : hit2632 q → hit3008 q → False :=
  fun h2632 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3008 h3008))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2633_n2636 (_rows : Prices q) : hit2633 q → ¬ hit2636 q → False :=
  fun h2633 h2636 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2636 h2636)) (rowBound73 _rows)) rfl

theorem ban2633_n2635 (_rows : Prices q) : hit2633 q → ¬ hit2635 q → False :=
  fun h2633 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (down2635 h2635)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban2633_n2634 (_rows : Prices q) : hit2633 q → ¬ hit2634 q → False :=
  fun h2633 h2634 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2634 h2634)) (rowBound49 _rows)) rfl

theorem ban2634_n2635 (_rows : Prices q) : hit2634 q → ¬ hit2635 q → False :=
  fun h2634 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (down2635 h2635)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2638_n2634 (_rows : Prices q) : hit2638 q → ¬ hit2634 q → False :=
  fun h2638 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2634 h2634)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2639_n2644 (_rows : Prices q) : hit2639 q → ¬ hit2644 q → False :=
  fun h2639 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down2644 h2644)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2639_n2636 (_rows : Prices q) : hit2639 q → ¬ hit2636 q → False :=
  fun h2639 h2636 => Strict.close (Strict.combine (Strict.combine (up2639 h2639) (down2636 h2636)) (rowBound47 _rows)) rfl

theorem ban2639_n2635 (_rows : Prices q) : hit2639 q → ¬ hit2635 q → False :=
  fun h2639 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down2635 h2635)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2639_n2634 (_rows : Prices q) : hit2639 q → ¬ hit2634 q → False :=
  fun h2639 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2634 h2634)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2639_n2246 (_rows : Prices q) : hit2639 q → ¬ hit2246 q → False :=
  fun h2639 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2246 h2246)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2640_n2974 (_rows : Prices q) : hit2640 q → ¬ hit2974 q → False :=
  fun h2640 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2974 h2974)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2640_n2635 (_rows : Prices q) : hit2640 q → ¬ hit2635 q → False :=
  fun h2640 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (down2635 h2635)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2640_n2634 (_rows : Prices q) : hit2640 q → ¬ hit2634 q → False :=
  fun h2640 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2634 h2634)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2640_n2618 (_rows : Prices q) : hit2640 q → ¬ hit2618 q → False :=
  fun h2640 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (down2618 h2618)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2640_n1880 (_rows : Prices q) : hit2640 q → ¬ hit1880 q → False :=
  fun h2640 h1880 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down1880 h1880)) (rowBound52 _rows)) rfl

theorem ban2640_n1875 (_rows : Prices q) : hit2640 q → ¬ hit1875 q → False :=
  fun h2640 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down1875 h1875)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2640_n1870 (_rows : Prices q) : hit2640 q → ¬ hit1870 q → False :=
  fun h2640 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down1870 h1870)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2640_n1829 (_rows : Prices q) : hit2640 q → ¬ hit1829 q → False :=
  fun h2640 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down1829 h1829)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2640_n1201 (_rows : Prices q) : hit2640 q → ¬ hit1201 q → False :=
  fun h2640 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down1201 h1201)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2641_n2975 (_rows : Prices q) : hit2641 q → ¬ hit2975 q → False :=
  fun h2641 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2975 h2975)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2641_n2892 (_rows : Prices q) : hit2641 q → ¬ hit2892 q → False :=
  fun h2641 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2892 h2892)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2641_n2891 (_rows : Prices q) : hit2641 q → ¬ hit2891 q → False :=
  fun h2641 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2891 h2891)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2641_n2853 (_rows : Prices q) : hit2641 q → ¬ hit2853 q → False :=
  fun h2641 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2853 h2853)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2641_n2841 (_rows : Prices q) : hit2641 q → ¬ hit2841 q → False :=
  fun h2641 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2841 h2841)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2641_n2775 (_rows : Prices q) : hit2641 q → ¬ hit2775 q → False :=
  fun h2641 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2775 h2775)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2641_n2736 (_rows : Prices q) : hit2641 q → ¬ hit2736 q → False :=
  fun h2641 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2736 h2736)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2641_n2713 (_rows : Prices q) : hit2641 q → ¬ hit2713 q → False :=
  fun h2641 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2713 h2713)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2641_n2680 (_rows : Prices q) : hit2641 q → ¬ hit2680 q → False :=
  fun h2641 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2680 h2680)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2641_n2660 (_rows : Prices q) : hit2641 q → ¬ hit2660 q → False :=
  fun h2641 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2660 h2660)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2641_n2635 (_rows : Prices q) : hit2641 q → ¬ hit2635 q → False :=
  fun h2641 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2635 h2635)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2641_n2634 (_rows : Prices q) : hit2641 q → ¬ hit2634 q → False :=
  fun h2641 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2634 h2634)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2641_n2604 (_rows : Prices q) : hit2641 q → ¬ hit2604 q → False :=
  fun h2641 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2604 h2604)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2641_n2248 (_rows : Prices q) : hit2641 q → ¬ hit2248 q → False :=
  fun h2641 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2248 h2248)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2641_n1883 (_rows : Prices q) : hit2641 q → ¬ hit1883 q → False :=
  fun h2641 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down1883 h1883)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2641_n1882 (_rows : Prices q) : hit2641 q → ¬ hit1882 q → False :=
  fun h2641 h1882 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down1882 h1882)) (rowBound52 _rows)) rfl

theorem ban2641_n1876 (_rows : Prices q) : hit2641 q → ¬ hit1876 q → False :=
  fun h2641 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down1876 h1876)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2641_n1871 (_rows : Prices q) : hit2641 q → ¬ hit1871 q → False :=
  fun h2641 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down1871 h1871)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2641_n1830 (_rows : Prices q) : hit2641 q → ¬ hit1830 q → False :=
  fun h2641 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down1830 h1830)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2641_n1202 (_rows : Prices q) : hit2641 q → ¬ hit1202 q → False :=
  fun h2641 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down1202 h1202)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2642_n2647 (_rows : Prices q) : hit2642 q → ¬ hit2647 q → False :=
  fun h2642 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2647 h2647)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2642_n2646 (_rows : Prices q) : hit2642 q → ¬ hit2646 q → False :=
  fun h2642 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2646 h2646)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2642_n2645 (_rows : Prices q) : hit2642 q → ¬ hit2645 q → False :=
  fun h2642 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2645 h2645)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2642_n2644 (_rows : Prices q) : hit2642 q → ¬ hit2644 q → False :=
  fun h2642 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2644 h2644)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2642_n2643 (_rows : Prices q) : hit2642 q → ¬ hit2643 q → False :=
  fun h2642 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2643 h2643)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2642_n2636 (_rows : Prices q) : hit2642 q → ¬ hit2636 q → False :=
  fun h2642 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2636 h2636)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2642_n2635 (_rows : Prices q) : hit2642 q → ¬ hit2635 q → False :=
  fun h2642 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (down2635 h2635)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2642_n2634 (_rows : Prices q) : hit2642 q → ¬ hit2634 q → False :=
  fun h2642 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2634 h2634)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2642_n2633 (_rows : Prices q) : hit2642 q → ¬ hit2633 q → False :=
  fun h2642 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2633 h2633)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2928 (_rows : Prices q) : hit2648 q → ¬ hit2928 q → False :=
  fun h2648 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (down2928 h2928)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2927 (_rows : Prices q) : hit2648 q → ¬ hit2927 q → False :=
  fun h2648 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2927 h2927)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2926 (_rows : Prices q) : hit2648 q → ¬ hit2926 q → False :=
  fun h2648 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2926 h2926)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2916 (_rows : Prices q) : hit2648 q → ¬ hit2916 q → False :=
  fun h2648 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2916 h2916)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2914 (_rows : Prices q) : hit2648 q → ¬ hit2914 q → False :=
  fun h2648 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2914 h2914)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2829 (_rows : Prices q) : hit2648 q → ¬ hit2829 q → False :=
  fun h2648 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2829 h2829)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2828 (_rows : Prices q) : hit2648 q → ¬ hit2828 q → False :=
  fun h2648 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2828 h2828)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2816 (_rows : Prices q) : hit2648 q → ¬ hit2816 q → False :=
  fun h2648 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2816 h2816)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2815 (_rows : Prices q) : hit2648 q → ¬ hit2815 q → False :=
  fun h2648 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2815 h2815)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2814 (_rows : Prices q) : hit2648 q → ¬ hit2814 q → False :=
  fun h2648 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2814 h2814)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2712 (_rows : Prices q) : hit2648 q → ¬ hit2712 q → False :=
  fun h2648 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2712 h2712)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2704 (_rows : Prices q) : hit2648 q → ¬ hit2704 q → False :=
  fun h2648 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2704 h2704)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2702 (_rows : Prices q) : hit2648 q → ¬ hit2702 q → False :=
  fun h2648 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2702 h2702)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2692 (_rows : Prices q) : hit2648 q → ¬ hit2692 q → False :=
  fun h2648 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2692 h2692)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2690 (_rows : Prices q) : hit2648 q → ¬ hit2690 q → False :=
  fun h2648 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2690 h2690)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2689 (_rows : Prices q) : hit2648 q → ¬ hit2689 q → False :=
  fun h2648 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2689 h2689)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2681 (_rows : Prices q) : hit2648 q → ¬ hit2681 q → False :=
  fun h2648 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2681 h2681)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2680 (_rows : Prices q) : hit2648 q → ¬ hit2680 q → False :=
  fun h2648 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2680 h2680)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2679 (_rows : Prices q) : hit2648 q → ¬ hit2679 q → False :=
  fun h2648 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2679 h2679)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2671 (_rows : Prices q) : hit2648 q → ¬ hit2671 q → False :=
  fun h2648 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2671 h2671)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2670 (_rows : Prices q) : hit2648 q → ¬ hit2670 q → False :=
  fun h2648 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2670 h2670)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2669 (_rows : Prices q) : hit2648 q → ¬ hit2669 q → False :=
  fun h2648 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2669 h2669)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2660 (_rows : Prices q) : hit2648 q → ¬ hit2660 q → False :=
  fun h2648 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2660 h2660)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2659 (_rows : Prices q) : hit2648 q → ¬ hit2659 q → False :=
  fun h2648 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2659 h2659)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2658 (_rows : Prices q) : hit2648 q → ¬ hit2658 q → False :=
  fun h2648 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2658 h2658)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2651 (_rows : Prices q) : hit2648 q → ¬ hit2651 q → False :=
  fun h2648 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2651 h2651)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2648_n2650 (_rows : Prices q) : hit2648 q → ¬ hit2650 q → False :=
  fun h2648 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2650 h2650)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2648_n2649 (_rows : Prices q) : hit2648 q → ¬ hit2649 q → False :=
  fun h2648 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2649 h2649)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2648_n2644 (_rows : Prices q) : hit2648 q → ¬ hit2644 q → False :=
  fun h2648 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2644 h2644)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2648_n2643 (_rows : Prices q) : hit2648 q → ¬ hit2643 q → False :=
  fun h2648 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (down2643 h2643)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban2648_n2635 (_rows : Prices q) : hit2648 q → ¬ hit2635 q → False :=
  fun h2648 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (down2635 h2635)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2634 (_rows : Prices q) : hit2648 q → ¬ hit2634 q → False :=
  fun h2648 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2634 h2634)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2633 (_rows : Prices q) : hit2648 q → ¬ hit2633 q → False :=
  fun h2648 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2633 h2633)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2518 (_rows : Prices q) : hit2648 q → ¬ hit2518 q → False :=
  fun h2648 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2518 h2518)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2246 (_rows : Prices q) : hit2648 q → ¬ hit2246 q → False :=
  fun h2648 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2246 h2246)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2120 (_rows : Prices q) : hit2648 q → ¬ hit2120 q → False :=
  fun h2648 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2120 h2120)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n2119 (_rows : Prices q) : hit2648 q → ¬ hit2119 q → False :=
  fun h2648 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2119 h2119)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2648_n1879 (_rows : Prices q) : hit2648 q → ¬ hit1879 q → False :=
  fun h2648 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down1879 h1879)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2648_n1878 (_rows : Prices q) : hit2648 q → ¬ hit1878 q → False :=
  fun h2648 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down1878 h1878)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2648_n1874 (_rows : Prices q) : hit2648 q → ¬ hit1874 q → False :=
  fun h2648 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down1874 h1874)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2648_n1869 (_rows : Prices q) : hit2648 q → ¬ hit1869 q → False :=
  fun h2648 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down1869 h1869)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2648_n1828 (_rows : Prices q) : hit2648 q → ¬ hit1828 q → False :=
  fun h2648 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down1828 h1828)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2648_n1323 (_rows : Prices q) : hit2648 q → ¬ hit1323 q → False :=
  fun h2648 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down1323 h1323)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2648_n1322 (_rows : Prices q) : hit2648 q → ¬ hit1322 q → False :=
  fun h2648 h1322 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (down1322 h1322)) (rowBound52 _rows)) rfl

theorem ban2648_n1320 (_rows : Prices q) : hit2648 q → ¬ hit1320 q → False :=
  fun h2648 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down1320 h1320)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2649_n2714 (_rows : Prices q) : hit2649 q → ¬ hit2714 q → False :=
  fun h2649 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2714 h2714)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2649_n2713 (_rows : Prices q) : hit2649 q → ¬ hit2713 q → False :=
  fun h2649 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2713 h2713)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2649_n2712 (_rows : Prices q) : hit2649 q → ¬ hit2712 q → False :=
  fun h2649 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2712 h2712)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2649_n2635 (_rows : Prices q) : hit2649 q → ¬ hit2635 q → False :=
  fun h2649 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2649_2766 (_rows : Prices q) : hit2649 q → hit2766 q → False :=
  fun h2649 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2766 h2766))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2649_2783_2913 (_rows : Prices q) : hit2649 q → hit2783 q → hit2913 q → False :=
  fun h2649 h2783 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2783 h2783))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2649_2783_2936 (_rows : Prices q) : hit2649 q → hit2783 q → hit2936 q → False :=
  fun h2649 h2783 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2783 h2783))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2649_2882 (_rows : Prices q) : hit2649 q → hit2882 q → False :=
  fun h2649 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2882 h2882))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2649_2885_2983 (_rows : Prices q) : hit2649 q → hit2885 q → hit2983 q → False :=
  fun h2649 h2885 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2885 h2885))) (Strict.weak (up2983 h2983))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2649_2952 (_rows : Prices q) : hit2649 q → hit2952 q → False :=
  fun h2649 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2952 h2952))) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2649_2954 (_rows : Prices q) : hit2649 q → hit2954 q → False :=
  fun h2649 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2954 h2954))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2649_2955 (_rows : Prices q) : hit2649 q → hit2955 q → False :=
  fun h2649 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2955 h2955))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban2650_n2692 (_rows : Prices q) : hit2650 q → ¬ hit2692 q → False :=
  fun h2650 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2692 h2692)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2650_n2691 (_rows : Prices q) : hit2650 q → ¬ hit2691 q → False :=
  fun h2650 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2691 h2691)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2650_n2690 (_rows : Prices q) : hit2650 q → ¬ hit2690 q → False :=
  fun h2650 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2690 h2690)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2650_n2689 (_rows : Prices q) : hit2650 q → ¬ hit2689 q → False :=
  fun h2650 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2689 h2689)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2650_n2635 (_rows : Prices q) : hit2650 q → ¬ hit2635 q → False :=
  fun h2650 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (down2635 h2635)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2650_2779 (_rows : Prices q) : hit2650 q → hit2779 q → False :=
  fun h2650 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2779 h2779))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2650_2783 (_rows : Prices q) : hit2650 q → hit2783 q → False :=
  fun h2650 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2783 h2783))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2650_2896 (_rows : Prices q) : hit2650 q → hit2896 q → False :=
  fun h2650 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2896 h2896))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2650_2952 (_rows : Prices q) : hit2650 q → hit2952 q → False :=
  fun h2650 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2952 h2952))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2650_2954 (_rows : Prices q) : hit2650 q → hit2954 q → False :=
  fun h2650 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2954 h2954))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2651_n2660 (_rows : Prices q) : hit2651 q → ¬ hit2660 q → False :=
  fun h2651 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2660 h2660)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2651_n2659 (_rows : Prices q) : hit2651 q → ¬ hit2659 q → False :=
  fun h2651 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2659 h2659)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2651_n2658 (_rows : Prices q) : hit2651 q → ¬ hit2658 q → False :=
  fun h2651 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2658 h2658)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2651_n2635 (_rows : Prices q) : hit2651 q → ¬ hit2635 q → False :=
  fun h2651 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (down2635 h2635)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2651_2800 (_rows : Prices q) : hit2651 q → hit2800 q → False :=
  fun h2651 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2800 h2800))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban2651_2913 (_rows : Prices q) : hit2651 q → hit2913 q → False :=
  fun h2651 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2913 h2913))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2651_2952 (_rows : Prices q) : hit2651 q → hit2952 q → False :=
  fun h2651 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2952 h2952))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2651_2954 (_rows : Prices q) : hit2651 q → hit2954 q → False :=
  fun h2651 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2954 h2954))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban2651_2955 (_rows : Prices q) : hit2651 q → hit2955 q → False :=
  fun h2651 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2955 h2955))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban2651_2956_2991 (_rows : Prices q) : hit2651 q → hit2956 q → hit2991 q → False :=
  fun h2651 h2956 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2956 h2956))) (Strict.weak (up2991 h2991))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban2652_n2974 (_rows : Prices q) : hit2652 q → ¬ hit2974 q → False :=
  fun h2652 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2974 h2974)) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban2652_n2897 (_rows : Prices q) : hit2652 q → ¬ hit2897 q → False :=
  fun h2652 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2897 h2897)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2803 (_rows : Prices q) : hit2652 q → ¬ hit2803 q → False :=
  fun h2652 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2803 h2803)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2796 (_rows : Prices q) : hit2652 q → ¬ hit2796 q → False :=
  fun h2652 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2796 h2796)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2785 (_rows : Prices q) : hit2652 q → ¬ hit2785 q → False :=
  fun h2652 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2785 h2785)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2723 (_rows : Prices q) : hit2652 q → ¬ hit2723 q → False :=
  fun h2652 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2723 h2723)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2714 (_rows : Prices q) : hit2652 q → ¬ hit2714 q → False :=
  fun h2652 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2714 h2714)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2712 (_rows : Prices q) : hit2652 q → ¬ hit2712 q → False :=
  fun h2652 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2712 h2712)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2702 (_rows : Prices q) : hit2652 q → ¬ hit2702 q → False :=
  fun h2652 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2702 h2702)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2690 (_rows : Prices q) : hit2652 q → ¬ hit2690 q → False :=
  fun h2652 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2690 h2690)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2654 (_rows : Prices q) : hit2652 q → ¬ hit2654 q → False :=
  fun h2652 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2654 h2654)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2652_n2650 (_rows : Prices q) : hit2652 q → ¬ hit2650 q → False :=
  fun h2652 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2650 h2650)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2652_n2649 (_rows : Prices q) : hit2652 q → ¬ hit2649 q → False :=
  fun h2652 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2649 h2649)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2652_n2635 (_rows : Prices q) : hit2652 q → ¬ hit2635 q → False :=
  fun h2652 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (down2635 h2635)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2634 (_rows : Prices q) : hit2652 q → ¬ hit2634 q → False :=
  fun h2652 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2634 h2634)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2633 (_rows : Prices q) : hit2652 q → ¬ hit2633 q → False :=
  fun h2652 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2633 h2633)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2626 (_rows : Prices q) : hit2652 q → ¬ hit2626 q → False :=
  fun h2652 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2626 h2626)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2618 (_rows : Prices q) : hit2652 q → ¬ hit2618 q → False :=
  fun h2652 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (down2618 h2618)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2615 (_rows : Prices q) : hit2652 q → ¬ hit2615 q → False :=
  fun h2652 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2615 h2615)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2595 (_rows : Prices q) : hit2652 q → ¬ hit2595 q → False :=
  fun h2652 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2595 h2595)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2519 (_rows : Prices q) : hit2652 q → ¬ hit2519 q → False :=
  fun h2652 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2519 h2519)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2512 (_rows : Prices q) : hit2652 q → ¬ hit2512 q → False :=
  fun h2652 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2512 h2512)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2449 (_rows : Prices q) : hit2652 q → ¬ hit2449 q → False :=
  fun h2652 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2449 h2449)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2123 (_rows : Prices q) : hit2652 q → ¬ hit2123 q → False :=
  fun h2652 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2123 h2123)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n2122 (_rows : Prices q) : hit2652 q → ¬ hit2122 q → False :=
  fun h2652 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2122 h2122)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2652_n1881 (_rows : Prices q) : hit2652 q → ¬ hit1881 q → False :=
  fun h2652 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down1881 h1881)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2652_n1880 (_rows : Prices q) : hit2652 q → ¬ hit1880 q → False :=
  fun h2652 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down1880 h1880)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2652_n1875 (_rows : Prices q) : hit2652 q → ¬ hit1875 q → False :=
  fun h2652 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down1875 h1875)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2652_n1870 (_rows : Prices q) : hit2652 q → ¬ hit1870 q → False :=
  fun h2652 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down1870 h1870)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2652_n1829 (_rows : Prices q) : hit2652 q → ¬ hit1829 q → False :=
  fun h2652 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down1829 h1829)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2652_n1324 (_rows : Prices q) : hit2652 q → ¬ hit1324 q → False :=
  fun h2652 h1324 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down1324 h1324)) (rowBound52 _rows)) rfl

theorem ban2652_n1201 (_rows : Prices q) : hit2652 q → ¬ hit1201 q → False :=
  fun h2652 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down1201 h1201)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban2653_n2803 (_rows : Prices q) : hit2653 q → ¬ hit2803 q → False :=
  fun h2653 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2803 h2803)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2653_n2712 (_rows : Prices q) : hit2653 q → ¬ hit2712 q → False :=
  fun h2653 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2712 h2712)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2653_n2654 (_rows : Prices q) : hit2653 q → ¬ hit2654 q → False :=
  fun h2653 h2654 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2654 h2654)) (rowBound77 _rows)) rfl

theorem ban2653_n2649 (_rows : Prices q) : hit2653 q → ¬ hit2649 q → False :=
  fun h2653 h2649 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2649 h2649)) (rowBound73 _rows)) rfl

theorem ban2653_n2635 (_rows : Prices q) : hit2653 q → ¬ hit2635 q → False :=
  fun h2653 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2654_n2837 (_rows : Prices q) : hit2654 q → ¬ hit2837 q → False :=
  fun h2654 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2837 h2837)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2654_n2723 (_rows : Prices q) : hit2654 q → ¬ hit2723 q → False :=
  fun h2654 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2723 h2723)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2654_n2635 (_rows : Prices q) : hit2654 q → ¬ hit2635 q → False :=
  fun h2654 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (down2635 h2635)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2654_n2595 (_rows : Prices q) : hit2654 q → ¬ hit2595 q → False :=
  fun h2654 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2595 h2595)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2654_2772 (_rows : Prices q) : hit2654 q → hit2772 q → False :=
  fun h2654 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2772 h2772))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2654_2810_2882 (_rows : Prices q) : hit2654 q → hit2810 q → hit2882 q → False :=
  fun h2654 h2810 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2882 h2882))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2654_2936 (_rows : Prices q) : hit2654 q → hit2936 q → False :=
  fun h2654 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2654_2952 (_rows : Prices q) : hit2654 q → hit2952 q → False :=
  fun h2654 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2952 h2952))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2654_2954 (_rows : Prices q) : hit2654 q → hit2954 q → False :=
  fun h2654 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2954 h2954))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban2655_n2975 (_rows : Prices q) : hit2655 q → ¬ hit2975 q → False :=
  fun h2655 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2975 h2975)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2892 (_rows : Prices q) : hit2655 q → ¬ hit2892 q → False :=
  fun h2655 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2892 h2892)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2891 (_rows : Prices q) : hit2655 q → ¬ hit2891 q → False :=
  fun h2655 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2891 h2891)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2854 (_rows : Prices q) : hit2655 q → ¬ hit2854 q → False :=
  fun h2655 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2854 h2854)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2853 (_rows : Prices q) : hit2655 q → ¬ hit2853 q → False :=
  fun h2655 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2853 h2853)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2852 (_rows : Prices q) : hit2655 q → ¬ hit2852 q → False :=
  fun h2655 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2852 h2852)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2850 (_rows : Prices q) : hit2655 q → ¬ hit2850 q → False :=
  fun h2655 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2850 h2850)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2849 (_rows : Prices q) : hit2655 q → ¬ hit2849 q → False :=
  fun h2655 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2849 h2849)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2837 (_rows : Prices q) : hit2655 q → ¬ hit2837 q → False :=
  fun h2655 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2837 h2837)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2805 (_rows : Prices q) : hit2655 q → ¬ hit2805 q → False :=
  fun h2655 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2805 h2805)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2804 (_rows : Prices q) : hit2655 q → ¬ hit2804 q → False :=
  fun h2655 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2804 h2804)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2803 (_rows : Prices q) : hit2655 q → ¬ hit2803 q → False :=
  fun h2655 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2803 h2803)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2777 (_rows : Prices q) : hit2655 q → ¬ hit2777 q → False :=
  fun h2655 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2777 h2777)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2776 (_rows : Prices q) : hit2655 q → ¬ hit2776 q → False :=
  fun h2655 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2776 h2776)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2775 (_rows : Prices q) : hit2655 q → ¬ hit2775 q → False :=
  fun h2655 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2775 h2775)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2742 (_rows : Prices q) : hit2655 q → ¬ hit2742 q → False :=
  fun h2655 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2742 h2742)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2741 (_rows : Prices q) : hit2655 q → ¬ hit2741 q → False :=
  fun h2655 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2741 h2741)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2738 (_rows : Prices q) : hit2655 q → ¬ hit2738 q → False :=
  fun h2655 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2738 h2738)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2736 (_rows : Prices q) : hit2655 q → ¬ hit2736 q → False :=
  fun h2655 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2736 h2736)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2735 (_rows : Prices q) : hit2655 q → ¬ hit2735 q → False :=
  fun h2655 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2735 h2735)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2723 (_rows : Prices q) : hit2655 q → ¬ hit2723 q → False :=
  fun h2655 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2723 h2723)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2714 (_rows : Prices q) : hit2655 q → ¬ hit2714 q → False :=
  fun h2655 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2714 h2714)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2713 (_rows : Prices q) : hit2655 q → ¬ hit2713 q → False :=
  fun h2655 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2713 h2713)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2712 (_rows : Prices q) : hit2655 q → ¬ hit2712 q → False :=
  fun h2655 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2712 h2712)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2681 (_rows : Prices q) : hit2655 q → ¬ hit2681 q → False :=
  fun h2655 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2681 h2681)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2680 (_rows : Prices q) : hit2655 q → ¬ hit2680 q → False :=
  fun h2655 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2680 h2680)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2679 (_rows : Prices q) : hit2655 q → ¬ hit2679 q → False :=
  fun h2655 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2679 h2679)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2660 (_rows : Prices q) : hit2655 q → ¬ hit2660 q → False :=
  fun h2655 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2660 h2660)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2659 (_rows : Prices q) : hit2655 q → ¬ hit2659 q → False :=
  fun h2655 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2659 h2659)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2658 (_rows : Prices q) : hit2655 q → ¬ hit2658 q → False :=
  fun h2655 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2658 h2658)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2654 (_rows : Prices q) : hit2655 q → ¬ hit2654 q → False :=
  fun h2655 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2654 h2654)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2655_n2651 (_rows : Prices q) : hit2655 q → ¬ hit2651 q → False :=
  fun h2655 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2651 h2651)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2655_n2649 (_rows : Prices q) : hit2655 q → ¬ hit2649 q → False :=
  fun h2655 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2649 h2649)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2655_n2647 (_rows : Prices q) : hit2655 q → ¬ hit2647 q → False :=
  fun h2655 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2647 h2647)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2655_n2645 (_rows : Prices q) : hit2655 q → ¬ hit2645 q → False :=
  fun h2655 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2645 h2645)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2655_n2643 (_rows : Prices q) : hit2655 q → ¬ hit2643 q → False :=
  fun h2655 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2643 h2643)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2655_n2636 (_rows : Prices q) : hit2655 q → ¬ hit2636 q → False :=
  fun h2655 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2636 h2636)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2635 (_rows : Prices q) : hit2655 q → ¬ hit2635 q → False :=
  fun h2655 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2634 (_rows : Prices q) : hit2655 q → ¬ hit2634 q → False :=
  fun h2655 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2634 h2634)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2633 (_rows : Prices q) : hit2655 q → ¬ hit2633 q → False :=
  fun h2655 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2633 h2633)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2626 (_rows : Prices q) : hit2655 q → ¬ hit2626 q → False :=
  fun h2655 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2626 h2626)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2606 (_rows : Prices q) : hit2655 q → ¬ hit2606 q → False :=
  fun h2655 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2606 h2606)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2605 (_rows : Prices q) : hit2655 q → ¬ hit2605 q → False :=
  fun h2655 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2605 h2605)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2604 (_rows : Prices q) : hit2655 q → ¬ hit2604 q → False :=
  fun h2655 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2604 h2604)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2603 (_rows : Prices q) : hit2655 q → ¬ hit2603 q → False :=
  fun h2655 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2603 h2603)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2595 (_rows : Prices q) : hit2655 q → ¬ hit2595 q → False :=
  fun h2655 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2595 h2595)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2517 (_rows : Prices q) : hit2655 q → ¬ hit2517 q → False :=
  fun h2655 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2517 h2517)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2513 (_rows : Prices q) : hit2655 q → ¬ hit2513 q → False :=
  fun h2655 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2513 h2513)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2510 (_rows : Prices q) : hit2655 q → ¬ hit2510 q → False :=
  fun h2655 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2510 h2510)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2450 (_rows : Prices q) : hit2655 q → ¬ hit2450 q → False :=
  fun h2655 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2450 h2450)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2377 (_rows : Prices q) : hit2655 q → ¬ hit2377 q → False :=
  fun h2655 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2377 h2377)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2376 (_rows : Prices q) : hit2655 q → ¬ hit2376 q → False :=
  fun h2655 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2376 h2376)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2374 (_rows : Prices q) : hit2655 q → ¬ hit2374 q → False :=
  fun h2655 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2374 h2374)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2248 (_rows : Prices q) : hit2655 q → ¬ hit2248 q → False :=
  fun h2655 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2248 h2248)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2212 (_rows : Prices q) : hit2655 q → ¬ hit2212 q → False :=
  fun h2655 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2212 h2212)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2124 (_rows : Prices q) : hit2655 q → ¬ hit2124 q → False :=
  fun h2655 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2124 h2124)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2122 (_rows : Prices q) : hit2655 q → ¬ hit2122 q → False :=
  fun h2655 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2122 h2122)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n2119 (_rows : Prices q) : hit2655 q → ¬ hit2119 q → False :=
  fun h2655 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2119 h2119)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2655_n1883 (_rows : Prices q) : hit2655 q → ¬ hit1883 q → False :=
  fun h2655 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down1883 h1883)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2655_n1882 (_rows : Prices q) : hit2655 q → ¬ hit1882 q → False :=
  fun h2655 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down1882 h1882)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2655_n1876 (_rows : Prices q) : hit2655 q → ¬ hit1876 q → False :=
  fun h2655 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down1876 h1876)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2655_n1871 (_rows : Prices q) : hit2655 q → ¬ hit1871 q → False :=
  fun h2655 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down1871 h1871)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2655_n1830 (_rows : Prices q) : hit2655 q → ¬ hit1830 q → False :=
  fun h2655 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down1830 h1830)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2655_n1325 (_rows : Prices q) : hit2655 q → ¬ hit1325 q → False :=
  fun h2655 h1325 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down1325 h1325)) (rowBound52 _rows)) rfl

theorem ban2655_n1202 (_rows : Prices q) : hit2655 q → ¬ hit1202 q → False :=
  fun h2655 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down1202 h1202)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban2656_n2976 (_rows : Prices q) : hit2656 q → ¬ hit2976 q → False :=
  fun h2656 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2976 h2976)) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban2656_n2916 (_rows : Prices q) : hit2656 q → ¬ hit2916 q → False :=
  fun h2656 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2916 h2916)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2915 (_rows : Prices q) : hit2656 q → ¬ hit2915 q → False :=
  fun h2656 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2915 h2915)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2914 (_rows : Prices q) : hit2656 q → ¬ hit2914 q → False :=
  fun h2656 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2914 h2914)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2897 (_rows : Prices q) : hit2656 q → ¬ hit2897 q → False :=
  fun h2656 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2897 h2897)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2873 (_rows : Prices q) : hit2656 q → ¬ hit2873 q → False :=
  fun h2656 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2873 h2873)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2872 (_rows : Prices q) : hit2656 q → ¬ hit2872 q → False :=
  fun h2656 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2872 h2872)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2871 (_rows : Prices q) : hit2656 q → ¬ hit2871 q → False :=
  fun h2656 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2871 h2871)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2870 (_rows : Prices q) : hit2656 q → ¬ hit2870 q → False :=
  fun h2656 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2870 h2870)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2869 (_rows : Prices q) : hit2656 q → ¬ hit2869 q → False :=
  fun h2656 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2869 h2869)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2868 (_rows : Prices q) : hit2656 q → ¬ hit2868 q → False :=
  fun h2656 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2868 h2868)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2867 (_rows : Prices q) : hit2656 q → ¬ hit2867 q → False :=
  fun h2656 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2867 h2867)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2854 (_rows : Prices q) : hit2656 q → ¬ hit2854 q → False :=
  fun h2656 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2854 h2854)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2853 (_rows : Prices q) : hit2656 q → ¬ hit2853 q → False :=
  fun h2656 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2853 h2853)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2852 (_rows : Prices q) : hit2656 q → ¬ hit2852 q → False :=
  fun h2656 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2852 h2852)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2850 (_rows : Prices q) : hit2656 q → ¬ hit2850 q → False :=
  fun h2656 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2850 h2850)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2849 (_rows : Prices q) : hit2656 q → ¬ hit2849 q → False :=
  fun h2656 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2849 h2849)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2837 (_rows : Prices q) : hit2656 q → ¬ hit2837 q → False :=
  fun h2656 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2837 h2837)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2817 (_rows : Prices q) : hit2656 q → ¬ hit2817 q → False :=
  fun h2656 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2817 h2817)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2816 (_rows : Prices q) : hit2656 q → ¬ hit2816 q → False :=
  fun h2656 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2816 h2816)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2815 (_rows : Prices q) : hit2656 q → ¬ hit2815 q → False :=
  fun h2656 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2815 h2815)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2814 (_rows : Prices q) : hit2656 q → ¬ hit2814 q → False :=
  fun h2656 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2814 h2814)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2787 (_rows : Prices q) : hit2656 q → ¬ hit2787 q → False :=
  fun h2656 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2787 h2787)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2786 (_rows : Prices q) : hit2656 q → ¬ hit2786 q → False :=
  fun h2656 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2786 h2786)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2785 (_rows : Prices q) : hit2656 q → ¬ hit2785 q → False :=
  fun h2656 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2785 h2785)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2758 (_rows : Prices q) : hit2656 q → ¬ hit2758 q → False :=
  fun h2656 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2758 h2758)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2757 (_rows : Prices q) : hit2656 q → ¬ hit2757 q → False :=
  fun h2656 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2757 h2757)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2756 (_rows : Prices q) : hit2656 q → ¬ hit2756 q → False :=
  fun h2656 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2756 h2756)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2755 (_rows : Prices q) : hit2656 q → ¬ hit2755 q → False :=
  fun h2656 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2755 h2755)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2754 (_rows : Prices q) : hit2656 q → ¬ hit2754 q → False :=
  fun h2656 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2754 h2754)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2753 (_rows : Prices q) : hit2656 q → ¬ hit2753 q → False :=
  fun h2656 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2753 h2753)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2742 (_rows : Prices q) : hit2656 q → ¬ hit2742 q → False :=
  fun h2656 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2742 h2742)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2741 (_rows : Prices q) : hit2656 q → ¬ hit2741 q → False :=
  fun h2656 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2741 h2741)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2736 (_rows : Prices q) : hit2656 q → ¬ hit2736 q → False :=
  fun h2656 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2736 h2736)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2735 (_rows : Prices q) : hit2656 q → ¬ hit2735 q → False :=
  fun h2656 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2735 h2735)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2723 (_rows : Prices q) : hit2656 q → ¬ hit2723 q → False :=
  fun h2656 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2723 h2723)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2691 (_rows : Prices q) : hit2656 q → ¬ hit2691 q → False :=
  fun h2656 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2691 h2691)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2690 (_rows : Prices q) : hit2656 q → ¬ hit2690 q → False :=
  fun h2656 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2690 h2690)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2689 (_rows : Prices q) : hit2656 q → ¬ hit2689 q → False :=
  fun h2656 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2689 h2689)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2671 (_rows : Prices q) : hit2656 q → ¬ hit2671 q → False :=
  fun h2656 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2671 h2671)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2670 (_rows : Prices q) : hit2656 q → ¬ hit2670 q → False :=
  fun h2656 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2670 h2670)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2669 (_rows : Prices q) : hit2656 q → ¬ hit2669 q → False :=
  fun h2656 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2669 h2669)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2660 (_rows : Prices q) : hit2656 q → ¬ hit2660 q → False :=
  fun h2656 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2660 h2660)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2659 (_rows : Prices q) : hit2656 q → ¬ hit2659 q → False :=
  fun h2656 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2659 h2659)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2658 (_rows : Prices q) : hit2656 q → ¬ hit2658 q → False :=
  fun h2656 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2658 h2658)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2654 (_rows : Prices q) : hit2656 q → ¬ hit2654 q → False :=
  fun h2656 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2654 h2654)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2656_n2651 (_rows : Prices q) : hit2656 q → ¬ hit2651 q → False :=
  fun h2656 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2651 h2651)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2656_n2650 (_rows : Prices q) : hit2656 q → ¬ hit2650 q → False :=
  fun h2656 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2650 h2650)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2656_n2647 (_rows : Prices q) : hit2656 q → ¬ hit2647 q → False :=
  fun h2656 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2647 h2647)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2656_n2646 (_rows : Prices q) : hit2656 q → ¬ hit2646 q → False :=
  fun h2656 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2646 h2646)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2656_n2644 (_rows : Prices q) : hit2656 q → ¬ hit2644 q → False :=
  fun h2656 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2644 h2644)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban2656_n2636 (_rows : Prices q) : hit2656 q → ¬ hit2636 q → False :=
  fun h2656 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2636 h2636)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2635 (_rows : Prices q) : hit2656 q → ¬ hit2635 q → False :=
  fun h2656 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2635 h2635)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2634 (_rows : Prices q) : hit2656 q → ¬ hit2634 q → False :=
  fun h2656 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2634 h2634)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2633 (_rows : Prices q) : hit2656 q → ¬ hit2633 q → False :=
  fun h2656 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2633 h2633)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2618 (_rows : Prices q) : hit2656 q → ¬ hit2618 q → False :=
  fun h2656 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2618 h2618)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2617 (_rows : Prices q) : hit2656 q → ¬ hit2617 q → False :=
  fun h2656 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2617 h2617)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2616 (_rows : Prices q) : hit2656 q → ¬ hit2616 q → False :=
  fun h2656 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2616 h2616)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2615 (_rows : Prices q) : hit2656 q → ¬ hit2615 q → False :=
  fun h2656 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2615 h2615)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2606 (_rows : Prices q) : hit2656 q → ¬ hit2606 q → False :=
  fun h2656 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2606 h2606)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2605 (_rows : Prices q) : hit2656 q → ¬ hit2605 q → False :=
  fun h2656 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2605 h2605)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2604 (_rows : Prices q) : hit2656 q → ¬ hit2604 q → False :=
  fun h2656 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2604 h2604)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2603 (_rows : Prices q) : hit2656 q → ¬ hit2603 q → False :=
  fun h2656 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2603 h2603)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2595 (_rows : Prices q) : hit2656 q → ¬ hit2595 q → False :=
  fun h2656 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2595 h2595)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2520 (_rows : Prices q) : hit2656 q → ¬ hit2520 q → False :=
  fun h2656 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2520 h2520)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2517 (_rows : Prices q) : hit2656 q → ¬ hit2517 q → False :=
  fun h2656 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2517 h2517)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2514 (_rows : Prices q) : hit2656 q → ¬ hit2514 q → False :=
  fun h2656 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2514 h2514)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2513 (_rows : Prices q) : hit2656 q → ¬ hit2513 q → False :=
  fun h2656 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2513 h2513)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2511 (_rows : Prices q) : hit2656 q → ¬ hit2511 q → False :=
  fun h2656 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2511 h2511)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2451 (_rows : Prices q) : hit2656 q → ¬ hit2451 q → False :=
  fun h2656 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2451 h2451)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2378 (_rows : Prices q) : hit2656 q → ¬ hit2378 q → False :=
  fun h2656 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2378 h2378)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2377 (_rows : Prices q) : hit2656 q → ¬ hit2377 q → False :=
  fun h2656 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2377 h2377)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2375 (_rows : Prices q) : hit2656 q → ¬ hit2375 q → False :=
  fun h2656 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2375 h2375)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2249 (_rows : Prices q) : hit2656 q → ¬ hit2249 q → False :=
  fun h2656 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2249 h2249)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2220 (_rows : Prices q) : hit2656 q → ¬ hit2220 q → False :=
  fun h2656 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2220 h2220)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2212 (_rows : Prices q) : hit2656 q → ¬ hit2212 q → False :=
  fun h2656 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2212 h2212)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2125 (_rows : Prices q) : hit2656 q → ¬ hit2125 q → False :=
  fun h2656 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2125 h2125)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2124 (_rows : Prices q) : hit2656 q → ¬ hit2124 q → False :=
  fun h2656 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2124 h2124)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2123 (_rows : Prices q) : hit2656 q → ¬ hit2123 q → False :=
  fun h2656 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2123 h2123)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n2120 (_rows : Prices q) : hit2656 q → ¬ hit2120 q → False :=
  fun h2656 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2120 h2120)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2656_n1884 (_rows : Prices q) : hit2656 q → ¬ hit1884 q → False :=
  fun h2656 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down1884 h1884)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2656_n1883 (_rows : Prices q) : hit2656 q → ¬ hit1883 q → False :=
  fun h2656 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down1883 h1883)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2656_n1881 (_rows : Prices q) : hit2656 q → ¬ hit1881 q → False :=
  fun h2656 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down1881 h1881)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2656_n1879 (_rows : Prices q) : hit2656 q → ¬ hit1879 q → False :=
  fun h2656 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down1879 h1879)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2656_n1877 (_rows : Prices q) : hit2656 q → ¬ hit1877 q → False :=
  fun h2656 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down1877 h1877)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2656_n1872 (_rows : Prices q) : hit2656 q → ¬ hit1872 q → False :=
  fun h2656 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down1872 h1872)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2656_n1831 (_rows : Prices q) : hit2656 q → ¬ hit1831 q → False :=
  fun h2656 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down1831 h1831)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2656_n1326 (_rows : Prices q) : hit2656 q → ¬ hit1326 q → False :=
  fun h2656 h1326 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down1326 h1326)) (rowBound52 _rows)) rfl

theorem ban2656_n1323 (_rows : Prices q) : hit2656 q → ¬ hit1323 q → False :=
  fun h2656 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down1323 h1323)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2656_n1321 (_rows : Prices q) : hit2656 q → ¬ hit1321 q → False :=
  fun h2656 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down1321 h1321)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban2656_n1318 (_rows : Prices q) : hit2656 q → ¬ hit1318 q → False :=
  fun h2656 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down1318 h1318)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2656_n1203 (_rows : Prices q) : hit2656 q → ¬ hit1203 q → False :=
  fun h2656 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down1203 h1203)) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban2657_n2635 (_rows : Prices q) : hit2657 q → ¬ hit2635 q → False :=
  fun h2657 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (down2635 h2635)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2657_2954_2979 (_rows : Prices q) : hit2657 q → hit2954 q → hit2979 q → False :=
  fun h2657 h2954 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2954 h2954))) (Strict.weak (up2979 h2979))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2657_2983 (_rows : Prices q) : hit2657 q → hit2983 q → False :=
  fun h2657 h2983 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2983 h2983))) (rowBound72 _rows)) rfl

theorem ban2658_n2660 (_rows : Prices q) : hit2658 q → ¬ hit2660 q → False :=
  fun h2658 h2660 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2660 h2660)) (rowBound76 _rows)) rfl

theorem ban2658_n2659 (_rows : Prices q) : hit2658 q → ¬ hit2659 q → False :=
  fun h2658 h2659 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2659 h2659)) (rowBound49 _rows)) rfl

theorem ban2662_n2660 (_rows : Prices q) : hit2662 q → ¬ hit2660 q → False :=
  fun h2662 h2660 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2660 h2660)) (rowBound47 _rows)) rfl

theorem ban2662_n2659 (_rows : Prices q) : hit2662 q → ¬ hit2659 q → False :=
  fun h2662 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2659 h2659)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2662_n2513 (_rows : Prices q) : hit2662 q → ¬ hit2513 q → False :=
  fun h2662 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2513 h2513)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2662_n2510 (_rows : Prices q) : hit2662 q → ¬ hit2510 q → False :=
  fun h2662 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2510 h2510)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2662_n2489 (_rows : Prices q) : hit2662 q → ¬ hit2489 q → False :=
  fun h2662 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2489 h2489)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2662_n2487 (_rows : Prices q) : hit2662 q → ¬ hit2487 q → False :=
  fun h2662 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2487 h2487)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2662_n2405 (_rows : Prices q) : hit2662 q → ¬ hit2405 q → False :=
  fun h2662 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2405 h2405)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2662_n2403 (_rows : Prices q) : hit2662 q → ¬ hit2403 q → False :=
  fun h2662 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2403 h2403)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2662_n2296 (_rows : Prices q) : hit2662 q → ¬ hit2296 q → False :=
  fun h2662 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2296 h2296)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2662_n1958 (_rows : Prices q) : hit2662 q → ¬ hit1958 q → False :=
  fun h2662 h1958 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down1958 h1958)) (rowBound52 _rows)) rfl

theorem ban2663_n2660 (_rows : Prices q) : hit2663 q → ¬ hit2660 q → False :=
  fun h2663 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2660 h2660)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2663_n2659 (_rows : Prices q) : hit2663 q → ¬ hit2659 q → False :=
  fun h2663 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2659 h2659)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2663_n2658 (_rows : Prices q) : hit2663 q → ¬ hit2658 q → False :=
  fun h2663 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2658 h2658)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2663_n2635 (_rows : Prices q) : hit2663 q → ¬ hit2635 q → False :=
  fun h2663 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (down2635 h2635)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2664_n2928 (_rows : Prices q) : hit2664 q → ¬ hit2928 q → False :=
  fun h2664 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (down2928 h2928)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2664_n2660 (_rows : Prices q) : hit2664 q → ¬ hit2660 q → False :=
  fun h2664 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2660 h2660)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2664_n2659 (_rows : Prices q) : hit2664 q → ¬ hit2659 q → False :=
  fun h2664 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2659 h2659)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2664_n2658 (_rows : Prices q) : hit2664 q → ¬ hit2658 q → False :=
  fun h2664 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2658 h2658)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2664_n2644 (_rows : Prices q) : hit2664 q → ¬ hit2644 q → False :=
  fun h2664 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (down2644 h2644)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban2664_n2643 (_rows : Prices q) : hit2664 q → ¬ hit2643 q → False :=
  fun h2664 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (down2643 h2643)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban2664_n2636 (_rows : Prices q) : hit2664 q → ¬ hit2636 q → False :=
  fun h2664 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (down2636 h2636)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2664_n2635 (_rows : Prices q) : hit2664 q → ¬ hit2635 q → False :=
  fun h2664 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2664 h2664))) (down2635 h2635)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2664_n2518 (_rows : Prices q) : hit2664 q → ¬ hit2518 q → False :=
  fun h2664 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2518 h2518)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2664_n2246 (_rows : Prices q) : hit2664 q → ¬ hit2246 q → False :=
  fun h2664 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2246 h2246)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2975 (_rows : Prices q) : hit2666 q → ¬ hit2975 q → False :=
  fun h2666 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2975 h2975)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban2666_n2892 (_rows : Prices q) : hit2666 q → ¬ hit2892 q → False :=
  fun h2666 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2892 h2892)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2854 (_rows : Prices q) : hit2666 q → ¬ hit2854 q → False :=
  fun h2666 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2854 h2854)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2853 (_rows : Prices q) : hit2666 q → ¬ hit2853 q → False :=
  fun h2666 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2853 h2853)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2851 (_rows : Prices q) : hit2666 q → ¬ hit2851 q → False :=
  fun h2666 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2851 h2851)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2841 (_rows : Prices q) : hit2666 q → ¬ hit2841 q → False :=
  fun h2666 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2841 h2841)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban2666_n2777 (_rows : Prices q) : hit2666 q → ¬ hit2777 q → False :=
  fun h2666 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2777 h2777)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2741 (_rows : Prices q) : hit2666 q → ¬ hit2741 q → False :=
  fun h2666 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2741 h2741)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2714 (_rows : Prices q) : hit2666 q → ¬ hit2714 q → False :=
  fun h2666 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2714 h2714)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2681 (_rows : Prices q) : hit2666 q → ¬ hit2681 q → False :=
  fun h2666 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2681 h2681)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2662 (_rows : Prices q) : hit2666 q → ¬ hit2662 q → False :=
  fun h2666 h2662 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down2662 h2662)) (rowBound49 _rows)) rfl

theorem ban2666_n2660 (_rows : Prices q) : hit2666 q → ¬ hit2660 q → False :=
  fun h2666 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2660 h2660)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2659 (_rows : Prices q) : hit2666 q → ¬ hit2659 q → False :=
  fun h2666 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2659 h2659)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2658 (_rows : Prices q) : hit2666 q → ¬ hit2658 q → False :=
  fun h2666 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2658 h2658)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2647 (_rows : Prices q) : hit2666 q → ¬ hit2647 q → False :=
  fun h2666 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2647 h2647)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban2666_n2645 (_rows : Prices q) : hit2666 q → ¬ hit2645 q → False :=
  fun h2666 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2645 h2645)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban2666_n2643 (_rows : Prices q) : hit2666 q → ¬ hit2643 q → False :=
  fun h2666 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2643 h2643)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban2666_n2635 (_rows : Prices q) : hit2666 q → ¬ hit2635 q → False :=
  fun h2666 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2635 h2635)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2605 (_rows : Prices q) : hit2666 q → ¬ hit2605 q → False :=
  fun h2666 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2605 h2605)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2517 (_rows : Prices q) : hit2666 q → ¬ hit2517 q → False :=
  fun h2666 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2517 h2517)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2513 (_rows : Prices q) : hit2666 q → ¬ hit2513 q → False :=
  fun h2666 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2513 h2513)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2510 (_rows : Prices q) : hit2666 q → ¬ hit2510 q → False :=
  fun h2666 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2510 h2510)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2490 (_rows : Prices q) : hit2666 q → ¬ hit2490 q → False :=
  fun h2666 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2490 h2490)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2489 (_rows : Prices q) : hit2666 q → ¬ hit2489 q → False :=
  fun h2666 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2489 h2489)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2487 (_rows : Prices q) : hit2666 q → ¬ hit2487 q → False :=
  fun h2666 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2487 h2487)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2406 (_rows : Prices q) : hit2666 q → ¬ hit2406 q → False :=
  fun h2666 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2406 h2406)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2405 (_rows : Prices q) : hit2666 q → ¬ hit2405 q → False :=
  fun h2666 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2405 h2405)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2403 (_rows : Prices q) : hit2666 q → ¬ hit2403 q → False :=
  fun h2666 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2403 h2403)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2299 (_rows : Prices q) : hit2666 q → ¬ hit2299 q → False :=
  fun h2666 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2299 h2299)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2296 (_rows : Prices q) : hit2666 q → ¬ hit2296 q → False :=
  fun h2666 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2296 h2296)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n2248 (_rows : Prices q) : hit2666 q → ¬ hit2248 q → False :=
  fun h2666 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2248 h2248)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2666_n1958 (_rows : Prices q) : hit2666 q → ¬ hit1958 q → False :=
  fun h2666 h1958 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down1958 h1958)) (rowBound51 _rows)) rfl

theorem ban2666_n1202 (_rows : Prices q) : hit2666 q → ¬ hit1202 q → False :=
  fun h2666 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down1202 h1202)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2667_n2976 (_rows : Prices q) : hit2667 q → ¬ hit2976 q → False :=
  fun h2667 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2976 h2976)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban2667_n2873 (_rows : Prices q) : hit2667 q → ¬ hit2873 q → False :=
  fun h2667 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2873 h2873)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2872 (_rows : Prices q) : hit2667 q → ¬ hit2872 q → False :=
  fun h2667 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2872 h2872)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2870 (_rows : Prices q) : hit2667 q → ¬ hit2870 q → False :=
  fun h2667 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2870 h2870)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2854 (_rows : Prices q) : hit2667 q → ¬ hit2854 q → False :=
  fun h2667 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2854 h2854)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2852 (_rows : Prices q) : hit2667 q → ¬ hit2852 q → False :=
  fun h2667 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2852 h2852)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2817 (_rows : Prices q) : hit2667 q → ¬ hit2817 q → False :=
  fun h2667 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2817 h2817)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2758 (_rows : Prices q) : hit2667 q → ¬ hit2758 q → False :=
  fun h2667 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2758 h2758)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2757 (_rows : Prices q) : hit2667 q → ¬ hit2757 q → False :=
  fun h2667 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2757 h2757)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2756 (_rows : Prices q) : hit2667 q → ¬ hit2756 q → False :=
  fun h2667 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2756 h2756)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2742 (_rows : Prices q) : hit2667 q → ¬ hit2742 q → False :=
  fun h2667 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2742 h2742)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2739 (_rows : Prices q) : hit2667 q → ¬ hit2739 q → False :=
  fun h2667 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2739 h2739)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2727 (_rows : Prices q) : hit2667 q → ¬ hit2727 q → False :=
  fun h2667 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2727 h2727)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban2667_n2671 (_rows : Prices q) : hit2667 q → ¬ hit2671 q → False :=
  fun h2667 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2671 h2671)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2660 (_rows : Prices q) : hit2667 q → ¬ hit2660 q → False :=
  fun h2667 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2660 h2660)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2659 (_rows : Prices q) : hit2667 q → ¬ hit2659 q → False :=
  fun h2667 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2659 h2659)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2658 (_rows : Prices q) : hit2667 q → ¬ hit2658 q → False :=
  fun h2667 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2658 h2658)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2647 (_rows : Prices q) : hit2667 q → ¬ hit2647 q → False :=
  fun h2667 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2647 h2647)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban2667_n2646 (_rows : Prices q) : hit2667 q → ¬ hit2646 q → False :=
  fun h2667 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2646 h2646)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban2667_n2644 (_rows : Prices q) : hit2667 q → ¬ hit2644 q → False :=
  fun h2667 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2644 h2644)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban2667_n2635 (_rows : Prices q) : hit2667 q → ¬ hit2635 q → False :=
  fun h2667 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2635 h2635)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2618 (_rows : Prices q) : hit2667 q → ¬ hit2618 q → False :=
  fun h2667 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2618 h2618)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2617 (_rows : Prices q) : hit2667 q → ¬ hit2617 q → False :=
  fun h2667 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2617 h2617)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2606 (_rows : Prices q) : hit2667 q → ¬ hit2606 q → False :=
  fun h2667 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down2606 h2606)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2520 (_rows : Prices q) : hit2667 q → ¬ hit2520 q → False :=
  fun h2667 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2520 h2520)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2517 (_rows : Prices q) : hit2667 q → ¬ hit2517 q → False :=
  fun h2667 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2517 h2517)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2514 (_rows : Prices q) : hit2667 q → ¬ hit2514 q → False :=
  fun h2667 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2514 h2514)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2513 (_rows : Prices q) : hit2667 q → ¬ hit2513 q → False :=
  fun h2667 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2513 h2513)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2511 (_rows : Prices q) : hit2667 q → ¬ hit2511 q → False :=
  fun h2667 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2511 h2511)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2490 (_rows : Prices q) : hit2667 q → ¬ hit2490 q → False :=
  fun h2667 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2490 h2490)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2489 (_rows : Prices q) : hit2667 q → ¬ hit2489 q → False :=
  fun h2667 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2489 h2489)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2488 (_rows : Prices q) : hit2667 q → ¬ hit2488 q → False :=
  fun h2667 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2488 h2488)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2406 (_rows : Prices q) : hit2667 q → ¬ hit2406 q → False :=
  fun h2667 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2406 h2406)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2405 (_rows : Prices q) : hit2667 q → ¬ hit2405 q → False :=
  fun h2667 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2405 h2405)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2404 (_rows : Prices q) : hit2667 q → ¬ hit2404 q → False :=
  fun h2667 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2404 h2404)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2299 (_rows : Prices q) : hit2667 q → ¬ hit2299 q → False :=
  fun h2667 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2299 h2299)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2297 (_rows : Prices q) : hit2667 q → ¬ hit2297 q → False :=
  fun h2667 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2297 h2297)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n2249 (_rows : Prices q) : hit2667 q → ¬ hit2249 q → False :=
  fun h2667 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2249 h2249)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2667_n1959 (_rows : Prices q) : hit2667 q → ¬ hit1959 q → False :=
  fun h2667 h1959 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (down1959 h1959)) (rowBound51 _rows)) rfl

theorem ban2667_n1203 (_rows : Prices q) : hit2667 q → ¬ hit1203 q → False :=
  fun h2667 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down1203 h1203)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2668_2792_2980 (_rows : Prices q) : hit2668 q → hit2792 q → hit2980 q → False :=
  fun h2668 h2792 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2792 h2792))) (Strict.weak (up2980 h2980))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban2668_2955_2997 (_rows : Prices q) : hit2668 q → hit2955 q → hit2997 q → False :=
  fun h2668 h2955 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2955 h2955))) (Strict.weak (up2997 h2997))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2668_2955_3006 (_rows : Prices q) : hit2668 q → hit2955 q → hit3006 q → False :=
  fun h2668 h2955 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2955 h2955))) (Strict.weak (up3006 h3006))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2668_2966 (_rows : Prices q) : hit2668 q → hit2966 q → False :=
  fun h2668 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2966 h2966))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2668_2978 (_rows : Prices q) : hit2668 q → hit2978 q → False :=
  fun h2668 h2978 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2978 h2978))) (rowBound75 _rows)) rfl

theorem ban2668_2984 (_rows : Prices q) : hit2668 q → hit2984 q → False :=
  fun h2668 h2984 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2984 h2984))) (rowBound72 _rows)) rfl

theorem ban2668_2991 (_rows : Prices q) : hit2668 q → hit2991 q → False :=
  fun h2668 h2991 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2991 h2991))) (rowBound71 _rows)) rfl

theorem ban2668_3000 (_rows : Prices q) : hit2668 q → hit3000 q → False :=
  fun h2668 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3000 h3000))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2669_n2916 (_rows : Prices q) : hit2669 q → ¬ hit2916 q → False :=
  fun h2669 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2916 h2916)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2669_n2915 (_rows : Prices q) : hit2669 q → ¬ hit2915 q → False :=
  fun h2669 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2915 h2915)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2669_n2914 (_rows : Prices q) : hit2669 q → ¬ hit2914 q → False :=
  fun h2669 h2914 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2914 h2914)) (rowBound71 _rows)) rfl

theorem ban2669_n2817 (_rows : Prices q) : hit2669 q → ¬ hit2817 q → False :=
  fun h2669 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2817 h2817)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2669_n2816 (_rows : Prices q) : hit2669 q → ¬ hit2816 q → False :=
  fun h2669 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2816 h2816)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2669_n2815 (_rows : Prices q) : hit2669 q → ¬ hit2815 q → False :=
  fun h2669 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2815 h2815)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2669_n2814 (_rows : Prices q) : hit2669 q → ¬ hit2814 q → False :=
  fun h2669 h2814 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2814 h2814)) (rowBound72 _rows)) rfl

theorem ban2669_n2692 (_rows : Prices q) : hit2669 q → ¬ hit2692 q → False :=
  fun h2669 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2692 h2692)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2669_n2690 (_rows : Prices q) : hit2669 q → ¬ hit2690 q → False :=
  fun h2669 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2690 h2690)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2669_n2689 (_rows : Prices q) : hit2669 q → ¬ hit2689 q → False :=
  fun h2669 h2689 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2689 h2689)) (rowBound75 _rows)) rfl

theorem ban2669_n2671 (_rows : Prices q) : hit2669 q → ¬ hit2671 q → False :=
  fun h2669 h2671 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2671 h2671)) (rowBound77 _rows)) rfl

theorem ban2669_n2670 (_rows : Prices q) : hit2669 q → ¬ hit2670 q → False :=
  fun h2669 h2670 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2670 h2670)) (rowBound49 _rows)) rfl

theorem ban2669_n2660 (_rows : Prices q) : hit2669 q → ¬ hit2660 q → False :=
  fun h2669 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2660 h2660)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2669_n2659 (_rows : Prices q) : hit2669 q → ¬ hit2659 q → False :=
  fun h2669 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2659 h2659)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2669_n2658 (_rows : Prices q) : hit2669 q → ¬ hit2658 q → False :=
  fun h2669 h2658 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2658 h2658)) (rowBound76 _rows)) rfl

theorem ban2670_n2915 (_rows : Prices q) : hit2670 q → ¬ hit2915 q → False :=
  fun h2670 h2915 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2915 h2915)) (rowBound71 _rows)) rfl

theorem ban2670_n2815 (_rows : Prices q) : hit2670 q → ¬ hit2815 q → False :=
  fun h2670 h2815 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2815 h2815)) (rowBound72 _rows)) rfl

theorem ban2670_n2690 (_rows : Prices q) : hit2670 q → ¬ hit2690 q → False :=
  fun h2670 h2690 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2690 h2690)) (rowBound75 _rows)) rfl

theorem ban2670_n2659 (_rows : Prices q) : hit2670 q → ¬ hit2659 q → False :=
  fun h2670 h2659 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2659 h2659)) (rowBound76 _rows)) rfl

theorem ban2671_n2817 (_rows : Prices q) : hit2671 q → ¬ hit2817 q → False :=
  fun h2671 h2817 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2817 h2817)) (rowBound72 _rows)) rfl

theorem ban2671_n2692 (_rows : Prices q) : hit2671 q → ¬ hit2692 q → False :=
  fun h2671 h2692 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2692 h2692)) (rowBound75 _rows)) rfl

theorem ban2673_n2915 (_rows : Prices q) : hit2673 q → ¬ hit2915 q → False :=
  fun h2673 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2915 h2915)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2673_n2870 (_rows : Prices q) : hit2673 q → ¬ hit2870 q → False :=
  fun h2673 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2870 h2870)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2673_n2852 (_rows : Prices q) : hit2673 q → ¬ hit2852 q → False :=
  fun h2673 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2852 h2852)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2673_n2817 (_rows : Prices q) : hit2673 q → ¬ hit2817 q → False :=
  fun h2673 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2817 h2817)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2673_n2815 (_rows : Prices q) : hit2673 q → ¬ hit2815 q → False :=
  fun h2673 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2815 h2815)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2673_n2756 (_rows : Prices q) : hit2673 q → ¬ hit2756 q → False :=
  fun h2673 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2756 h2756)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2673_n2671 (_rows : Prices q) : hit2673 q → ¬ hit2671 q → False :=
  fun h2673 h2671 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down2671 h2671)) (rowBound47 _rows)) rfl

theorem ban2673_n2670 (_rows : Prices q) : hit2673 q → ¬ hit2670 q → False :=
  fun h2673 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2670 h2670)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2673_n2659 (_rows : Prices q) : hit2673 q → ¬ hit2659 q → False :=
  fun h2673 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2659 h2659)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2673_n2617 (_rows : Prices q) : hit2673 q → ¬ hit2617 q → False :=
  fun h2673 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2617 h2617)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2673_n2514 (_rows : Prices q) : hit2673 q → ¬ hit2514 q → False :=
  fun h2673 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2514 h2514)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2673_n2511 (_rows : Prices q) : hit2673 q → ¬ hit2511 q → False :=
  fun h2673 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2511 h2511)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2673_n2489 (_rows : Prices q) : hit2673 q → ¬ hit2489 q → False :=
  fun h2673 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2489 h2489)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2673_n2488 (_rows : Prices q) : hit2673 q → ¬ hit2488 q → False :=
  fun h2673 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2488 h2488)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2673_n2405 (_rows : Prices q) : hit2673 q → ¬ hit2405 q → False :=
  fun h2673 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2405 h2405)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2673_n2404 (_rows : Prices q) : hit2673 q → ¬ hit2404 q → False :=
  fun h2673 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2404 h2404)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2673_n2315 (_rows : Prices q) : hit2673 q → ¬ hit2315 q → False :=
  fun h2673 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2315 h2315)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2673_n2297 (_rows : Prices q) : hit2673 q → ¬ hit2297 q → False :=
  fun h2673 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2297 h2297)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2673_n2028 (_rows : Prices q) : hit2673 q → ¬ hit2028 q → False :=
  fun h2673 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2028 h2028)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2673_n1959 (_rows : Prices q) : hit2673 q → ¬ hit1959 q → False :=
  fun h2673 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down1959 h1959)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2674_n2916 (_rows : Prices q) : hit2674 q → ¬ hit2916 q → False :=
  fun h2674 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2916 h2916)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2674_n2915 (_rows : Prices q) : hit2674 q → ¬ hit2915 q → False :=
  fun h2674 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2915 h2915)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2674_n2914 (_rows : Prices q) : hit2674 q → ¬ hit2914 q → False :=
  fun h2674 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2914 h2914)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2674_n2817 (_rows : Prices q) : hit2674 q → ¬ hit2817 q → False :=
  fun h2674 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2817 h2817)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2674_n2816 (_rows : Prices q) : hit2674 q → ¬ hit2816 q → False :=
  fun h2674 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2816 h2816)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2674_n2815 (_rows : Prices q) : hit2674 q → ¬ hit2815 q → False :=
  fun h2674 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2815 h2815)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2674_n2814 (_rows : Prices q) : hit2674 q → ¬ hit2814 q → False :=
  fun h2674 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2814 h2814)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2674_n2692 (_rows : Prices q) : hit2674 q → ¬ hit2692 q → False :=
  fun h2674 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2692 h2692)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2674_n2690 (_rows : Prices q) : hit2674 q → ¬ hit2690 q → False :=
  fun h2674 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2690 h2690)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2674_n2689 (_rows : Prices q) : hit2674 q → ¬ hit2689 q → False :=
  fun h2674 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2689 h2689)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2674_n2671 (_rows : Prices q) : hit2674 q → ¬ hit2671 q → False :=
  fun h2674 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2671 h2671)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2674_n2670 (_rows : Prices q) : hit2674 q → ¬ hit2670 q → False :=
  fun h2674 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2670 h2670)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2674_n2660 (_rows : Prices q) : hit2674 q → ¬ hit2660 q → False :=
  fun h2674 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2660 h2660)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2674_n2659 (_rows : Prices q) : hit2674 q → ¬ hit2659 q → False :=
  fun h2674 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2659 h2659)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2674_n2658 (_rows : Prices q) : hit2674 q → ¬ hit2658 q → False :=
  fun h2674 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2658 h2658)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2674_n2635 (_rows : Prices q) : hit2674 q → ¬ hit2635 q → False :=
  fun h2674 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2674 h2674))) (down2635 h2635)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2928 (_rows : Prices q) : hit2675 q → ¬ hit2928 q → False :=
  fun h2675 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (down2928 h2928)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2916 (_rows : Prices q) : hit2675 q → ¬ hit2916 q → False :=
  fun h2675 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2916 h2916)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2915 (_rows : Prices q) : hit2675 q → ¬ hit2915 q → False :=
  fun h2675 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2915 h2915)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2914 (_rows : Prices q) : hit2675 q → ¬ hit2914 q → False :=
  fun h2675 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2914 h2914)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2817 (_rows : Prices q) : hit2675 q → ¬ hit2817 q → False :=
  fun h2675 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2817 h2817)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2816 (_rows : Prices q) : hit2675 q → ¬ hit2816 q → False :=
  fun h2675 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2816 h2816)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2815 (_rows : Prices q) : hit2675 q → ¬ hit2815 q → False :=
  fun h2675 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2815 h2815)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2814 (_rows : Prices q) : hit2675 q → ¬ hit2814 q → False :=
  fun h2675 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2814 h2814)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2692 (_rows : Prices q) : hit2675 q → ¬ hit2692 q → False :=
  fun h2675 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2692 h2692)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2690 (_rows : Prices q) : hit2675 q → ¬ hit2690 q → False :=
  fun h2675 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2690 h2690)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2689 (_rows : Prices q) : hit2675 q → ¬ hit2689 q → False :=
  fun h2675 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2689 h2689)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2671 (_rows : Prices q) : hit2675 q → ¬ hit2671 q → False :=
  fun h2675 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2671 h2671)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2670 (_rows : Prices q) : hit2675 q → ¬ hit2670 q → False :=
  fun h2675 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2670 h2670)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2669 (_rows : Prices q) : hit2675 q → ¬ hit2669 q → False :=
  fun h2675 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2669 h2669)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2664 (_rows : Prices q) : hit2675 q → ¬ hit2664 q → False :=
  fun h2675 h2664 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down2664 h2664)) (rowBound76 _rows)) rfl

theorem ban2675_n2660 (_rows : Prices q) : hit2675 q → ¬ hit2660 q → False :=
  fun h2675 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2660 h2660)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2659 (_rows : Prices q) : hit2675 q → ¬ hit2659 q → False :=
  fun h2675 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2659 h2659)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2658 (_rows : Prices q) : hit2675 q → ¬ hit2658 q → False :=
  fun h2675 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2658 h2658)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2644 (_rows : Prices q) : hit2675 q → ¬ hit2644 q → False :=
  fun h2675 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (down2644 h2644)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban2675_n2643 (_rows : Prices q) : hit2675 q → ¬ hit2643 q → False :=
  fun h2675 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (down2643 h2643)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) rfl

theorem ban2675_n2636 (_rows : Prices q) : hit2675 q → ¬ hit2636 q → False :=
  fun h2675 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (down2636 h2636)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2635 (_rows : Prices q) : hit2675 q → ¬ hit2635 q → False :=
  fun h2675 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (down2635 h2635)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2518 (_rows : Prices q) : hit2675 q → ¬ hit2518 q → False :=
  fun h2675 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2518 h2518)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2316 (_rows : Prices q) : hit2675 q → ¬ hit2316 q → False :=
  fun h2675 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2316 h2316)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2675_n2246 (_rows : Prices q) : hit2675 q → ¬ hit2246 q → False :=
  fun h2675 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2246 h2246)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2976 (_rows : Prices q) : hit2677 q → ¬ hit2976 q → False :=
  fun h2677 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2976 h2976)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban2677_n2916 (_rows : Prices q) : hit2677 q → ¬ hit2916 q → False :=
  fun h2677 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2916 h2916)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2915 (_rows : Prices q) : hit2677 q → ¬ hit2915 q → False :=
  fun h2677 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2915 h2915)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2914 (_rows : Prices q) : hit2677 q → ¬ hit2914 q → False :=
  fun h2677 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2914 h2914)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2873 (_rows : Prices q) : hit2677 q → ¬ hit2873 q → False :=
  fun h2677 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2873 h2873)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2872 (_rows : Prices q) : hit2677 q → ¬ hit2872 q → False :=
  fun h2677 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2872 h2872)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2870 (_rows : Prices q) : hit2677 q → ¬ hit2870 q → False :=
  fun h2677 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2870 h2870)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2854 (_rows : Prices q) : hit2677 q → ¬ hit2854 q → False :=
  fun h2677 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2854 h2854)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2852 (_rows : Prices q) : hit2677 q → ¬ hit2852 q → False :=
  fun h2677 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2852 h2852)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2825 (_rows : Prices q) : hit2677 q → ¬ hit2825 q → False :=
  fun h2677 h2825 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2825 h2825)) (rowBound72 _rows)) rfl

theorem ban2677_n2817 (_rows : Prices q) : hit2677 q → ¬ hit2817 q → False :=
  fun h2677 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2817 h2817)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2816 (_rows : Prices q) : hit2677 q → ¬ hit2816 q → False :=
  fun h2677 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2816 h2816)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2815 (_rows : Prices q) : hit2677 q → ¬ hit2815 q → False :=
  fun h2677 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2815 h2815)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2814 (_rows : Prices q) : hit2677 q → ¬ hit2814 q → False :=
  fun h2677 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2814 h2814)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2758 (_rows : Prices q) : hit2677 q → ¬ hit2758 q → False :=
  fun h2677 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2758 h2758)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2757 (_rows : Prices q) : hit2677 q → ¬ hit2757 q → False :=
  fun h2677 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2757 h2757)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2756 (_rows : Prices q) : hit2677 q → ¬ hit2756 q → False :=
  fun h2677 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2756 h2756)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2742 (_rows : Prices q) : hit2677 q → ¬ hit2742 q → False :=
  fun h2677 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2742 h2742)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2727 (_rows : Prices q) : hit2677 q → ¬ hit2727 q → False :=
  fun h2677 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2727 h2727)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban2677_n2690 (_rows : Prices q) : hit2677 q → ¬ hit2690 q → False :=
  fun h2677 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2690 h2690)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2689 (_rows : Prices q) : hit2677 q → ¬ hit2689 q → False :=
  fun h2677 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2689 h2689)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2673 (_rows : Prices q) : hit2677 q → ¬ hit2673 q → False :=
  fun h2677 h2673 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2673 h2673)) (rowBound49 _rows)) rfl

theorem ban2677_n2671 (_rows : Prices q) : hit2677 q → ¬ hit2671 q → False :=
  fun h2677 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2671 h2671)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2670 (_rows : Prices q) : hit2677 q → ¬ hit2670 q → False :=
  fun h2677 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2670 h2670)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2669 (_rows : Prices q) : hit2677 q → ¬ hit2669 q → False :=
  fun h2677 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2669 h2669)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2667 (_rows : Prices q) : hit2677 q → ¬ hit2667 q → False :=
  fun h2677 h2667 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2667 h2667)) (rowBound76 _rows)) rfl

theorem ban2677_n2660 (_rows : Prices q) : hit2677 q → ¬ hit2660 q → False :=
  fun h2677 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2660 h2660)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2659 (_rows : Prices q) : hit2677 q → ¬ hit2659 q → False :=
  fun h2677 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2659 h2659)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2658 (_rows : Prices q) : hit2677 q → ¬ hit2658 q → False :=
  fun h2677 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2658 h2658)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2647 (_rows : Prices q) : hit2677 q → ¬ hit2647 q → False :=
  fun h2677 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2647 h2647)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban2677_n2646 (_rows : Prices q) : hit2677 q → ¬ hit2646 q → False :=
  fun h2677 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2646 h2646)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban2677_n2644 (_rows : Prices q) : hit2677 q → ¬ hit2644 q → False :=
  fun h2677 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2644 h2644)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban2677_n2635 (_rows : Prices q) : hit2677 q → ¬ hit2635 q → False :=
  fun h2677 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2635 h2635)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2618 (_rows : Prices q) : hit2677 q → ¬ hit2618 q → False :=
  fun h2677 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2618 h2618)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2617 (_rows : Prices q) : hit2677 q → ¬ hit2617 q → False :=
  fun h2677 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2617 h2617)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2606 (_rows : Prices q) : hit2677 q → ¬ hit2606 q → False :=
  fun h2677 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2606 h2606)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2520 (_rows : Prices q) : hit2677 q → ¬ hit2520 q → False :=
  fun h2677 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2520 h2520)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2517 (_rows : Prices q) : hit2677 q → ¬ hit2517 q → False :=
  fun h2677 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2517 h2517)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2514 (_rows : Prices q) : hit2677 q → ¬ hit2514 q → False :=
  fun h2677 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2514 h2514)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2513 (_rows : Prices q) : hit2677 q → ¬ hit2513 q → False :=
  fun h2677 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2513 h2513)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2511 (_rows : Prices q) : hit2677 q → ¬ hit2511 q → False :=
  fun h2677 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2511 h2511)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2490 (_rows : Prices q) : hit2677 q → ¬ hit2490 q → False :=
  fun h2677 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2490 h2490)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2489 (_rows : Prices q) : hit2677 q → ¬ hit2489 q → False :=
  fun h2677 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2489 h2489)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2488 (_rows : Prices q) : hit2677 q → ¬ hit2488 q → False :=
  fun h2677 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2488 h2488)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2406 (_rows : Prices q) : hit2677 q → ¬ hit2406 q → False :=
  fun h2677 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2406 h2406)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2405 (_rows : Prices q) : hit2677 q → ¬ hit2405 q → False :=
  fun h2677 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2405 h2405)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2404 (_rows : Prices q) : hit2677 q → ¬ hit2404 q → False :=
  fun h2677 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2404 h2404)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2318 (_rows : Prices q) : hit2677 q → ¬ hit2318 q → False :=
  fun h2677 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2318 h2318)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2315 (_rows : Prices q) : hit2677 q → ¬ hit2315 q → False :=
  fun h2677 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2315 h2315)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2299 (_rows : Prices q) : hit2677 q → ¬ hit2299 q → False :=
  fun h2677 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2299 h2299)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2297 (_rows : Prices q) : hit2677 q → ¬ hit2297 q → False :=
  fun h2677 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2297 h2297)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2249 (_rows : Prices q) : hit2677 q → ¬ hit2249 q → False :=
  fun h2677 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2249 h2249)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2677_n2028 (_rows : Prices q) : hit2677 q → ¬ hit2028 q → False :=
  fun h2677 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2028 h2028)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban2677_n1959 (_rows : Prices q) : hit2677 q → ¬ hit1959 q → False :=
  fun h2677 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down1959 h1959)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban2677_n1203 (_rows : Prices q) : hit2677 q → ¬ hit1203 q → False :=
  fun h2677 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down1203 h1203)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2678_n2924 (_rows : Prices q) : hit2678 q → ¬ hit2924 q → False :=
  fun h2678 h2924 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2924 h2924)) (rowBound71 _rows)) rfl

theorem ban2678_n2826 (_rows : Prices q) : hit2678 q → ¬ hit2826 q → False :=
  fun h2678 h2826 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2826 h2826)) (rowBound72 _rows)) rfl

theorem ban2678_n2701 (_rows : Prices q) : hit2678 q → ¬ hit2701 q → False :=
  fun h2678 h2701 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2701 h2701)) (rowBound75 _rows)) rfl

theorem ban2678_n2668 (_rows : Prices q) : hit2678 q → ¬ hit2668 q → False :=
  fun h2678 h2668 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2668 h2668)) (rowBound76 _rows)) rfl

theorem ban2678_2792_2981 (_rows : Prices q) : hit2678 q → hit2792 q → hit2981 q → False :=
  fun h2678 h2792 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2792 h2792))) (Strict.weak (up2981 h2981))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban2678_2966 (_rows : Prices q) : hit2678 q → hit2966 q → False :=
  fun h2678 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2966 h2966))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2678_2967 (_rows : Prices q) : hit2678 q → hit2967 q → False :=
  fun h2678 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2967 h2967))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2678_2991 (_rows : Prices q) : hit2678 q → hit2991 q → False :=
  fun h2678 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2991 h2991))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2679_n2714 (_rows : Prices q) : hit2679 q → ¬ hit2714 q → False :=
  fun h2679 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2714 h2714)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2679_n2713 (_rows : Prices q) : hit2679 q → ¬ hit2713 q → False :=
  fun h2679 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2713 h2713)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2679_n2712 (_rows : Prices q) : hit2679 q → ¬ hit2712 q → False :=
  fun h2679 h2712 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2712 h2712)) (rowBound75 _rows)) rfl

theorem ban2679_n2681 (_rows : Prices q) : hit2679 q → ¬ hit2681 q → False :=
  fun h2679 h2681 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2681 h2681)) (rowBound76 _rows)) rfl

theorem ban2679_n2680 (_rows : Prices q) : hit2679 q → ¬ hit2680 q → False :=
  fun h2679 h2680 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2680 h2680)) (rowBound49 _rows)) rfl

theorem ban2679_n2660 (_rows : Prices q) : hit2679 q → ¬ hit2660 q → False :=
  fun h2679 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2660 h2660)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2679_n2659 (_rows : Prices q) : hit2679 q → ¬ hit2659 q → False :=
  fun h2679 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2659 h2659)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2679_n2658 (_rows : Prices q) : hit2679 q → ¬ hit2658 q → False :=
  fun h2679 h2658 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2658 h2658)) (rowBound77 _rows)) rfl

theorem ban2680_n2713 (_rows : Prices q) : hit2680 q → ¬ hit2713 q → False :=
  fun h2680 h2713 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2713 h2713)) (rowBound75 _rows)) rfl

theorem ban2680_n2659 (_rows : Prices q) : hit2680 q → ¬ hit2659 q → False :=
  fun h2680 h2659 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2659 h2659)) (rowBound77 _rows)) rfl

theorem ban2681_n2714 (_rows : Prices q) : hit2681 q → ¬ hit2714 q → False :=
  fun h2681 h2714 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2714 h2714)) (rowBound75 _rows)) rfl

theorem ban2681_n2660 (_rows : Prices q) : hit2681 q → ¬ hit2660 q → False :=
  fun h2681 h2660 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2660 h2660)) (rowBound77 _rows)) rfl

theorem ban2683_n2851 (_rows : Prices q) : hit2683 q → ¬ hit2851 q → False :=
  fun h2683 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2851 h2851)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2683_n2714 (_rows : Prices q) : hit2683 q → ¬ hit2714 q → False :=
  fun h2683 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2714 h2714)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
