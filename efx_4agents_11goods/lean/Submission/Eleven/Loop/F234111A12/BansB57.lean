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

theorem ban2767_n2824 (_rows : Prices q) : hit2767 q → ¬ hit2824 q → False :=
  fun h2767 h2824 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2824 h2824)) (rowBound73 _rows)) rfl

theorem ban2767_n2816 (_rows : Prices q) : hit2767 q → ¬ hit2816 q → False :=
  fun h2767 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2816 h2816)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2767_n2792 (_rows : Prices q) : hit2767 q → ¬ hit2792 q → False :=
  fun h2767 h2792 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2792 h2792)) (rowBound75 _rows)) rfl

theorem ban2767_n2766 (_rows : Prices q) : hit2767 q → ¬ hit2766 q → False :=
  fun h2767 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up2767 h2767))) (down2766 h2766)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2767_n2764 (_rows : Prices q) : hit2767 q → ¬ hit2764 q → False :=
  fun h2767 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up2767 h2767))) (down2764 h2764)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban2767_n2763 (_rows : Prices q) : hit2767 q → ¬ hit2763 q → False :=
  fun h2767 h2763 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2763 h2763)) (rowBound57 _rows)) rfl

theorem ban2767_n2757 (_rows : Prices q) : hit2767 q → ¬ hit2757 q → False :=
  fun h2767 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2757 h2757)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2767_n2755 (_rows : Prices q) : hit2767 q → ¬ hit2755 q → False :=
  fun h2767 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2755 h2755)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2767_n2749 (_rows : Prices q) : hit2767 q → ¬ hit2749 q → False :=
  fun h2767 h2749 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2749 h2749)) (rowBound76 _rows)) rfl

theorem ban2767_n2733 (_rows : Prices q) : hit2767 q → ¬ hit2733 q → False :=
  fun h2767 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2733 h2733)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2767_n2573 (_rows : Prices q) : hit2767 q → ¬ hit2573 q → False :=
  fun h2767 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2573 h2573)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2767_n2561 (_rows : Prices q) : hit2767 q → ¬ hit2561 q → False :=
  fun h2767 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2561 h2561)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2767_n2417 (_rows : Prices q) : hit2767 q → ¬ hit2417 q → False :=
  fun h2767 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2417 h2417)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2767_n2407 (_rows : Prices q) : hit2767 q → ¬ hit2407 q → False :=
  fun h2767 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2407 h2407)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2767_n2365 (_rows : Prices q) : hit2767 q → ¬ hit2365 q → False :=
  fun h2767 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2365 h2365)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2873 (_rows : Prices q) : hit2768 q → ¬ hit2873 q → False :=
  fun h2768 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2873 h2873)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2872 (_rows : Prices q) : hit2768 q → ¬ hit2872 q → False :=
  fun h2768 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2872 h2872)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2870 (_rows : Prices q) : hit2768 q → ¬ hit2870 q → False :=
  fun h2768 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2870 h2870)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2854 (_rows : Prices q) : hit2768 q → ¬ hit2854 q → False :=
  fun h2768 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2854 h2854)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2852 (_rows : Prices q) : hit2768 q → ¬ hit2852 q → False :=
  fun h2768 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2852 h2852)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2817 (_rows : Prices q) : hit2768 q → ¬ hit2817 q → False :=
  fun h2768 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2817 h2817)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban2768_n2816 (_rows : Prices q) : hit2768 q → ¬ hit2816 q → False :=
  fun h2768 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2816 h2816)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2815 (_rows : Prices q) : hit2768 q → ¬ hit2815 q → False :=
  fun h2768 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2815 h2815)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2814 (_rows : Prices q) : hit2768 q → ¬ hit2814 q → False :=
  fun h2768 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2814 h2814)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2787 (_rows : Prices q) : hit2768 q → ¬ hit2787 q → False :=
  fun h2768 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2787 h2787)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2785 (_rows : Prices q) : hit2768 q → ¬ hit2785 q → False :=
  fun h2768 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2785 h2785)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2758 (_rows : Prices q) : hit2768 q → ¬ hit2758 q → False :=
  fun h2768 h2758 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2758 h2758)) (rowBound46 _rows)) rfl

theorem ban2768_n2757 (_rows : Prices q) : hit2768 q → ¬ hit2757 q → False :=
  fun h2768 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2768 h2768))) (down2757 h2757)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2756 (_rows : Prices q) : hit2768 q → ¬ hit2756 q → False :=
  fun h2768 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2768 h2768))) (down2756 h2756)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2755 (_rows : Prices q) : hit2768 q → ¬ hit2755 q → False :=
  fun h2768 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2755 h2755)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2754 (_rows : Prices q) : hit2768 q → ¬ hit2754 q → False :=
  fun h2768 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2754 h2754)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2753 (_rows : Prices q) : hit2768 q → ¬ hit2753 q → False :=
  fun h2768 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2753 h2753)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2751 (_rows : Prices q) : hit2768 q → ¬ hit2751 q → False :=
  fun h2768 h2751 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down2751 h2751)) (rowBound76 _rows)) rfl

theorem ban2768_n2742 (_rows : Prices q) : hit2768 q → ¬ hit2742 q → False :=
  fun h2768 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2768 h2768))) (down2742 h2742)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2741 (_rows : Prices q) : hit2768 q → ¬ hit2741 q → False :=
  fun h2768 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2741 h2741)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2736 (_rows : Prices q) : hit2768 q → ¬ hit2736 q → False :=
  fun h2768 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2736 h2736)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2735 (_rows : Prices q) : hit2768 q → ¬ hit2735 q → False :=
  fun h2768 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2735 h2735)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2723 (_rows : Prices q) : hit2768 q → ¬ hit2723 q → False :=
  fun h2768 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2723 h2723)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2671 (_rows : Prices q) : hit2768 q → ¬ hit2671 q → False :=
  fun h2768 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2671 h2671)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2617 (_rows : Prices q) : hit2768 q → ¬ hit2617 q → False :=
  fun h2768 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2617 h2617)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2606 (_rows : Prices q) : hit2768 q → ¬ hit2606 q → False :=
  fun h2768 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2606 h2606)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2517 (_rows : Prices q) : hit2768 q → ¬ hit2517 q → False :=
  fun h2768 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2517 h2517)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2406 (_rows : Prices q) : hit2768 q → ¬ hit2406 q → False :=
  fun h2768 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2406 h2406)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2405 (_rows : Prices q) : hit2768 q → ¬ hit2405 q → False :=
  fun h2768 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2405 h2405)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2768_n2404 (_rows : Prices q) : hit2768 q → ¬ hit2404 q → False :=
  fun h2768 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2404 h2404)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2769_n2826 (_rows : Prices q) : hit2769 q → ¬ hit2826 q → False :=
  fun h2769 h2826 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2826 h2826)) (rowBound73 _rows)) rfl

theorem ban2769_n2795 (_rows : Prices q) : hit2769 q → ¬ hit2795 q → False :=
  fun h2769 h2795 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2795 h2795)) (rowBound75 _rows)) rfl

theorem ban2769_n2752 (_rows : Prices q) : hit2769 q → ¬ hit2752 q → False :=
  fun h2769 h2752 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2752 h2752)) (rowBound76 _rows)) rfl

theorem ban2769_n2734 (_rows : Prices q) : hit2769 q → ¬ hit2734 q → False :=
  fun h2769 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2734 h2734)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2769_2980 (_rows : Prices q) : hit2769 q → hit2980 q → False :=
  fun h2769 h2980 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2980 h2980))) (rowBound76 _rows)) rfl

theorem ban2769_2996 (_rows : Prices q) : hit2769 q → hit2996 q → False :=
  fun h2769 h2996 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2996 h2996))) (rowBound71 _rows)) rfl

theorem ban2770_n2949 (_rows : Prices q) : hit2770 q → ¬ hit2949 q → False :=
  fun h2770 h2949 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2949 h2949)) (rowBound51 _rows)) rfl

theorem ban2770_n2943 (_rows : Prices q) : hit2770 q → ¬ hit2943 q → False :=
  fun h2770 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2943 h2943)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban2770_n2942 (_rows : Prices q) : hit2770 q → ¬ hit2942 q → False :=
  fun h2770 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2942 h2942)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban2770_n2941 (_rows : Prices q) : hit2770 q → ¬ hit2941 q → False :=
  fun h2770 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2941 h2941)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2770_n2940 (_rows : Prices q) : hit2770 q → ¬ hit2940 q → False :=
  fun h2770 h2940 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2940 h2940)) (rowBound71 _rows)) rfl

theorem ban2770_n2829 (_rows : Prices q) : hit2770 q → ¬ hit2829 q → False :=
  fun h2770 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2829 h2829)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban2770_n2828 (_rows : Prices q) : hit2770 q → ¬ hit2828 q → False :=
  fun h2770 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2828 h2828)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2770_n2817 (_rows : Prices q) : hit2770 q → ¬ hit2817 q → False :=
  fun h2770 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2817 h2817)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2770_n2815 (_rows : Prices q) : hit2770 q → ¬ hit2815 q → False :=
  fun h2770 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2815 h2815)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2770_n2814 (_rows : Prices q) : hit2770 q → ¬ hit2814 q → False :=
  fun h2770 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2814 h2814)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2770_n2805 (_rows : Prices q) : hit2770 q → ¬ hit2805 q → False :=
  fun h2770 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2805 h2805)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban2770_n2803 (_rows : Prices q) : hit2770 q → ¬ hit2803 q → False :=
  fun h2770 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2803 h2803)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2770_n2796 (_rows : Prices q) : hit2770 q → ¬ hit2796 q → False :=
  fun h2770 h2796 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2796 h2796)) (rowBound75 _rows)) rfl

theorem ban2770_n2787 (_rows : Prices q) : hit2770 q → ¬ hit2787 q → False :=
  fun h2770 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2787 h2787)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban2770_n2785 (_rows : Prices q) : hit2770 q → ¬ hit2785 q → False :=
  fun h2770 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2785 h2785)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2770_n2777 (_rows : Prices q) : hit2770 q → ¬ hit2777 q → False :=
  fun h2770 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2777 h2777)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2770_n2776 (_rows : Prices q) : hit2770 q → ¬ hit2776 q → False :=
  fun h2770 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2776 h2776)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2770_n2775 (_rows : Prices q) : hit2770 q → ¬ hit2775 q → False :=
  fun h2770 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2775 h2775)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2770_n2758 (_rows : Prices q) : hit2770 q → ¬ hit2758 q → False :=
  fun h2770 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2758 h2758)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2770_n2757 (_rows : Prices q) : hit2770 q → ¬ hit2757 q → False :=
  fun h2770 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2757 h2757)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2770_n2756 (_rows : Prices q) : hit2770 q → ¬ hit2756 q → False :=
  fun h2770 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2756 h2756)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2770_n2755 (_rows : Prices q) : hit2770 q → ¬ hit2755 q → False :=
  fun h2770 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2755 h2755)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2770_n2754 (_rows : Prices q) : hit2770 q → ¬ hit2754 q → False :=
  fun h2770 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2754 h2754)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2770_n2753 (_rows : Prices q) : hit2770 q → ¬ hit2753 q → False :=
  fun h2770 h2753 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2753 h2753)) (rowBound77 _rows)) rfl

