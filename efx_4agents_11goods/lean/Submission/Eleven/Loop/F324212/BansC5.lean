import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2918_2954_3289 (_rows : Prices q) : hit2918 q → hit2954 q → hit3289 q → False :=
  fun h2918 h2954 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2954 h2954))) (Strict.weak (up3289 h3289))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2918_2952_3289 (_rows : Prices q) : hit2918 q → hit2952 q → hit3289 q → False :=
  fun h2918 h2952 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2952 h2952))) (Strict.weak (up3289 h3289))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2918_2940 (_rows : Prices q) : hit2918 q → hit2940 q → False :=
  fun h2918 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2940 h2940))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2918_2933 (_rows : Prices q) : hit2918 q → hit2933 q → False :=
  fun h2918 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2933 h2933))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2917_n2820 (_rows : Prices q) : hit2917 q → ¬ hit2820 q → False :=
  fun h2917 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2820 h2820)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2917_n2860 (_rows : Prices q) : hit2917 q → ¬ hit2860 q → False :=
  fun h2917 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2860 h2860)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2917_n2861 (_rows : Prices q) : hit2917 q → ¬ hit2861 q → False :=
  fun h2917 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2917 h2917))) (down2861 h2861)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2917_n2911 (_rows : Prices q) : hit2917 q → ¬ hit2911 q → False :=
  fun h2917 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2911 h2911)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2917_n3527 (_rows : Prices q) : hit2917 q → ¬ hit3527 q → False :=
  fun h2917 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2917 h2917))) (down3527 h3527)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2915_n2911 (_rows : Prices q) : hit2915 q → ¬ hit2911 q → False :=
  fun h2915 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2911 h2911)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2914_3307_3597 (_rows : Prices q) : hit2914 q → hit3307 q → hit3597 q → False :=
  fun h2914 h3307 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3307 h3307))) (Strict.weak (up3597 h3597))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2914_3177_3476 (_rows : Prices q) : hit2914 q → hit3177 q → hit3476 q → False :=
  fun h2914 h3177 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3177 h3177))) (Strict.weak (up3476 h3476))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2914_3171 (_rows : Prices q) : hit2914 q → hit3171 q → False :=
  fun h2914 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3171 h3171))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2914_3112 (_rows : Prices q) : hit2914 q → hit3112 q → False :=
  fun h2914 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3112 h3112))) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2914_3013_3596 (_rows : Prices q) : hit2914 q → hit3013 q → hit3596 q → False :=
  fun h2914 h3013 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2914 h2914))) (Strict.weak (up3013 h3013))) (Strict.weak (up3596 h3596))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2914_3013_3425 (_rows : Prices q) : hit2914 q → hit3013 q → hit3425 q → False :=
  fun h2914 h3013 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3013 h3013))) (Strict.weak (up3425 h3425))) (rowBound113 _rows)) rfl

theorem ban2914_3005_3476 (_rows : Prices q) : hit2914 q → hit3005 q → hit3476 q → False :=
  fun h2914 h3005 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3005 h3005))) (Strict.weak (up3476 h3476))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2914_2988 (_rows : Prices q) : hit2914 q → hit2988 q → False :=
  fun h2914 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2988 h2988))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2914_2985 (_rows : Prices q) : hit2914 q → hit2985 q → False :=
  fun h2914 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2985 h2985))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2914_2958 (_rows : Prices q) : hit2914 q → hit2958 q → False :=
  fun h2914 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2958 h2958))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2914_2952_2978 (_rows : Prices q) : hit2914 q → hit2952 q → hit2978 q → False :=
  fun h2914 h2952 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2914 h2914))) (Strict.weak (up2952 h2952))) (Strict.weak (up2978 h2978))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2914_2945_2993 (_rows : Prices q) : hit2914 q → hit2945 q → hit2993 q → False :=
  fun h2914 h2945 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2945 h2945))) (Strict.weak (up2993 h2993))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2913_n2891 (_rows : Prices q) : hit2913 q → ¬ hit2891 q → False :=
  fun h2913 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2891 h2891)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2913_n2892 (_rows : Prices q) : hit2913 q → ¬ hit2892 q → False :=
  fun h2913 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2913 h2913))) (down2892 h2892)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2913_n2911 (_rows : Prices q) : hit2913 q → ¬ hit2911 q → False :=
  fun h2913 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2911 h2911)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2913_n3573 (_rows : Prices q) : hit2913 q → ¬ hit3573 q → False :=
  fun h2913 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up2913 h2913))) (down3573 h3573)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2911_3307_3597 (_rows : Prices q) : hit2911 q → hit3307 q → hit3597 q → False :=
  fun h2911 h3307 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3307 h3307))) (Strict.weak (up3597 h3597))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2911_3294_3327 (_rows : Prices q) : hit2911 q → hit3294 q → hit3327 q → False :=
  fun h2911 h3294 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3294 h3294))) (Strict.weak (up3327 h3327))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2911_3192_3596 (_rows : Prices q) : hit2911 q → hit3192 q → hit3596 q → False :=
  fun h2911 h3192 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3596 h3596))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2911_3177_3476 (_rows : Prices q) : hit2911 q → hit3177 q → hit3476 q → False :=
  fun h2911 h3177 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3476 h3476))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2911_3171 (_rows : Prices q) : hit2911 q → hit3171 q → False :=
  fun h2911 h3171 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3171 h3171))) (rowBound115 _rows)) rfl

theorem ban2911_3115 (_rows : Prices q) : hit2911 q → hit3115 q → False :=
  fun h2911 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3115 h3115))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2911_3013_3108 (_rows : Prices q) : hit2911 q → hit3013 q → hit3108 q → False :=
  fun h2911 h3013 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3013 h3013))) (Strict.weak (up3108 h3108))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2911_3005_3108 (_rows : Prices q) : hit2911 q → hit3005 q → hit3108 q → False :=
  fun h2911 h3005 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3005 h3005))) (Strict.weak (up3108 h3108))) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2911_2991_3105 (_rows : Prices q) : hit2911 q → hit2991 q → hit3105 q → False :=
  fun h2911 h2991 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2991 h2991))) (Strict.weak (up3105 h3105))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2911_2988 (_rows : Prices q) : hit2911 q → hit2988 q → False :=
  fun h2911 h2988 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2988 h2988))) (rowBound91 _rows)) rfl

theorem ban2911_2958_3108 (_rows : Prices q) : hit2911 q → hit2958 q → hit3108 q → False :=
  fun h2911 h2958 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2958 h2958))) (Strict.weak (up3108 h3108))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2911_2953_2993 (_rows : Prices q) : hit2911 q → hit2953 q → hit2993 q → False :=
  fun h2911 h2953 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2953 h2953))) (Strict.weak (up2993 h2993))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2911_2943_3358 (_rows : Prices q) : hit2911 q → hit2943 q → hit3358 q → False :=
  fun h2911 h2943 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2943 h2943))) (Strict.weak (up3358 h3358))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2911_2940 (_rows : Prices q) : hit2911 q → hit2940 q → False :=
  fun h2911 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2940 h2940))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2911_2939_3294 (_rows : Prices q) : hit2911 q → hit2939 q → hit3294 q → False :=
  fun h2911 h2939 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2939 h2939))) (Strict.weak (up3294 h3294))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2911_2927_3289_3425 (_rows : Prices q) : hit2911 q → hit2927 q → hit3289 q → hit3425 q → False :=
  fun h2911 h2927 h3289 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2927 h2927))) (Strict.weak (up3289 h3289))) (Strict.weak (up3425 h3425))) (rowBound103 _rows)) rfl

theorem ban2910_n2911 (_rows : Prices q) : hit2910 q → ¬ hit2911 q → False :=
  fun h2910 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2911 h2911)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2910_n3471 (_rows : Prices q) : hit2910 q → ¬ hit3471 q → False :=
  fun h2910 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down3471 h3471)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2909_n2494 (_rows : Prices q) : hit2909 q → ¬ hit2494 q → False :=
  fun h2909 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2494 h2494)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2909_n2547 (_rows : Prices q) : hit2909 q → ¬ hit2547 q → False :=
  fun h2909 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2547 h2547)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2909_n2557 (_rows : Prices q) : hit2909 q → ¬ hit2557 q → False :=
  fun h2909 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2557 h2557)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2909_n2911 (_rows : Prices q) : hit2909 q → ¬ hit2911 q → False :=
  fun h2909 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2911 h2911)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2908_3478 (_rows : Prices q) : hit2908 q → hit3478 q → False :=
  fun h2908 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3478 h3478))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2908_3285 (_rows : Prices q) : hit2908 q → hit3285 q → False :=
  fun h2908 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3285 h3285))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2908_3192_3386_3492_3494 (_rows : Prices q) : hit2908 q → hit3192 q → hit3386 q → hit3492 q → hit3494 q → False :=
  fun h2908 h3192 h3386 h3492 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3386 h3386))) (Strict.weak (up3492 h3492))) (Strict.weak (up3494 h3494))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2908_3192_3358_3492 (_rows : Prices q) : hit2908 q → hit3192 q → hit3358 q → hit3492 q → False :=
  fun h2908 h3192 h3358 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3192 h3192))) (Strict.weak (up3358 h3358))) (Strict.weak (up3492 h3492))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2908_3157_3490 (_rows : Prices q) : hit2908 q → hit3157 q → hit3490 q → False :=
  fun h2908 h3157 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3157 h3157))) (Strict.weak (up3490 h3490))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2908_2996_3108 (_rows : Prices q) : hit2908 q → hit2996 q → hit3108 q → False :=
  fun h2908 h2996 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2996 h2996))) (Strict.weak (up3108 h3108))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2908_2987 (_rows : Prices q) : hit2908 q → hit2987 q → False :=
  fun h2908 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2987 h2987))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2908_2985_3307 (_rows : Prices q) : hit2908 q → hit2985 q → hit3307 q → False :=
  fun h2908 h2985 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2985 h2985))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2908_2955_3192_3307_3417_3492 (_rows : Prices q) : hit2908 q → hit2955 q → hit3192 q → hit3307 q → hit3417 q → hit3492 q → False :=
  fun h2908 h2955 h3192 h3307 h3417 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2955 h2955))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (Strict.weak (up3492 h3492))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2908_2954_3307_3455 (_rows : Prices q) : hit2908 q → hit2954 q → hit3307 q → hit3455 q → False :=
  fun h2908 h2954 h3307 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2954 h2954))) (Strict.weak (up3307 h3307))) (Strict.weak (up3455 h3455))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2908_2947 (_rows : Prices q) : hit2908 q → hit2947 q → False :=
  fun h2908 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2947 h2947))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2908_2940_3307_3395_3502 (_rows : Prices q) : hit2908 q → hit2940 q → hit3307 q → hit3395 q → hit3502 q → False :=
  fun h2908 h2940 h3307 h3395 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2940 h2940))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2908_2940_3301 (_rows : Prices q) : hit2908 q → hit2940 q → hit3301 q → False :=
  fun h2908 h2940 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2940 h2940))) (Strict.weak (up3301 h3301))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2908_2940_2995_3307 (_rows : Prices q) : hit2908 q → hit2940 q → hit2995 q → hit3307 q → False :=
  fun h2908 h2940 h2995 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2940 h2940))) (Strict.weak (up2995 h2995))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2908_2940_2979_3307 (_rows : Prices q) : hit2908 q → hit2940 q → hit2979 q → hit3307 q → False :=
  fun h2908 h2940 h2979 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2908 h2908))) (Strict.weak (up2940 h2940))) (Strict.weak (up2979 h2979))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2908_2934_3106 (_rows : Prices q) : hit2908 q → hit2934 q → hit3106 q → False :=
  fun h2908 h2934 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up2934 h2934))) (Strict.weak (up3106 h3106))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2908_n2883 (_rows : Prices q) : hit2908 q → ¬ hit2883 q → False :=
  fun h2908 h2883 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2883 h2883)) (rowBound117 _rows)) rfl

theorem ban2908_n3589 (_rows : Prices q) : hit2908 q → ¬ hit3589 q → False :=
  fun h2908 h3589 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down3589 h3589)) (rowBound86 _rows)) rfl

theorem ban2907_n2495 (_rows : Prices q) : hit2907 q → ¬ hit2495 q → False :=
  fun h2907 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2495 h2495)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2907_n2854 (_rows : Prices q) : hit2907 q → ¬ hit2854 q → False :=
  fun h2907 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2854 h2854)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2907_n2855 (_rows : Prices q) : hit2907 q → ¬ hit2855 q → False :=
  fun h2907 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (down2855 h2855)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2907_n2868 (_rows : Prices q) : hit2907 q → ¬ hit2868 q → False :=
  fun h2907 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2868 h2868)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2907_n2870 (_rows : Prices q) : hit2907 q → ¬ hit2870 q → False :=
  fun h2907 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (down2870 h2870)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2907_n2901 (_rows : Prices q) : hit2907 q → ¬ hit2901 q → False :=
  fun h2907 h2901 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down2901 h2901)) (rowBound84 _rows)) rfl

