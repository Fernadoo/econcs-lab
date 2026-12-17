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

theorem ban2939_3006 (_rows : Prices q) : hit2939 q → hit3006 q → False :=
  fun h2939 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3006 h3006))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban2940_n2943 (_rows : Prices q) : hit2940 q → ¬ hit2943 q → False :=
  fun h2940 h2943 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2943 h2943)) (rowBound72 _rows)) rfl

theorem ban2940_n2942 (_rows : Prices q) : hit2940 q → ¬ hit2942 q → False :=
  fun h2940 h2942 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2942 h2942)) (rowBound71 _rows)) rfl

theorem ban2940_n2941 (_rows : Prices q) : hit2940 q → ¬ hit2941 q → False :=
  fun h2940 h2941 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2941 h2941)) (rowBound49 _rows)) rfl

theorem ban2944_n2955 (_rows : Prices q) : hit2944 q → ¬ hit2955 q → False :=
  fun h2944 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2955 h2955)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2954 (_rows : Prices q) : hit2944 q → ¬ hit2954 q → False :=
  fun h2944 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2954 h2954)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2952 (_rows : Prices q) : hit2944 q → ¬ hit2952 q → False :=
  fun h2944 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2952 h2952)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2950 (_rows : Prices q) : hit2944 q → ¬ hit2950 q → False :=
  fun h2944 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2950 h2950)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2949 (_rows : Prices q) : hit2944 q → ¬ hit2949 q → False :=
  fun h2944 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2949 h2949)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2948 (_rows : Prices q) : hit2944 q → ¬ hit2948 q → False :=
  fun h2944 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2948 h2948)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2943 (_rows : Prices q) : hit2944 q → ¬ hit2943 q → False :=
  fun h2944 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2943 h2943)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban2944_n2942 (_rows : Prices q) : hit2944 q → ¬ hit2942 q → False :=
  fun h2944 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2942 h2942)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2944_n2941 (_rows : Prices q) : hit2944 q → ¬ hit2941 q → False :=
  fun h2944 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down2941 h2941)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban2944_n2940 (_rows : Prices q) : hit2944 q → ¬ hit2940 q → False :=
  fun h2944 h2940 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2940 h2940)) (rowBound47 _rows)) rfl

theorem ban2944_n2926 (_rows : Prices q) : hit2944 q → ¬ hit2926 q → False :=
  fun h2944 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2926 h2926)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2915 (_rows : Prices q) : hit2944 q → ¬ hit2915 q → False :=
  fun h2944 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2915 h2915)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2908 (_rows : Prices q) : hit2944 q → ¬ hit2908 q → False :=
  fun h2944 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2908 h2908)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2898 (_rows : Prices q) : hit2944 q → ¬ hit2898 q → False :=
  fun h2944 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2898 h2898)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2886 (_rows : Prices q) : hit2944 q → ¬ hit2886 q → False :=
  fun h2944 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2886 h2886)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2870 (_rows : Prices q) : hit2944 q → ¬ hit2870 q → False :=
  fun h2944 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2870 h2870)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2869 (_rows : Prices q) : hit2944 q → ¬ hit2869 q → False :=
  fun h2944 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2869 h2869)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2868 (_rows : Prices q) : hit2944 q → ¬ hit2868 q → False :=
  fun h2944 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2868 h2868)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2852 (_rows : Prices q) : hit2944 q → ¬ hit2852 q → False :=
  fun h2944 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2852 h2852)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2850 (_rows : Prices q) : hit2944 q → ¬ hit2850 q → False :=
  fun h2944 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2850 h2850)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2828 (_rows : Prices q) : hit2944 q → ¬ hit2828 q → False :=
  fun h2944 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2828 h2828)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2815 (_rows : Prices q) : hit2944 q → ¬ hit2815 q → False :=
  fun h2944 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2815 h2815)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2804 (_rows : Prices q) : hit2944 q → ¬ hit2804 q → False :=
  fun h2944 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2804 h2804)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2786 (_rows : Prices q) : hit2944 q → ¬ hit2786 q → False :=
  fun h2944 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2786 h2786)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2775 (_rows : Prices q) : hit2944 q → ¬ hit2775 q → False :=
  fun h2944 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2775 h2775)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2756 (_rows : Prices q) : hit2944 q → ¬ hit2756 q → False :=
  fun h2944 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2756 h2756)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2755 (_rows : Prices q) : hit2944 q → ¬ hit2755 q → False :=
  fun h2944 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2755 h2755)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2754 (_rows : Prices q) : hit2944 q → ¬ hit2754 q → False :=
  fun h2944 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2754 h2754)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2736 (_rows : Prices q) : hit2944 q → ¬ hit2736 q → False :=
  fun h2944 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2736 h2736)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2584 (_rows : Prices q) : hit2944 q → ¬ hit2584 q → False :=
  fun h2944 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2584 h2584)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2572 (_rows : Prices q) : hit2944 q → ¬ hit2572 q → False :=
  fun h2944 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2572 h2572)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2944_n2560 (_rows : Prices q) : hit2944 q → ¬ hit2560 q → False :=
  fun h2944 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2560 h2560)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2945_n2952 (_rows : Prices q) : hit2945 q → ¬ hit2952 q → False :=
  fun h2945 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2952 h2952)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2945_n2942 (_rows : Prices q) : hit2945 q → ¬ hit2942 q → False :=
  fun h2945 h2942 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2942 h2942)) (rowBound47 _rows)) rfl