theorem ban2770_n2742 (_rows : Prices q) : hit2770 q → ¬ hit2742 q → False :=
  fun h2770 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2742 h2742)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2770_n2741 (_rows : Prices q) : hit2770 q → ¬ hit2741 q → False :=
  fun h2770 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2741 h2741)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2770_n2736 (_rows : Prices q) : hit2770 q → ¬ hit2736 q → False :=
  fun h2770 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2736 h2736)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2770_n2735 (_rows : Prices q) : hit2770 q → ¬ hit2735 q → False :=
  fun h2770 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2735 h2735)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2770_n2723 (_rows : Prices q) : hit2770 q → ¬ hit2723 q → False :=
  fun h2770 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2723 h2723)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2771_n2950 (_rows : Prices q) : hit2771 q → ¬ hit2950 q → False :=
  fun h2771 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2950 h2950)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2771_n2943 (_rows : Prices q) : hit2771 q → ¬ hit2943 q → False :=
  fun h2771 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2943 h2943)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2771_n2815 (_rows : Prices q) : hit2771 q → ¬ hit2815 q → False :=
  fun h2771 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2815 h2815)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2771_n2773 (_rows : Prices q) : hit2771 q → ¬ hit2773 q → False :=
  fun h2771 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2773 h2773)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2771_n2754 (_rows : Prices q) : hit2771 q → ¬ hit2754 q → False :=
  fun h2771 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2754 h2754)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2771_n2736 (_rows : Prices q) : hit2771 q → ¬ hit2736 q → False :=
  fun h2771 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2736 h2736)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2772_n2954 (_rows : Prices q) : hit2772 q → ¬ hit2954 q → False :=
  fun h2772 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2954 h2954)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2772_n2950 (_rows : Prices q) : hit2772 q → ¬ hit2950 q → False :=
  fun h2772 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2950 h2950)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2772_n2943 (_rows : Prices q) : hit2772 q → ¬ hit2943 q → False :=
  fun h2772 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2943 h2943)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2772_n2941 (_rows : Prices q) : hit2772 q → ¬ hit2941 q → False :=
  fun h2772 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2941 h2941)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2772_n2779 (_rows : Prices q) : hit2772 q → ¬ hit2779 q → False :=
  fun h2772 h2779 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (down2779 h2779)) (rowBound76 _rows)) rfl

theorem ban2772_n2755 (_rows : Prices q) : hit2772 q → ¬ hit2755 q → False :=
  fun h2772 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2755 h2755)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2773_n2950 (_rows : Prices q) : hit2773 q → ¬ hit2950 q → False :=
  fun h2773 h2950 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2950 h2950)) (rowBound71 _rows)) rfl

theorem ban2773_n2949 (_rows : Prices q) : hit2773 q → ¬ hit2949 q → False :=
  fun h2773 h2949 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2949 h2949)) (rowBound55 _rows)) rfl

theorem ban2773_n2943 (_rows : Prices q) : hit2773 q → ¬ hit2943 q → False :=
  fun h2773 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2943 h2943)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2773_n2782 (_rows : Prices q) : hit2773 q → ¬ hit2782 q → False :=
  fun h2773 h2782 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2782 h2782)) (rowBound76 _rows)) rfl

theorem ban2773_n2764 (_rows : Prices q) : hit2773 q → ¬ hit2764 q → False :=
  fun h2773 h2764 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2764 h2764)) (rowBound77 _rows)) rfl

theorem ban2773_n2726 (_rows : Prices q) : hit2773 q → ¬ hit2726 q → False :=
  fun h2773 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2726 h2726)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2774_n2954 (_rows : Prices q) : hit2774 q → ¬ hit2954 q → False :=
  fun h2774 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2954 h2954)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban2774_n2943 (_rows : Prices q) : hit2774 q → ¬ hit2943 q → False :=
  fun h2774 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2943 h2943)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban2774_n2942 (_rows : Prices q) : hit2774 q → ¬ hit2942 q → False :=
  fun h2774 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2942 h2942)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2941 (_rows : Prices q) : hit2774 q → ¬ hit2941 q → False :=
  fun h2774 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2941 h2941)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2940 (_rows : Prices q) : hit2774 q → ¬ hit2940 q → False :=
  fun h2774 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2940 h2940)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2829 (_rows : Prices q) : hit2774 q → ¬ hit2829 q → False :=
  fun h2774 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (down2829 h2829)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2815 (_rows : Prices q) : hit2774 q → ¬ hit2815 q → False :=
  fun h2774 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2815 h2815)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2814 (_rows : Prices q) : hit2774 q → ¬ hit2814 q → False :=
  fun h2774 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2814 h2814)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2803 (_rows : Prices q) : hit2774 q → ¬ hit2803 q → False :=
  fun h2774 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2803 h2803)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2796 (_rows : Prices q) : hit2774 q → ¬ hit2796 q → False :=
  fun h2774 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2796 h2796)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2783 (_rows : Prices q) : hit2774 q → ¬ hit2783 q → False :=
  fun h2774 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2783 h2783)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban2774_n2777 (_rows : Prices q) : hit2774 q → ¬ hit2777 q → False :=
  fun h2774 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2777 h2777)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2776 (_rows : Prices q) : hit2774 q → ¬ hit2776 q → False :=
  fun h2774 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2776 h2776)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2774_n2770 (_rows : Prices q) : hit2774 q → ¬ hit2770 q → False :=
  fun h2774 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2770 h2770)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2766 (_rows : Prices q) : hit2774 q → ¬ hit2766 q → False :=
  fun h2774 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2766 h2766)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban2774_n2765 (_rows : Prices q) : hit2774 q → ¬ hit2765 q → False :=
  fun h2774 h2765 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2765 h2765)) (rowBound77 _rows)) rfl

theorem ban2774_n2763 (_rows : Prices q) : hit2774 q → ¬ hit2763 q → False :=
  fun h2774 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2763 h2763)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2774_n2758 (_rows : Prices q) : hit2774 q → ¬ hit2758 q → False :=
  fun h2774 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2758 h2758)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2757 (_rows : Prices q) : hit2774 q → ¬ hit2757 q → False :=
  fun h2774 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2757 h2757)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban2774_n2756 (_rows : Prices q) : hit2774 q → ¬ hit2756 q → False :=
  fun h2774 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2756 h2756)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2755 (_rows : Prices q) : hit2774 q → ¬ hit2755 q → False :=
  fun h2774 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (down2755 h2755)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2754 (_rows : Prices q) : hit2774 q → ¬ hit2754 q → False :=
  fun h2774 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2754 h2754)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2753 (_rows : Prices q) : hit2774 q → ¬ hit2753 q → False :=
  fun h2774 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2753 h2753)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2748 (_rows : Prices q) : hit2774 q → ¬ hit2748 q → False :=
  fun h2774 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2748 h2748)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2774_n2742 (_rows : Prices q) : hit2774 q → ¬ hit2742 q → False :=
  fun h2774 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2742 h2742)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2741 (_rows : Prices q) : hit2774 q → ¬ hit2741 q → False :=
  fun h2774 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2741 h2741)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2736 (_rows : Prices q) : hit2774 q → ¬ hit2736 q → False :=
  fun h2774 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2736 h2736)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2735 (_rows : Prices q) : hit2774 q → ¬ hit2735 q → False :=
  fun h2774 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2735 h2735)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2573 (_rows : Prices q) : hit2774 q → ¬ hit2573 q → False :=
  fun h2774 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2573 h2573)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2561 (_rows : Prices q) : hit2774 q → ¬ hit2561 q → False :=
  fun h2774 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2561 h2561)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2424 (_rows : Prices q) : hit2774 q → ¬ hit2424 q → False :=
  fun h2774 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2424 h2424)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2423 (_rows : Prices q) : hit2774 q → ¬ hit2423 q → False :=
  fun h2774 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2423 h2423)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2417 (_rows : Prices q) : hit2774 q → ¬ hit2417 q → False :=
  fun h2774 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2417 h2417)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2407 (_rows : Prices q) : hit2774 q → ¬ hit2407 q → False :=
  fun h2774 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2407 h2407)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2406 (_rows : Prices q) : hit2774 q → ¬ hit2406 q → False :=
  fun h2774 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2406 h2406)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2404 (_rows : Prices q) : hit2774 q → ¬ hit2404 q → False :=
  fun h2774 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2404 h2404)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2403 (_rows : Prices q) : hit2774 q → ¬ hit2403 q → False :=
  fun h2774 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2403 h2403)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2774_n2365 (_rows : Prices q) : hit2774 q → ¬ hit2365 q → False :=
  fun h2774 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2365 h2365)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2775_n2738 (_rows : Prices q) : hit2775 q → ¬ hit2738 q → False :=
  fun h2775 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2738 h2738)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2775_n2737 (_rows : Prices q) : hit2775 q → ¬ hit2737 q → False :=
  fun h2775 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2737 h2737)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban2775_n2736 (_rows : Prices q) : hit2775 q → ¬ hit2736 q → False :=
  fun h2775 h2736 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (down2736 h2736)) (rowBound77 _rows)) rfl

theorem ban2776_n2738 (_rows : Prices q) : hit2776 q → ¬ hit2738 q → False :=
  fun h2776 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2738 h2738)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2776_n2737 (_rows : Prices q) : hit2776 q → ¬ hit2737 q → False :=
  fun h2776 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2737 h2737)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2777_n2741 (_rows : Prices q) : hit2777 q → ¬ hit2741 q → False :=
  fun h2777 h2741 => Strict.close (Strict.combine (Strict.combine (up2777 h2777) (down2741 h2741)) (rowBound77 _rows)) rfl

theorem ban2777_n2740 (_rows : Prices q) : hit2777 q → ¬ hit2740 q → False :=
  fun h2777 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2740 h2740)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2777_n2737 (_rows : Prices q) : hit2777 q → ¬ hit2737 q → False :=
  fun h2777 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2737 h2737)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2778_n2782 (_rows : Prices q) : hit2778 q → ¬ hit2782 q → False :=
  fun h2778 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2782 h2782)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2778_n2775 (_rows : Prices q) : hit2778 q → ¬ hit2775 q → False :=
  fun h2778 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2775 h2775)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2778_n2736 (_rows : Prices q) : hit2778 q → ¬ hit2736 q → False :=
  fun h2778 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2736 h2736)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2778_n2726 (_rows : Prices q) : hit2778 q → ¬ hit2726 q → False :=
  fun h2778 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (down2726 h2726)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2779_n2737 (_rows : Prices q) : hit2779 q → ¬ hit2737 q → False :=
  fun h2779 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2737 h2737)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2780_n2851 (_rows : Prices q) : hit2780 q → ¬ hit2851 q → False :=
  fun h2780 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2851 h2851)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2780_n2777 (_rows : Prices q) : hit2780 q → ¬ hit2777 q → False :=
  fun h2780 h2777 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2777 h2777)) (rowBound47 _rows)) rfl

theorem ban2780_n2775 (_rows : Prices q) : hit2780 q → ¬ hit2775 q → False :=
  fun h2780 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2775 h2775)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2780_n2745 (_rows : Prices q) : hit2780 q → ¬ hit2745 q → False :=
  fun h2780 h2745 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2745 h2745)) (rowBound77 _rows)) rfl