theorem ban2907_n2903 (_rows : Prices q) : hit2907 q → ¬ hit2903 q → False :=
  fun h2907 h2903 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down2903 h2903)) (rowBound85 _rows)) rfl

theorem ban2907_n2904 (_rows : Prices q) : hit2907 q → ¬ hit2904 q → False :=
  fun h2907 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2904 h2904)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2907_n3426 (_rows : Prices q) : hit2907 q → ¬ hit3426 q → False :=
  fun h2907 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3426 h3426)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2907_n3432 (_rows : Prices q) : hit2907 q → ¬ hit3432 q → False :=
  fun h2907 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3432 h3432)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2907_n3433 (_rows : Prices q) : hit2907 q → ¬ hit3433 q → False :=
  fun h2907 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3433 h3433)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2907_n3434 (_rows : Prices q) : hit2907 q → ¬ hit3434 q → False :=
  fun h2907 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3434 h3434)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2907_n3539 (_rows : Prices q) : hit2907 q → ¬ hit3539 q → False :=
  fun h2907 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3539 h3539)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2907_n3580 (_rows : Prices q) : hit2907 q → ¬ hit3580 q → False :=
  fun h2907 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3580 h3580)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2907_n3581 (_rows : Prices q) : hit2907 q → ¬ hit3581 q → False :=
  fun h2907 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3581 h3581)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2906_n2878 (_rows : Prices q) : hit2906 q → ¬ hit2878 q → False :=
  fun h2906 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2878 h2878)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2906_n2890 (_rows : Prices q) : hit2906 q → ¬ hit2890 q → False :=
  fun h2906 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2890 h2890)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2906_n2891 (_rows : Prices q) : hit2906 q → ¬ hit2891 q → False :=
  fun h2906 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2891 h2891)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2906_n2892 (_rows : Prices q) : hit2906 q → ¬ hit2892 q → False :=
  fun h2906 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2906 h2906))) (down2892 h2892)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2906_n2904 (_rows : Prices q) : hit2906 q → ¬ hit2904 q → False :=
  fun h2906 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2904 h2904)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2906_n2911 (_rows : Prices q) : hit2906 q → ¬ hit2911 q → False :=
  fun h2906 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2911 h2911)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2906_n3551 (_rows : Prices q) : hit2906 q → ¬ hit3551 q → False :=
  fun h2906 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3551 h3551)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2906_n3568 (_rows : Prices q) : hit2906 q → ¬ hit3568 q → False :=
  fun h2906 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3568 h3568)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2906_n3571 (_rows : Prices q) : hit2906 q → ¬ hit3571 q → False :=
  fun h2906 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3571 h3571)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2906_n3572 (_rows : Prices q) : hit2906 q → ¬ hit3572 q → False :=
  fun h2906 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3572 h3572)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2906_n3573 (_rows : Prices q) : hit2906 q → ¬ hit3573 q → False :=
  fun h2906 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2906 h2906))) (down3573 h3573)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2906_n3585 (_rows : Prices q) : hit2906 q → ¬ hit3585 q → False :=
  fun h2906 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down3585 h3585)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2904_3295 (_rows : Prices q) : hit2904 q → hit3295 q → False :=
  fun h2904 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3295 h3295))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2904_3294 (_rows : Prices q) : hit2904 q → hit3294 q → False :=
  fun h2904 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3294 h3294))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2904_3285 (_rows : Prices q) : hit2904 q → hit3285 q → False :=
  fun h2904 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3285 h3285))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2904_3265_3538 (_rows : Prices q) : hit2904 q → hit3265 q → hit3538 q → False :=
  fun h2904 h3265 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3538 h3538))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2904_3113 (_rows : Prices q) : hit2904 q → hit3113 q → False :=
  fun h2904 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3113 h3113))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2904_3018_3157_3273 (_rows : Prices q) : hit2904 q → hit3018 q → hit3157 q → hit3273 q → False :=
  fun h2904 h3018 h3157 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3018 h3018))) (Strict.weak (up3157 h3157))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2904_3013_3307 (_rows : Prices q) : hit2904 q → hit3013 q → hit3307 q → False :=
  fun h2904 h3013 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3013 h3013))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2904_2993 (_rows : Prices q) : hit2904 q → hit2993 q → False :=
  fun h2904 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2993 h2993))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2904_2979_3307 (_rows : Prices q) : hit2904 q → hit2979 q → hit3307 q → False :=
  fun h2904 h2979 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up2979 h2979))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2904_2970_3307 (_rows : Prices q) : hit2904 q → hit2970 q → hit3307 q → False :=
  fun h2904 h2970 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2970 h2970))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2904_2963_3307 (_rows : Prices q) : hit2904 q → hit2963 q → hit3307 q → False :=
  fun h2904 h2963 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2963 h2963))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2904_2947 (_rows : Prices q) : hit2904 q → hit2947 q → False :=
  fun h2904 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2947 h2947))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2904_2940_3307 (_rows : Prices q) : hit2904 q → hit2940 q → hit3307 q → False :=
  fun h2904 h2940 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2940 h2940))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2904_2939_2995 (_rows : Prices q) : hit2904 q → hit2939 q → hit2995 q → False :=
  fun h2904 h2939 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2995 h2995))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2904_2934_3273 (_rows : Prices q) : hit2904 q → hit2934 q → hit3273 q → False :=
  fun h2904 h2934 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2904 h2904))) (Strict.weak (up2934 h2934))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2904_n2878 (_rows : Prices q) : hit2904 q → ¬ hit2878 q → False :=
  fun h2904 h2878 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2878 h2878)) (rowBound117 _rows)) rfl

theorem ban2904_n3585 (_rows : Prices q) : hit2904 q → ¬ hit3585 q → False :=
  fun h2904 h3585 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down3585 h3585)) (rowBound86 _rows)) rfl

theorem ban2903_2987 (_rows : Prices q) : hit2903 q → hit2987 q → False :=
  fun h2903 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2903_n3580 (_rows : Prices q) : hit2903 q → ¬ hit3580 q → False :=
  fun h2903 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down3580 h3580)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2903_n3583 (_rows : Prices q) : hit2903 q → ¬ hit3583 q → False :=
  fun h2903 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down3583 h3583)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2902_n2287 (_rows : Prices q) : hit2902 q → ¬ hit2287 q → False :=
  fun h2902 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2287 h2287)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2902_n2290 (_rows : Prices q) : hit2902 q → ¬ hit2290 q → False :=
  fun h2902 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2290 h2290)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2902_n2324 (_rows : Prices q) : hit2902 q → ¬ hit2324 q → False :=
  fun h2902 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2324 h2324)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2902_n2447 (_rows : Prices q) : hit2902 q → ¬ hit2447 q → False :=
  fun h2902 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2447 h2447)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2902_n2469 (_rows : Prices q) : hit2902 q → ¬ hit2469 q → False :=
  fun h2902 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2469 h2469)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2902_n2846 (_rows : Prices q) : hit2902 q → ¬ hit2846 q → False :=
  fun h2902 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2846 h2846)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2902_n2877 (_rows : Prices q) : hit2902 q → ¬ hit2877 q → False :=
  fun h2902 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2877 h2877)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2902_n2878 (_rows : Prices q) : hit2902 q → ¬ hit2878 q → False :=
  fun h2902 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2878 h2878)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2902_n2900 (_rows : Prices q) : hit2902 q → ¬ hit2900 q → False :=
  fun h2902 h2900 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2900 h2900)) (rowBound84 _rows)) rfl

theorem ban2902_n2903 (_rows : Prices q) : hit2902 q → ¬ hit2903 q → False :=
  fun h2902 h2903 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2903 h2903)) (rowBound116 _rows)) rfl

theorem ban2902_n2904 (_rows : Prices q) : hit2902 q → ¬ hit2904 q → False :=
  fun h2902 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2904 h2904)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2902_n3471 (_rows : Prices q) : hit2902 q → ¬ hit3471 q → False :=
  fun h2902 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3471 h3471)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2902_n3579 (_rows : Prices q) : hit2902 q → ¬ hit3579 q → False :=
  fun h2902 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3579 h3579)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2902_n3580 (_rows : Prices q) : hit2902 q → ¬ hit3580 q → False :=
  fun h2902 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3580 h3580)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2902_n3585 (_rows : Prices q) : hit2902 q → ¬ hit3585 q → False :=
  fun h2902 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3585 h3585)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2901_3307_3538 (_rows : Prices q) : hit2901 q → hit3307 q → hit3538 q → False :=
  fun h2901 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2901_3307_3417 (_rows : Prices q) : hit2901 q → hit3307 q → hit3417 q → False :=
  fun h2901 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2901_3295 (_rows : Prices q) : hit2901 q → hit3295 q → False :=
  fun h2901 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3295 h3295))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2901_3273 (_rows : Prices q) : hit2901 q → hit3273 q → False :=
  fun h2901 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3273 h3273))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2901_3006_3260 (_rows : Prices q) : hit2901 q → hit3006 q → hit3260 q → False :=
  fun h2901 h3006 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3006 h3006))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2901_2974_3307 (_rows : Prices q) : hit2901 q → hit2974 q → hit3307 q → False :=
  fun h2901 h2974 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2974 h2974))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2901_2947 (_rows : Prices q) : hit2901 q → hit2947 q → False :=
  fun h2901 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2947 h2947))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2901_2934_3260 (_rows : Prices q) : hit2901 q → hit2934 q → hit3260 q → False :=
  fun h2901 h2934 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2934 h2934))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2901_n3580 (_rows : Prices q) : hit2901 q → ¬ hit3580 q → False :=
  fun h2901 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down3580 h3580)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2901_n3581 (_rows : Prices q) : hit2901 q → ¬ hit3581 q → False :=
  fun h2901 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down3581 h3581)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_n2878 (_rows : Prices q) : hit2900 q → ¬ hit2878 q → False :=
  fun h2900 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2878 h2878)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2900_n2904 (_rows : Prices q) : hit2900 q → ¬ hit2904 q → False :=
  fun h2900 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2904 h2904)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2900_n3579 (_rows : Prices q) : hit2900 q → ¬ hit3579 q → False :=
  fun h2900 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3579 h3579)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_n3580 (_rows : Prices q) : hit2900 q → ¬ hit3580 q → False :=
  fun h2900 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3580 h3580)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2900_n3585 (_rows : Prices q) : hit2900 q → ¬ hit3585 q → False :=
  fun h2900 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3585 h3585)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2899_n2493 (_rows : Prices q) : hit2899 q → ¬ hit2493 q → False :=
  fun h2899 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2493 h2493)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2899_n2494 (_rows : Prices q) : hit2899 q → ¬ hit2494 q → False :=
  fun h2899 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2494 h2494)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2899_n2508 (_rows : Prices q) : hit2899 q → ¬ hit2508 q → False :=
  fun h2899 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2508 h2508)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2899_n2516 (_rows : Prices q) : hit2899 q → ¬ hit2516 q → False :=
  fun h2899 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2516 h2516)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2899_n2557 (_rows : Prices q) : hit2899 q → ¬ hit2557 q → False :=
  fun h2899 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2557 h2557)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2899_n2689 (_rows : Prices q) : hit2899 q → ¬ hit2689 q → False :=
  fun h2899 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2689 h2689)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2899_n2878 (_rows : Prices q) : hit2899 q → ¬ hit2878 q → False :=
  fun h2899 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2878 h2878)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2899_n2900 (_rows : Prices q) : hit2899 q → ¬ hit2900 q → False :=
  fun h2899 h2900 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down2900 h2900)) (rowBound85 _rows)) rfl

theorem ban2899_n2901 (_rows : Prices q) : hit2899 q → ¬ hit2901 q → False :=
  fun h2899 h2901 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down2901 h2901)) (rowBound116 _rows)) rfl