theorem ban2945_n2941 (_rows : Prices q) : hit2945 q → ¬ hit2941 q → False :=
  fun h2945 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2941 h2941)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2945_n2869 (_rows : Prices q) : hit2945 q → ¬ hit2869 q → False :=
  fun h2945 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2869 h2869)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2946_n2954 (_rows : Prices q) : hit2946 q → ¬ hit2954 q → False :=
  fun h2946 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2954 h2954)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2946_n2943 (_rows : Prices q) : hit2946 q → ¬ hit2943 q → False :=
  fun h2946 h2943 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2943 h2943)) (rowBound47 _rows)) rfl

theorem ban2946_n2941 (_rows : Prices q) : hit2946 q → ¬ hit2941 q → False :=
  fun h2946 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2941 h2941)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2946_n2755 (_rows : Prices q) : hit2946 q → ¬ hit2755 q → False :=
  fun h2946 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2755 h2755)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2947_n2950 (_rows : Prices q) : hit2947 q → ¬ hit2950 q → False :=
  fun h2947 h2950 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down2950 h2950)) (rowBound74 _rows)) rfl

theorem ban2947_n2949 (_rows : Prices q) : hit2947 q → ¬ hit2949 q → False :=
  fun h2947 h2949 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down2949 h2949)) (rowBound72 _rows)) rfl

theorem ban2947_n2948 (_rows : Prices q) : hit2947 q → ¬ hit2948 q → False :=
  fun h2947 h2948 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down2948 h2948)) (rowBound71 _rows)) rfl

theorem ban2947_n2943 (_rows : Prices q) : hit2947 q → ¬ hit2943 q → False :=
  fun h2947 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2943 h2943)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2947_n2942 (_rows : Prices q) : hit2947 q → ¬ hit2942 q → False :=
  fun h2947 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2942 h2942)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2947_n2941 (_rows : Prices q) : hit2947 q → ¬ hit2941 q → False :=
  fun h2947 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2941 h2941)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2947_n2940 (_rows : Prices q) : hit2947 q → ¬ hit2940 q → False :=
  fun h2947 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2940 h2940)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2948_n2942 (_rows : Prices q) : hit2948 q → ¬ hit2942 q → False :=
  fun h2948 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2942 h2942)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2949_n2943 (_rows : Prices q) : hit2949 q → ¬ hit2943 q → False :=
  fun h2949 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2943 h2943)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2951_n2952 (_rows : Prices q) : hit2951 q → ¬ hit2952 q → False :=
  fun h2951 h2952 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down2952 h2952)) (rowBound74 _rows)) rfl

theorem ban2951_n2948 (_rows : Prices q) : hit2951 q → ¬ hit2948 q → False :=
  fun h2951 h2948 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down2948 h2948)) (rowBound50 _rows)) rfl

theorem ban2951_n2943 (_rows : Prices q) : hit2951 q → ¬ hit2943 q → False :=
  fun h2951 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2943 h2943)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2951_n2942 (_rows : Prices q) : hit2951 q → ¬ hit2942 q → False :=
  fun h2951 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2951 h2951))) (down2942 h2942)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2951_n2941 (_rows : Prices q) : hit2951 q → ¬ hit2941 q → False :=
  fun h2951 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2941 h2941)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2951_n2940 (_rows : Prices q) : hit2951 q → ¬ hit2940 q → False :=
  fun h2951 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2940 h2940)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2951_n2927 (_rows : Prices q) : hit2951 q → ¬ hit2927 q → False :=
  fun h2951 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2927 h2927)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2951_n2916 (_rows : Prices q) : hit2951 q → ¬ hit2916 q → False :=
  fun h2951 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2916 h2916)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2951_n2887 (_rows : Prices q) : hit2951 q → ¬ hit2887 q → False :=
  fun h2951 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2887 h2887)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2951_n2871 (_rows : Prices q) : hit2951 q → ¬ hit2871 q → False :=
  fun h2951 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2871 h2871)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2951_n2869 (_rows : Prices q) : hit2951 q → ¬ hit2869 q → False :=
  fun h2951 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2869 h2869)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2951_n2502 (_rows : Prices q) : hit2951 q → ¬ hit2502 q → False :=
  fun h2951 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2502 h2502)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban2951_n2495 (_rows : Prices q) : hit2951 q → ¬ hit2495 q → False :=
  fun h2951 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2495 h2495)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban2953_n2954 (_rows : Prices q) : hit2953 q → ¬ hit2954 q → False :=
  fun h2953 h2954 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down2954 h2954)) (rowBound74 _rows)) rfl

theorem ban2953_n2949 (_rows : Prices q) : hit2953 q → ¬ hit2949 q → False :=
  fun h2953 h2949 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down2949 h2949)) (rowBound50 _rows)) rfl

theorem ban2953_n2943 (_rows : Prices q) : hit2953 q → ¬ hit2943 q → False :=
  fun h2953 h2943 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down2943 h2943)) (rowBound46 _rows)) rfl