theorem ban2780_n2741 (_rows : Prices q) : hit2780 q → ¬ hit2741 q → False :=
  fun h2780 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2741 h2741)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2780_n2738 (_rows : Prices q) : hit2780 q → ¬ hit2738 q → False :=
  fun h2780 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2738 h2738)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2780_n2737 (_rows : Prices q) : hit2780 q → ¬ hit2737 q → False :=
  fun h2780 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2780 h2780))) (down2737 h2737)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2780_n2736 (_rows : Prices q) : hit2780 q → ¬ hit2736 q → False :=
  fun h2780 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2736 h2736)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2780_n2510 (_rows : Prices q) : hit2780 q → ¬ hit2510 q → False :=
  fun h2780 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2510 h2510)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2780_n2405 (_rows : Prices q) : hit2780 q → ¬ hit2405 q → False :=
  fun h2780 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2405 h2405)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2780_n2403 (_rows : Prices q) : hit2780 q → ¬ hit2403 q → False :=
  fun h2780 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2403 h2403)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2781_n2776 (_rows : Prices q) : hit2781 q → ¬ hit2776 q → False :=
  fun h2781 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2776 h2776)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2781_n2738 (_rows : Prices q) : hit2781 q → ¬ hit2738 q → False :=
  fun h2781 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2738 h2738)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2781_n2737 (_rows : Prices q) : hit2781 q → ¬ hit2737 q → False :=
  fun h2781 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2737 h2737)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2782_n2726 (_rows : Prices q) : hit2782 q → ¬ hit2726 q → False :=
  fun h2782 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2726 h2726)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2784_n2777 (_rows : Prices q) : hit2784 q → ¬ hit2777 q → False :=
  fun h2784 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2777 h2777)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2784_n2776 (_rows : Prices q) : hit2784 q → ¬ hit2776 q → False :=
  fun h2784 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2776 h2776)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2784_n2741 (_rows : Prices q) : hit2784 q → ¬ hit2741 q → False :=
  fun h2784 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2741 h2741)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2784_n2406 (_rows : Prices q) : hit2784 q → ¬ hit2406 q → False :=
  fun h2784 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2406 h2406)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2784_n2403 (_rows : Prices q) : hit2784 q → ¬ hit2403 q → False :=
  fun h2784 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2403 h2403)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2785_n2787 (_rows : Prices q) : hit2785 q → ¬ hit2787 q → False :=
  fun h2785 h2787 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2787 h2787)) (rowBound75 _rows)) rfl

theorem ban2785_n2786 (_rows : Prices q) : hit2785 q → ¬ hit2786 q → False :=
  fun h2785 h2786 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2786 h2786)) (rowBound49 _rows)) rfl

theorem ban2785_n2723 (_rows : Prices q) : hit2785 q → ¬ hit2723 q → False :=
  fun h2785 h2723 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2723 h2723)) (rowBound76 _rows)) rfl

theorem ban2788_n2898 (_rows : Prices q) : hit2788 q → ¬ hit2898 q → False :=
  fun h2788 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2898 h2898)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2788_n2815 (_rows : Prices q) : hit2788 q → ¬ hit2815 q → False :=
  fun h2788 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2815 h2815)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2788_n2792 (_rows : Prices q) : hit2788 q → ¬ hit2792 q → False :=
  fun h2788 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2792 h2792)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2788_n2786 (_rows : Prices q) : hit2788 q → ¬ hit2786 q → False :=
  fun h2788 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down2786 h2786)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2788_n2785 (_rows : Prices q) : hit2788 q → ¬ hit2785 q → False :=
  fun h2788 h2785 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down2785 h2785)) (rowBound47 _rows)) rfl

theorem ban2788_n2755 (_rows : Prices q) : hit2788 q → ¬ hit2755 q → False :=
  fun h2788 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2755 h2755)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2788_n2754 (_rows : Prices q) : hit2788 q → ¬ hit2754 q → False :=
  fun h2788 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2754 h2754)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2788_n2736 (_rows : Prices q) : hit2788 q → ¬ hit2736 q → False :=
  fun h2788 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2736 h2736)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2788_n2723 (_rows : Prices q) : hit2788 q → ¬ hit2723 q → False :=
  fun h2788 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2723 h2723)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2788_n2690 (_rows : Prices q) : hit2788 q → ¬ hit2690 q → False :=
  fun h2788 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2690 h2690)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2788_n2573 (_rows : Prices q) : hit2788 q → ¬ hit2573 q → False :=
  fun h2788 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2573 h2573)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2788_n2572 (_rows : Prices q) : hit2788 q → ¬ hit2572 q → False :=
  fun h2788 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2572 h2572)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2788_n2511 (_rows : Prices q) : hit2788 q → ¬ hit2511 q → False :=
  fun h2788 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2511 h2511)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2788_n2417 (_rows : Prices q) : hit2788 q → ¬ hit2417 q → False :=
  fun h2788 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2417 h2417)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2788_n2365 (_rows : Prices q) : hit2788 q → ¬ hit2365 q → False :=
  fun h2788 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2365 h2365)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2788_n2364 (_rows : Prices q) : hit2788 q → ¬ hit2364 q → False :=
  fun h2788 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2364 h2364)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2788_n2229 (_rows : Prices q) : hit2788 q → ¬ hit2229 q → False :=
  fun h2788 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2229 h2229)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2788_n2026 (_rows : Prices q) : hit2788 q → ¬ hit2026 q → False :=
  fun h2788 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2026 h2026)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2789_n2787 (_rows : Prices q) : hit2789 q → ¬ hit2787 q → False :=
  fun h2789 h2787 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down2787 h2787)) (rowBound47 _rows)) rfl

theorem ban2789_n2786 (_rows : Prices q) : hit2789 q → ¬ hit2786 q → False :=
  fun h2789 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2786 h2786)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2790_n2787 (_rows : Prices q) : hit2790 q → ¬ hit2787 q → False :=
  fun h2790 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2787 h2787)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2790_n2786 (_rows : Prices q) : hit2790 q → ¬ hit2786 q → False :=
  fun h2790 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2786 h2786)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2790_n2785 (_rows : Prices q) : hit2790 q → ¬ hit2785 q → False :=
  fun h2790 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2785 h2785)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2790_n2723 (_rows : Prices q) : hit2790 q → ¬ hit2723 q → False :=
  fun h2790 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2723 h2723)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2791_n2816 (_rows : Prices q) : hit2791 q → ¬ hit2816 q → False :=
  fun h2791 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2816 h2816)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2791_n2787 (_rows : Prices q) : hit2791 q → ¬ hit2787 q → False :=
  fun h2791 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2787 h2787)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2791_n2786 (_rows : Prices q) : hit2791 q → ¬ hit2786 q → False :=
  fun h2791 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2786 h2786)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2791_n2785 (_rows : Prices q) : hit2791 q → ¬ hit2785 q → False :=
  fun h2791 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2785 h2785)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2791_n2757 (_rows : Prices q) : hit2791 q → ¬ hit2757 q → False :=
  fun h2791 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2757 h2757)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2791_n2755 (_rows : Prices q) : hit2791 q → ¬ hit2755 q → False :=
  fun h2791 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2755 h2755)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2791_n2723 (_rows : Prices q) : hit2791 q → ¬ hit2723 q → False :=
  fun h2791 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2723 h2723)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2791_n2573 (_rows : Prices q) : hit2791 q → ¬ hit2573 q → False :=
  fun h2791 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2573 h2573)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2791_n2417 (_rows : Prices q) : hit2791 q → ¬ hit2417 q → False :=
  fun h2791 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2417 h2417)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2791_n2365 (_rows : Prices q) : hit2791 q → ¬ hit2365 q → False :=
  fun h2791 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2365 h2365)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2791_n2230 (_rows : Prices q) : hit2791 q → ¬ hit2230 q → False :=
  fun h2791 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2230 h2230)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2792_n2733 (_rows : Prices q) : hit2792 q → ¬ hit2733 q → False :=
  fun h2792 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2733 h2733)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2792_n2573 (_rows : Prices q) : hit2792 q → ¬ hit2573 q → False :=
  fun h2792 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2573 h2573)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2792_n2417 (_rows : Prices q) : hit2792 q → ¬ hit2417 q → False :=
  fun h2792 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2417 h2417)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2792_n2365 (_rows : Prices q) : hit2792 q → ¬ hit2365 q → False :=
  fun h2792 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2365 h2365)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2793_n2805 (_rows : Prices q) : hit2793 q → ¬ hit2805 q → False :=
  fun h2793 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2805 h2805)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2793_n2787 (_rows : Prices q) : hit2793 q → ¬ hit2787 q → False :=
  fun h2793 h2787 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2787 h2787)) (rowBound46 _rows)) rfl

theorem ban2793_n2786 (_rows : Prices q) : hit2793 q → ¬ hit2786 q → False :=
  fun h2793 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2786 h2786)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2793_n2785 (_rows : Prices q) : hit2793 q → ¬ hit2785 q → False :=
  fun h2793 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2785 h2785)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2793_n2723 (_rows : Prices q) : hit2793 q → ¬ hit2723 q → False :=
  fun h2793 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2723 h2723)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2793_n2691 (_rows : Prices q) : hit2793 q → ¬ hit2691 q → False :=
  fun h2793 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2691 h2691)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2794_n2817 (_rows : Prices q) : hit2794 q → ¬ hit2817 q → False :=
  fun h2794 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2817 h2817)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2794_n2787 (_rows : Prices q) : hit2794 q → ¬ hit2787 q → False :=
  fun h2794 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2787 h2787)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2794_n2786 (_rows : Prices q) : hit2794 q → ¬ hit2786 q → False :=
  fun h2794 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2786 h2786)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2794_n2785 (_rows : Prices q) : hit2794 q → ¬ hit2785 q → False :=
  fun h2794 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2785 h2785)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2794_n2758 (_rows : Prices q) : hit2794 q → ¬ hit2758 q → False :=
  fun h2794 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2758 h2758)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2794_n2757 (_rows : Prices q) : hit2794 q → ¬ hit2757 q → False :=
  fun h2794 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2794 h2794))) (down2757 h2757)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2794_n2756 (_rows : Prices q) : hit2794 q → ¬ hit2756 q → False :=
  fun h2794 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2756 h2756)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2794_n2742 (_rows : Prices q) : hit2794 q → ¬ hit2742 q → False :=
  fun h2794 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2742 h2742)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2794_n2723 (_rows : Prices q) : hit2794 q → ¬ hit2723 q → False :=
  fun h2794 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2723 h2723)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2794_n2617 (_rows : Prices q) : hit2794 q → ¬ hit2617 q → False :=
  fun h2794 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2617 h2617)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2795_2979 (_rows : Prices q) : hit2795 q → hit2979 q → False :=
  fun h2795 h2979 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2979 h2979))) (rowBound76 _rows)) rfl

theorem ban2795_2981 (_rows : Prices q) : hit2795 q → hit2981 q → False :=
  fun h2795 h2981 => Strict.close (Strict.combine (up2795 h2795) (Strict.weak (up2981 h2981))) rfl

theorem ban2795_2987 (_rows : Prices q) : hit2795 q → hit2987 q → False :=
  fun h2795 h2987 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2987 h2987))) (rowBound73 _rows)) rfl

theorem ban2795_2998 (_rows : Prices q) : hit2795 q → hit2998 q → False :=
  fun h2795 h2998 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2998 h2998))) (rowBound71 _rows)) rfl