theorem ban2899_n2904 (_rows : Prices q) : hit2899 q → ¬ hit2904 q → False :=
  fun h2899 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2904 h2904)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2899_n3464 (_rows : Prices q) : hit2899 q → ¬ hit3464 q → False :=
  fun h2899 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down3464 h3464)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2899_n3579 (_rows : Prices q) : hit2899 q → ¬ hit3579 q → False :=
  fun h2899 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down3579 h3579)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2899_n3580 (_rows : Prices q) : hit2899 q → ¬ hit3580 q → False :=
  fun h2899 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down3580 h3580)) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2899_n3585 (_rows : Prices q) : hit2899 q → ¬ hit3585 q → False :=
  fun h2899 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down3585 h3585)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2898_3597 (_rows : Prices q) : hit2898 q → hit3597 q → False :=
  fun h2898 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3597 h3597))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2898_3157_3593 (_rows : Prices q) : hit2898 q → hit3157 q → hit3593 q → False :=
  fun h2898 h3157 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3157 h3157))) (Strict.weak (up3593 h3593))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_3112 (_rows : Prices q) : hit2898 q → hit3112 q → False :=
  fun h2898 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3112 h3112))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_3013_3568 (_rows : Prices q) : hit2898 q → hit3013 q → hit3568 q → False :=
  fun h2898 h3013 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_3013_3476 (_rows : Prices q) : hit2898 q → hit3013 q → hit3476 q → False :=
  fun h2898 h3013 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3013 h3013))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2898_3006_3169 (_rows : Prices q) : hit2898 q → hit3006 q → hit3169 q → False :=
  fun h2898 h3006 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (Strict.weak (up3169 h3169))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_3005_3476 (_rows : Prices q) : hit2898 q → hit3005 q → hit3476 q → False :=
  fun h2898 h3005 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3005 h3005))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2898_2998_3522 (_rows : Prices q) : hit2898 q → hit2998 q → hit3522 q → False :=
  fun h2898 h2998 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2998 h2998))) (Strict.weak (up3522 h3522))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2995_3476 (_rows : Prices q) : hit2898 q → hit2995 q → hit3476 q → False :=
  fun h2898 h2995 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2995 h2995))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban2898_2988 (_rows : Prices q) : hit2898 q → hit2988 q → False :=
  fun h2898 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2988 h2988))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2987 (_rows : Prices q) : hit2898 q → hit2987 q → False :=
  fun h2898 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2987 h2987))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2986_3577 (_rows : Prices q) : hit2898 q → hit2986 q → hit3577 q → False :=
  fun h2898 h2986 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2986 h2986))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2981_3476 (_rows : Prices q) : hit2898 q → hit2981 q → hit3476 q → False :=
  fun h2898 h2981 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2981 h2981))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2971_3395_3568 (_rows : Prices q) : hit2898 q → hit2971 q → hit3395 q → hit3568 q → False :=
  fun h2898 h2971 h3395 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2970_3307_3568 (_rows : Prices q) : hit2898 q → hit2970 q → hit3307 q → hit3568 q → False :=
  fun h2898 h2970 h3307 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2969_3464 (_rows : Prices q) : hit2898 q → hit2969 q → hit3464 q → False :=
  fun h2898 h2969 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2969 h2969))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2898_2960_3106 (_rows : Prices q) : hit2898 q → hit2960 q → hit3106 q → False :=
  fun h2898 h2960 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2960 h2960))) (Strict.weak (up3106 h3106))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2958 (_rows : Prices q) : hit2898 q → hit2958 q → False :=
  fun h2898 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2958 h2958))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2955_3192_3307_3417_3492 (_rows : Prices q) : hit2898 q → hit2955 q → hit3192 q → hit3307 q → hit3417 q → hit3492 q → False :=
  fun h2898 h2955 h3192 h3307 h3417 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2955 h2955))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (Strict.weak (up3492 h3492))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2954_3307_3434 (_rows : Prices q) : hit2898 q → hit2954 q → hit3307 q → hit3434 q → False :=
  fun h2898 h2954 h3307 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2954 h2954))) (Strict.weak (up3307 h3307))) (Strict.weak (up3434 h3434))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2954_3294 (_rows : Prices q) : hit2898 q → hit2954 q → hit3294 q → False :=
  fun h2898 h2954 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2954 h2954))) (Strict.weak (up3294 h3294))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2954_3289 (_rows : Prices q) : hit2898 q → hit2954 q → hit3289 q → False :=
  fun h2898 h2954 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2954 h2954))) (Strict.weak (up3289 h3289))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2954_2995 (_rows : Prices q) : hit2898 q → hit2954 q → hit2995 q → False :=
  fun h2898 h2954 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2954 h2954))) (Strict.weak (up2995 h2995))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2953_3294 (_rows : Prices q) : hit2898 q → hit2953 q → hit3294 q → False :=
  fun h2898 h2953 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2953 h2953))) (Strict.weak (up3294 h3294))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2953_2995 (_rows : Prices q) : hit2898 q → hit2953 q → hit2995 q → False :=
  fun h2898 h2953 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2953 h2953))) (Strict.weak (up2995 h2995))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2952_3294 (_rows : Prices q) : hit2898 q → hit2952 q → hit3294 q → False :=
  fun h2898 h2952 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2952 h2952))) (Strict.weak (up3294 h3294))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2947_3395_3435 (_rows : Prices q) : hit2898 q → hit2947 q → hit3395 q → hit3435 q → False :=
  fun h2898 h2947 h3395 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2947 h2947))) (Strict.weak (up3395 h3395))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2947_3386 (_rows : Prices q) : hit2898 q → hit2947 q → hit3386 q → False :=
  fun h2898 h2947 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2947 h2947))) (Strict.weak (up3386 h3386))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2947_3289_3435 (_rows : Prices q) : hit2898 q → hit2947 q → hit3289 q → hit3435 q → False :=
  fun h2898 h2947 h3289 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2947 h2947))) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2946_3006 (_rows : Prices q) : hit2898 q → hit2946 q → hit3006 q → False :=
  fun h2898 h2946 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2946 h2946))) (Strict.weak (up3006 h3006))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2945_2993 (_rows : Prices q) : hit2898 q → hit2945 q → hit2993 q → False :=
  fun h2898 h2945 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2945 h2945))) (Strict.weak (up2993 h2993))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2940_3395_3502 (_rows : Prices q) : hit2898 q → hit2940 q → hit3395 q → hit3502 q → False :=
  fun h2898 h2940 h3395 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2940 h2940))) (Strict.weak (up3395 h3395))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2940_3301 (_rows : Prices q) : hit2898 q → hit2940 q → hit3301 q → False :=
  fun h2898 h2940 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2940 h2940))) (Strict.weak (up3301 h3301))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2940_3289 (_rows : Prices q) : hit2898 q → hit2940 q → hit3289 q → False :=
  fun h2898 h2940 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2940 h2940))) (Strict.weak (up3289 h3289))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2939_3294 (_rows : Prices q) : hit2898 q → hit2939 q → hit3294 q → False :=
  fun h2898 h2939 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2939 h2939))) (Strict.weak (up3294 h3294))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2938_2995 (_rows : Prices q) : hit2898 q → hit2938 q → hit2995 q → False :=
  fun h2898 h2938 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2938 h2938))) (Strict.weak (up2995 h2995))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2934_3265_3415 (_rows : Prices q) : hit2898 q → hit2934 q → hit3265 q → hit3415 q → False :=
  fun h2898 h2934 h3265 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2934 h2934))) (Strict.weak (up3265 h3265))) (Strict.weak (up3415 h3415))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2934_2947 (_rows : Prices q) : hit2898 q → hit2934 q → hit2947 q → False :=
  fun h2898 h2934 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2934 h2934))) (Strict.weak (up2947 h2947))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2934_2946 (_rows : Prices q) : hit2898 q → hit2934 q → hit2946 q → False :=
  fun h2898 h2934 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2946 h2946))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2927_3328_3436 (_rows : Prices q) : hit2898 q → hit2927 q → hit3328 q → hit3436 q → False :=
  fun h2898 h2927 h3328 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2927 h2927))) (Strict.weak (up3328 h3328))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2927_3328_3433 (_rows : Prices q) : hit2898 q → hit2927 q → hit3328 q → hit3433 q → False :=
  fun h2898 h2927 h3328 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2927 h2927))) (Strict.weak (up3328 h3328))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2898_2927_3300_3433_3476 (_rows : Prices q) : hit2898 q → hit2927 q → hit3300 q → hit3433 q → hit3476 q → False :=
  fun h2898 h2927 h3300 h3433 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3300 h3300))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2898_n2883 (_rows : Prices q) : hit2898 q → ¬ hit2883 q → False :=
  fun h2898 h2883 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down2883 h2883)) (rowBound103 _rows)) rfl

theorem ban2898_n2919 (_rows : Prices q) : hit2898 q → ¬ hit2919 q → False :=
  fun h2898 h2919 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down2919 h2919)) (rowBound115 _rows)) rfl

theorem ban2896_3281_3294 (_rows : Prices q) : hit2896 q → hit3281 q → hit3294 q → False :=
  fun h2896 h3281 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3281 h3281))) (Strict.weak (up3294 h3294))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2896_3112 (_rows : Prices q) : hit2896 q → hit3112 q → False :=
  fun h2896 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2896_2970 (_rows : Prices q) : hit2896 q → hit2970 q → False :=
  fun h2896 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2970 h2970))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2896_2955_3013_3427 (_rows : Prices q) : hit2896 q → hit2955 q → hit3013 q → hit3427 q → False :=
  fun h2896 h2955 h3013 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2955 h2955))) (Strict.weak (up3013 h3013))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2896_2947 (_rows : Prices q) : hit2896 q → hit2947 q → False :=
  fun h2896 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2947 h2947))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2896_n2892 (_rows : Prices q) : hit2896 q → ¬ hit2892 q → False :=
  fun h2896 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (down2892 h2892)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2896_n2911 (_rows : Prices q) : hit2896 q → ¬ hit2911 q → False :=
  fun h2896 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2911 h2911)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2895_n2878 (_rows : Prices q) : hit2895 q → ¬ hit2878 q → False :=
  fun h2895 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2878 h2878)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2895_n2886 (_rows : Prices q) : hit2895 q → ¬ hit2886 q → False :=
  fun h2895 h2886 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down2886 h2886)) (rowBound84 _rows)) rfl

theorem ban2895_n2891 (_rows : Prices q) : hit2895 q → ¬ hit2891 q → False :=
  fun h2895 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2891 h2891)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2895_n2892 (_rows : Prices q) : hit2895 q → ¬ hit2892 q → False :=
  fun h2895 h2892 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down2892 h2892)) (rowBound87 _rows)) rfl

theorem ban2895_n2896 (_rows : Prices q) : hit2895 q → ¬ hit2896 q → False :=
  fun h2895 h2896 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down2896 h2896)) (rowBound114 _rows)) rfl

theorem ban2895_n2904 (_rows : Prices q) : hit2895 q → ¬ hit2904 q → False :=
  fun h2895 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2904 h2904)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2895_n2911 (_rows : Prices q) : hit2895 q → ¬ hit2911 q → False :=
  fun h2895 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2911 h2911)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2895_n3551 (_rows : Prices q) : hit2895 q → ¬ hit3551 q → False :=
  fun h2895 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3551 h3551)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2895_n3573 (_rows : Prices q) : hit2895 q → ¬ hit3573 q → False :=
  fun h2895 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up2895 h2895))) (down3573 h3573)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2895_n3585 (_rows : Prices q) : hit2895 q → ¬ hit3585 q → False :=
  fun h2895 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3585 h3585)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2894_n2891 (_rows : Prices q) : hit2894 q → ¬ hit2891 q → False :=
  fun h2894 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2891 h2891)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2894_n2892 (_rows : Prices q) : hit2894 q → ¬ hit2892 q → False :=
  fun h2894 h2892 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2892 h2892)) (rowBound88 _rows)) rfl

theorem ban2894_n2896 (_rows : Prices q) : hit2894 q → ¬ hit2896 q → False :=
  fun h2894 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2896 h2896)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2894_n2911 (_rows : Prices q) : hit2894 q → ¬ hit2911 q → False :=
  fun h2894 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2911 h2911)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_3294_3329 (_rows : Prices q) : hit2892 q → hit3294 q → hit3329 q → False :=
  fun h2892 h3294 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3294 h3294))) (Strict.weak (up3329 h3329))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_3018_3192_3307_3568 (_rows : Prices q) : hit2892 q → hit3018 q → hit3192 q → hit3307 q → hit3568 q → False :=
  fun h2892 h3018 h3192 h3307 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_3013_3596 (_rows : Prices q) : hit2892 q → hit3013 q → hit3596 q → False :=
  fun h2892 h3013 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3596 h3596))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2892_3013_3568 (_rows : Prices q) : hit2892 q → hit3013 q → hit3568 q → False :=
  fun h2892 h3013 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_3013_3476 (_rows : Prices q) : hit2892 q → hit3013 q → hit3476 q → False :=
  fun h2892 h3013 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2892_3013_3192_3522 (_rows : Prices q) : hit2892 q → hit3013 q → hit3192 q → hit3522 q → False :=
  fun h2892 h3013 h3192 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3192 h3192))) (Strict.weak (up3522 h3522))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_3006 (_rows : Prices q) : hit2892 q → hit3006 q → False :=
  fun h2892 h3006 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3006 h3006))) (rowBound86 _rows)) rfl