theorem ban2953_n2942 (_rows : Prices q) : hit2953 q → ¬ hit2942 q → False :=
  fun h2953 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2942 h2942)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2953_n2941 (_rows : Prices q) : hit2953 q → ¬ hit2941 q → False :=
  fun h2953 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2941 h2941)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2953_n2940 (_rows : Prices q) : hit2953 q → ¬ hit2940 q → False :=
  fun h2953 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2940 h2940)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2953_n2829 (_rows : Prices q) : hit2953 q → ¬ hit2829 q → False :=
  fun h2953 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2829 h2829)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2953_n2816 (_rows : Prices q) : hit2953 q → ¬ hit2816 q → False :=
  fun h2953 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2816 h2816)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2953_n2776 (_rows : Prices q) : hit2953 q → ¬ hit2776 q → False :=
  fun h2953 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2776 h2776)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2953_n2755 (_rows : Prices q) : hit2953 q → ¬ hit2755 q → False :=
  fun h2953 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2755 h2755)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2953_n2585 (_rows : Prices q) : hit2953 q → ¬ hit2585 q → False :=
  fun h2953 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2585 h2585)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2953_n2573 (_rows : Prices q) : hit2953 q → ¬ hit2573 q → False :=
  fun h2953 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2573 h2573)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2953_n2561 (_rows : Prices q) : hit2953 q → ¬ hit2561 q → False :=
  fun h2953 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2561 h2561)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2953_n2424 (_rows : Prices q) : hit2953 q → ¬ hit2424 q → False :=
  fun h2953 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2424 h2424)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban2953_n2417 (_rows : Prices q) : hit2953 q → ¬ hit2417 q → False :=
  fun h2953 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2417 h2417)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban2953_n2407 (_rows : Prices q) : hit2953 q → ¬ hit2407 q → False :=
  fun h2953 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2407 h2407)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban2953_n2365 (_rows : Prices q) : hit2953 q → ¬ hit2365 q → False :=
  fun h2953 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2365 h2365)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban2955_n2954 (_rows : Prices q) : hit2955 q → ¬ hit2954 q → False :=
  fun h2955 h2954 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down2954 h2954)) (rowBound72 _rows)) rfl

theorem ban2955_n2952 (_rows : Prices q) : hit2955 q → ¬ hit2952 q → False :=
  fun h2955 h2952 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down2952 h2952)) (rowBound71 _rows)) rfl

theorem ban2955_n2950 (_rows : Prices q) : hit2955 q → ¬ hit2950 q → False :=
  fun h2955 h2950 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down2950 h2950)) (rowBound50 _rows)) rfl

theorem ban2955_n2949 (_rows : Prices q) : hit2955 q → ¬ hit2949 q → False :=
  fun h2955 h2949 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down2949 h2949)) (rowBound57 _rows)) rfl

theorem ban2955_n2948 (_rows : Prices q) : hit2955 q → ¬ hit2948 q → False :=
  fun h2955 h2948 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down2948 h2948)) (rowBound59 _rows)) rfl

theorem ban2955_n2943 (_rows : Prices q) : hit2955 q → ¬ hit2943 q → False :=
  fun h2955 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2943 h2943)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2955_n2942 (_rows : Prices q) : hit2955 q → ¬ hit2942 q → False :=
  fun h2955 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2942 h2942)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2956_2995 (_rows : Prices q) : hit2956 q → hit2995 q → False :=
  fun h2956 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2995 h2995))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2956_2996 (_rows : Prices q) : hit2956 q → hit2996 q → False :=
  fun h2956 h2996 => Strict.close (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2996 h2996))) (rowBound77 _rows)) rfl

theorem ban2956_2997 (_rows : Prices q) : hit2956 q → hit2997 q → False :=
  fun h2956 h2997 => Strict.close (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2997 h2997))) (rowBound76 _rows)) rfl

theorem ban2956_2999 (_rows : Prices q) : hit2956 q → hit2999 q → False :=
  fun h2956 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2999 h2999))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2956_3002 (_rows : Prices q) : hit2956 q → hit3002 q → False :=
  fun h2956 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3002 h3002))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2956_3006 (_rows : Prices q) : hit2956 q → hit3006 q → False :=
  fun h2956 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3006 h3006))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2958_n3008 (_rows : Prices q) : hit2958 q → ¬ hit3008 q → False :=
  fun h2958 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3008 h3008)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2958_n3005 (_rows : Prices q) : hit2958 q → ¬ hit3005 q → False :=
  fun h2958 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3005 h3005)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2958_n3000 (_rows : Prices q) : hit2958 q → ¬ hit3000 q → False :=
  fun h2958 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3000 h3000)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2958_n2983 (_rows : Prices q) : hit2958 q → ¬ hit2983 q → False :=
  fun h2958 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2983 h2983)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2958_n2978 (_rows : Prices q) : hit2958 q → ¬ hit2978 q → False :=
  fun h2958 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2978 h2978)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2958_n2973 (_rows : Prices q) : hit2958 q → ¬ hit2973 q → False :=
  fun h2958 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2973 h2973)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2958_n2972 (_rows : Prices q) : hit2958 q → ¬ hit2972 q → False :=
  fun h2958 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2972 h2972)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2958_n2971 (_rows : Prices q) : hit2958 q → ¬ hit2971 q → False :=
  fun h2958 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2971 h2971)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2958_n2969 (_rows : Prices q) : hit2958 q → ¬ hit2969 q → False :=
  fun h2958 h2969 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down2969 h2969)) (rowBound77 _rows)) rfl

theorem ban2958_n2968 (_rows : Prices q) : hit2958 q → ¬ hit2968 q → False :=
  fun h2958 h2968 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down2968 h2968)) (rowBound76 _rows)) rfl