theorem ban2796_n2805 (_rows : Prices q) : hit2796 q → ¬ hit2805 q → False :=
  fun h2796 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2805 h2805)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2796_n2804 (_rows : Prices q) : hit2796 q → ¬ hit2804 q → False :=
  fun h2796 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2804 h2804)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2796_n2803 (_rows : Prices q) : hit2796 q → ¬ hit2803 q → False :=
  fun h2796 h2803 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2803 h2803)) (rowBound76 _rows)) rfl

theorem ban2796_n2787 (_rows : Prices q) : hit2796 q → ¬ hit2787 q → False :=
  fun h2796 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2787 h2787)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2796_n2786 (_rows : Prices q) : hit2796 q → ¬ hit2786 q → False :=
  fun h2796 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2786 h2786)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2796_n2785 (_rows : Prices q) : hit2796 q → ¬ hit2785 q → False :=
  fun h2796 h2785 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2785 h2785)) (rowBound77 _rows)) rfl

theorem ban2796_n2723 (_rows : Prices q) : hit2796 q → ¬ hit2723 q → False :=
  fun h2796 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2723 h2723)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2797_n2949 (_rows : Prices q) : hit2797 q → ¬ hit2949 q → False :=
  fun h2797 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2949 h2949)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2943 (_rows : Prices q) : hit2797 q → ¬ hit2943 q → False :=
  fun h2797 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2943 h2943)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2941 (_rows : Prices q) : hit2797 q → ¬ hit2941 q → False :=
  fun h2797 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2941 h2941)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2908 (_rows : Prices q) : hit2797 q → ¬ hit2908 q → False :=
  fun h2797 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2908 h2908)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2898 (_rows : Prices q) : hit2797 q → ¬ hit2898 q → False :=
  fun h2797 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2898 h2898)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2828 (_rows : Prices q) : hit2797 q → ¬ hit2828 q → False :=
  fun h2797 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2828 h2828)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2815 (_rows : Prices q) : hit2797 q → ¬ hit2815 q → False :=
  fun h2797 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2815 h2815)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2810 (_rows : Prices q) : hit2797 q → ¬ hit2810 q → False :=
  fun h2797 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2810 h2810)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2804 (_rows : Prices q) : hit2797 q → ¬ hit2804 q → False :=
  fun h2797 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2797 h2797))) (down2804 h2804)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2797_n2803 (_rows : Prices q) : hit2797 q → ¬ hit2803 q → False :=
  fun h2797 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2803 h2803)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2797_n2800 (_rows : Prices q) : hit2797 q → ¬ hit2800 q → False :=
  fun h2797 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2800 h2800)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2796 (_rows : Prices q) : hit2797 q → ¬ hit2796 q → False :=
  fun h2797 h2796 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down2796 h2796)) (rowBound47 _rows)) rfl

theorem ban2797_n2792 (_rows : Prices q) : hit2797 q → ¬ hit2792 q → False :=
  fun h2797 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2792 h2792)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2788 (_rows : Prices q) : hit2797 q → ¬ hit2788 q → False :=
  fun h2797 h2788 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down2788 h2788)) (rowBound77 _rows)) rfl

theorem ban2797_n2787 (_rows : Prices q) : hit2797 q → ¬ hit2787 q → False :=
  fun h2797 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2787 h2787)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban2797_n2785 (_rows : Prices q) : hit2797 q → ¬ hit2785 q → False :=
  fun h2797 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2785 h2785)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2797_n2775 (_rows : Prices q) : hit2797 q → ¬ hit2775 q → False :=
  fun h2797 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2775 h2775)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2756 (_rows : Prices q) : hit2797 q → ¬ hit2756 q → False :=
  fun h2797 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2756 h2756)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2755 (_rows : Prices q) : hit2797 q → ¬ hit2755 q → False :=
  fun h2797 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2755 h2755)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2754 (_rows : Prices q) : hit2797 q → ¬ hit2754 q → False :=
  fun h2797 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2754 h2754)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2736 (_rows : Prices q) : hit2797 q → ¬ hit2736 q → False :=
  fun h2797 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2736 h2736)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2723 (_rows : Prices q) : hit2797 q → ¬ hit2723 q → False :=
  fun h2797 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2723 h2723)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2797_n2713 (_rows : Prices q) : hit2797 q → ¬ hit2713 q → False :=
  fun h2797 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2713 h2713)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2690 (_rows : Prices q) : hit2797 q → ¬ hit2690 q → False :=
  fun h2797 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2690 h2690)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2617 (_rows : Prices q) : hit2797 q → ¬ hit2617 q → False :=
  fun h2797 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2617 h2617)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2616 (_rows : Prices q) : hit2797 q → ¬ hit2616 q → False :=
  fun h2797 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2616 h2616)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2585 (_rows : Prices q) : hit2797 q → ¬ hit2585 q → False :=
  fun h2797 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2585 h2585)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2584 (_rows : Prices q) : hit2797 q → ¬ hit2584 q → False :=
  fun h2797 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2584 h2584)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2573 (_rows : Prices q) : hit2797 q → ¬ hit2573 q → False :=
  fun h2797 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2573 h2573)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2572 (_rows : Prices q) : hit2797 q → ¬ hit2572 q → False :=
  fun h2797 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2572 h2572)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2511 (_rows : Prices q) : hit2797 q → ¬ hit2511 q → False :=
  fun h2797 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2511 h2511)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2510 (_rows : Prices q) : hit2797 q → ¬ hit2510 q → False :=
  fun h2797 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2510 h2510)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2424 (_rows : Prices q) : hit2797 q → ¬ hit2424 q → False :=
  fun h2797 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2424 h2424)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2417 (_rows : Prices q) : hit2797 q → ¬ hit2417 q → False :=
  fun h2797 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2417 h2417)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2365 (_rows : Prices q) : hit2797 q → ¬ hit2365 q → False :=
  fun h2797 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2365 h2365)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2797_n2229 (_rows : Prices q) : hit2797 q → ¬ hit2229 q → False :=
  fun h2797 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2229 h2229)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2798_n2803 (_rows : Prices q) : hit2798 q → ¬ hit2803 q → False :=
  fun h2798 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2803 h2803)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2798_n2796 (_rows : Prices q) : hit2798 q → ¬ hit2796 q → False :=
  fun h2798 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2796 h2796)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2798_n2787 (_rows : Prices q) : hit2798 q → ¬ hit2787 q → False :=
  fun h2798 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2787 h2787)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2798_n2785 (_rows : Prices q) : hit2798 q → ¬ hit2785 q → False :=
  fun h2798 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2785 h2785)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2798_n2723 (_rows : Prices q) : hit2798 q → ¬ hit2723 q → False :=
  fun h2798 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2723 h2723)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2943 (_rows : Prices q) : hit2799 q → ¬ hit2943 q → False :=
  fun h2799 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2943 h2943)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2829 (_rows : Prices q) : hit2799 q → ¬ hit2829 q → False :=
  fun h2799 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2829 h2829)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2816 (_rows : Prices q) : hit2799 q → ¬ hit2816 q → False :=
  fun h2799 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2816 h2816)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2804 (_rows : Prices q) : hit2799 q → ¬ hit2804 q → False :=
  fun h2799 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2804 h2804)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2803 (_rows : Prices q) : hit2799 q → ¬ hit2803 q → False :=
  fun h2799 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2803 h2803)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2796 (_rows : Prices q) : hit2799 q → ¬ hit2796 q → False :=
  fun h2799 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2796 h2796)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2787 (_rows : Prices q) : hit2799 q → ¬ hit2787 q → False :=
  fun h2799 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2787 h2787)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2786 (_rows : Prices q) : hit2799 q → ¬ hit2786 q → False :=
  fun h2799 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2786 h2786)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2785 (_rows : Prices q) : hit2799 q → ¬ hit2785 q → False :=
  fun h2799 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2785 h2785)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2776 (_rows : Prices q) : hit2799 q → ¬ hit2776 q → False :=
  fun h2799 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2776 h2776)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2757 (_rows : Prices q) : hit2799 q → ¬ hit2757 q → False :=
  fun h2799 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2757 h2757)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2755 (_rows : Prices q) : hit2799 q → ¬ hit2755 q → False :=
  fun h2799 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2755 h2755)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2738 (_rows : Prices q) : hit2799 q → ¬ hit2738 q → False :=
  fun h2799 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2738 h2738)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2723 (_rows : Prices q) : hit2799 q → ¬ hit2723 q → False :=
  fun h2799 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2723 h2723)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2585 (_rows : Prices q) : hit2799 q → ¬ hit2585 q → False :=
  fun h2799 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2585 h2585)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2573 (_rows : Prices q) : hit2799 q → ¬ hit2573 q → False :=
  fun h2799 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2573 h2573)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2424 (_rows : Prices q) : hit2799 q → ¬ hit2424 q → False :=
  fun h2799 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2424 h2424)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2423 (_rows : Prices q) : hit2799 q → ¬ hit2423 q → False :=
  fun h2799 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2423 h2423)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2417 (_rows : Prices q) : hit2799 q → ¬ hit2417 q → False :=
  fun h2799 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2417 h2417)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2365 (_rows : Prices q) : hit2799 q → ¬ hit2365 q → False :=
  fun h2799 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2365 h2365)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2799_n2230 (_rows : Prices q) : hit2799 q → ¬ hit2230 q → False :=
  fun h2799 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2230 h2230)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2800_n2949 (_rows : Prices q) : hit2800 q → ¬ hit2949 q → False :=
  fun h2800 h2949 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2949 h2949)) (rowBound65 _rows)) rfl

theorem ban2800_n2943 (_rows : Prices q) : hit2800 q → ¬ hit2943 q → False :=
  fun h2800 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2943 h2943)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2800_n2810 (_rows : Prices q) : hit2800 q → ¬ hit2810 q → False :=
  fun h2800 h2810 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2810 h2810)) (rowBound76 _rows)) rfl

theorem ban2800_n2792 (_rows : Prices q) : hit2800 q → ¬ hit2792 q → False :=
  fun h2800 h2792 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2792 h2792)) (rowBound77 _rows)) rfl

theorem ban2800_n2733 (_rows : Prices q) : hit2800 q → ¬ hit2733 q → False :=
  fun h2800 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2733 h2733)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2800_n2726 (_rows : Prices q) : hit2800 q → ¬ hit2726 q → False :=
  fun h2800 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (down2726 h2726)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban2800_n2585 (_rows : Prices q) : hit2800 q → ¬ hit2585 q → False :=
  fun h2800 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2585 h2585)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2800_n2573 (_rows : Prices q) : hit2800 q → ¬ hit2573 q → False :=
  fun h2800 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2573 h2573)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2800_n2424 (_rows : Prices q) : hit2800 q → ¬ hit2424 q → False :=
  fun h2800 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2424 h2424)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2800_n2417 (_rows : Prices q) : hit2800 q → ¬ hit2417 q → False :=
  fun h2800 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2417 h2417)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2800_n2365 (_rows : Prices q) : hit2800 q → ¬ hit2365 q → False :=
  fun h2800 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2365 h2365)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2801_n2909 (_rows : Prices q) : hit2801 q → ¬ hit2909 q → False :=
  fun h2801 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2909 h2909)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2801_n2805 (_rows : Prices q) : hit2801 q → ¬ hit2805 q → False :=
  fun h2801 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2805 h2805)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2801_n2803 (_rows : Prices q) : hit2801 q → ¬ hit2803 q → False :=
  fun h2801 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2803 h2803)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2801_n2796 (_rows : Prices q) : hit2801 q → ¬ hit2796 q → False :=
  fun h2801 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2796 h2796)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2801_n2787 (_rows : Prices q) : hit2801 q → ¬ hit2787 q → False :=
  fun h2801 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (down2787 h2787)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2801_n2786 (_rows : Prices q) : hit2801 q → ¬ hit2786 q → False :=
  fun h2801 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2786 h2786)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2801_n2785 (_rows : Prices q) : hit2801 q → ¬ hit2785 q → False :=
  fun h2801 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2785 h2785)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2801_n2723 (_rows : Prices q) : hit2801 q → ¬ hit2723 q → False :=
  fun h2801 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2723 h2723)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2801_n2618 (_rows : Prices q) : hit2801 q → ¬ hit2618 q → False :=
  fun h2801 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2618 h2618)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2802_n2813 (_rows : Prices q) : hit2802 q → ¬ hit2813 q → False :=
  fun h2802 h2813 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2813 h2813)) (rowBound76 _rows)) rfl