theorem ban2892_3005_3476 (_rows : Prices q) : hit2892 q → hit3005 q → hit3476 q → False :=
  fun h2892 h3005 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (Strict.weak (up3476 h3476))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2892_2999_3105 (_rows : Prices q) : hit2892 q → hit2999 q → hit3105 q → False :=
  fun h2892 h2999 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2999 h2999))) (Strict.weak (up3105 h3105))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_2996_3105 (_rows : Prices q) : hit2892 q → hit2996 q → hit3105 q → False :=
  fun h2892 h2996 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2996 h2996))) (Strict.weak (up3105 h3105))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_2994_3476 (_rows : Prices q) : hit2892 q → hit2994 q → hit3476 q → False :=
  fun h2892 h2994 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2994 h2994))) (Strict.weak (up3476 h3476))) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2892_2994_3106 (_rows : Prices q) : hit2892 q → hit2994 q → hit3106 q → False :=
  fun h2892 h2994 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2994 h2994))) (Strict.weak (up3106 h3106))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_2993_3476 (_rows : Prices q) : hit2892 q → hit2993 q → hit3476 q → False :=
  fun h2892 h2993 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2993 h2993))) (Strict.weak (up3476 h3476))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2892_2988 (_rows : Prices q) : hit2892 q → hit2988 q → False :=
  fun h2892 h2988 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2988 h2988))) (rowBound115 _rows)) rfl

theorem ban2892_2987 (_rows : Prices q) : hit2892 q → hit2987 q → False :=
  fun h2892 h2987 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2987 h2987))) (rowBound116 _rows)) rfl

theorem ban2892_2986 (_rows : Prices q) : hit2892 q → hit2986 q → False :=
  fun h2892 h2986 => Strict.close (Strict.combine (up2892 h2892) (Strict.weak (up2986 h2986))) rfl

theorem ban2892_2985 (_rows : Prices q) : hit2892 q → hit2985 q → False :=
  fun h2892 h2985 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2985 h2985))) (rowBound117 _rows)) rfl

theorem ban2892_2983 (_rows : Prices q) : hit2892 q → hit2983 q → False :=
  fun h2892 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2983 h2983))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_2981 (_rows : Prices q) : hit2892 q → hit2981 q → False :=
  fun h2892 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2981 h2981))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_2978 (_rows : Prices q) : hit2892 q → hit2978 q → False :=
  fun h2892 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2978 h2978))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_2971_3370 (_rows : Prices q) : hit2892 q → hit2971 q → hit3370 q → False :=
  fun h2892 h2971 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up3370 h3370))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_2969_3476 (_rows : Prices q) : hit2892 q → hit2969 q → hit3476 q → False :=
  fun h2892 h2969 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3476 h3476))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2892_2961_3105 (_rows : Prices q) : hit2892 q → hit2961 q → hit3105 q → False :=
  fun h2892 h2961 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_2958 (_rows : Prices q) : hit2892 q → hit2958 q → False :=
  fun h2892 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_2954_3294 (_rows : Prices q) : hit2892 q → hit2954 q → hit3294 q → False :=
  fun h2892 h2954 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2954 h2954))) (Strict.weak (up3294 h3294))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_2952_3294_3435 (_rows : Prices q) : hit2892 q → hit2952 q → hit3294 q → hit3435 q → False :=
  fun h2892 h2952 h3294 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2952 h2952))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (Strict.weak (up3435 h3435))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_2947_3179 (_rows : Prices q) : hit2892 q → hit2947 q → hit3179 q → False :=
  fun h2892 h2947 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2947 h2947))) (Strict.weak (up3179 h3179))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_2947_2998 (_rows : Prices q) : hit2892 q → hit2947 q → hit2998 q → False :=
  fun h2892 h2947 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2892_2946_2998 (_rows : Prices q) : hit2892 q → hit2946 q → hit2998 q → False :=
  fun h2892 h2946 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2892_2945_2998 (_rows : Prices q) : hit2892 q → hit2945 q → hit2998 q → False :=
  fun h2892 h2945 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2892_2934 (_rows : Prices q) : hit2892 q → hit2934 q → False :=
  fun h2892 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2934 h2934))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2892_2927_3329 (_rows : Prices q) : hit2892 q → hit2927 q → hit3329 q → False :=
  fun h2892 h2927 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2927 h2927))) (Strict.weak (up3329 h3329))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_2927_3328_3436 (_rows : Prices q) : hit2892 q → hit2927 q → hit3328 q → hit3436 q → False :=
  fun h2892 h2927 h3328 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3328 h3328))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2892_2927_3328_3433 (_rows : Prices q) : hit2892 q → hit2927 q → hit3328 q → hit3433 q → False :=
  fun h2892 h2927 h3328 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3328 h3328))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2892_2927_3326 (_rows : Prices q) : hit2892 q → hit2927 q → hit3326 q → False :=
  fun h2892 h2927 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2927 h2927))) (Strict.weak (up3326 h3326))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2892_2927_2947_3433 (_rows : Prices q) : hit2892 q → hit2927 q → hit2947 q → hit3433 q → False :=
  fun h2892 h2927 h2947 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2947 h2947))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2892_2927_2946_3433 (_rows : Prices q) : hit2892 q → hit2927 q → hit2946 q → hit3433 q → False :=
  fun h2892 h2927 h2946 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2946 h2946))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2892_2927_2945_3433 (_rows : Prices q) : hit2892 q → hit2927 q → hit2945 q → hit3433 q → False :=
  fun h2892 h2927 h2945 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2945 h2945))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban2892_2923_2938_3294 (_rows : Prices q) : hit2892 q → hit2923 q → hit2938 q → hit3294 q → False :=
  fun h2892 h2923 h2938 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2923 h2923))) (Strict.weak (up2938 h2938))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_3192_3597 (_rows : Prices q) : hit2891 q → hit3192 q → hit3597 q → False :=
  fun h2891 h3192 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3192 h3192))) (Strict.weak (up3597 h3597))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_3177_3476 (_rows : Prices q) : hit2891 q → hit3177 q → hit3476 q → False :=
  fun h2891 h3177 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3177 h3177))) (Strict.weak (up3476 h3476))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_3112 (_rows : Prices q) : hit2891 q → hit3112 q → False :=
  fun h2891 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3112 h3112))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_3013_3476 (_rows : Prices q) : hit2891 q → hit3013 q → hit3476 q → False :=
  fun h2891 h3013 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3013 h3013))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban2891_3005_3476 (_rows : Prices q) : hit2891 q → hit3005 q → hit3476 q → False :=
  fun h2891 h3005 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3005 h3005))) (Strict.weak (up3476 h3476))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2891_2998_3568 (_rows : Prices q) : hit2891 q → hit2998 q → hit3568 q → False :=
  fun h2891 h2998 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2998 h2998))) (Strict.weak (up3568 h3568))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_2998_3522 (_rows : Prices q) : hit2891 q → hit2998 q → hit3522 q → False :=
  fun h2891 h2998 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2998 h2998))) (Strict.weak (up3522 h3522))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_2988 (_rows : Prices q) : hit2891 q → hit2988 q → False :=
  fun h2891 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2988 h2988))) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_2955_3013_3273_3427 (_rows : Prices q) : hit2891 q → hit2955 q → hit3013 q → hit3273 q → hit3427 q → False :=
  fun h2891 h2955 h3013 h3273 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2955 h2955))) (Strict.weak (up3013 h3013))) (Strict.weak (up3273 h3273))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_2955_2969_3273_3427 (_rows : Prices q) : hit2891 q → hit2955 q → hit2969 q → hit3273 q → hit3427 q → False :=
  fun h2891 h2955 h2969 h3273 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2955 h2955))) (Strict.weak (up2969 h2969))) (Strict.weak (up3273 h3273))) (Strict.weak (up3427 h3427))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_2954 (_rows : Prices q) : hit2891 q → hit2954 q → False :=
  fun h2891 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2954 h2954))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2891_2953_3294 (_rows : Prices q) : hit2891 q → hit2953 q → hit3294 q → False :=
  fun h2891 h2953 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2953 h2953))) (Strict.weak (up3294 h3294))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_2953_3013 (_rows : Prices q) : hit2891 q → hit2953 q → hit3013 q → False :=
  fun h2891 h2953 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2953 h2953))) (Strict.weak (up3013 h3013))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_2953_2993 (_rows : Prices q) : hit2891 q → hit2953 q → hit2993 q → False :=
  fun h2891 h2953 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2891 h2891))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2993 h2993))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_2952_3294 (_rows : Prices q) : hit2891 q → hit2952 q → hit3294 q → False :=
  fun h2891 h2952 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2952 h2952))) (Strict.weak (up3294 h3294))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_2952_3013 (_rows : Prices q) : hit2891 q → hit2952 q → hit3013 q → False :=
  fun h2891 h2952 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2952 h2952))) (Strict.weak (up3013 h3013))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_2952_2993 (_rows : Prices q) : hit2891 q → hit2952 q → hit2993 q → False :=
  fun h2891 h2952 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2891 h2891))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2993 h2993))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_2952_2978 (_rows : Prices q) : hit2891 q → hit2952 q → hit2978 q → False :=
  fun h2891 h2952 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2891 h2891))) (Strict.weak (up2952 h2952))) (Strict.weak (up2978 h2978))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_2947 (_rows : Prices q) : hit2891 q → hit2947 q → False :=
  fun h2891 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2947 h2947))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2891_2946_3013 (_rows : Prices q) : hit2891 q → hit2946 q → hit3013 q → False :=
  fun h2891 h2946 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2946 h2946))) (Strict.weak (up3013 h3013))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_2946_2998 (_rows : Prices q) : hit2891 q → hit2946 q → hit2998 q → False :=
  fun h2891 h2946 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2891 h2891))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2998 h2998))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_2945_3013 (_rows : Prices q) : hit2891 q → hit2945 q → hit3013 q → False :=
  fun h2891 h2945 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2945 h2945))) (Strict.weak (up3013 h3013))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_2945_2998 (_rows : Prices q) : hit2891 q → hit2945 q → hit2998 q → False :=
  fun h2891 h2945 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2891 h2891))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2998 h2998))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_2943_3358 (_rows : Prices q) : hit2891 q → hit2943 q → hit3358 q → False :=
  fun h2891 h2943 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3358 h3358))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2891_2940 (_rows : Prices q) : hit2891 q → hit2940 q → False :=
  fun h2891 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2940 h2940))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2891_2934 (_rows : Prices q) : hit2891 q → hit2934 q → False :=
  fun h2891 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2891 h2891))) (Strict.weak (up2934 h2934))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2891_2927_3328 (_rows : Prices q) : hit2891 q → hit2927 q → hit3328 q → False :=
  fun h2891 h2927 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2927 h2927))) (Strict.weak (up3328 h3328))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_2927_2946 (_rows : Prices q) : hit2891 q → hit2927 q → hit2946 q → False :=
  fun h2891 h2927 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2927 h2927))) (Strict.weak (up2946 h2946))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2891_2927_2945 (_rows : Prices q) : hit2891 q → hit2927 q → hit2945 q → False :=
  fun h2891 h2927 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2927 h2927))) (Strict.weak (up2945 h2945))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2890_2995 (_rows : Prices q) : hit2890 q → hit2995 q → False :=
  fun h2890 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2995 h2995))) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2890_2980 (_rows : Prices q) : hit2890 q → hit2980 q → False :=
  fun h2890 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up2980 h2980))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2890_2960_3307 (_rows : Prices q) : hit2890 q → hit2960 q → hit3307 q → False :=
  fun h2890 h2960 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2960 h2960))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2890_n2878 (_rows : Prices q) : hit2890 q → ¬ hit2878 q → False :=
  fun h2890 h2878 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2878 h2878)) (rowBound103 _rows)) rfl

theorem ban2890_n2891 (_rows : Prices q) : hit2890 q → ¬ hit2891 q → False :=
  fun h2890 h2891 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2891 h2891)) (rowBound90 _rows)) rfl

theorem ban2890_n2892 (_rows : Prices q) : hit2890 q → ¬ hit2892 q → False :=
  fun h2890 h2892 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2892 h2892)) (rowBound91 _rows)) rfl

theorem ban2890_n2911 (_rows : Prices q) : hit2890 q → ¬ hit2911 q → False :=
  fun h2890 h2911 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2911 h2911)) (rowBound115 _rows)) rfl