theorem ban2958_n2967 (_rows : Prices q) : hit2958 q → ¬ hit2967 q → False :=
  fun h2958 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2967 h2967)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2958_n2966 (_rows : Prices q) : hit2958 q → ¬ hit2966 q → False :=
  fun h2958 h2966 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down2966 h2966)) (rowBound75 _rows)) rfl

theorem ban2958_n2965 (_rows : Prices q) : hit2958 q → ¬ hit2965 q → False :=
  fun h2958 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2965 h2965)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2958_n2964 (_rows : Prices q) : hit2958 q → ¬ hit2964 q → False :=
  fun h2958 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2964 h2964)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2958_n2963 (_rows : Prices q) : hit2958 q → ¬ hit2963 q → False :=
  fun h2958 h2963 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down2963 h2963)) (rowBound73 _rows)) rfl

theorem ban2958_n2962 (_rows : Prices q) : hit2958 q → ¬ hit2962 q → False :=
  fun h2958 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2962 h2962)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2958_n2961 (_rows : Prices q) : hit2958 q → ¬ hit2961 q → False :=
  fun h2958 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2961 h2961)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban2958_n2960 (_rows : Prices q) : hit2958 q → ¬ hit2960 q → False :=
  fun h2958 h2960 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down2960 h2960)) (rowBound71 _rows)) rfl

theorem ban2958_n2959 (_rows : Prices q) : hit2958 q → ¬ hit2959 q → False :=
  fun h2958 h2959 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down2959 h2959)) (rowBound50 _rows)) rfl

theorem ban2958_n2957 (_rows : Prices q) : hit2958 q → ¬ hit2957 q → False :=
  fun h2958 h2957 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down2957 h2957)) (rowBound47 _rows)) rfl

theorem ban2959_n2973 (_rows : Prices q) : hit2959 q → ¬ hit2973 q → False :=
  fun h2959 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2973 h2973)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2960_n2983 (_rows : Prices q) : hit2960 q → ¬ hit2983 q → False :=
  fun h2960 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2983 h2983)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2960_n2962 (_rows : Prices q) : hit2960 q → ¬ hit2962 q → False :=
  fun h2960 h2962 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2962 h2962)) (rowBound76 _rows)) rfl

theorem ban2960_n2961 (_rows : Prices q) : hit2960 q → ¬ hit2961 q → False :=
  fun h2960 h2961 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2961 h2961)) (rowBound73 _rows)) rfl

theorem ban2963_n2965 (_rows : Prices q) : hit2963 q → ¬ hit2965 q → False :=
  fun h2963 h2965 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (down2965 h2965)) (rowBound76 _rows)) rfl

theorem ban2963_n2964 (_rows : Prices q) : hit2963 q → ¬ hit2964 q → False :=
  fun h2963 h2964 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (down2964 h2964)) (rowBound75 _rows)) rfl

theorem ban2963_n2961 (_rows : Prices q) : hit2963 q → ¬ hit2961 q → False :=
  fun h2963 h2961 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (down2961 h2961)) (rowBound71 _rows)) rfl

theorem ban2966_n2967 (_rows : Prices q) : hit2966 q → ¬ hit2967 q → False :=
  fun h2966 h2967 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2967 h2967)) (rowBound76 _rows)) rfl

theorem ban2966_n2964 (_rows : Prices q) : hit2966 q → ¬ hit2964 q → False :=
  fun h2966 h2964 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2964 h2964)) (rowBound73 _rows)) rfl

theorem ban2968_n3005 (_rows : Prices q) : hit2968 q → ¬ hit3005 q → False :=
  fun h2968 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3005 h3005)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2968_n2967 (_rows : Prices q) : hit2968 q → ¬ hit2967 q → False :=
  fun h2968 h2967 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down2967 h2967)) (rowBound75 _rows)) rfl

theorem ban2968_n2965 (_rows : Prices q) : hit2968 q → ¬ hit2965 q → False :=
  fun h2968 h2965 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down2965 h2965)) (rowBound73 _rows)) rfl

theorem ban2968_n2962 (_rows : Prices q) : hit2968 q → ¬ hit2962 q → False :=
  fun h2968 h2962 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down2962 h2962)) (rowBound71 _rows)) rfl

theorem ban2969_n3008 (_rows : Prices q) : hit2969 q → ¬ hit3008 q → False :=
  fun h2969 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3008 h3008)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban2970_n2976 (_rows : Prices q) : hit2970 q → ¬ hit2976 q → False :=
  fun h2970 h2976 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down2976 h2976)) (rowBound77 _rows)) rfl

theorem ban2970_n2975 (_rows : Prices q) : hit2970 q → ¬ hit2975 q → False :=
  fun h2970 h2975 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down2975 h2975)) (rowBound76 _rows)) rfl

theorem ban2970_n2974 (_rows : Prices q) : hit2970 q → ¬ hit2974 q → False :=
  fun h2970 h2974 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down2974 h2974)) (rowBound75 _rows)) rfl

theorem ban2970_n2973 (_rows : Prices q) : hit2970 q → ¬ hit2973 q → False :=
  fun h2970 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2973 h2973)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2970_n2972 (_rows : Prices q) : hit2970 q → ¬ hit2972 q → False :=
  fun h2970 h2972 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down2972 h2972)) (rowBound72 _rows)) rfl