theorem ban2802_n2795 (_rows : Prices q) : hit2802 q → ¬ hit2795 q → False :=
  fun h2802 h2795 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2795 h2795)) (rowBound77 _rows)) rfl

theorem ban2802_n2734 (_rows : Prices q) : hit2802 q → ¬ hit2734 q → False :=
  fun h2802 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2734 h2734)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2802_2987 (_rows : Prices q) : hit2802 q → hit2987 q → False :=
  fun h2802 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2987 h2987))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2802_2998 (_rows : Prices q) : hit2802 q → hit2998 q → False :=
  fun h2802 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2998 h2998))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2802_3006 (_rows : Prices q) : hit2802 q → hit3006 q → False :=
  fun h2802 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3006 h3006))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban2803_n2805 (_rows : Prices q) : hit2803 q → ¬ hit2805 q → False :=
  fun h2803 h2805 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down2805 h2805)) (rowBound75 _rows)) rfl

theorem ban2803_n2804 (_rows : Prices q) : hit2803 q → ¬ hit2804 q → False :=
  fun h2803 h2804 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down2804 h2804)) (rowBound49 _rows)) rfl

theorem ban2803_n2723 (_rows : Prices q) : hit2803 q → ¬ hit2723 q → False :=
  fun h2803 h2723 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down2723 h2723)) (rowBound77 _rows)) rfl

theorem ban2806_n2810 (_rows : Prices q) : hit2806 q → ¬ hit2810 q → False :=
  fun h2806 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2810 h2810)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2806_n2805 (_rows : Prices q) : hit2806 q → ¬ hit2805 q → False :=
  fun h2806 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2805 h2805)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban2806_n2804 (_rows : Prices q) : hit2806 q → ¬ hit2804 q → False :=
  fun h2806 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (down2804 h2804)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2806_n2803 (_rows : Prices q) : hit2806 q → ¬ hit2803 q → False :=
  fun h2806 h2803 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2803 h2803)) (rowBound47 _rows)) rfl

theorem ban2806_n2786 (_rows : Prices q) : hit2806 q → ¬ hit2786 q → False :=
  fun h2806 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2786 h2786)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2806_n2775 (_rows : Prices q) : hit2806 q → ¬ hit2775 q → False :=
  fun h2806 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2775 h2775)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2806_n2736 (_rows : Prices q) : hit2806 q → ¬ hit2736 q → False :=
  fun h2806 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2736 h2736)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2806_n2726 (_rows : Prices q) : hit2806 q → ¬ hit2726 q → False :=
  fun h2806 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2726 h2726)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2806_n2723 (_rows : Prices q) : hit2806 q → ¬ hit2723 q → False :=
  fun h2806 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2723 h2723)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2806_n2585 (_rows : Prices q) : hit2806 q → ¬ hit2585 q → False :=
  fun h2806 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2585 h2585)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2806_n2584 (_rows : Prices q) : hit2806 q → ¬ hit2584 q → False :=
  fun h2806 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2584 h2584)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2806_n2424 (_rows : Prices q) : hit2806 q → ¬ hit2424 q → False :=
  fun h2806 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2424 h2424)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2806_n2365 (_rows : Prices q) : hit2806 q → ¬ hit2365 q → False :=
  fun h2806 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2365 h2365)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2806_n2229 (_rows : Prices q) : hit2806 q → ¬ hit2229 q → False :=
  fun h2806 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2229 h2229)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2807_n2805 (_rows : Prices q) : hit2807 q → ¬ hit2805 q → False :=
  fun h2807 h2805 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (down2805 h2805)) (rowBound47 _rows)) rfl

theorem ban2807_n2804 (_rows : Prices q) : hit2807 q → ¬ hit2804 q → False :=
  fun h2807 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2804 h2804)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2808_n2805 (_rows : Prices q) : hit2808 q → ¬ hit2805 q → False :=
  fun h2808 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2805 h2805)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2808_n2804 (_rows : Prices q) : hit2808 q → ¬ hit2804 q → False :=
  fun h2808 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2804 h2804)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2808_n2803 (_rows : Prices q) : hit2808 q → ¬ hit2803 q → False :=
  fun h2808 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2803 h2803)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2808_n2726 (_rows : Prices q) : hit2808 q → ¬ hit2726 q → False :=
  fun h2808 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2726 h2726)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban2808_n2723 (_rows : Prices q) : hit2808 q → ¬ hit2723 q → False :=
  fun h2808 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2723 h2723)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2809_n2805 (_rows : Prices q) : hit2809 q → ¬ hit2805 q → False :=
  fun h2809 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2805 h2805)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2809_n2804 (_rows : Prices q) : hit2809 q → ¬ hit2804 q → False :=
  fun h2809 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2804 h2804)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2809_n2803 (_rows : Prices q) : hit2809 q → ¬ hit2803 q → False :=
  fun h2809 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2803 h2803)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2809_n2776 (_rows : Prices q) : hit2809 q → ¬ hit2776 q → False :=
  fun h2809 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2776 h2776)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2809_n2723 (_rows : Prices q) : hit2809 q → ¬ hit2723 q → False :=
  fun h2809 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2723 h2723)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2809_n2585 (_rows : Prices q) : hit2809 q → ¬ hit2585 q → False :=
  fun h2809 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2585 h2585)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2809_n2424 (_rows : Prices q) : hit2809 q → ¬ hit2424 q → False :=
  fun h2809 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2424 h2424)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2809_n2365 (_rows : Prices q) : hit2809 q → ¬ hit2365 q → False :=
  fun h2809 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2365 h2365)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2809_n2230 (_rows : Prices q) : hit2809 q → ¬ hit2230 q → False :=
  fun h2809 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2230 h2230)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2810_n2733 (_rows : Prices q) : hit2810 q → ¬ hit2733 q → False :=
  fun h2810 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2733 h2733)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2810_n2726 (_rows : Prices q) : hit2810 q → ¬ hit2726 q → False :=
  fun h2810 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (down2726 h2726)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban2810_n2585 (_rows : Prices q) : hit2810 q → ¬ hit2585 q → False :=
  fun h2810 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2585 h2585)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2810_n2424 (_rows : Prices q) : hit2810 q → ¬ hit2424 q → False :=
  fun h2810 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2424 h2424)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2810_n2365 (_rows : Prices q) : hit2810 q → ¬ hit2365 q → False :=
  fun h2810 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2365 h2365)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2811_n2805 (_rows : Prices q) : hit2811 q → ¬ hit2805 q → False :=
  fun h2811 h2805 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2805 h2805)) (rowBound46 _rows)) rfl

theorem ban2811_n2804 (_rows : Prices q) : hit2811 q → ¬ hit2804 q → False :=
  fun h2811 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2804 h2804)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2811_n2803 (_rows : Prices q) : hit2811 q → ¬ hit2803 q → False :=
  fun h2811 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2803 h2803)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2811_n2723 (_rows : Prices q) : hit2811 q → ¬ hit2723 q → False :=
  fun h2811 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2723 h2723)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2812_n2805 (_rows : Prices q) : hit2812 q → ¬ hit2805 q → False :=
  fun h2812 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2805 h2805)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2812_n2804 (_rows : Prices q) : hit2812 q → ¬ hit2804 q → False :=
  fun h2812 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2804 h2804)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2812_n2803 (_rows : Prices q) : hit2812 q → ¬ hit2803 q → False :=
  fun h2812 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2803 h2803)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2812_n2777 (_rows : Prices q) : hit2812 q → ¬ hit2777 q → False :=
  fun h2812 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2777 h2777)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2812_n2723 (_rows : Prices q) : hit2812 q → ¬ hit2723 q → False :=
  fun h2812 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2723 h2723)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2813_2979 (_rows : Prices q) : hit2813 q → hit2979 q → False :=
  fun h2813 h2979 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2979 h2979))) (rowBound77 _rows)) rfl

theorem ban2813_2982 (_rows : Prices q) : hit2813 q → hit2982 q → False :=
  fun h2813 h2982 => Strict.close (Strict.combine (up2813 h2813) (Strict.weak (up2982 h2982))) rfl

theorem ban2813_2999 (_rows : Prices q) : hit2813 q → hit2999 q → False :=
  fun h2813 h2999 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2999 h2999))) (rowBound71 _rows)) rfl

theorem ban2814_n2817 (_rows : Prices q) : hit2814 q → ¬ hit2817 q → False :=
  fun h2814 h2817 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2817 h2817)) (rowBound77 _rows)) rfl

theorem ban2814_n2816 (_rows : Prices q) : hit2814 q → ¬ hit2816 q → False :=
  fun h2814 h2816 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2816 h2816)) (rowBound72 _rows)) rfl

theorem ban2814_n2815 (_rows : Prices q) : hit2814 q → ¬ hit2815 q → False :=
  fun h2814 h2815 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2815 h2815)) (rowBound49 _rows)) rfl

theorem ban2818_n2915 (_rows : Prices q) : hit2818 q → ¬ hit2915 q → False :=
  fun h2818 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2915 h2915)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2828 (_rows : Prices q) : hit2818 q → ¬ hit2828 q → False :=
  fun h2818 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2828 h2828)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2824 (_rows : Prices q) : hit2818 q → ¬ hit2824 q → False :=
  fun h2818 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2824 h2824)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2820 (_rows : Prices q) : hit2818 q → ¬ hit2820 q → False :=
  fun h2818 h2820 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2820 h2820)) (rowBound77 _rows)) rfl

theorem ban2818_n2817 (_rows : Prices q) : hit2818 q → ¬ hit2817 q → False :=
  fun h2818 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2817 h2817)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2818_n2816 (_rows : Prices q) : hit2818 q → ¬ hit2816 q → False :=
  fun h2818 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2816 h2816)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2818_n2815 (_rows : Prices q) : hit2818 q → ¬ hit2815 q → False :=
  fun h2818 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2818 h2818))) (down2815 h2815)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2818_n2814 (_rows : Prices q) : hit2818 q → ¬ hit2814 q → False :=
  fun h2818 h2814 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2814 h2814)) (rowBound47 _rows)) rfl