theorem ban2889_3350 (_rows : Prices q) : hit2889 q → hit3350 q → False :=
  fun h2889 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3350 h3350))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2889_3294_3328 (_rows : Prices q) : hit2889 q → hit3294 q → hit3328 q → False :=
  fun h2889 h3294 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3294 h3294))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2889_3112 (_rows : Prices q) : hit2889 q → hit3112 q → False :=
  fun h2889 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3112 h3112))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2889_2994_3476 (_rows : Prices q) : hit2889 q → hit2994 q → hit3476 q → False :=
  fun h2889 h2994 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2994 h2994))) (Strict.weak (up3476 h3476))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2889_2991_3476 (_rows : Prices q) : hit2889 q → hit2991 q → hit3476 q → False :=
  fun h2889 h2991 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2889 h2889))) (Strict.weak (up2991 h2991))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2889_2952_3294 (_rows : Prices q) : hit2889 q → hit2952 q → hit3294 q → False :=
  fun h2889 h2952 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3294 h3294))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2889_2946_3005 (_rows : Prices q) : hit2889 q → hit2946 q → hit3005 q → False :=
  fun h2889 h2946 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up3005 h3005))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2889_2946_2993 (_rows : Prices q) : hit2889 q → hit2946 q → hit2993 q → False :=
  fun h2889 h2946 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2993 h2993))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2889_2945_3005 (_rows : Prices q) : hit2889 q → hit2945 q → hit3005 q → False :=
  fun h2889 h2945 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3005 h3005))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2889_2945_2993 (_rows : Prices q) : hit2889 q → hit2945 q → hit2993 q → False :=
  fun h2889 h2945 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2993 h2993))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2889_2927_3328 (_rows : Prices q) : hit2889 q → hit2927 q → hit3328 q → False :=
  fun h2889 h2927 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2927 h2927))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2889_n2290 (_rows : Prices q) : hit2889 q → ¬ hit2290 q → False :=
  fun h2889 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2290 h2290)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2889_n2303 (_rows : Prices q) : hit2889 q → ¬ hit2303 q → False :=
  fun h2889 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2303 h2303)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2889_n2324 (_rows : Prices q) : hit2889 q → ¬ hit2324 q → False :=
  fun h2889 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2324 h2324)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2889_n2447 (_rows : Prices q) : hit2889 q → ¬ hit2447 q → False :=
  fun h2889 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2447 h2447)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2888_n2290 (_rows : Prices q) : hit2888 q → ¬ hit2290 q → False :=
  fun h2888 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2290 h2290)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban2888_n2293 (_rows : Prices q) : hit2888 q → ¬ hit2293 q → False :=
  fun h2888 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2293 h2293)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2888_n2303 (_rows : Prices q) : hit2888 q → ¬ hit2303 q → False :=
  fun h2888 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2303 h2303)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2888_n2324 (_rows : Prices q) : hit2888 q → ¬ hit2324 q → False :=
  fun h2888 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2324 h2324)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2888_n2404 (_rows : Prices q) : hit2888 q → ¬ hit2404 q → False :=
  fun h2888 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2404 h2404)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2888_n2428 (_rows : Prices q) : hit2888 q → ¬ hit2428 q → False :=
  fun h2888 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2428 h2428)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2888_n2846 (_rows : Prices q) : hit2888 q → ¬ hit2846 q → False :=
  fun h2888 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2846 h2846)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2888_n2877 (_rows : Prices q) : hit2888 q → ¬ hit2877 q → False :=
  fun h2888 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2877 h2877)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2888_n2885 (_rows : Prices q) : hit2888 q → ¬ hit2885 q → False :=
  fun h2888 h2885 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2885 h2885)) (rowBound84 _rows)) rfl

theorem ban2888_n2889 (_rows : Prices q) : hit2888 q → ¬ hit2889 q → False :=
  fun h2888 h2889 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2889 h2889)) (rowBound114 _rows)) rfl

theorem ban2888_n2891 (_rows : Prices q) : hit2888 q → ¬ hit2891 q → False :=
  fun h2888 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2891 h2891)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2888_n2892 (_rows : Prices q) : hit2888 q → ¬ hit2892 q → False :=
  fun h2888 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (down2892 h2892)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2888_n2911 (_rows : Prices q) : hit2888 q → ¬ hit2911 q → False :=
  fun h2888 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2911 h2911)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2888_n3471 (_rows : Prices q) : hit2888 q → ¬ hit3471 q → False :=
  fun h2888 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3471 h3471)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2888_n3559 (_rows : Prices q) : hit2888 q → ¬ hit3559 q → False :=
  fun h2888 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (down3559 h3559)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2888_n3566 (_rows : Prices q) : hit2888 q → ¬ hit3566 q → False :=
  fun h2888 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (down3566 h3566)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2888_n3573 (_rows : Prices q) : hit2888 q → ¬ hit3573 q → False :=
  fun h2888 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2888 h2888))) (down3573 h3573)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2887_3158 (_rows : Prices q) : hit2887 q → hit3158 q → False :=
  fun h2887 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3158 h3158))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2887_3112 (_rows : Prices q) : hit2887 q → hit3112 q → False :=
  fun h2887 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3112 h3112))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2887_2985 (_rows : Prices q) : hit2887 q → hit2985 q → False :=
  fun h2887 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2985 h2985))) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2887_2958 (_rows : Prices q) : hit2887 q → hit2958 q → False :=
  fun h2887 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2958 h2958))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2887_2954_2993 (_rows : Prices q) : hit2887 q → hit2954 q → hit2993 q → False :=
  fun h2887 h2954 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up2993 h2993))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2887_2953_2998 (_rows : Prices q) : hit2887 q → hit2953 q → hit2998 q → False :=
  fun h2887 h2953 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2998 h2998))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2887_2952_3294 (_rows : Prices q) : hit2887 q → hit2952 q → hit3294 q → False :=
  fun h2887 h2952 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3294 h3294))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2887_2952_2993 (_rows : Prices q) : hit2887 q → hit2952 q → hit2993 q → False :=
  fun h2887 h2952 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2993 h2993))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2887_2948_2954 (_rows : Prices q) : hit2887 q → hit2948 q → hit2954 q → False :=
  fun h2887 h2948 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2948 h2948))) (Strict.weak (up2954 h2954))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2887_2946_3005 (_rows : Prices q) : hit2887 q → hit2946 q → hit3005 q → False :=
  fun h2887 h2946 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up3005 h3005))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2887_2945_3005 (_rows : Prices q) : hit2887 q → hit2945 q → hit3005 q → False :=
  fun h2887 h2945 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3005 h3005))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2887_2945_2954 (_rows : Prices q) : hit2887 q → hit2945 q → hit2954 q → False :=
  fun h2887 h2945 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2945 h2945))) (Strict.weak (up2954 h2954))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2887_2927_3328 (_rows : Prices q) : hit2887 q → hit2927 q → hit3328 q → False :=
  fun h2887 h2927 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2927 h2927))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2887_2927_3300_3476 (_rows : Prices q) : hit2887 q → hit2927 q → hit3300 q → hit3476 q → False :=
  fun h2887 h2927 h3300 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2927 h2927))) (Strict.weak (up3300 h3300))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2887_2925_3307_3415 (_rows : Prices q) : hit2887 q → hit2925 q → hit3307 q → hit3415 q → False :=
  fun h2887 h2925 h3307 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2925 h2925))) (Strict.weak (up3307 h3307))) (Strict.weak (up3415 h3415))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2887_n2490 (_rows : Prices q) : hit2887 q → ¬ hit2490 q → False :=
  fun h2887 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2887 h2887))) (down2490 h2490)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2887_n2495 (_rows : Prices q) : hit2887 q → ¬ hit2495 q → False :=
  fun h2887 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2495 h2495)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2887_n2526 (_rows : Prices q) : hit2887 q → ¬ hit2526 q → False :=
  fun h2887 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2526 h2526)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2887_n2557 (_rows : Prices q) : hit2887 q → ¬ hit2557 q → False :=
  fun h2887 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2557 h2557)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2887_n2658 (_rows : Prices q) : hit2887 q → ¬ hit2658 q → False :=
  fun h2887 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2658 h2658)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2887_n2689 (_rows : Prices q) : hit2887 q → ¬ hit2689 q → False :=
  fun h2887 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2689 h2689)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2886_3112 (_rows : Prices q) : hit2886 q → hit3112 q → False :=
  fun h2886 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2886_2988 (_rows : Prices q) : hit2886 q → hit2988 q → False :=
  fun h2886 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2886_2985 (_rows : Prices q) : hit2886 q → hit2985 q → False :=
  fun h2886 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2985 h2985))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2886_2969 (_rows : Prices q) : hit2886 q → hit2969 q → False :=
  fun h2886 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2969 h2969))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2886_2952_3294 (_rows : Prices q) : hit2886 q → hit2952 q → hit3294 q → False :=
  fun h2886 h2952 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2886_2947_3395_3418 (_rows : Prices q) : hit2886 q → hit2947 q → hit3395 q → hit3418 q → False :=
  fun h2886 h2947 h3395 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2947 h2947))) (Strict.weak (up3395 h3395))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2886_2939_3294 (_rows : Prices q) : hit2886 q → hit2939 q → hit3294 q → False :=
  fun h2886 h2939 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2886_n2892 (_rows : Prices q) : hit2886 q → ¬ hit2892 q → False :=
  fun h2886 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2892 h2892)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2885_n2890 (_rows : Prices q) : hit2885 q → ¬ hit2890 q → False :=
  fun h2885 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2890 h2890)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2885_n2891 (_rows : Prices q) : hit2885 q → ¬ hit2891 q → False :=
  fun h2885 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2891 h2891)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2885_n2892 (_rows : Prices q) : hit2885 q → ¬ hit2892 q → False :=
  fun h2885 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (down2892 h2892)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2885_n2911 (_rows : Prices q) : hit2885 q → ¬ hit2911 q → False :=
  fun h2885 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2911 h2911)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2885_n3559 (_rows : Prices q) : hit2885 q → ¬ hit3559 q → False :=
  fun h2885 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (down3559 h3559)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2885_n3573 (_rows : Prices q) : hit2885 q → ¬ hit3573 q → False :=
  fun h2885 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (down3573 h3573)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2884_n2488 (_rows : Prices q) : hit2884 q → ¬ hit2488 q → False :=
  fun h2884 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (down2488 h2488)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2884_n2489 (_rows : Prices q) : hit2884 q → ¬ hit2489 q → False :=
  fun h2884 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (down2489 h2489)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2884_n2493 (_rows : Prices q) : hit2884 q → ¬ hit2493 q → False :=
  fun h2884 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2493 h2493)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2884_n2494 (_rows : Prices q) : hit2884 q → ¬ hit2494 q → False :=
  fun h2884 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2494 h2494)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2884_n2526 (_rows : Prices q) : hit2884 q → ¬ hit2526 q → False :=
  fun h2884 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2526 h2526)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2884_n2547 (_rows : Prices q) : hit2884 q → ¬ hit2547 q → False :=
  fun h2884 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2547 h2547)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2884_n2557 (_rows : Prices q) : hit2884 q → ¬ hit2557 q → False :=
  fun h2884 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2557 h2557)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2884_n2658 (_rows : Prices q) : hit2884 q → ¬ hit2658 q → False :=
  fun h2884 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2658 h2658)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2884_n2689 (_rows : Prices q) : hit2884 q → ¬ hit2689 q → False :=
  fun h2884 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2689 h2689)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2884_n2878 (_rows : Prices q) : hit2884 q → ¬ hit2878 q → False :=
  fun h2884 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2878 h2878)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2884_n2886 (_rows : Prices q) : hit2884 q → ¬ hit2886 q → False :=
  fun h2884 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (down2886 h2886)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2884_n2887 (_rows : Prices q) : hit2884 q → ¬ hit2887 q → False :=
  fun h2884 h2887 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2887 h2887)) (rowBound114 _rows)) rfl