theorem ban2970_n2971 (_rows : Prices q) : hit2970 q → ¬ hit2971 q → False :=
  fun h2970 h2971 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down2971 h2971)) (rowBound71 _rows)) rfl

theorem ban2970_n2959 (_rows : Prices q) : hit2970 q → ¬ hit2959 q → False :=
  fun h2970 h2959 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down2959 h2959)) (rowBound49 _rows)) rfl

theorem ban2970_n2957 (_rows : Prices q) : hit2970 q → ¬ hit2957 q → False :=
  fun h2970 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2957 h2957)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2977_n2988 (_rows : Prices q) : hit2977 q → ¬ hit2988 q → False :=
  fun h2977 h2988 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down2988 h2988)) (rowBound77 _rows)) rfl

theorem ban2977_n2987 (_rows : Prices q) : hit2977 q → ¬ hit2987 q → False :=
  fun h2977 h2987 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down2987 h2987)) (rowBound76 _rows)) rfl

theorem ban2977_n2986 (_rows : Prices q) : hit2977 q → ¬ hit2986 q → False :=
  fun h2977 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2986 h2986)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2977_n2985 (_rows : Prices q) : hit2977 q → ¬ hit2985 q → False :=
  fun h2977 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2985 h2985)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2977_n2984 (_rows : Prices q) : hit2977 q → ¬ hit2984 q → False :=
  fun h2977 h2984 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down2984 h2984)) (rowBound75 _rows)) rfl

theorem ban2977_n2983 (_rows : Prices q) : hit2977 q → ¬ hit2983 q → False :=
  fun h2977 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2983 h2983)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2977_n2982 (_rows : Prices q) : hit2977 q → ¬ hit2982 q → False :=
  fun h2977 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2982 h2982)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2977_n2981 (_rows : Prices q) : hit2977 q → ¬ hit2981 q → False :=
  fun h2977 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2981 h2981)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2977_n2980 (_rows : Prices q) : hit2977 q → ¬ hit2980 q → False :=
  fun h2977 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2980 h2980)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2977_n2979 (_rows : Prices q) : hit2977 q → ¬ hit2979 q → False :=
  fun h2977 h2979 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down2979 h2979)) (rowBound73 _rows)) rfl

theorem ban2977_n2978 (_rows : Prices q) : hit2977 q → ¬ hit2978 q → False :=
  fun h2977 h2978 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down2978 h2978)) (rowBound72 _rows)) rfl

theorem ban2977_n2971 (_rows : Prices q) : hit2977 q → ¬ hit2971 q → False :=
  fun h2977 h2971 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down2971 h2971)) (rowBound50 _rows)) rfl

theorem ban2977_n2962 (_rows : Prices q) : hit2977 q → ¬ hit2962 q → False :=
  fun h2977 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2962 h2962)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2977_n2961 (_rows : Prices q) : hit2977 q → ¬ hit2961 q → False :=
  fun h2977 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2961 h2961)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2977_n2960 (_rows : Prices q) : hit2977 q → ¬ hit2960 q → False :=
  fun h2977 h2960 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down2960 h2960)) (rowBound49 _rows)) rfl

theorem ban2977_n2957 (_rows : Prices q) : hit2977 q → ¬ hit2957 q → False :=
  fun h2977 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2957 h2957)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2979_n2982 (_rows : Prices q) : hit2979 q → ¬ hit2982 q → False :=
  fun h2979 h2982 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2982 h2982)) (rowBound77 _rows)) rfl

theorem ban2979_n2981 (_rows : Prices q) : hit2979 q → ¬ hit2981 q → False :=
  fun h2979 h2981 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2981 h2981)) (rowBound76 _rows)) rfl

theorem ban2979_n2980 (_rows : Prices q) : hit2979 q → ¬ hit2980 q → False :=
  fun h2979 h2980 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2980 h2980)) (rowBound75 _rows)) rfl

theorem ban2979_n2961 (_rows : Prices q) : hit2979 q → ¬ hit2961 q → False :=
  fun h2979 h2961 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2961 h2961)) (rowBound49 _rows)) rfl

theorem ban2984_n2986 (_rows : Prices q) : hit2984 q → ¬ hit2986 q → False :=
  fun h2984 h2986 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2986 h2986)) (rowBound77 _rows)) rfl

theorem ban2984_n2985 (_rows : Prices q) : hit2984 q → ¬ hit2985 q → False :=
  fun h2984 h2985 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2985 h2985)) (rowBound76 _rows)) rfl

theorem ban2984_n2980 (_rows : Prices q) : hit2984 q → ¬ hit2980 q → False :=
  fun h2984 h2980 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2980 h2980)) (rowBound73 _rows)) rfl

theorem ban2987_n2985 (_rows : Prices q) : hit2987 q → ¬ hit2985 q → False :=
  fun h2987 h2985 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2985 h2985)) (rowBound75 _rows)) rfl

theorem ban2987_n2981 (_rows : Prices q) : hit2987 q → ¬ hit2981 q → False :=
  fun h2987 h2981 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2981 h2981)) (rowBound73 _rows)) rfl

theorem ban2987_n2962 (_rows : Prices q) : hit2987 q → ¬ hit2962 q → False :=
  fun h2987 h2962 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2962 h2962)) (rowBound49 _rows)) rfl

theorem ban2988_n2986 (_rows : Prices q) : hit2988 q → ¬ hit2986 q → False :=
  fun h2988 h2986 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down2986 h2986)) (rowBound75 _rows)) rfl