theorem ban2818_n2786 (_rows : Prices q) : hit2818 q → ¬ hit2786 q → False :=
  fun h2818 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2786 h2786)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2756 (_rows : Prices q) : hit2818 q → ¬ hit2756 q → False :=
  fun h2818 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2756 h2756)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2755 (_rows : Prices q) : hit2818 q → ¬ hit2755 q → False :=
  fun h2818 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2818 h2818))) (down2755 h2755)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2754 (_rows : Prices q) : hit2818 q → ¬ hit2754 q → False :=
  fun h2818 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2754 h2754)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2736 (_rows : Prices q) : hit2818 q → ¬ hit2736 q → False :=
  fun h2818 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2736 h2736)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2690 (_rows : Prices q) : hit2818 q → ¬ hit2690 q → False :=
  fun h2818 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2690 h2690)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2670 (_rows : Prices q) : hit2818 q → ¬ hit2670 q → False :=
  fun h2818 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2670 h2670)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2659 (_rows : Prices q) : hit2818 q → ¬ hit2659 q → False :=
  fun h2818 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2659 h2659)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2573 (_rows : Prices q) : hit2818 q → ¬ hit2573 q → False :=
  fun h2818 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2573 h2573)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2572 (_rows : Prices q) : hit2818 q → ¬ hit2572 q → False :=
  fun h2818 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2572 h2572)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2561 (_rows : Prices q) : hit2818 q → ¬ hit2561 q → False :=
  fun h2818 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2561 h2561)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2560 (_rows : Prices q) : hit2818 q → ¬ hit2560 q → False :=
  fun h2818 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2560 h2560)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2417 (_rows : Prices q) : hit2818 q → ¬ hit2417 q → False :=
  fun h2818 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2417 h2417)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2407 (_rows : Prices q) : hit2818 q → ¬ hit2407 q → False :=
  fun h2818 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2407 h2407)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2405 (_rows : Prices q) : hit2818 q → ¬ hit2405 q → False :=
  fun h2818 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2405 h2405)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2404 (_rows : Prices q) : hit2818 q → ¬ hit2404 q → False :=
  fun h2818 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2818 h2818))) (down2404 h2404)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2403 (_rows : Prices q) : hit2818 q → ¬ hit2403 q → False :=
  fun h2818 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2818 h2818))) (down2403 h2403)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2402 (_rows : Prices q) : hit2818 q → ¬ hit2402 q → False :=
  fun h2818 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2402 h2402)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n2229 (_rows : Prices q) : hit2818 q → ¬ hit2229 q → False :=
  fun h2818 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2229 h2229)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2818_n1956 (_rows : Prices q) : hit2818 q → ¬ hit1956 q → False :=
  fun h2818 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down1956 h1956)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2819_n2816 (_rows : Prices q) : hit2819 q → ¬ hit2816 q → False :=
  fun h2819 h2816 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2816 h2816)) (rowBound47 _rows)) rfl

theorem ban2819_n2815 (_rows : Prices q) : hit2819 q → ¬ hit2815 q → False :=
  fun h2819 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2815 h2815)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2819_n2755 (_rows : Prices q) : hit2819 q → ¬ hit2755 q → False :=
  fun h2819 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2755 h2755)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2819_n2404 (_rows : Prices q) : hit2819 q → ¬ hit2404 q → False :=
  fun h2819 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2404 h2404)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2819_n2403 (_rows : Prices q) : hit2819 q → ¬ hit2403 q → False :=
  fun h2819 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2403 h2403)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2820_n2817 (_rows : Prices q) : hit2820 q → ¬ hit2817 q → False :=
  fun h2820 h2817 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2817 h2817)) (rowBound47 _rows)) rfl

theorem ban2820_n2815 (_rows : Prices q) : hit2820 q → ¬ hit2815 q → False :=
  fun h2820 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2815 h2815)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2820_n2756 (_rows : Prices q) : hit2820 q → ¬ hit2756 q → False :=
  fun h2820 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2756 h2756)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2820_n2405 (_rows : Prices q) : hit2820 q → ¬ hit2405 q → False :=
  fun h2820 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2405 h2405)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2820_n2404 (_rows : Prices q) : hit2820 q → ¬ hit2404 q → False :=
  fun h2820 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2404 h2404)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2821_n2817 (_rows : Prices q) : hit2821 q → ¬ hit2817 q → False :=
  fun h2821 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2817 h2817)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2821_n2816 (_rows : Prices q) : hit2821 q → ¬ hit2816 q → False :=
  fun h2821 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2816 h2816)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2821_n2815 (_rows : Prices q) : hit2821 q → ¬ hit2815 q → False :=
  fun h2821 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2815 h2815)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2821_n2814 (_rows : Prices q) : hit2821 q → ¬ hit2814 q → False :=
  fun h2821 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2814 h2814)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2822_n2829 (_rows : Prices q) : hit2822 q → ¬ hit2829 q → False :=
  fun h2822 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2829 h2829)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2822_n2817 (_rows : Prices q) : hit2822 q → ¬ hit2817 q → False :=
  fun h2822 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2817 h2817)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2822_n2816 (_rows : Prices q) : hit2822 q → ¬ hit2816 q → False :=
  fun h2822 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down2816 h2816)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2822_n2815 (_rows : Prices q) : hit2822 q → ¬ hit2815 q → False :=
  fun h2822 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2815 h2815)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2822_n2814 (_rows : Prices q) : hit2822 q → ¬ hit2814 q → False :=
  fun h2822 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2814 h2814)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2822_n2757 (_rows : Prices q) : hit2822 q → ¬ hit2757 q → False :=
  fun h2822 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2757 h2757)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2822_n2755 (_rows : Prices q) : hit2822 q → ¬ hit2755 q → False :=
  fun h2822 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2755 h2755)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2822_n2573 (_rows : Prices q) : hit2822 q → ¬ hit2573 q → False :=
  fun h2822 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2573 h2573)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2822_n2561 (_rows : Prices q) : hit2822 q → ¬ hit2561 q → False :=
  fun h2822 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2561 h2561)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2822_n2417 (_rows : Prices q) : hit2822 q → ¬ hit2417 q → False :=
  fun h2822 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2417 h2417)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2822_n2407 (_rows : Prices q) : hit2822 q → ¬ hit2407 q → False :=
  fun h2822 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2407 h2407)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2822_n2406 (_rows : Prices q) : hit2822 q → ¬ hit2406 q → False :=
  fun h2822 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2406 h2406)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2822_n2404 (_rows : Prices q) : hit2822 q → ¬ hit2404 q → False :=
  fun h2822 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2404 h2404)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2822_n2403 (_rows : Prices q) : hit2822 q → ¬ hit2403 q → False :=
  fun h2822 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2403 h2403)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2822_n2230 (_rows : Prices q) : hit2822 q → ¬ hit2230 q → False :=
  fun h2822 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2230 h2230)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2823_n2817 (_rows : Prices q) : hit2823 q → ¬ hit2817 q → False :=
  fun h2823 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2817 h2817)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2823_n2816 (_rows : Prices q) : hit2823 q → ¬ hit2816 q → False :=
  fun h2823 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2816 h2816)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2823_n2815 (_rows : Prices q) : hit2823 q → ¬ hit2815 q → False :=
  fun h2823 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2815 h2815)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2823_n2814 (_rows : Prices q) : hit2823 q → ¬ hit2814 q → False :=
  fun h2823 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2814 h2814)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2824_n2816 (_rows : Prices q) : hit2824 q → ¬ hit2816 q → False :=
  fun h2824 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2816 h2816)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2824_n2573 (_rows : Prices q) : hit2824 q → ¬ hit2573 q → False :=
  fun h2824 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2573 h2573)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2824_n2561 (_rows : Prices q) : hit2824 q → ¬ hit2561 q → False :=
  fun h2824 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2561 h2561)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2824_n2417 (_rows : Prices q) : hit2824 q → ¬ hit2417 q → False :=
  fun h2824 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2417 h2417)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2824_n2407 (_rows : Prices q) : hit2824 q → ¬ hit2407 q → False :=
  fun h2824 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2407 h2407)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2825_n2820 (_rows : Prices q) : hit2825 q → ¬ hit2820 q → False :=
  fun h2825 h2820 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2820 h2820)) (rowBound49 _rows)) rfl

theorem ban2825_n2817 (_rows : Prices q) : hit2825 q → ¬ hit2817 q → False :=
  fun h2825 h2817 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2817 h2817)) (rowBound46 _rows)) rfl

theorem ban2825_n2816 (_rows : Prices q) : hit2825 q → ¬ hit2816 q → False :=
  fun h2825 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2816 h2816)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2825_n2815 (_rows : Prices q) : hit2825 q → ¬ hit2815 q → False :=
  fun h2825 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2815 h2815)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2825_n2814 (_rows : Prices q) : hit2825 q → ¬ hit2814 q → False :=
  fun h2825 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2814 h2814)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2825_n2758 (_rows : Prices q) : hit2825 q → ¬ hit2758 q → False :=
  fun h2825 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2758 h2758)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2825_n2757 (_rows : Prices q) : hit2825 q → ¬ hit2757 q → False :=
  fun h2825 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (down2757 h2757)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2825_n2756 (_rows : Prices q) : hit2825 q → ¬ hit2756 q → False :=
  fun h2825 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2756 h2756)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2825_n2742 (_rows : Prices q) : hit2825 q → ¬ hit2742 q → False :=
  fun h2825 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2742 h2742)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2825_n2671 (_rows : Prices q) : hit2825 q → ¬ hit2671 q → False :=
  fun h2825 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2671 h2671)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2825_n2406 (_rows : Prices q) : hit2825 q → ¬ hit2406 q → False :=
  fun h2825 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2406 h2406)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2825_n2405 (_rows : Prices q) : hit2825 q → ¬ hit2405 q → False :=
  fun h2825 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2405 h2405)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2825_n2404 (_rows : Prices q) : hit2825 q → ¬ hit2404 q → False :=
  fun h2825 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2404 h2404)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2826_2984 (_rows : Prices q) : hit2826 q → hit2984 q → False :=
  fun h2826 h2984 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2984 h2984))) (rowBound76 _rows)) rfl

theorem ban2826_2985 (_rows : Prices q) : hit2826 q → hit2985 q → False :=
  fun h2826 h2985 => Strict.close (Strict.combine (up2826 h2826) (Strict.weak (up2985 h2985))) rfl

theorem ban2826_3002 (_rows : Prices q) : hit2826 q → hit3002 q → False :=
  fun h2826 h3002 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3002 h3002))) (rowBound71 _rows)) rfl

theorem ban2827_n2829 (_rows : Prices q) : hit2827 q → ¬ hit2829 q → False :=
  fun h2827 h2829 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2829 h2829)) (rowBound72 _rows)) rfl

theorem ban2827_n2828 (_rows : Prices q) : hit2827 q → ¬ hit2828 q → False :=
  fun h2827 h2828 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2828 h2828)) (rowBound49 _rows)) rfl

theorem ban2827_n2816 (_rows : Prices q) : hit2827 q → ¬ hit2816 q → False :=
  fun h2827 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2816 h2816)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban2827_n2815 (_rows : Prices q) : hit2827 q → ¬ hit2815 q → False :=
  fun h2827 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2815 h2815)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2827_n2814 (_rows : Prices q) : hit2827 q → ¬ hit2814 q → False :=
  fun h2827 h2814 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2814 h2814)) (rowBound77 _rows)) rfl

theorem ban2828_n2815 (_rows : Prices q) : hit2828 q → ¬ hit2815 q → False :=
  fun h2828 h2815 => Strict.close (Strict.combine (Strict.combine (up2828 h2828) (down2815 h2815)) (rowBound77 _rows)) rfl