theorem ban2884_n2891 (_rows : Prices q) : hit2884 q → ¬ hit2891 q → False :=
  fun h2884 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2891 h2891)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2884_n2892 (_rows : Prices q) : hit2884 q → ¬ hit2892 q → False :=
  fun h2884 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (down2892 h2892)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2884_n2911 (_rows : Prices q) : hit2884 q → ¬ hit2911 q → False :=
  fun h2884 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2911 h2911)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2884_n3464 (_rows : Prices q) : hit2884 q → ¬ hit3464 q → False :=
  fun h2884 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down3464 h3464)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2884_n3559 (_rows : Prices q) : hit2884 q → ¬ hit3559 q → False :=
  fun h2884 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (down3559 h3559)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2884_n3573 (_rows : Prices q) : hit2884 q → ¬ hit3573 q → False :=
  fun h2884 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (down3573 h3573)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2883_3371 (_rows : Prices q) : hit2883 q → hit3371 q → False :=
  fun h2883 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3371 h3371))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2883_3284 (_rows : Prices q) : hit2883 q → hit3284 q → False :=
  fun h2883 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3284 h3284))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2883_2984 (_rows : Prices q) : hit2883 q → hit2984 q → False :=
  fun h2883 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2984 h2984))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2883_2978_3573 (_rows : Prices q) : hit2883 q → hit2978 q → hit3573 q → False :=
  fun h2883 h2978 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3573 h3573))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2883_2952_3006 (_rows : Prices q) : hit2883 q → hit2952 q → hit3006 q → False :=
  fun h2883 h2952 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2952 h2952))) (Strict.weak (up3006 h3006))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2883_2948_2979 (_rows : Prices q) : hit2883 q → hit2948 q → hit2979 q → False :=
  fun h2883 h2948 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2948 h2948))) (Strict.weak (up2979 h2979))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2883_2947_3386 (_rows : Prices q) : hit2883 q → hit2947 q → hit3386 q → False :=
  fun h2883 h2947 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2947 h2947))) (Strict.weak (up3386 h3386))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2883_2945_3006 (_rows : Prices q) : hit2883 q → hit2945 q → hit3006 q → False :=
  fun h2883 h2945 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2945 h2945))) (Strict.weak (up3006 h3006))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2882_n2833 (_rows : Prices q) : hit2882 q → ¬ hit2833 q → False :=
  fun h2882 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2833 h2833)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2882_n2878 (_rows : Prices q) : hit2882 q → ¬ hit2878 q → False :=
  fun h2882 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2878 h2878)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2881_n2878 (_rows : Prices q) : hit2881 q → ¬ hit2878 q → False :=
  fun h2881 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2878 h2878)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2880_n2878 (_rows : Prices q) : hit2880 q → ¬ hit2878 q → False :=
  fun h2880 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2878 h2878)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2880_n2891 (_rows : Prices q) : hit2880 q → ¬ hit2891 q → False :=
  fun h2880 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2891 h2891)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2880_n2892 (_rows : Prices q) : hit2880 q → ¬ hit2892 q → False :=
  fun h2880 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up2880 h2880))) (down2892 h2892)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2880_n3573 (_rows : Prices q) : hit2880 q → ¬ hit3573 q → False :=
  fun h2880 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up2880 h2880))) (down3573 h3573)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2878_3478 (_rows : Prices q) : hit2878 q → hit3478 q → False :=
  fun h2878 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3478 h3478))) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban2878_3371 (_rows : Prices q) : hit2878 q → hit3371 q → False :=
  fun h2878 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3371 h3371))) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2878_3284 (_rows : Prices q) : hit2878 q → hit3284 q → False :=
  fun h2878 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3284 h3284))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2878_2991 (_rows : Prices q) : hit2878 q → hit2991 q → False :=
  fun h2878 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2991 h2991))) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2878_2954_3307 (_rows : Prices q) : hit2878 q → hit2954 q → hit3307 q → False :=
  fun h2878 h2954 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2954 h2954))) (Strict.weak (up3307 h3307))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2878_2947_3395 (_rows : Prices q) : hit2878 q → hit2947 q → hit3395 q → False :=
  fun h2878 h2947 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2947 h2947))) (Strict.weak (up3395 h3395))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2877_3284 (_rows : Prices q) : hit2877 q → hit3284 q → False :=
  fun h2877 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2877_2984 (_rows : Prices q) : hit2877 q → hit2984 q → False :=
  fun h2877 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2876_n2877 (_rows : Prices q) : hit2876 q → ¬ hit2877 q → False :=
  fun h2876 h2877 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down2877 h2877)) (rowBound117 _rows)) rfl

theorem ban2876_n2878 (_rows : Prices q) : hit2876 q → ¬ hit2878 q → False :=
  fun h2876 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2878 h2878)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2875_3358 (_rows : Prices q) : hit2875 q → hit3358 q → False :=
  fun h2875 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3358 h3358))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2875_3177_3476 (_rows : Prices q) : hit2875 q → hit3177 q → hit3476 q → False :=
  fun h2875 h3177 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2875_3112_3366 (_rows : Prices q) : hit2875 q → hit3112 q → hit3366 q → False :=
  fun h2875 h3112 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3112 h3112))) (Strict.weak (up3366 h3366))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2874_n2878 (_rows : Prices q) : hit2874 q → ¬ hit2878 q → False :=
  fun h2874 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2878 h2878)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2873_n2878 (_rows : Prices q) : hit2873 q → ¬ hit2878 q → False :=
  fun h2873 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2878 h2878)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2872_n2495 (_rows : Prices q) : hit2872 q → ¬ hit2495 q → False :=
  fun h2872 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2495 h2495)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2872_n2854 (_rows : Prices q) : hit2872 q → ¬ hit2854 q → False :=
  fun h2872 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2854 h2854)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2872_n2855 (_rows : Prices q) : hit2872 q → ¬ hit2855 q → False :=
  fun h2872 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2855 h2855)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2872_n2868 (_rows : Prices q) : hit2872 q → ¬ hit2868 q → False :=
  fun h2872 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2868 h2868)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2872_n2870 (_rows : Prices q) : hit2872 q → ¬ hit2870 q → False :=
  fun h2872 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (down2870 h2870)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2872_n2878 (_rows : Prices q) : hit2872 q → ¬ hit2878 q → False :=
  fun h2872 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2878 h2878)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2872_n3426 (_rows : Prices q) : hit2872 q → ¬ hit3426 q → False :=
  fun h2872 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3426 h3426)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2872_n3433 (_rows : Prices q) : hit2872 q → ¬ hit3433 q → False :=
  fun h2872 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3433 h3433)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2872_n3434 (_rows : Prices q) : hit2872 q → ¬ hit3434 q → False :=
  fun h2872 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3434 h3434)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2872_n3435 (_rows : Prices q) : hit2872 q → ¬ hit3435 q → False :=
  fun h2872 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (down3435 h3435)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2872_n3539 (_rows : Prices q) : hit2872 q → ¬ hit3539 q → False :=
  fun h2872 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3539 h3539)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2872_n3543 (_rows : Prices q) : hit2872 q → ¬ hit3543 q → False :=
  fun h2872 h3543 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down3543 h3543)) (rowBound86 _rows)) rfl

theorem ban2871_n2860 (_rows : Prices q) : hit2871 q → ¬ hit2860 q → False :=
  fun h2871 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2860 h2860)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2871_n2861 (_rows : Prices q) : hit2871 q → ¬ hit2861 q → False :=
  fun h2871 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2861 h2861)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2871_n3527 (_rows : Prices q) : hit2871 q → ¬ hit3527 q → False :=
  fun h2871 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2871 h2871))) (down3527 h3527)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2871_n3539 (_rows : Prices q) : hit2871 q → ¬ hit3539 q → False :=
  fun h2871 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down3539 h3539)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2870_3291 (_rows : Prices q) : hit2870 q → hit3291 q → False :=
  fun h2870 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3291 h3291))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2870_3282 (_rows : Prices q) : hit2870 q → hit3282 q → False :=
  fun h2870 h3282 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3282 h3282))) (rowBound117 _rows)) rfl

theorem ban2870_3192_3301 (_rows : Prices q) : hit2870 q → hit3192 q → hit3301 q → False :=
  fun h2870 h3192 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3192 h3192))) (Strict.weak (up3301 h3301))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2870_3185_3301 (_rows : Prices q) : hit2870 q → hit3185 q → hit3301 q → False :=
  fun h2870 h3185 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up3185 h3185))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2870_3169_3307 (_rows : Prices q) : hit2870 q → hit3169 q → hit3307 q → False :=
  fun h2870 h3169 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3169 h3169))) (Strict.weak (up3307 h3307))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2870_3157_3265 (_rows : Prices q) : hit2870 q → hit3157 q → hit3265 q → False :=
  fun h2870 h3157 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up3157 h3157))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2870_2952_3289 (_rows : Prices q) : hit2870 q → hit2952 q → hit3289 q → False :=
  fun h2870 h2952 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2952 h2952))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2870_2948_3192 (_rows : Prices q) : hit2870 q → hit2948 q → hit3192 q → False :=
  fun h2870 h2948 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2870_2948_3149 (_rows : Prices q) : hit2870 q → hit2948 q → hit3149 q → False :=
  fun h2870 h2948 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2948 h2948))) (Strict.weak (up3149 h3149))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2870_2947_3192 (_rows : Prices q) : hit2870 q → hit2947 q → hit3192 q → False :=
  fun h2870 h2947 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2947 h2947))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2870_2947_3185 (_rows : Prices q) : hit2870 q → hit2947 q → hit3185 q → False :=
  fun h2870 h2947 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3185 h3185))) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2870_2947_3174 (_rows : Prices q) : hit2870 q → hit2947 q → hit3174 q → False :=
  fun h2870 h2947 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3174 h3174))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2870_2946 (_rows : Prices q) : hit2870 q → hit2946 q → False :=
  fun h2870 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2946 h2946))) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2870_2945_3192 (_rows : Prices q) : hit2870 q → hit2945 q → hit3192 q → False :=
  fun h2870 h2945 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2945 h2945))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2870_2940_3307 (_rows : Prices q) : hit2870 q → hit2940 q → hit3307 q → False :=
  fun h2870 h2940 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2940 h2940))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2870_2938_3307 (_rows : Prices q) : hit2870 q → hit2938 q → hit3307 q → False :=
  fun h2870 h2938 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2938 h2938))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2870_n3541 (_rows : Prices q) : hit2870 q → ¬ hit3541 q → False :=
  fun h2870 h3541 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down3541 h3541)) (rowBound86 _rows)) rfl

theorem ban2869_3171_3307 (_rows : Prices q) : hit2869 q → hit3171 q → hit3307 q → False :=
  fun h2869 h3171 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3171 h3171))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2869_3169 (_rows : Prices q) : hit2869 q → hit3169 q → False :=
  fun h2869 h3169 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3169 h3169))) (rowBound114 _rows)) rfl

theorem ban2869_2946_3192 (_rows : Prices q) : hit2869 q → hit2946 q → hit3192 q → False :=
  fun h2869 h2946 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2946 h2946))) (Strict.weak (up3192 h3192))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2869_2938_3307 (_rows : Prices q) : hit2869 q → hit2938 q → hit3307 q → False :=
  fun h2869 h2938 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2938 h2938))) (Strict.weak (up3307 h3307))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2869_n3540 (_rows : Prices q) : hit2869 q → ¬ hit3540 q → False :=
  fun h2869 h3540 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down3540 h3540)) (rowBound86 _rows)) rfl

theorem ban2868_3325 (_rows : Prices q) : hit2868 q → hit3325 q → False :=
  fun h2868 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3325 h3325))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2868_3192_3260 (_rows : Prices q) : hit2868 q → hit3192 q → hit3260 q → False :=
  fun h2868 h3192 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3192 h3192))) (Strict.weak (up3260 h3260))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2868_3169 (_rows : Prices q) : hit2868 q → hit3169 q → False :=
  fun h2868 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3169 h3169))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2868_3108_3301 (_rows : Prices q) : hit2868 q → hit3108 q → hit3301 q → False :=
  fun h2868 h3108 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3301 h3301))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2868_3100_3174 (_rows : Prices q) : hit2868 q → hit3100 q → hit3174 q → False :=
  fun h2868 h3100 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3174 h3174))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2868_2955_3192_3307_3427 (_rows : Prices q) : hit2868 q → hit2955 q → hit3192 q → hit3307 q → hit3427 q → False :=
  fun h2868 h2955 h3192 h3307 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2955 h2955))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2868_2954_3192_3307 (_rows : Prices q) : hit2868 q → hit2954 q → hit3192 q → hit3307 q → False :=
  fun h2868 h2954 h3192 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2954 h2954))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2868_2953_3307 (_rows : Prices q) : hit2868 q → hit2953 q → hit3307 q → False :=
  fun h2868 h2953 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2953 h2953))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2868_2952_3289 (_rows : Prices q) : hit2868 q → hit2952 q → hit3289 q → False :=
  fun h2868 h2952 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2952 h2952))) (Strict.weak (up3289 h3289))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2868_2952_3192 (_rows : Prices q) : hit2868 q → hit2952 q → hit3192 q → False :=
  fun h2868 h2952 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2952 h2952))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2868_2951_3300_3388_3427 (_rows : Prices q) : hit2868 q → hit2951 q → hit3300 q → hit3388 q → hit3427 q → False :=
  fun h2868 h2951 h3300 h3388 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3388 h3388))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2868_2948_3192 (_rows : Prices q) : hit2868 q → hit2948 q → hit3192 q → False :=
  fun h2868 h2948 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2868_2948_3185 (_rows : Prices q) : hit2868 q → hit2948 q → hit3185 q → False :=
  fun h2868 h2948 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3185 h3185))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2868_2947_3192 (_rows : Prices q) : hit2868 q → hit2947 q → hit3192 q → False :=
  fun h2868 h2947 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2947 h2947))) (Strict.weak (up3192 h3192))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2868_2947_3185 (_rows : Prices q) : hit2868 q → hit2947 q → hit3185 q → False :=
  fun h2868 h2947 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3185 h3185))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2868_2946 (_rows : Prices q) : hit2868 q → hit2946 q → False :=
  fun h2868 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2946 h2946))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2868_2945_3185 (_rows : Prices q) : hit2868 q → hit2945 q → hit3185 q → False :=
  fun h2868 h2945 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up2945 h2945))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2868_2941_3307 (_rows : Prices q) : hit2868 q → hit2941 q → hit3307 q → False :=
  fun h2868 h2941 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2868_2939 (_rows : Prices q) : hit2868 q → hit2939 q → False :=
  fun h2868 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2939 h2939))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2868_n3539 (_rows : Prices q) : hit2868 q → ¬ hit3539 q → False :=
  fun h2868 h3539 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down3539 h3539)) (rowBound86 _rows)) rfl