theorem ban2988_n2982 (_rows : Prices q) : hit2988 q → ¬ hit2982 q → False :=
  fun h2988 h2982 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down2982 h2982)) (rowBound73 _rows)) rfl

theorem ban2989_n2993 (_rows : Prices q) : hit2989 q → ¬ hit2993 q → False :=
  fun h2989 h2993 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2993 h2993)) (rowBound77 _rows)) rfl

theorem ban2989_n2992 (_rows : Prices q) : hit2989 q → ¬ hit2992 q → False :=
  fun h2989 h2992 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2992 h2992)) (rowBound76 _rows)) rfl

theorem ban2989_n2991 (_rows : Prices q) : hit2989 q → ¬ hit2991 q → False :=
  fun h2989 h2991 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2991 h2991)) (rowBound75 _rows)) rfl

theorem ban2989_n2990 (_rows : Prices q) : hit2989 q → ¬ hit2990 q → False :=
  fun h2989 h2990 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2990 h2990)) (rowBound73 _rows)) rfl

theorem ban2989_n2978 (_rows : Prices q) : hit2989 q → ¬ hit2978 q → False :=
  fun h2989 h2978 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2978 h2978)) (rowBound71 _rows)) rfl

theorem ban2989_n2972 (_rows : Prices q) : hit2989 q → ¬ hit2972 q → False :=
  fun h2989 h2972 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down2972 h2972)) (rowBound50 _rows)) rfl

theorem ban2989_n2957 (_rows : Prices q) : hit2989 q → ¬ hit2957 q → False :=
  fun h2989 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2957 h2957)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2994_n2999 (_rows : Prices q) : hit2994 q → ¬ hit2999 q → False :=
  fun h2994 h2999 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down2999 h2999)) (rowBound77 _rows)) rfl

theorem ban2994_n2998 (_rows : Prices q) : hit2994 q → ¬ hit2998 q → False :=
  fun h2994 h2998 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down2998 h2998)) (rowBound76 _rows)) rfl

theorem ban2994_n2997 (_rows : Prices q) : hit2994 q → ¬ hit2997 q → False :=
  fun h2994 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2997 h2997)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2994_n2996 (_rows : Prices q) : hit2994 q → ¬ hit2996 q → False :=
  fun h2994 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2996 h2996)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2994_n2995 (_rows : Prices q) : hit2994 q → ¬ hit2995 q → False :=
  fun h2994 h2995 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down2995 h2995)) (rowBound75 _rows)) rfl

theorem ban2994_n2990 (_rows : Prices q) : hit2994 q → ¬ hit2990 q → False :=
  fun h2994 h2990 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down2990 h2990)) (rowBound72 _rows)) rfl

theorem ban2994_n2982 (_rows : Prices q) : hit2994 q → ¬ hit2982 q → False :=
  fun h2994 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2982 h2982)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban2994_n2981 (_rows : Prices q) : hit2994 q → ¬ hit2981 q → False :=
  fun h2994 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2981 h2981)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban2994_n2980 (_rows : Prices q) : hit2994 q → ¬ hit2980 q → False :=
  fun h2994 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2980 h2980)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban2994_n2979 (_rows : Prices q) : hit2994 q → ¬ hit2979 q → False :=
  fun h2994 h2979 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down2979 h2979)) (rowBound71 _rows)) rfl

theorem ban2994_n2965 (_rows : Prices q) : hit2994 q → ¬ hit2965 q → False :=
  fun h2994 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2965 h2965)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2994_n2964 (_rows : Prices q) : hit2994 q → ¬ hit2964 q → False :=
  fun h2994 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2964 h2964)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2994_n2963 (_rows : Prices q) : hit2994 q → ¬ hit2963 q → False :=
  fun h2994 h2963 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down2963 h2963)) (rowBound49 _rows)) rfl

theorem ban2994_n2961 (_rows : Prices q) : hit2994 q → ¬ hit2961 q → False :=
  fun h2994 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2961 h2961)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2994_n2957 (_rows : Prices q) : hit2994 q → ¬ hit2957 q → False :=
  fun h2994 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2957 h2957)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2995_n2997 (_rows : Prices q) : hit2995 q → ¬ hit2997 q → False :=
  fun h2995 h2997 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down2997 h2997)) (rowBound77 _rows)) rfl

theorem ban2995_n2996 (_rows : Prices q) : hit2995 q → ¬ hit2996 q → False :=
  fun h2995 h2996 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down2996 h2996)) (rowBound76 _rows)) rfl

theorem ban2995_n2980 (_rows : Prices q) : hit2995 q → ¬ hit2980 q → False :=
  fun h2995 h2980 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down2980 h2980)) (rowBound71 _rows)) rfl

theorem ban2995_n2964 (_rows : Prices q) : hit2995 q → ¬ hit2964 q → False :=
  fun h2995 h2964 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down2964 h2964)) (rowBound49 _rows)) rfl

theorem ban2998_n2996 (_rows : Prices q) : hit2998 q → ¬ hit2996 q → False :=
  fun h2998 h2996 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down2996 h2996)) (rowBound75 _rows)) rfl

theorem ban2998_n2981 (_rows : Prices q) : hit2998 q → ¬ hit2981 q → False :=
  fun h2998 h2981 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down2981 h2981)) (rowBound71 _rows)) rfl