theorem ban2829_n2816 (_rows : Prices q) : hit2829 q → ¬ hit2816 q → False :=
  fun h2829 h2816 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2816 h2816)) (rowBound77 _rows)) rfl

theorem ban2830_n2949 (_rows : Prices q) : hit2830 q → ¬ hit2949 q → False :=
  fun h2830 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2949 h2949)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2943 (_rows : Prices q) : hit2830 q → ¬ hit2943 q → False :=
  fun h2830 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2943 h2943)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2941 (_rows : Prices q) : hit2830 q → ¬ hit2941 q → False :=
  fun h2830 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2941 h2941)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2926 (_rows : Prices q) : hit2830 q → ¬ hit2926 q → False :=
  fun h2830 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2926 h2926)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2915 (_rows : Prices q) : hit2830 q → ¬ hit2915 q → False :=
  fun h2830 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2915 h2915)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2835 (_rows : Prices q) : hit2830 q → ¬ hit2835 q → False :=
  fun h2830 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2835 h2835)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2829 (_rows : Prices q) : hit2830 q → ¬ hit2829 q → False :=
  fun h2830 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2829 h2829)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2830_n2828 (_rows : Prices q) : hit2830 q → ¬ hit2828 q → False :=
  fun h2830 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (down2828 h2828)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2830_n2827 (_rows : Prices q) : hit2830 q → ¬ hit2827 q → False :=
  fun h2830 h2827 => Strict.close (Strict.combine (Strict.combine (up2830 h2830) (down2827 h2827)) (rowBound47 _rows)) rfl

theorem ban2830_n2824 (_rows : Prices q) : hit2830 q → ¬ hit2824 q → False :=
  fun h2830 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2824 h2824)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2818 (_rows : Prices q) : hit2830 q → ¬ hit2818 q → False :=
  fun h2830 h2818 => Strict.close (Strict.combine (Strict.combine (up2830 h2830) (down2818 h2818)) (rowBound77 _rows)) rfl

theorem ban2830_n2817 (_rows : Prices q) : hit2830 q → ¬ hit2817 q → False :=
  fun h2830 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2817 h2817)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2830_n2816 (_rows : Prices q) : hit2830 q → ¬ hit2816 q → False :=
  fun h2830 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (down2816 h2816)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2830_n2815 (_rows : Prices q) : hit2830 q → ¬ hit2815 q → False :=
  fun h2830 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (down2815 h2815)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2830_n2814 (_rows : Prices q) : hit2830 q → ¬ hit2814 q → False :=
  fun h2830 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2814 h2814)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2830_n2804 (_rows : Prices q) : hit2830 q → ¬ hit2804 q → False :=
  fun h2830 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2804 h2804)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2786 (_rows : Prices q) : hit2830 q → ¬ hit2786 q → False :=
  fun h2830 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2786 h2786)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2775 (_rows : Prices q) : hit2830 q → ¬ hit2775 q → False :=
  fun h2830 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2775 h2775)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2756 (_rows : Prices q) : hit2830 q → ¬ hit2756 q → False :=
  fun h2830 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2756 h2756)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2755 (_rows : Prices q) : hit2830 q → ¬ hit2755 q → False :=
  fun h2830 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (down2755 h2755)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2754 (_rows : Prices q) : hit2830 q → ¬ hit2754 q → False :=
  fun h2830 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2754 h2754)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2736 (_rows : Prices q) : hit2830 q → ¬ hit2736 q → False :=
  fun h2830 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2736 h2736)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2713 (_rows : Prices q) : hit2830 q → ¬ hit2713 q → False :=
  fun h2830 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2713 h2713)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2703 (_rows : Prices q) : hit2830 q → ¬ hit2703 q → False :=
  fun h2830 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2703 h2703)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2690 (_rows : Prices q) : hit2830 q → ¬ hit2690 q → False :=
  fun h2830 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2690 h2690)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2680 (_rows : Prices q) : hit2830 q → ¬ hit2680 q → False :=
  fun h2830 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2680 h2680)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2670 (_rows : Prices q) : hit2830 q → ¬ hit2670 q → False :=
  fun h2830 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2670 h2670)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2659 (_rows : Prices q) : hit2830 q → ¬ hit2659 q → False :=
  fun h2830 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2659 h2659)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2585 (_rows : Prices q) : hit2830 q → ¬ hit2585 q → False :=
  fun h2830 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2585 h2585)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2584 (_rows : Prices q) : hit2830 q → ¬ hit2584 q → False :=
  fun h2830 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2584 h2584)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2573 (_rows : Prices q) : hit2830 q → ¬ hit2573 q → False :=
  fun h2830 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2573 h2573)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2572 (_rows : Prices q) : hit2830 q → ¬ hit2572 q → False :=
  fun h2830 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2572 h2572)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2561 (_rows : Prices q) : hit2830 q → ¬ hit2561 q → False :=
  fun h2830 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2561 h2561)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2560 (_rows : Prices q) : hit2830 q → ¬ hit2560 q → False :=
  fun h2830 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2560 h2560)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2511 (_rows : Prices q) : hit2830 q → ¬ hit2511 q → False :=
  fun h2830 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2511 h2511)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2510 (_rows : Prices q) : hit2830 q → ¬ hit2510 q → False :=
  fun h2830 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2510 h2510)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2424 (_rows : Prices q) : hit2830 q → ¬ hit2424 q → False :=
  fun h2830 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2424 h2424)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2417 (_rows : Prices q) : hit2830 q → ¬ hit2417 q → False :=
  fun h2830 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2417 h2417)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2407 (_rows : Prices q) : hit2830 q → ¬ hit2407 q → False :=
  fun h2830 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2407 h2407)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2405 (_rows : Prices q) : hit2830 q → ¬ hit2405 q → False :=
  fun h2830 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2405 h2405)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2404 (_rows : Prices q) : hit2830 q → ¬ hit2404 q → False :=
  fun h2830 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (down2404 h2404)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2403 (_rows : Prices q) : hit2830 q → ¬ hit2403 q → False :=
  fun h2830 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (down2403 h2403)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2402 (_rows : Prices q) : hit2830 q → ¬ hit2402 q → False :=
  fun h2830 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2402 h2402)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n2229 (_rows : Prices q) : hit2830 q → ¬ hit2229 q → False :=
  fun h2830 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2229 h2229)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2830_n1956 (_rows : Prices q) : hit2830 q → ¬ hit1956 q → False :=
  fun h2830 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down1956 h1956)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2831_n2829 (_rows : Prices q) : hit2831 q → ¬ hit2829 q → False :=
  fun h2831 h2829 => Strict.close (Strict.combine (Strict.combine (up2831 h2831) (down2829 h2829)) (rowBound47 _rows)) rfl

theorem ban2831_n2828 (_rows : Prices q) : hit2831 q → ¬ hit2828 q → False :=
  fun h2831 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2828 h2828)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2831_n2816 (_rows : Prices q) : hit2831 q → ¬ hit2816 q → False :=
  fun h2831 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2816 h2816)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2831_n2815 (_rows : Prices q) : hit2831 q → ¬ hit2815 q → False :=
  fun h2831 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2815 h2815)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2831_n2755 (_rows : Prices q) : hit2831 q → ¬ hit2755 q → False :=
  fun h2831 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2755 h2755)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2831_n2404 (_rows : Prices q) : hit2831 q → ¬ hit2404 q → False :=
  fun h2831 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2404 h2404)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2831_n2403 (_rows : Prices q) : hit2831 q → ¬ hit2403 q → False :=
  fun h2831 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2403 h2403)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2832_n2829 (_rows : Prices q) : hit2832 q → ¬ hit2829 q → False :=
  fun h2832 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2829 h2829)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2832_n2828 (_rows : Prices q) : hit2832 q → ¬ hit2828 q → False :=
  fun h2832 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2828 h2828)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2832_n2816 (_rows : Prices q) : hit2832 q → ¬ hit2816 q → False :=
  fun h2832 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2816 h2816)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2832_n2815 (_rows : Prices q) : hit2832 q → ¬ hit2815 q → False :=
  fun h2832 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2815 h2815)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2832_n2814 (_rows : Prices q) : hit2832 q → ¬ hit2814 q → False :=
  fun h2832 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2814 h2814)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2833_n2829 (_rows : Prices q) : hit2833 q → ¬ hit2829 q → False :=
  fun h2833 h2829 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2829 h2829)) (rowBound46 _rows)) rfl

theorem ban2833_n2828 (_rows : Prices q) : hit2833 q → ¬ hit2828 q → False :=
  fun h2833 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2828 h2828)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2833_n2822 (_rows : Prices q) : hit2833 q → ¬ hit2822 q → False :=
  fun h2833 h2822 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2822 h2822)) (rowBound77 _rows)) rfl

theorem ban2833_n2816 (_rows : Prices q) : hit2833 q → ¬ hit2816 q → False :=
  fun h2833 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2833 h2833))) (down2816 h2816)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2833_n2815 (_rows : Prices q) : hit2833 q → ¬ hit2815 q → False :=
  fun h2833 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2815 h2815)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2833_n2814 (_rows : Prices q) : hit2833 q → ¬ hit2814 q → False :=
  fun h2833 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2814 h2814)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2833_n2776 (_rows : Prices q) : hit2833 q → ¬ hit2776 q → False :=
  fun h2833 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2776 h2776)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2833_n2757 (_rows : Prices q) : hit2833 q → ¬ hit2757 q → False :=
  fun h2833 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2757 h2757)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2833_n2755 (_rows : Prices q) : hit2833 q → ¬ hit2755 q → False :=
  fun h2833 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2755 h2755)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2833_n2585 (_rows : Prices q) : hit2833 q → ¬ hit2585 q → False :=
  fun h2833 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2585 h2585)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2833_n2573 (_rows : Prices q) : hit2833 q → ¬ hit2573 q → False :=
  fun h2833 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2573 h2573)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2833_n2561 (_rows : Prices q) : hit2833 q → ¬ hit2561 q → False :=
  fun h2833 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2561 h2561)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2833_n2424 (_rows : Prices q) : hit2833 q → ¬ hit2424 q → False :=
  fun h2833 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2424 h2424)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2833_n2423 (_rows : Prices q) : hit2833 q → ¬ hit2423 q → False :=
  fun h2833 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2423 h2423)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2833_n2417 (_rows : Prices q) : hit2833 q → ¬ hit2417 q → False :=
  fun h2833 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2417 h2417)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2833_n2407 (_rows : Prices q) : hit2833 q → ¬ hit2407 q → False :=
  fun h2833 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2407 h2407)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban2833_n2406 (_rows : Prices q) : hit2833 q → ¬ hit2406 q → False :=
  fun h2833 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2406 h2406)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2833_n2404 (_rows : Prices q) : hit2833 q → ¬ hit2404 q → False :=
  fun h2833 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2404 h2404)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2833_n2403 (_rows : Prices q) : hit2833 q → ¬ hit2403 q → False :=
  fun h2833 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2403 h2403)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2833_n2230 (_rows : Prices q) : hit2833 q → ¬ hit2230 q → False :=
  fun h2833 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2230 h2230)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2834_n2928 (_rows : Prices q) : hit2834 q → ¬ hit2928 q → False :=
  fun h2834 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2928 h2928)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2834_n2829 (_rows : Prices q) : hit2834 q → ¬ hit2829 q → False :=
  fun h2834 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2829 h2829)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2834_n2828 (_rows : Prices q) : hit2834 q → ¬ hit2828 q → False :=
  fun h2834 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2828 h2828)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2834_n2816 (_rows : Prices q) : hit2834 q → ¬ hit2816 q → False :=
  fun h2834 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2816 h2816)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2834_n2815 (_rows : Prices q) : hit2834 q → ¬ hit2815 q → False :=
  fun h2834 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2815 h2815)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2834_n2814 (_rows : Prices q) : hit2834 q → ¬ hit2814 q → False :=
  fun h2834 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2814 h2814)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2835_n2943 (_rows : Prices q) : hit2835 q → ¬ hit2943 q → False :=
  fun h2835 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2943 h2943)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2835_n2829 (_rows : Prices q) : hit2835 q → ¬ hit2829 q → False :=
  fun h2835 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2829 h2829)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2835_n2824 (_rows : Prices q) : hit2835 q → ¬ hit2824 q → False :=
  fun h2835 h2824 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down2824 h2824)) (rowBound77 _rows)) rfl