theorem ban2867_n2870 (_rows : Prices q) : hit2867 q → ¬ hit2870 q → False :=
  fun h2867 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2870 h2870)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2867_n3534 (_rows : Prices q) : hit2867 q → ¬ hit3534 q → False :=
  fun h2867 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3534 h3534)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2867_n3538 (_rows : Prices q) : hit2867 q → ¬ hit3538 q → False :=
  fun h2867 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3538 h3538)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2867_n3541 (_rows : Prices q) : hit2867 q → ¬ hit3541 q → False :=
  fun h2867 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3541 h3541)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2866_3325 (_rows : Prices q) : hit2866 q → hit3325 q → False :=
  fun h2866 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2866_3192_3447 (_rows : Prices q) : hit2866 q → hit3192 q → hit3447 q → False :=
  fun h2866 h3192 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3192 h3192))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2866_2952_3289 (_rows : Prices q) : hit2866 q → hit2952 q → hit3289 q → False :=
  fun h2866 h2952 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2952 h2952))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2866_2948_3185 (_rows : Prices q) : hit2866 q → hit2948 q → hit3185 q → False :=
  fun h2866 h2948 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2948 h2948))) (Strict.weak (up3185 h3185))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2866_2947_3185 (_rows : Prices q) : hit2866 q → hit2947 q → hit3185 q → False :=
  fun h2866 h2947 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2866 h2866))) (Strict.weak (up2947 h2947))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2866_2946 (_rows : Prices q) : hit2866 q → hit2946 q → False :=
  fun h2866 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2866_n2387 (_rows : Prices q) : hit2866 q → ¬ hit2387 q → False :=
  fun h2866 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2387 h2387)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2866_n2869 (_rows : Prices q) : hit2866 q → ¬ hit2869 q → False :=
  fun h2866 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2869 h2869)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2866_n3533 (_rows : Prices q) : hit2866 q → ¬ hit3533 q → False :=
  fun h2866 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3533 h3533)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2866_n3537 (_rows : Prices q) : hit2866 q → ¬ hit3537 q → False :=
  fun h2866 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3537 h3537)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2866_n3540 (_rows : Prices q) : hit2866 q → ¬ hit3540 q → False :=
  fun h2866 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3540 h3540)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2865_3307_3358 (_rows : Prices q) : hit2865 q → hit3307 q → hit3358 q → False :=
  fun h2865 h3307 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2865_2939 (_rows : Prices q) : hit2865 q → hit2939 q → False :=
  fun h2865 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2865_2925_3307_3415 (_rows : Prices q) : hit2865 q → hit2925 q → hit3307 q → hit3415 q → False :=
  fun h2865 h2925 h3307 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2925 h2925))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3415 h3415))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2865_n2495 (_rows : Prices q) : hit2865 q → ¬ hit2495 q → False :=
  fun h2865 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2495 h2495)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2865_n2870 (_rows : Prices q) : hit2865 q → ¬ hit2870 q → False :=
  fun h2865 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2870 h2870)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2865_n3534 (_rows : Prices q) : hit2865 q → ¬ hit3534 q → False :=
  fun h2865 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3534 h3534)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2865_n3536 (_rows : Prices q) : hit2865 q → ¬ hit3536 q → False :=
  fun h2865 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3536 h3536)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2865_n3541 (_rows : Prices q) : hit2865 q → ¬ hit3541 q → False :=
  fun h2865 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3541 h3541)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2864_3327 (_rows : Prices q) : hit2864 q → hit3327 q → False :=
  fun h2864 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2864_3325 (_rows : Prices q) : hit2864 q → hit3325 q → False :=
  fun h2864 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2864_3289_3425 (_rows : Prices q) : hit2864 q → hit3289 q → hit3425 q → False :=
  fun h2864 h3289 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2864_3185_3326 (_rows : Prices q) : hit2864 q → hit3185 q → hit3326 q → False :=
  fun h2864 h3185 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3326 h3326))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2864_3157 (_rows : Prices q) : hit2864 q → hit3157 q → False :=
  fun h2864 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3157 h3157))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2864_2946 (_rows : Prices q) : hit2864 q → hit2946 q → False :=
  fun h2864 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2864_n2869 (_rows : Prices q) : hit2864 q → ¬ hit2869 q → False :=
  fun h2864 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2869 h2869)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2864_n3533 (_rows : Prices q) : hit2864 q → ¬ hit3533 q → False :=
  fun h2864 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3533 h3533)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2864_n3535 (_rows : Prices q) : hit2864 q → ¬ hit3535 q → False :=
  fun h2864 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3535 h3535)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2864_n3540 (_rows : Prices q) : hit2864 q → ¬ hit3540 q → False :=
  fun h2864 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3540 h3540)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2863_n2820 (_rows : Prices q) : hit2863 q → ¬ hit2820 q → False :=
  fun h2863 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2820 h2820)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2863_n2868 (_rows : Prices q) : hit2863 q → ¬ hit2868 q → False :=
  fun h2863 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2868 h2868)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2863_n2869 (_rows : Prices q) : hit2863 q → ¬ hit2869 q → False :=
  fun h2863 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2869 h2869)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2863_n2870 (_rows : Prices q) : hit2863 q → ¬ hit2870 q → False :=
  fun h2863 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2870 h2870)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2863_n3532 (_rows : Prices q) : hit2863 q → ¬ hit3532 q → False :=
  fun h2863 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3532 h3532)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2863_n3533 (_rows : Prices q) : hit2863 q → ¬ hit3533 q → False :=
  fun h2863 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3533 h3533)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2863_n3534 (_rows : Prices q) : hit2863 q → ¬ hit3534 q → False :=
  fun h2863 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3534 h3534)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2863_n3539 (_rows : Prices q) : hit2863 q → ¬ hit3539 q → False :=
  fun h2863 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3539 h3539)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2863_n3540 (_rows : Prices q) : hit2863 q → ¬ hit3540 q → False :=
  fun h2863 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3540 h3540)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2863_n3541 (_rows : Prices q) : hit2863 q → ¬ hit3541 q → False :=
  fun h2863 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3541 h3541)) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2862_n2860 (_rows : Prices q) : hit2862 q → ¬ hit2860 q → False :=
  fun h2862 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2860 h2860)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2862_n2861 (_rows : Prices q) : hit2862 q → ¬ hit2861 q → False :=
  fun h2862 h2861 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2861 h2861)) (rowBound88 _rows)) rfl

theorem ban2862_n2868 (_rows : Prices q) : hit2862 q → ¬ hit2868 q → False :=
  fun h2862 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2868 h2868)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2862_n2911 (_rows : Prices q) : hit2862 q → ¬ hit2911 q → False :=
  fun h2862 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2911 h2911)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2862_n2918 (_rows : Prices q) : hit2862 q → ¬ hit2918 q → False :=
  fun h2862 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2918 h2918)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2862_n3501 (_rows : Prices q) : hit2862 q → ¬ hit3501 q → False :=
  fun h2862 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3501 h3501)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2862_n3539 (_rows : Prices q) : hit2862 q → ¬ hit3539 q → False :=
  fun h2862 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3539 h3539)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2861_3289_3327 (_rows : Prices q) : hit2861 q → hit3289 q → hit3327 q → False :=
  fun h2861 h3289 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3289 h3289))) (Strict.weak (up3327 h3327))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_3192_3476 (_rows : Prices q) : hit2861 q → hit3192 q → hit3476 q → False :=
  fun h2861 h3192 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2861_3192_3283_3435 (_rows : Prices q) : hit2861 q → hit3192 q → hit3283 q → hit3435 q → False :=
  fun h2861 h3192 h3283 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3283 h3283))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_3186 (_rows : Prices q) : hit2861 q → hit3186 q → False :=
  fun h2861 h3186 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3186 h3186))) (rowBound86 _rows)) rfl

theorem ban2861_3185_3328 (_rows : Prices q) : hit2861 q → hit3185 q → hit3328 q → False :=
  fun h2861 h3185 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3185 h3185))) (Strict.weak (up3328 h3328))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_3174_3328 (_rows : Prices q) : hit2861 q → hit3174 q → hit3328 q → False :=
  fun h2861 h3174 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3174 h3174))) (Strict.weak (up3328 h3328))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_3171 (_rows : Prices q) : hit2861 q → hit3171 q → False :=
  fun h2861 h3171 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3171 h3171))) (rowBound91 _rows)) rfl

theorem ban2861_3169 (_rows : Prices q) : hit2861 q → hit3169 q → False :=
  fun h2861 h3169 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3169 h3169))) (rowBound116 _rows)) rfl

theorem ban2861_3168 (_rows : Prices q) : hit2861 q → hit3168 q → False :=
  fun h2861 h3168 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3168 h3168))) (rowBound117 _rows)) rfl