theorem ban2998_n2965 (_rows : Prices q) : hit2998 q → ¬ hit2965 q → False :=
  fun h2998 h2965 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down2965 h2965)) (rowBound49 _rows)) rfl

theorem ban2999_n2997 (_rows : Prices q) : hit2999 q → ¬ hit2997 q → False :=
  fun h2999 h2997 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down2997 h2997)) (rowBound75 _rows)) rfl

theorem ban2999_n2982 (_rows : Prices q) : hit2999 q → ¬ hit2982 q → False :=
  fun h2999 h2982 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down2982 h2982)) (rowBound71 _rows)) rfl

theorem ban3000_n3008 (_rows : Prices q) : hit3000 q → ¬ hit3008 q → False :=
  fun h3000 h3008 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down3008 h3008)) (rowBound77 _rows)) rfl

theorem ban3000_n3005 (_rows : Prices q) : hit3000 q → ¬ hit3005 q → False :=
  fun h3000 h3005 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down3005 h3005)) (rowBound76 _rows)) rfl

theorem ban3000_n2983 (_rows : Prices q) : hit3000 q → ¬ hit2983 q → False :=
  fun h3000 h2983 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down2983 h2983)) (rowBound71 _rows)) rfl

theorem ban3000_n2978 (_rows : Prices q) : hit3000 q → ¬ hit2978 q → False :=
  fun h3000 h2978 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down2978 h2978)) (rowBound55 _rows)) rfl

theorem ban3000_n2973 (_rows : Prices q) : hit3000 q → ¬ hit2973 q → False :=
  fun h3000 h2973 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down2973 h2973)) (rowBound50 _rows)) rfl

theorem ban3000_n2972 (_rows : Prices q) : hit3000 q → ¬ hit2972 q → False :=
  fun h3000 h2972 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down2972 h2972)) (rowBound57 _rows)) rfl

theorem ban3000_n2971 (_rows : Prices q) : hit3000 q → ¬ hit2971 q → False :=
  fun h3000 h2971 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down2971 h2971)) (rowBound59 _rows)) rfl

theorem ban3001_n3003 (_rows : Prices q) : hit3001 q → ¬ hit3003 q → False :=
  fun h3001 h3003 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down3003 h3003)) (rowBound77 _rows)) rfl

theorem ban3001_n3002 (_rows : Prices q) : hit3001 q → ¬ hit3002 q → False :=
  fun h3001 h3002 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down3002 h3002)) (rowBound76 _rows)) rfl

theorem ban3001_n2997 (_rows : Prices q) : hit3001 q → ¬ hit2997 q → False :=
  fun h3001 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2997 h2997)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban3001_n2996 (_rows : Prices q) : hit3001 q → ¬ hit2996 q → False :=
  fun h3001 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2996 h2996)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban3001_n2995 (_rows : Prices q) : hit3001 q → ¬ hit2995 q → False :=
  fun h3001 h2995 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down2995 h2995)) (rowBound73 _rows)) rfl

theorem ban3001_n2991 (_rows : Prices q) : hit3001 q → ¬ hit2991 q → False :=
  fun h3001 h2991 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down2991 h2991)) (rowBound72 _rows)) rfl

theorem ban3001_n2986 (_rows : Prices q) : hit3001 q → ¬ hit2986 q → False :=
  fun h3001 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2986 h2986)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban3001_n2985 (_rows : Prices q) : hit3001 q → ¬ hit2985 q → False :=
  fun h3001 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2985 h2985)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban3001_n2984 (_rows : Prices q) : hit3001 q → ¬ hit2984 q → False :=
  fun h3001 h2984 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down2984 h2984)) (rowBound71 _rows)) rfl

theorem ban3001_n2980 (_rows : Prices q) : hit3001 q → ¬ hit2980 q → False :=
  fun h3001 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2980 h2980)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3001_n2974 (_rows : Prices q) : hit3001 q → ¬ hit2974 q → False :=
  fun h3001 h2974 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down2974 h2974)) (rowBound50 _rows)) rfl

theorem ban3001_n2967 (_rows : Prices q) : hit3001 q → ¬ hit2967 q → False :=
  fun h3001 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2967 h2967)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban3001_n2966 (_rows : Prices q) : hit3001 q → ¬ hit2966 q → False :=
  fun h3001 h2966 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down2966 h2966)) (rowBound49 _rows)) rfl

theorem ban3001_n2964 (_rows : Prices q) : hit3001 q → ¬ hit2964 q → False :=
  fun h3001 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2964 h2964)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban3001_n2957 (_rows : Prices q) : hit3001 q → ¬ hit2957 q → False :=
  fun h3001 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2957 h2957)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban3002_n2996 (_rows : Prices q) : hit3002 q → ¬ hit2996 q → False :=
  fun h3002 h2996 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down2996 h2996)) (rowBound73 _rows)) rfl

theorem ban3002_n2985 (_rows : Prices q) : hit3002 q → ¬ hit2985 q → False :=
  fun h3002 h2985 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down2985 h2985)) (rowBound71 _rows)) rfl

theorem ban3002_n2967 (_rows : Prices q) : hit3002 q → ¬ hit2967 q → False :=
  fun h3002 h2967 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down2967 h2967)) (rowBound49 _rows)) rfl