theorem ban2835_n2816 (_rows : Prices q) : hit2835 q → ¬ hit2816 q → False :=
  fun h2835 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2816 h2816)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2835_n2585 (_rows : Prices q) : hit2835 q → ¬ hit2585 q → False :=
  fun h2835 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2585 h2585)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2835_n2573 (_rows : Prices q) : hit2835 q → ¬ hit2573 q → False :=
  fun h2835 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2573 h2573)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2835_n2561 (_rows : Prices q) : hit2835 q → ¬ hit2561 q → False :=
  fun h2835 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2561 h2561)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2835_n2424 (_rows : Prices q) : hit2835 q → ¬ hit2424 q → False :=
  fun h2835 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2424 h2424)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2835_n2417 (_rows : Prices q) : hit2835 q → ¬ hit2417 q → False :=
  fun h2835 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2417 h2417)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2835_n2407 (_rows : Prices q) : hit2835 q → ¬ hit2407 q → False :=
  fun h2835 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2407 h2407)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2836_n2826 (_rows : Prices q) : hit2836 q → ¬ hit2826 q → False :=
  fun h2836 h2826 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (down2826 h2826)) (rowBound77 _rows)) rfl

theorem ban2836_2984 (_rows : Prices q) : hit2836 q → hit2984 q → False :=
  fun h2836 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2984 h2984))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2836_2986 (_rows : Prices q) : hit2836 q → hit2986 q → False :=
  fun h2836 h2986 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2986 h2986))) (rowBound76 _rows)) rfl

theorem ban2836_2987 (_rows : Prices q) : hit2836 q → hit2987 q → False :=
  fun h2836 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2987 h2987))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2836_3006 (_rows : Prices q) : hit2836 q → hit3006 q → False :=
  fun h2836 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3006 h3006))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban2838_n2846 (_rows : Prices q) : hit2838 q → ¬ hit2846 q → False :=
  fun h2838 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2846 h2846)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2838_n2837 (_rows : Prices q) : hit2838 q → ¬ hit2837 q → False :=
  fun h2838 h2837 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2837 h2837)) (rowBound47 _rows)) rfl

theorem ban2839_n2841 (_rows : Prices q) : hit2839 q → ¬ hit2841 q → False :=
  fun h2839 h2841 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2841 h2841)) (rowBound76 _rows)) rfl

theorem ban2839_n2837 (_rows : Prices q) : hit2839 q → ¬ hit2837 q → False :=
  fun h2839 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2837 h2837)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2842_n2837 (_rows : Prices q) : hit2842 q → ¬ hit2837 q → False :=
  fun h2842 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2837 h2837)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2843_n2846 (_rows : Prices q) : hit2843 q → ¬ hit2846 q → False :=
  fun h2843 h2846 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2846 h2846)) (rowBound76 _rows)) rfl

theorem ban2843_n2840 (_rows : Prices q) : hit2843 q → ¬ hit2840 q → False :=
  fun h2843 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (down2840 h2840)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2844_n2837 (_rows : Prices q) : hit2844 q → ¬ hit2837 q → False :=
  fun h2844 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2837 h2837)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2845_n2846 (_rows : Prices q) : hit2845 q → ¬ hit2846 q → False :=
  fun h2845 h2846 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2846 h2846)) (rowBound74 _rows)) rfl

theorem ban2845_n2837 (_rows : Prices q) : hit2845 q → ¬ hit2837 q → False :=
  fun h2845 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2837 h2837)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2847_n2837 (_rows : Prices q) : hit2847 q → ¬ hit2837 q → False :=
  fun h2847 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2837 h2837)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2848_2990 (_rows : Prices q) : hit2848 q → hit2990 q → False :=
  fun h2848 h2990 => Strict.close (Strict.combine (up2848 h2848) (Strict.weak (up2990 h2990))) rfl

theorem ban2849_n2854 (_rows : Prices q) : hit2849 q → ¬ hit2854 q → False :=
  fun h2849 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2854 h2854)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2849_n2853 (_rows : Prices q) : hit2849 q → ¬ hit2853 q → False :=
  fun h2849 h2853 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (down2853 h2853)) (rowBound76 _rows)) rfl

theorem ban2849_n2852 (_rows : Prices q) : hit2849 q → ¬ hit2852 q → False :=
  fun h2849 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2852 h2852)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2849_n2851 (_rows : Prices q) : hit2849 q → ¬ hit2851 q → False :=
  fun h2849 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2851 h2851)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2849_n2850 (_rows : Prices q) : hit2849 q → ¬ hit2850 q → False :=
  fun h2849 h2850 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (down2850 h2850)) (rowBound49 _rows)) rfl

theorem ban2849_n2837 (_rows : Prices q) : hit2849 q → ¬ hit2837 q → False :=
  fun h2849 h2837 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (down2837 h2837)) (rowBound75 _rows)) rfl

theorem ban2850_n2852 (_rows : Prices q) : hit2850 q → ¬ hit2852 q → False :=
  fun h2850 h2852 => Strict.close (Strict.combine (Strict.combine (up2850 h2850) (down2852 h2852)) (rowBound77 _rows)) rfl

theorem ban2850_n2851 (_rows : Prices q) : hit2850 q → ¬ hit2851 q → False :=
  fun h2850 h2851 => Strict.close (Strict.combine (Strict.combine (up2850 h2850) (down2851 h2851)) (rowBound76 _rows)) rfl

theorem ban2853_n2854 (_rows : Prices q) : hit2853 q → ¬ hit2854 q → False :=
  fun h2853 h2854 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2854 h2854)) (rowBound77 _rows)) rfl

theorem ban2853_n2851 (_rows : Prices q) : hit2853 q → ¬ hit2851 q → False :=
  fun h2853 h2851 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2851 h2851)) (rowBound49 _rows)) rfl

theorem ban2855_n2915 (_rows : Prices q) : hit2855 q → ¬ hit2915 q → False :=
  fun h2855 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2915 h2915)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2855_n2898 (_rows : Prices q) : hit2855 q → ¬ hit2898 q → False :=
  fun h2855 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2898 h2898)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2855_n2891 (_rows : Prices q) : hit2855 q → ¬ hit2891 q → False :=
  fun h2855 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2891 h2891)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2855_n2870 (_rows : Prices q) : hit2855 q → ¬ hit2870 q → False :=
  fun h2855 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2870 h2870)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2855_n2869 (_rows : Prices q) : hit2855 q → ¬ hit2869 q → False :=
  fun h2855 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2869 h2869)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2855_n2868 (_rows : Prices q) : hit2855 q → ¬ hit2868 q → False :=
  fun h2855 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2868 h2868)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2855_n2863 (_rows : Prices q) : hit2855 q → ¬ hit2863 q → False :=
  fun h2855 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2863 h2863)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2855_n2862 (_rows : Prices q) : hit2855 q → ¬ hit2862 q → False :=
  fun h2855 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2862 h2862)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2855_n2860 (_rows : Prices q) : hit2855 q → ¬ hit2860 q → False :=
  fun h2855 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2860 h2860)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2855_n2859 (_rows : Prices q) : hit2855 q → ¬ hit2859 q → False :=
  fun h2855 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2859 h2859)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2855_n2857 (_rows : Prices q) : hit2855 q → ¬ hit2857 q → False :=
  fun h2855 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2857 h2857)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2855_n2856 (_rows : Prices q) : hit2855 q → ¬ hit2856 q → False :=
  fun h2855 h2856 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down2856 h2856)) (rowBound76 _rows)) rfl

theorem ban2855_n2854 (_rows : Prices q) : hit2855 q → ¬ hit2854 q → False :=
  fun h2855 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2854 h2854)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2855_n2853 (_rows : Prices q) : hit2855 q → ¬ hit2853 q → False :=
  fun h2855 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2853 h2853)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2855_n2852 (_rows : Prices q) : hit2855 q → ¬ hit2852 q → False :=
  fun h2855 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2852 h2852)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2855_n2851 (_rows : Prices q) : hit2855 q → ¬ hit2851 q → False :=
  fun h2855 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2851 h2851)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2855_n2850 (_rows : Prices q) : hit2855 q → ¬ hit2850 q → False :=
  fun h2855 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2850 h2850)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2855_n2840 (_rows : Prices q) : hit2855 q → ¬ hit2840 q → False :=
  fun h2855 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2840 h2840)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2855_n2837 (_rows : Prices q) : hit2855 q → ¬ hit2837 q → False :=
  fun h2855 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2837 h2837)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban2855_n2736 (_rows : Prices q) : hit2855 q → ¬ hit2736 q → False :=
  fun h2855 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2736 h2736)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2855_n2659 (_rows : Prices q) : hit2855 q → ¬ hit2659 q → False :=
  fun h2855 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2659 h2659)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2855_n2604 (_rows : Prices q) : hit2855 q → ¬ hit2604 q → False :=
  fun h2855 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2604 h2604)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2855_n2560 (_rows : Prices q) : hit2855 q → ¬ hit2560 q → False :=
  fun h2855 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2560 h2560)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2855_n2489 (_rows : Prices q) : hit2855 q → ¬ hit2489 q → False :=
  fun h2855 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2489 h2489)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2855_n2488 (_rows : Prices q) : hit2855 q → ¬ hit2488 q → False :=
  fun h2855 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2488 h2488)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2855_n2487 (_rows : Prices q) : hit2855 q → ¬ hit2487 q → False :=
  fun h2855 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2487 h2487)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2855_n2431 (_rows : Prices q) : hit2855 q → ¬ hit2431 q → False :=
  fun h2855 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2431 h2431)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2855_n1955 (_rows : Prices q) : hit2855 q → ¬ hit1955 q → False :=
  fun h2855 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down1955 h1955)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2856_n2857 (_rows : Prices q) : hit2856 q → ¬ hit2857 q → False :=
  fun h2856 h2857 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2857 h2857)) (rowBound77 _rows)) rfl

theorem ban2856_n2854 (_rows : Prices q) : hit2856 q → ¬ hit2854 q → False :=
  fun h2856 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2854 h2854)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2856_n2853 (_rows : Prices q) : hit2856 q → ¬ hit2853 q → False :=
  fun h2856 h2853 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2853 h2853)) (rowBound47 _rows)) rfl

theorem ban2856_n2852 (_rows : Prices q) : hit2856 q → ¬ hit2852 q → False :=
  fun h2856 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2852 h2852)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