theorem ban2861_3166 (_rows : Prices q) : hit2861 q → hit3166 q → False :=
  fun h2861 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3166 h3166))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_3165 (_rows : Prices q) : hit2861 q → hit3165 q → False :=
  fun h2861 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3165 h3165))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_3157_3476 (_rows : Prices q) : hit2861 q → hit3157 q → hit3476 q → False :=
  fun h2861 h3157 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3476 h3476))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2861_3149_3471 (_rows : Prices q) : hit2861 q → hit3149 q → hit3471 q → False :=
  fun h2861 h3149 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3471 h3471))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2861_3145 (_rows : Prices q) : hit2861 q → hit3145 q → False :=
  fun h2861 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_3112_3176 (_rows : Prices q) : hit2861 q → hit3112 q → hit3176 q → False :=
  fun h2861 h3112 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3112 h3112))) (Strict.weak (up3176 h3176))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_3106_3147 (_rows : Prices q) : hit2861 q → hit3106 q → hit3147 q → False :=
  fun h2861 h3106 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_3105_3176 (_rows : Prices q) : hit2861 q → hit3105 q → hit3176 q → False :=
  fun h2861 h3105 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3105 h3105))) (Strict.weak (up3176 h3176))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_2954_3157_3570 (_rows : Prices q) : hit2861 q → hit2954 q → hit3157 q → hit3570 q → False :=
  fun h2861 h2954 h3157 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2954 h2954))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3570 h3570))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_2953_3289 (_rows : Prices q) : hit2861 q → hit2953 q → hit3289 q → False :=
  fun h2861 h2953 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2953 h2953))) (Strict.weak (up3289 h3289))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_2947_3176 (_rows : Prices q) : hit2861 q → hit2947 q → hit3176 q → False :=
  fun h2861 h2947 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2947 h2947))) (Strict.weak (up3176 h3176))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_2947_3174 (_rows : Prices q) : hit2861 q → hit2947 q → hit3174 q → False :=
  fun h2861 h2947 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2947 h2947))) (Strict.weak (up3174 h3174))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_2946_3192_3395_3435 (_rows : Prices q) : hit2861 q → hit2946 q → hit3192 q → hit3395 q → hit3435 q → False :=
  fun h2861 h2946 h3192 h3395 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2946 h2946))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_2946_3176 (_rows : Prices q) : hit2861 q → hit2946 q → hit3176 q → False :=
  fun h2861 h2946 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2946 h2946))) (Strict.weak (up3176 h3176))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_2945_3185 (_rows : Prices q) : hit2861 q → hit2945 q → hit3185 q → False :=
  fun h2861 h2945 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2945 h2945))) (Strict.weak (up3185 h3185))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_2945_3179 (_rows : Prices q) : hit2861 q → hit2945 q → hit3179 q → False :=
  fun h2861 h2945 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (Strict.weak (up3179 h3179))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2861_2945_3176 (_rows : Prices q) : hit2861 q → hit2945 q → hit3176 q → False :=
  fun h2861 h2945 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2945 h2945))) (Strict.weak (up3176 h3176))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_2945_3174 (_rows : Prices q) : hit2861 q → hit2945 q → hit3174 q → False :=
  fun h2861 h2945 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2945 h2945))) (Strict.weak (up3174 h3174))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2861_2940 (_rows : Prices q) : hit2861 q → hit2940 q → False :=
  fun h2861 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2940 h2940))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2861_2938 (_rows : Prices q) : hit2861 q → hit2938 q → False :=
  fun h2861 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2938 h2938))) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban2861_2926_2947_3433 (_rows : Prices q) : hit2861 q → hit2926 q → hit2947 q → hit3433 q → False :=
  fun h2861 h2926 h2947 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2947 h2947))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2861_2926_2945_3433 (_rows : Prices q) : hit2861 q → hit2926 q → hit2945 q → hit3433 q → False :=
  fun h2861 h2926 h2945 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2945 h2945))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban2861_2892_2953_3294 (_rows : Prices q) : hit2861 q → hit2892 q → hit2953 q → hit3294 q → False :=
  fun h2861 h2892 h2953 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2892 h2892))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_3395_3596 (_rows : Prices q) : hit2860 q → hit3395 q → hit3596 q → False :=
  fun h2860 h3395 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3395 h3395))) (Strict.weak (up3596 h3596))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_3192_3522 (_rows : Prices q) : hit2860 q → hit3192 q → hit3522 q → False :=
  fun h2860 h3192 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3522 h3522))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_3192_3476 (_rows : Prices q) : hit2860 q → hit3192 q → hit3476 q → False :=
  fun h2860 h3192 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3192 h3192))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban2860_3177_3476 (_rows : Prices q) : hit2860 q → hit3177 q → hit3476 q → False :=
  fun h2860 h3177 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3177 h3177))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban2860_3169 (_rows : Prices q) : hit2860 q → hit3169 q → False :=
  fun h2860 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3169 h3169))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_3168 (_rows : Prices q) : hit2860 q → hit3168 q → False :=
  fun h2860 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3168 h3168))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_3108 (_rows : Prices q) : hit2860 q → hit3108 q → False :=
  fun h2860 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3108 h3108))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2955_3192_3307_3427 (_rows : Prices q) : hit2860 q → hit2955 q → hit3192 q → hit3307 q → hit3427 q → False :=
  fun h2860 h2955 h3192 h3307 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2955 h2955))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2955_3157_3447 (_rows : Prices q) : hit2860 q → hit2955 q → hit3157 q → hit3447 q → False :=
  fun h2860 h2955 h3157 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3157 h3157))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2954_3289 (_rows : Prices q) : hit2860 q → hit2954 q → hit3289 q → False :=
  fun h2860 h2954 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2954 h2954))) (Strict.weak (up3289 h3289))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2954_3192 (_rows : Prices q) : hit2860 q → hit2954 q → hit3192 q → False :=
  fun h2860 h2954 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2954 h2954))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2954_3157 (_rows : Prices q) : hit2860 q → hit2954 q → hit3157 q → False :=
  fun h2860 h2954 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2954 h2954))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2954_3149 (_rows : Prices q) : hit2860 q → hit2954 q → hit3149 q → False :=
  fun h2860 h2954 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2954 h2954))) (Strict.weak (up3149 h3149))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2953 (_rows : Prices q) : hit2860 q → hit2953 q → False :=
  fun h2860 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2953 h2953))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2860_2952_3289 (_rows : Prices q) : hit2860 q → hit2952 q → hit3289 q → False :=
  fun h2860 h2952 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2952 h2952))) (Strict.weak (up3289 h3289))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2952_3192 (_rows : Prices q) : hit2860 q → hit2952 q → hit3192 q → False :=
  fun h2860 h2952 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2952 h2952))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2952_3149 (_rows : Prices q) : hit2860 q → hit2952 q → hit3149 q → False :=
  fun h2860 h2952 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2952 h2952))) (Strict.weak (up3149 h3149))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2947_3192 (_rows : Prices q) : hit2860 q → hit2947 q → hit3192 q → False :=
  fun h2860 h2947 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2947 h2947))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2947_3185 (_rows : Prices q) : hit2860 q → hit2947 q → hit3185 q → False :=
  fun h2860 h2947 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3185 h3185))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2947_3174 (_rows : Prices q) : hit2860 q → hit2947 q → hit3174 q → False :=
  fun h2860 h2947 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3174 h3174))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2946 (_rows : Prices q) : hit2860 q → hit2946 q → False :=
  fun h2860 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2946 h2946))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2860_2945_3192 (_rows : Prices q) : hit2860 q → hit2945 q → hit3192 q → False :=
  fun h2860 h2945 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2945 h2945))) (Strict.weak (up3192 h3192))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2945_3185 (_rows : Prices q) : hit2860 q → hit2945 q → hit3185 q → False :=
  fun h2860 h2945 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3185 h3185))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2945_3179 (_rows : Prices q) : hit2860 q → hit2945 q → hit3179 q → False :=
  fun h2860 h2945 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3179 h3179))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2945_3174 (_rows : Prices q) : hit2860 q → hit2945 q → hit3174 q → False :=
  fun h2860 h2945 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3174 h3174))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2943_3358 (_rows : Prices q) : hit2860 q → hit2943 q → hit3358 q → False :=
  fun h2860 h2943 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3358 h3358))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2860_2941 (_rows : Prices q) : hit2860 q → hit2941 q → False :=
  fun h2860 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2941 h2941))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2860_2940 (_rows : Prices q) : hit2860 q → hit2940 q → False :=
  fun h2860 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2940 h2940))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2860_2939 (_rows : Prices q) : hit2860 q → hit2939 q → False :=
  fun h2860 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2939 h2939))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2860_2934_3192_3260 (_rows : Prices q) : hit2860 q → hit2934 q → hit3192 q → hit3260 q → False :=
  fun h2860 h2934 h3192 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2934 h2934))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3260 h3260))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2933 (_rows : Prices q) : hit2860 q → hit2933 q → False :=
  fun h2860 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2933 h2933))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2860_2926_2947 (_rows : Prices q) : hit2860 q → hit2926 q → hit2947 q → False :=
  fun h2860 h2926 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2926 h2926))) (Strict.weak (up2947 h2947))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2926_2945 (_rows : Prices q) : hit2860 q → hit2926 q → hit2945 q → False :=
  fun h2860 h2926 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2926 h2926))) (Strict.weak (up2945 h2945))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2860_2898_2934_3358_3447 (_rows : Prices q) : hit2860 q → hit2898 q → hit2934 q → hit3358 q → hit3447 q → False :=
  fun h2860 h2898 h2934 h3358 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2898 h2898))) (Strict.weak (up2934 h2934))) (Strict.weak (up3358 h3358))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2859_3447 (_rows : Prices q) : hit2859 q → hit3447 q → False :=
  fun h2859 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3447 h3447))) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban2859_3395_3410 (_rows : Prices q) : hit2859 q → hit3395 q → hit3410 q → False :=
  fun h2859 h3395 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3395 h3395))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2859_3192_3464 (_rows : Prices q) : hit2859 q → hit3192 q → hit3464 q → False :=
  fun h2859 h3192 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2859_3192_3283_3435 (_rows : Prices q) : hit2859 q → hit3192 q → hit3283 q → hit3435 q → False :=
  fun h2859 h3192 h3283 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2859_3174_3328 (_rows : Prices q) : hit2859 q → hit3174 q → hit3328 q → False :=
  fun h2859 h3174 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (Strict.weak (up3174 h3174))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2859_3169 (_rows : Prices q) : hit2859 q → hit3169 q → False :=
  fun h2859 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3169 h3169))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2859_3145 (_rows : Prices q) : hit2859 q → hit3145 q → False :=
  fun h2859 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3145 h3145))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2859_3108 (_rows : Prices q) : hit2859 q → hit3108 q → False :=
  fun h2859 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3108 h3108))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2859_2953_3476 (_rows : Prices q) : hit2859 q → hit2953 q → hit3476 q → False :=
  fun h2859 h2953 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2953 h2953))) (Strict.weak (up3476 h3476))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2859_2953_3289 (_rows : Prices q) : hit2859 q → hit2953 q → hit3289 q → False :=
  fun h2859 h2953 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3289 h3289))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2859_2953_3273_3427 (_rows : Prices q) : hit2859 q → hit2953 q → hit3273 q → hit3427 q → False :=
  fun h2859 h2953 h3273 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2953 h2953))) (Strict.weak (up3273 h3273))) (Strict.weak (up3427 h3427))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2859_2952_3289 (_rows : Prices q) : hit2859 q → hit2952 q → hit3289 q → False :=
  fun h2859 h2952 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3289 h3289))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2859_2952_3174 (_rows : Prices q) : hit2859 q → hit2952 q → hit3174 q → False :=
  fun h2859 h2952 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3174 h3174))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2859_2945_3192_3435 (_rows : Prices q) : hit2859 q → hit2945 q → hit3192 q → hit3435 q → False :=
  fun h2859 h2945 h3192 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2859_2945_3174 (_rows : Prices q) : hit2859 q → hit2945 q → hit3174 q → False :=
  fun h2859 h2945 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3174 h3174))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2859_2926_3328 (_rows : Prices q) : hit2859 q → hit2926 q → hit3328 q → False :=
  fun h2859 h2926 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2926 h2926))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2859_2926_2947_3433 (_rows : Prices q) : hit2859 q → hit2926 q → hit2947 q → hit3433 q → False :=
  fun h2859 h2926 h2947 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2859_2864_3174 (_rows : Prices q) : hit2859 q → hit2864 q → hit3174 q → False :=
  fun h2859 h2864 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2864 h2864))) (Strict.weak (up3174 h3174))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2859_n2285 (_rows : Prices q) : hit2859 q → ¬ hit2285 q → False :=
  fun h2859 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (down2285 h2285)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2859_n2303 (_rows : Prices q) : hit2859 q → ¬ hit2303 q → False :=
  fun h2859 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2303 h2303)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2859_n2324 (_rows : Prices q) : hit2859 q → ¬ hit2324 q → False :=
  fun h2859 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2324 h2324)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2859_n2367 (_rows : Prices q) : hit2859 q → ¬ hit2367 q → False :=
  fun h2859 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2367 h2367)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2859_n2447 (_rows : Prices q) : hit2859 q → ¬ hit2447 q → False :=
  fun h2859 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2447 h2447)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2858_3192_3522 (_rows : Prices q) : hit2858 q → hit3192 q → hit3522 q → False :=
  fun h2858 h3192 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3522 h3522))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2858_3192_3476 (_rows : Prices q) : hit2858 q → hit3192 q → hit3476 q → False :=
  fun h2858 h3192 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3192 h3192))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2858_3192_3471 (_rows : Prices q) : hit2858 q → hit3192 q → hit3471 q → False :=
  fun h2858 h3192 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3192 h3192))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2858_3108 (_rows : Prices q) : hit2858 q → hit3108 q → False :=
  fun h2858 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3108 h3108))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2858_2952_3289 (_rows : Prices q) : hit2858 q → hit2952 q → hit3289 q → False :=
  fun h2858 h2952 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2952 h2952))) (Strict.weak (up3289 h3289))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2858_2952_3174 (_rows : Prices q) : hit2858 q → hit2952 q → hit3174 q → False :=
  fun h2858 h2952 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3174 h3174))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2858_2945_3185 (_rows : Prices q) : hit2858 q → hit2945 q → hit3185 q → False :=
  fun h2858 h2945 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up3185 h3185))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2858_2926_3328 (_rows : Prices q) : hit2858 q → hit2926 q → hit3328 q → False :=
  fun h2858 h2926 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2926 h2926))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2858_n2489 (_rows : Prices q) : hit2858 q → ¬ hit2489 q → False :=
  fun h2858 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (down2489 h2489)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2858_n2495 (_rows : Prices q) : hit2858 q → ¬ hit2495 q → False :=
  fun h2858 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2495 h2495)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2858_n2500 (_rows : Prices q) : hit2858 q → ¬ hit2500 q → False :=
  fun h2858 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2500 h2500)) (rowBound108 _rows)) (rowBound94 _rows)) rfl

end Submission.Eleven.Loop.F324212