theorem ban3003_n2997 (_rows : Prices q) : hit3003 q → ¬ hit2997 q → False :=
  fun h3003 h2997 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down2997 h2997)) (rowBound73 _rows)) rfl

theorem ban3003_n2986 (_rows : Prices q) : hit3003 q → ¬ hit2986 q → False :=
  fun h3003 h2986 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down2986 h2986)) (rowBound71 _rows)) rfl

theorem ban3004_n3006 (_rows : Prices q) : hit3004 q → ¬ hit3006 q → False :=
  fun h3004 h3006 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down3006 h3006)) (rowBound77 _rows)) rfl

theorem ban3004_n3005 (_rows : Prices q) : hit3004 q → ¬ hit3005 q → False :=
  fun h3004 h3005 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down3005 h3005)) (rowBound74 _rows)) rfl

theorem ban3004_n3002 (_rows : Prices q) : hit3004 q → ¬ hit3002 q → False :=
  fun h3004 h3002 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down3002 h3002)) (rowBound75 _rows)) rfl

theorem ban3004_n2998 (_rows : Prices q) : hit3004 q → ¬ hit2998 q → False :=
  fun h3004 h2998 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down2998 h2998)) (rowBound73 _rows)) rfl

theorem ban3004_n2996 (_rows : Prices q) : hit3004 q → ¬ hit2996 q → False :=
  fun h3004 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2996 h2996)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban3004_n2992 (_rows : Prices q) : hit3004 q → ¬ hit2992 q → False :=
  fun h3004 h2992 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down2992 h2992)) (rowBound72 _rows)) rfl

theorem ban3004_n2987 (_rows : Prices q) : hit3004 q → ¬ hit2987 q → False :=
  fun h3004 h2987 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down2987 h2987)) (rowBound71 _rows)) rfl

theorem ban3004_n2985 (_rows : Prices q) : hit3004 q → ¬ hit2985 q → False :=
  fun h3004 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2985 h2985)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3004_n2981 (_rows : Prices q) : hit3004 q → ¬ hit2981 q → False :=
  fun h3004 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2981 h2981)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3004_n2975 (_rows : Prices q) : hit3004 q → ¬ hit2975 q → False :=
  fun h3004 h2975 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down2975 h2975)) (rowBound50 _rows)) rfl

theorem ban3004_n2968 (_rows : Prices q) : hit3004 q → ¬ hit2968 q → False :=
  fun h3004 h2968 => Strict.close (Strict.combine (Strict.combine (up3004 h3004) (down2968 h2968)) (rowBound49 _rows)) rfl

theorem ban3004_n2967 (_rows : Prices q) : hit3004 q → ¬ hit2967 q → False :=
  fun h3004 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2967 h2967)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban3004_n2965 (_rows : Prices q) : hit3004 q → ¬ hit2965 q → False :=
  fun h3004 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2965 h2965)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban3004_n2962 (_rows : Prices q) : hit3004 q → ¬ hit2962 q → False :=
  fun h3004 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2962 h2962)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban3004_n2957 (_rows : Prices q) : hit3004 q → ¬ hit2957 q → False :=
  fun h3004 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down2957 h2957)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban3007_n3008 (_rows : Prices q) : hit3007 q → ¬ hit3008 q → False :=
  fun h3007 h3008 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (down3008 h3008)) (rowBound74 _rows)) rfl

theorem ban3007_n3006 (_rows : Prices q) : hit3007 q → ¬ hit3006 q → False :=
  fun h3007 h3006 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (down3006 h3006)) (rowBound76 _rows)) rfl

theorem ban3007_n3003 (_rows : Prices q) : hit3007 q → ¬ hit3003 q → False :=
  fun h3007 h3003 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (down3003 h3003)) (rowBound75 _rows)) rfl

theorem ban3007_n2999 (_rows : Prices q) : hit3007 q → ¬ hit2999 q → False :=
  fun h3007 h2999 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (down2999 h2999)) (rowBound73 _rows)) rfl

theorem ban3007_n2997 (_rows : Prices q) : hit3007 q → ¬ hit2997 q → False :=
  fun h3007 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2997 h2997)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban3007_n2993 (_rows : Prices q) : hit3007 q → ¬ hit2993 q → False :=
  fun h3007 h2993 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (down2993 h2993)) (rowBound72 _rows)) rfl

theorem ban3007_n2988 (_rows : Prices q) : hit3007 q → ¬ hit2988 q → False :=
  fun h3007 h2988 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (down2988 h2988)) (rowBound71 _rows)) rfl

theorem ban3007_n2986 (_rows : Prices q) : hit3007 q → ¬ hit2986 q → False :=
  fun h3007 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2986 h2986)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban3007_n2982 (_rows : Prices q) : hit3007 q → ¬ hit2982 q → False :=
  fun h3007 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2982 h2982)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban3007_n2976 (_rows : Prices q) : hit3007 q → ¬ hit2976 q → False :=
  fun h3007 h2976 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (down2976 h2976)) (rowBound50 _rows)) rfl

theorem ban3007_n2969 (_rows : Prices q) : hit3007 q → ¬ hit2969 q → False :=
  fun h3007 h2969 => Strict.close (Strict.combine (Strict.combine (up3007 h3007) (down2969 h2969)) (rowBound49 _rows)) rfl

theorem ban3007_n2957 (_rows : Prices q) : hit3007 q → ¬ hit2957 q → False :=
  fun h3007 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2957 h2957)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
