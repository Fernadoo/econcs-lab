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

theorem ban2633_2889_3419 (_rows : Prices q) : hit2633 q → hit2889 q → hit3419 q → False :=
  fun h2633 h2889 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2889 h2889))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2889_3105 (_rows : Prices q) : hit2633 q → hit2889 q → hit3105 q → False :=
  fun h2633 h2889 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2889 h2889))) (Strict.weak (up3105 h3105))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2889_2947 (_rows : Prices q) : hit2633 q → hit2889 q → hit2947 q → False :=
  fun h2633 h2889 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2889 h2889))) (Strict.weak (up2947 h2947))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2889_2946 (_rows : Prices q) : hit2633 q → hit2889 q → hit2946 q → False :=
  fun h2633 h2889 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2889 h2889))) (Strict.weak (up2946 h2946))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2878_3395_3495 (_rows : Prices q) : hit2633 q → hit2878 q → hit3395 q → hit3495 q → False :=
  fun h2633 h2878 h3395 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2878 h2878))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2878_3273 (_rows : Prices q) : hit2633 q → hit2878 q → hit3273 q → False :=
  fun h2633 h2878 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2878 h2878))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2870_3273 (_rows : Prices q) : hit2633 q → hit2870 q → hit3273 q → False :=
  fun h2633 h2870 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2870 h2870))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2869_3157 (_rows : Prices q) : hit2633 q → hit2869 q → hit3157 q → False :=
  fun h2633 h2869 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2869 h2869))) (Strict.weak (up3157 h3157))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2869_2908_3273_3427 (_rows : Prices q) : hit2633 q → hit2869 q → hit2908 q → hit3273 q → hit3427 q → False :=
  fun h2633 h2869 h2908 h3273 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2869 h2869))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2869_2898_3273_3417 (_rows : Prices q) : hit2633 q → hit2869 q → hit2898 q → hit3273 q → hit3417 q → False :=
  fun h2633 h2869 h2898 h3273 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2869 h2869))) (Strict.weak (up2898 h2898))) (Strict.weak (up3273 h3273))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2868_2930 (_rows : Prices q) : hit2633 q → hit2868 q → hit2930 q → False :=
  fun h2633 h2868 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2868 h2868))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2868_2923 (_rows : Prices q) : hit2633 q → hit2868 q → hit2923 q → False :=
  fun h2633 h2868 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2868 h2868))) (Strict.weak (up2923 h2923))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2867_3307 (_rows : Prices q) : hit2633 q → hit2867 q → hit3307 q → False :=
  fun h2633 h2867 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2867 h2867))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2866_3450 (_rows : Prices q) : hit2633 q → hit2866 q → hit3450 q → False :=
  fun h2633 h2866 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2866 h2866))) (Strict.weak (up3450 h3450))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2866_3358 (_rows : Prices q) : hit2633 q → hit2866 q → hit3358 q → False :=
  fun h2633 h2866 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2866 h2866))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2861_3422_3565 (_rows : Prices q) : hit2633 q → hit2861 q → hit3422 q → hit3565 q → False :=
  fun h2633 h2861 h3422 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2861 h2861))) (Strict.weak (up3422 h3422))) (Strict.weak (up3565 h3565))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2633_2861_2953_3273_3422 (_rows : Prices q) : hit2633 q → hit2861 q → hit2953 q → hit3273 q → hit3422 q → False :=
  fun h2633 h2861 h2953 h3273 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2861 h2861))) (Strict.weak (up2953 h2953))) (Strict.weak (up3273 h3273))) (Strict.weak (up3422 h3422))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2861_2946_3395_3422 (_rows : Prices q) : hit2633 q → hit2861 q → hit2946 q → hit3395 q → hit3422 q → False :=
  fun h2633 h2861 h2946 h3395 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2861 h2861))) (Strict.weak (up2946 h2946))) (Strict.weak (up3395 h3395))) (Strict.weak (up3422 h3422))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2861_2892_3395_3419 (_rows : Prices q) : hit2633 q → hit2861 q → hit2892 q → hit3395 q → hit3419 q → False :=
  fun h2633 h2861 h2892 h3395 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2861 h2861))) (Strict.weak (up2892 h2892))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2861_2892_3307_3417 (_rows : Prices q) : hit2633 q → hit2861 q → hit2892 q → hit3307 q → hit3417 q → False :=
  fun h2633 h2861 h2892 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2861 h2861))) (Strict.weak (up2892 h2892))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2861_2892_3273_3435 (_rows : Prices q) : hit2633 q → hit2861 q → hit2892 q → hit3273 q → hit3435 q → False :=
  fun h2633 h2861 h2892 h3273 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2861 h2861))) (Strict.weak (up2892 h2892))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2633_2860_3450_3585 (_rows : Prices q) : hit2633 q → hit2860 q → hit3450 q → hit3585 q → False :=
  fun h2633 h2860 h3450 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2860 h2860))) (Strict.weak (up3450 h3450))) (Strict.weak (up3585 h3585))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban2633_2860_3088 (_rows : Prices q) : hit2633 q → hit2860 q → hit3088 q → False :=
  fun h2633 h2860 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2860 h2860))) (Strict.weak (up3088 h3088))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2860_2955_3450 (_rows : Prices q) : hit2633 q → hit2860 q → hit2955 q → hit3450 q → False :=
  fun h2633 h2860 h2955 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2860 h2860))) (Strict.weak (up2955 h2955))) (Strict.weak (up3450 h3450))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2860_2951 (_rows : Prices q) : hit2633 q → hit2860 q → hit2951 q → False :=
  fun h2633 h2860 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2860 h2860))) (Strict.weak (up2951 h2951))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2860_2948_3358 (_rows : Prices q) : hit2633 q → hit2860 q → hit2948 q → hit3358 q → False :=
  fun h2633 h2860 h2948 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2860 h2860))) (Strict.weak (up2948 h2948))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2860_2948_2969 (_rows : Prices q) : hit2633 q → hit2860 q → hit2948 q → hit2969 q → False :=
  fun h2633 h2860 h2948 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2860 h2860))) (Strict.weak (up2948 h2948))) (Strict.weak (up2969 h2969))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2860_2944 (_rows : Prices q) : hit2633 q → hit2860 q → hit2944 q → False :=
  fun h2633 h2860 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2860 h2860))) (Strict.weak (up2944 h2944))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2860_2923 (_rows : Prices q) : hit2633 q → hit2860 q → hit2923 q → False :=
  fun h2633 h2860 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2860 h2860))) (Strict.weak (up2923 h2923))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2859_3419 (_rows : Prices q) : hit2633 q → hit2859 q → hit3419 q → False :=
  fun h2633 h2859 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2859 h2859))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2859_3105 (_rows : Prices q) : hit2633 q → hit2859 q → hit3105 q → False :=
  fun h2633 h2859 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2859 h2859))) (Strict.weak (up3105 h3105))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2859_2955_3427 (_rows : Prices q) : hit2633 q → hit2859 q → hit2955 q → hit3427 q → False :=
  fun h2633 h2859 h2955 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2859 h2859))) (Strict.weak (up2955 h2955))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2859_2947 (_rows : Prices q) : hit2633 q → hit2859 q → hit2947 q → False :=
  fun h2633 h2859 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2859 h2859))) (Strict.weak (up2947 h2947))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2859_2946 (_rows : Prices q) : hit2633 q → hit2859 q → hit2946 q → False :=
  fun h2633 h2859 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2859 h2859))) (Strict.weak (up2946 h2946))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2859_2945 (_rows : Prices q) : hit2633 q → hit2859 q → hit2945 q → False :=
  fun h2633 h2859 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2859 h2859))) (Strict.weak (up2945 h2945))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2853_3577 (_rows : Prices q) : hit2633 q → hit2853 q → hit3577 q → False :=
  fun h2633 h2853 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2853 h2853))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2853_3487 (_rows : Prices q) : hit2633 q → hit2853 q → hit3487 q → False :=
  fun h2633 h2853 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2853_3476 (_rows : Prices q) : hit2633 q → hit2853 q → hit3476 q → False :=
  fun h2633 h2853 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2853 h2853))) (Strict.weak (up3476 h3476))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2633_2853_2860_2948 (_rows : Prices q) : hit2633 q → hit2853 q → hit2860 q → hit2948 q → False :=
  fun h2633 h2853 h2860 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2853 h2853))) (Strict.weak (up2860 h2860))) (Strict.weak (up2948 h2948))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2849_3192_3537 (_rows : Prices q) : hit2633 q → hit2849 q → hit3192 q → hit3537 q → False :=
  fun h2633 h2849 h3192 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3192 h3192))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2842_3358_3568 (_rows : Prices q) : hit2633 q → hit2842 q → hit3358 q → hit3568 q → False :=
  fun h2633 h2842 h3358 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3358 h3358))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2836_3358_3573 (_rows : Prices q) : hit2633 q → hit2836 q → hit3358 q → hit3573 q → False :=
  fun h2633 h2836 h3358 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3573 h3573))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2836_2892_3307_3538 (_rows : Prices q) : hit2633 q → hit2836 q → hit2892 q → hit3307 q → hit3538 q → False :=
  fun h2633 h2836 h2892 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2836 h2836))) (Strict.weak (up2892 h2892))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2836_2892_3192_3537 (_rows : Prices q) : hit2633 q → hit2836 q → hit2892 q → hit3192 q → hit3537 q → False :=
  fun h2633 h2836 h2892 h3192 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2836 h2836))) (Strict.weak (up2892 h2892))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2835_3273_3585 (_rows : Prices q) : hit2633 q → hit2835 q → hit3273 q → hit3585 q → False :=
  fun h2633 h2835 h3273 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2835 h2835))) (Strict.weak (up3273 h3273))) (Strict.weak (up3585 h3585))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2633_2835_3086 (_rows : Prices q) : hit2633 q → hit2835 q → hit3086 q → False :=
  fun h2633 h2835 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2835 h2835))) (Strict.weak (up3086 h3086))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2835_3085 (_rows : Prices q) : hit2633 q → hit2835 q → hit3085 q → False :=
  fun h2633 h2835 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2835 h2835))) (Strict.weak (up3085 h3085))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2834_3358_3562 (_rows : Prices q) : hit2633 q → hit2834 q → hit3358 q → hit3562 q → False :=
  fun h2633 h2834 h3358 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3562 h3562))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2834_3192_3537_3577 (_rows : Prices q) : hit2633 q → hit2834 q → hit3192 q → hit3537 q → hit3577 q → False :=
  fun h2633 h2834 h3192 h3537 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2834 h2834))) (Strict.weak (up3192 h3192))) (Strict.weak (up3537 h3537))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2834_2944 (_rows : Prices q) : hit2633 q → hit2834 q → hit2944 q → False :=
  fun h2633 h2834 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2834 h2834))) (Strict.weak (up2944 h2944))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2834_2941_3358 (_rows : Prices q) : hit2633 q → hit2834 q → hit2941 q → hit3358 q → False :=
  fun h2633 h2834 h2941 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2834 h2834))) (Strict.weak (up2941 h2941))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2834_2937 (_rows : Prices q) : hit2633 q → hit2834 q → hit2937 q → False :=
  fun h2633 h2834 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2834 h2834))) (Strict.weak (up2937 h2937))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2831_3577 (_rows : Prices q) : hit2633 q → hit2831 q → hit3577 q → False :=
  fun h2633 h2831 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2831 h2831))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2831_3572 (_rows : Prices q) : hit2633 q → hit2831 q → hit3572 q → False :=
  fun h2633 h2831 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2831 h2831))) (Strict.weak (up3572 h3572))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2831_3559 (_rows : Prices q) : hit2633 q → hit2831 q → hit3559 q → False :=
  fun h2633 h2831 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up3559 h3559))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2831_3538 (_rows : Prices q) : hit2633 q → hit2831 q → hit3538 q → False :=
  fun h2633 h2831 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2831 h2831))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2831_3537 (_rows : Prices q) : hit2633 q → hit2831 q → hit3537 q → False :=
  fun h2633 h2831 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2831 h2831))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2831_2947 (_rows : Prices q) : hit2633 q → hit2831 q → hit2947 q → False :=
  fun h2633 h2831 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2831 h2831))) (Strict.weak (up2947 h2947))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2820_2889 (_rows : Prices q) : hit2633 q → hit2820 q → hit2889 q → False :=
  fun h2633 h2820 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2820 h2820))) (Strict.weak (up2889 h2889))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2813_3450_3585 (_rows : Prices q) : hit2633 q → hit2813 q → hit3450 q → hit3585 q → False :=
  fun h2633 h2813 h3450 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2813 h2813))) (Strict.weak (up3450 h3450))) (Strict.weak (up3585 h3585))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2813_3273_3427_3502 (_rows : Prices q) : hit2633 q → hit2813 q → hit3273 q → hit3427 q → hit3502 q → False :=
  fun h2633 h2813 h3273 h3427 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3273 h3273))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2813_2954_3496 (_rows : Prices q) : hit2633 q → hit2813 q → hit2954 q → hit3496 q → False :=
  fun h2633 h2813 h2954 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2813 h2813))) (Strict.weak (up2954 h2954))) (Strict.weak (up3496 h3496))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2813_2869_3273_3427 (_rows : Prices q) : hit2633 q → hit2813 q → hit2869 q → hit3273 q → hit3427 q → False :=
  fun h2633 h2813 h2869 h3273 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2813 h2813))) (Strict.weak (up2869 h2869))) (Strict.weak (up3273 h3273))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2812_3273_3435 (_rows : Prices q) : hit2633 q → hit2812 q → hit3273 q → hit3435 q → False :=
  fun h2633 h2812 h3273 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2812 h2812))) (Strict.weak (up3273 h3273))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2812_3157_3502 (_rows : Prices q) : hit2633 q → hit2812 q → hit3157 q → hit3502 q → False :=
  fun h2633 h2812 h3157 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2812 h2812))) (Strict.weak (up3157 h3157))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2797_3422_3570 (_rows : Prices q) : hit2633 q → hit2797 q → hit3422 q → hit3570 q → False :=
  fun h2633 h2797 h3422 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3422 h3422))) (Strict.weak (up3570 h3570))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2633_2797_3358_3568 (_rows : Prices q) : hit2633 q → hit2797 q → hit3358 q → hit3568 q → False :=
  fun h2633 h2797 h3358 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3358 h3358))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2797_3358_3551 (_rows : Prices q) : hit2633 q → hit2797 q → hit3358 q → hit3551 q → False :=
  fun h2633 h2797 h3358 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2797 h2797))) (Strict.weak (up3358 h3358))) (Strict.weak (up3551 h3551))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2797_3358_3422_3577 (_rows : Prices q) : hit2633 q → hit2797 q → hit3358 q → hit3422 q → hit3577 q → False :=
  fun h2633 h2797 h3358 h3422 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2797 h2797))) (Strict.weak (up3358 h3358))) (Strict.weak (up3422 h3422))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2797_3192_3537_3568 (_rows : Prices q) : hit2633 q → hit2797 q → hit3192 q → hit3537 q → hit3568 q → False :=
  fun h2633 h2797 h3192 h3537 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3192 h3192))) (Strict.weak (up3537 h3537))) (Strict.weak (up3568 h3568))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2797_3158_3502 (_rows : Prices q) : hit2633 q → hit2797 q → hit3158 q → hit3502 q → False :=
  fun h2633 h2797 h3158 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2797 h2797))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2792_3395_3419 (_rows : Prices q) : hit2633 q → hit2792 q → hit3395 q → hit3419 q → False :=
  fun h2633 h2792 h3395 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2792 h2792))) (Strict.weak (up3395 h3395))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2792_3159 (_rows : Prices q) : hit2633 q → hit2792 q → hit3159 q → False :=
  fun h2633 h2792 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2792 h2792))) (Strict.weak (up3159 h3159))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2786_2948_3358 (_rows : Prices q) : hit2633 q → hit2786 q → hit2948 q → hit3358 q → False :=
  fun h2633 h2786 h2948 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2786 h2786))) (Strict.weak (up2948 h2948))) (Strict.weak (up3358 h3358))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2782_3580 (_rows : Prices q) : hit2633 q → hit2782 q → hit3580 q → False :=
  fun h2633 h2782 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2782 h2782))) (Strict.weak (up3580 h3580))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2782_3419 (_rows : Prices q) : hit2633 q → hit2782 q → hit3419 q → False :=
  fun h2633 h2782 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2782 h2782))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2782_3406 (_rows : Prices q) : hit2633 q → hit2782 q → hit3406 q → False :=
  fun h2633 h2782 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2782 h2782))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2782_3106 (_rows : Prices q) : hit2633 q → hit2782 q → hit3106 q → False :=
  fun h2633 h2782 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2782 h2782))) (Strict.weak (up3106 h3106))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2782_2866 (_rows : Prices q) : hit2633 q → hit2782 q → hit2866 q → False :=
  fun h2633 h2782 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2782 h2782))) (Strict.weak (up2866 h2866))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2735_3358_3501 (_rows : Prices q) : hit2633 q → hit2735 q → hit3358 q → hit3501 q → False :=
  fun h2633 h2735 h3358 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2735 h2735))) (Strict.weak (up3358 h3358))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2735_3273_3433 (_rows : Prices q) : hit2633 q → hit2735 q → hit3273 q → hit3433 q → False :=
  fun h2633 h2735 h3273 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2735 h2735))) (Strict.weak (up3273 h3273))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2735_2868_2889 (_rows : Prices q) : hit2633 q → hit2735 q → hit2868 q → hit2889 q → False :=
  fun h2633 h2735 h2868 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2735 h2735))) (Strict.weak (up2868 h2868))) (Strict.weak (up2889 h2889))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2734_3537 (_rows : Prices q) : hit2633 q → hit2734 q → hit3537 q → False :=
  fun h2633 h2734 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2734 h2734))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2734_3495_3538 (_rows : Prices q) : hit2633 q → hit2734 q → hit3495 q → hit3538 q → False :=
  fun h2633 h2734 h3495 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3495 h3495))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2734_3494 (_rows : Prices q) : hit2633 q → hit2734 q → hit3494 q → False :=
  fun h2633 h2734 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2734 h2734))) (Strict.weak (up3494 h3494))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2734_3450_3570 (_rows : Prices q) : hit2633 q → hit2734 q → hit3450 q → hit3570 q → False :=
  fun h2633 h2734 h3450 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3450 h3450))) (Strict.weak (up3570 h3570))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2734_3358_3568 (_rows : Prices q) : hit2633 q → hit2734 q → hit3358 q → hit3568 q → False :=
  fun h2633 h2734 h3358 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3358 h3358))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2734_3358_3433 (_rows : Prices q) : hit2633 q → hit2734 q → hit3358 q → hit3433 q → False :=
  fun h2633 h2734 h3358 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2734 h2734))) (Strict.weak (up3358 h3358))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2734_3157_3572 (_rows : Prices q) : hit2633 q → hit2734 q → hit3157 q → hit3572 q → False :=
  fun h2633 h2734 h3157 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2734 h2734))) (Strict.weak (up3157 h3157))) (Strict.weak (up3572 h3572))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2734_3108_3473 (_rows : Prices q) : hit2633 q → hit2734 q → hit3108 q → hit3473 q → False :=
  fun h2633 h2734 h3108 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2734 h2734))) (Strict.weak (up3108 h3108))) (Strict.weak (up3473 h3473))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2734_3085 (_rows : Prices q) : hit2633 q → hit2734 q → hit3085 q → False :=
  fun h2633 h2734 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2734 h2734))) (Strict.weak (up3085 h3085))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2734_3020 (_rows : Prices q) : hit2633 q → hit2734 q → hit3020 q → False :=
  fun h2633 h2734 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2734 h2734))) (Strict.weak (up3020 h3020))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2734_2955_3307_3417_3502 (_rows : Prices q) : hit2633 q → hit2734 q → hit2955 q → hit3307 q → hit3417 q → hit3502 q → False :=
  fun h2633 h2734 h2955 h3307 h3417 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2734 h2734))) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2734_2834_3358_3573 (_rows : Prices q) : hit2633 q → hit2734 q → hit2834 q → hit3358 q → hit3573 q → False :=
  fun h2633 h2734 h2834 h3358 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3573 h3573))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2733_3538 (_rows : Prices q) : hit2633 q → hit2733 q → hit3538 q → False :=
  fun h2633 h2733 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2733 h2733))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2733_3450_3571 (_rows : Prices q) : hit2633 q → hit2733 q → hit3450 q → hit3571 q → False :=
  fun h2633 h2733 h3450 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2733 h2733))) (Strict.weak (up3450 h3450))) (Strict.weak (up3571 h3571))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2733_3450_3526 (_rows : Prices q) : hit2633 q → hit2733 q → hit3450 q → hit3526 q → False :=
  fun h2633 h2733 h3450 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2733 h2733))) (Strict.weak (up3450 h3450))) (Strict.weak (up3526 h3526))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2733_3358_3572 (_rows : Prices q) : hit2633 q → hit2733 q → hit3358 q → hit3572 q → False :=
  fun h2633 h2733 h3358 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2733 h2733))) (Strict.weak (up3358 h3358))) (Strict.weak (up3572 h3572))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2733_3358_3568 (_rows : Prices q) : hit2633 q → hit2733 q → hit3358 q → hit3568 q → False :=
  fun h2633 h2733 h3358 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3358 h3358))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2733_3358_3436_3559 (_rows : Prices q) : hit2633 q → hit2733 q → hit3358 q → hit3436 q → hit3559 q → False :=
  fun h2633 h2733 h3358 h3436 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (Strict.weak (up3559 h3559))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2733_3157_3562 (_rows : Prices q) : hit2633 q → hit2733 q → hit3157 q → hit3562 q → False :=
  fun h2633 h2733 h3157 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3562 h3562))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2733_3157_3501 (_rows : Prices q) : hit2633 q → hit2733 q → hit3157 q → hit3501 q → False :=
  fun h2633 h2733 h3157 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2733 h2733))) (Strict.weak (up3157 h3157))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2733_3085 (_rows : Prices q) : hit2633 q → hit2733 q → hit3085 q → False :=
  fun h2633 h2733 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2733 h2733))) (Strict.weak (up3085 h3085))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2733_2969_3501 (_rows : Prices q) : hit2633 q → hit2733 q → hit2969 q → hit3501 q → False :=
  fun h2633 h2733 h2969 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2733 h2733))) (Strict.weak (up2969 h2969))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2733_2868_3450 (_rows : Prices q) : hit2633 q → hit2733 q → hit2868 q → hit3450 q → False :=
  fun h2633 h2733 h2868 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2733 h2733))) (Strict.weak (up2868 h2868))) (Strict.weak (up3450 h3450))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2733_2834_3358_3419 (_rows : Prices q) : hit2633 q → hit2733 q → hit2834 q → hit3358 q → hit3419 q → False :=
  fun h2633 h2733 h2834 h3358 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2733 h2733))) (Strict.weak (up2834 h2834))) (Strict.weak (up3358 h3358))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2732_3435_3473_3502 (_rows : Prices q) : hit2633 q → hit2732 q → hit3435 q → hit3473 q → hit3502 q → False :=
  fun h2633 h2732 h3435 h3473 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3435 h3435))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2732_3419 (_rows : Prices q) : hit2633 q → hit2732 q → hit3419 q → False :=
  fun h2633 h2732 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2732 h2732))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2732_3273_3568 (_rows : Prices q) : hit2633 q → hit2732 q → hit3273 q → hit3568 q → False :=
  fun h2633 h2732 h3273 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3273 h3273))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2732_3273_3539 (_rows : Prices q) : hit2633 q → hit2732 q → hit3273 q → hit3539 q → False :=
  fun h2633 h2732 h3273 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2732 h2732))) (Strict.weak (up3273 h3273))) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2732_3157_3496_3577 (_rows : Prices q) : hit2633 q → hit2732 q → hit3157 q → hit3496 q → hit3577 q → False :=
  fun h2633 h2732 h3157 h3496 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2732 h2732))) (Strict.weak (up3157 h3157))) (Strict.weak (up3496 h3496))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2732_3086 (_rows : Prices q) : hit2633 q → hit2732 q → hit3086 q → False :=
  fun h2633 h2732 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2732 h2732))) (Strict.weak (up3086 h3086))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2732_3085 (_rows : Prices q) : hit2633 q → hit2732 q → hit3085 q → False :=
  fun h2633 h2732 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2732 h2732))) (Strict.weak (up3085 h3085))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2732_3018 (_rows : Prices q) : hit2633 q → hit2732 q → hit3018 q → False :=
  fun h2633 h2732 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2732 h2732))) (Strict.weak (up3018 h3018))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2732_2941_3538_3565 (_rows : Prices q) : hit2633 q → hit2732 q → hit2941 q → hit3538 q → hit3565 q → False :=
  fun h2633 h2732 h2941 h3538 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3538 h3538))) (Strict.weak (up3565 h3565))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2732_2869_3273_3415 (_rows : Prices q) : hit2633 q → hit2732 q → hit2869 q → hit3273 q → hit3415 q → False :=
  fun h2633 h2732 h2869 h3273 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2732 h2732))) (Strict.weak (up2869 h2869))) (Strict.weak (up3273 h3273))) (Strict.weak (up3415 h3415))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2732_2868_3273 (_rows : Prices q) : hit2633 q → hit2732 q → hit2868 q → hit3273 q → False :=
  fun h2633 h2732 h2868 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2732 h2732))) (Strict.weak (up2868 h2868))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2732_2807_3501 (_rows : Prices q) : hit2633 q → hit2732 q → hit2807 q → hit3501 q → False :=
  fun h2633 h2732 h2807 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2732 h2732))) (Strict.weak (up2807 h2807))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2731_3585 (_rows : Prices q) : hit2633 q → hit2731 q → hit3585 q → False :=
  fun h2633 h2731 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2731 h2731))) (Strict.weak (up3585 h3585))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2731_3572 (_rows : Prices q) : hit2633 q → hit2731 q → hit3572 q → False :=
  fun h2633 h2731 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2731 h2731))) (Strict.weak (up3572 h3572))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2731_3571 (_rows : Prices q) : hit2633 q → hit2731 q → hit3571 q → False :=
  fun h2633 h2731 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2731_3570 (_rows : Prices q) : hit2633 q → hit2731 q → hit3570 q → False :=
  fun h2633 h2731 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3570 h3570))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2731_3568 (_rows : Prices q) : hit2633 q → hit2731 q → hit3568 q → False :=
  fun h2633 h2731 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2731_3565 (_rows : Prices q) : hit2633 q → hit2731 q → hit3565 q → False :=
  fun h2633 h2731 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2731 h2731))) (Strict.weak (up3565 h3565))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2731_3539 (_rows : Prices q) : hit2633 q → hit2731 q → hit3539 q → False :=
  fun h2633 h2731 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2731 h2731))) (Strict.weak (up3539 h3539))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2731_3532 (_rows : Prices q) : hit2633 q → hit2731 q → hit3532 q → False :=
  fun h2633 h2731 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2731 h2731))) (Strict.weak (up3532 h3532))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2731_3522 (_rows : Prices q) : hit2633 q → hit2731 q → hit3522 q → False :=
  fun h2633 h2731 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2731 h2731))) (Strict.weak (up3522 h3522))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2731_3501 (_rows : Prices q) : hit2633 q → hit2731 q → hit3501 q → False :=
  fun h2633 h2731 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2731 h2731))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2731_3498 (_rows : Prices q) : hit2633 q → hit2731 q → hit3498 q → False :=
  fun h2633 h2731 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2731 h2731))) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2731_3451_3577 (_rows : Prices q) : hit2633 q → hit2731 q → hit3451 q → hit3577 q → False :=
  fun h2633 h2731 h3451 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2731 h2731))) (Strict.weak (up3451 h3451))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2731_3433 (_rows : Prices q) : hit2633 q → hit2731 q → hit3433 q → False :=
  fun h2633 h2731 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2731 h2731))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2731_3426 (_rows : Prices q) : hit2633 q → hit2731 q → hit3426 q → False :=
  fun h2633 h2731 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2731 h2731))) (Strict.weak (up3426 h3426))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2731_3366_3435 (_rows : Prices q) : hit2633 q → hit2731 q → hit3366 q → hit3435 q → False :=
  fun h2633 h2731 h3366 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2731 h2731))) (Strict.weak (up3366 h3366))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2731_3105_3577 (_rows : Prices q) : hit2633 q → hit2731 q → hit3105 q → hit3577 q → False :=
  fun h2633 h2731 h3105 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2731 h2731))) (Strict.weak (up3105 h3105))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2731_2891_3419 (_rows : Prices q) : hit2633 q → hit2731 q → hit2891 q → hit3419 q → False :=
  fun h2633 h2731 h2891 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2731 h2731))) (Strict.weak (up2891 h2891))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2731_2870_3108 (_rows : Prices q) : hit2633 q → hit2731 q → hit2870 q → hit3108 q → False :=
  fun h2633 h2731 h2870 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2870 h2870))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2731_2868 (_rows : Prices q) : hit2633 q → hit2731 q → hit2868 q → False :=
  fun h2633 h2731 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2731 h2731))) (Strict.weak (up2868 h2868))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2728_3422_3570 (_rows : Prices q) : hit2633 q → hit2728 q → hit3422 q → hit3570 q → False :=
  fun h2633 h2728 h3422 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2728 h2728))) (Strict.weak (up3422 h3422))) (Strict.weak (up3570 h3570))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2728_3307_3538_3551 (_rows : Prices q) : hit2633 q → hit2728 q → hit3307 q → hit3538 q → hit3551 q → False :=
  fun h2633 h2728 h3307 h3538 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2728 h2728))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (Strict.weak (up3551 h3551))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2728_2825_3450_3570 (_rows : Prices q) : hit2633 q → hit2728 q → hit2825 q → hit3450 q → hit3570 q → False :=
  fun h2633 h2728 h2825 h3450 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2728 h2728))) (Strict.weak (up2825 h2825))) (Strict.weak (up3450 h3450))) (Strict.weak (up3570 h3570))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2707_3585 (_rows : Prices q) : hit2633 q → hit2707 q → hit3585 q → False :=
  fun h2633 h2707 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2707 h2707))) (Strict.weak (up3585 h3585))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2707_3568 (_rows : Prices q) : hit2633 q → hit2707 q → hit3568 q → False :=
  fun h2633 h2707 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2707 h2707))) (Strict.weak (up3568 h3568))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2707_3565 (_rows : Prices q) : hit2633 q → hit2707 q → hit3565 q → False :=
  fun h2633 h2707 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2707 h2707))) (Strict.weak (up3565 h3565))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2707_3562 (_rows : Prices q) : hit2633 q → hit2707 q → hit3562 q → False :=
  fun h2633 h2707 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up3562 h3562))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2707_3561 (_rows : Prices q) : hit2633 q → hit2707 q → hit3561 q → False :=
  fun h2633 h2707 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2633_2707_3086 (_rows : Prices q) : hit2633 q → hit2707 q → hit3086 q → False :=
  fun h2633 h2707 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2707 h2707))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2707_2938_3503 (_rows : Prices q) : hit2633 q → hit2707 q → hit2938 q → hit3503 q → False :=
  fun h2633 h2707 h2938 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2707 h2707))) (Strict.weak (up2938 h2938))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2707_2861_2954_3415 (_rows : Prices q) : hit2633 q → hit2707 q → hit2861 q → hit2954 q → hit3415 q → False :=
  fun h2633 h2707 h2861 h2954 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2707 h2707))) (Strict.weak (up2861 h2861))) (Strict.weak (up2954 h2954))) (Strict.weak (up3415 h3415))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_2689_2859_2951_3427 (_rows : Prices q) : hit2633 q → hit2689 q → hit2859 q → hit2951 q → hit3427 q → False :=
  fun h2633 h2689 h2859 h2951 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2689 h2689))) (Strict.weak (up2859 h2859))) (Strict.weak (up2951 h2951))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) rfl

theorem ban2633_2658_2731_3415 (_rows : Prices q) : hit2633 q → hit2658 q → hit2731 q → hit3415 q → False :=
  fun h2633 h2658 h2731 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2658 h2658))) (Strict.weak (up2731 h2731))) (Strict.weak (up3415 h3415))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_n2686 (_rows : Prices q) : hit2633 q → ¬ hit2686 q → False :=
  fun h2633 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2686 h2686)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2633_n2698 (_rows : Prices q) : hit2633 q → ¬ hit2698 q → False :=
  fun h2633 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (down2698 h2698)) (down2698 h2698)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2631_3571 (_rows : Prices q) : hit2631 q → hit3571 q → False :=
  fun h2631 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2631_3471 (_rows : Prices q) : hit2631 q → hit3471 q → False :=
  fun h2631 h3471 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up3471 h3471))) (rowBound111 _rows)) rfl

theorem ban2631_2898_3537 (_rows : Prices q) : hit2631 q → hit2898 q → hit3537 q → False :=
  fun h2631 h2898 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2898 h2898))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2631_2869_3273 (_rows : Prices q) : hit2631 q → hit2869 q → hit3273 q → False :=
  fun h2631 h2869 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2869 h2869))) (Strict.weak (up3273 h3273))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2631_2867_3273 (_rows : Prices q) : hit2631 q → hit2867 q → hit3273 q → False :=
  fun h2631 h2867 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (Strict.weak (up2867 h2867))) (Strict.weak (up3273 h3273))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2631_2731_2868 (_rows : Prices q) : hit2631 q → hit2731 q → hit2868 q → False :=
  fun h2631 h2731 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2731 h2731))) (Strict.weak (up2868 h2868))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2631_n2606 (_rows : Prices q) : hit2631 q → ¬ hit2606 q → False :=
  fun h2631 h2606 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2606 h2606)) (rowBound86 _rows)) rfl

theorem ban2631_n2622 (_rows : Prices q) : hit2631 q → ¬ hit2622 q → False :=
  fun h2631 h2622 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2622 h2622)) (rowBound91 _rows)) rfl

theorem ban2630_3565 (_rows : Prices q) : hit2630 q → hit3565 q → False :=
  fun h2630 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (Strict.weak (up3565 h3565))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2630_2911_3416 (_rows : Prices q) : hit2630 q → hit2911 q → hit3416 q → False :=
  fun h2630 h2911 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up3416 h3416))) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2630_n2594 (_rows : Prices q) : hit2630 q → ¬ hit2594 q → False :=
  fun h2630 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2594 h2594)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2630_n2596 (_rows : Prices q) : hit2630 q → ¬ hit2596 q → False :=
  fun h2630 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2596 h2596)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2630_n2597 (_rows : Prices q) : hit2630 q → ¬ hit2597 q → False :=
  fun h2630 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2597 h2597)) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban2630_n2606 (_rows : Prices q) : hit2630 q → ¬ hit2606 q → False :=
  fun h2630 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2606 h2606)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2630_n2617 (_rows : Prices q) : hit2630 q → ¬ hit2617 q → False :=
  fun h2630 h2617 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2617 h2617)) (rowBound111 _rows)) rfl

theorem ban2630_n2620 (_rows : Prices q) : hit2630 q → ¬ hit2620 q → False :=
  fun h2630 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2620 h2620)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2630_n2621 (_rows : Prices q) : hit2630 q → ¬ hit2621 q → False :=
  fun h2630 h2621 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2621 h2621)) (rowBound108 _rows)) rfl

theorem ban2630_n2622 (_rows : Prices q) : hit2630 q → ¬ hit2622 q → False :=
  fun h2630 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (down2622 h2622)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2630_n2627 (_rows : Prices q) : hit2630 q → ¬ hit2627 q → False :=
  fun h2630 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2627 h2627)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2630_n2628 (_rows : Prices q) : hit2630 q → ¬ hit2628 q → False :=
  fun h2630 h2628 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2628 h2628)) (rowBound104 _rows)) rfl

theorem ban2630_n2658 (_rows : Prices q) : hit2630 q → ¬ hit2658 q → False :=
  fun h2630 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2658 h2658)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2630_n2689 (_rows : Prices q) : hit2630 q → ¬ hit2689 q → False :=
  fun h2630 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2689 h2689)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2630_n2692 (_rows : Prices q) : hit2630 q → ¬ hit2692 q → False :=
  fun h2630 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2692 h2692)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2630_n2696 (_rows : Prices q) : hit2630 q → ¬ hit2696 q → False :=
  fun h2630 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2696 h2696)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2628_3471 (_rows : Prices q) : hit2628 q → hit3471 q → False :=
  fun h2628 h3471 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3471 h3471))) (rowBound91 _rows)) rfl

theorem ban2628_3162 (_rows : Prices q) : hit2628 q → hit3162 q → False :=
  fun h2628 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3162 h3162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2628_3096 (_rows : Prices q) : hit2628 q → hit3096 q → False :=
  fun h2628 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3096 h3096))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2628_2889 (_rows : Prices q) : hit2628 q → hit2889 q → False :=
  fun h2628 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2889 h2889))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_n2658 (_rows : Prices q) : hit2628 q → ¬ hit2658 q → False :=
  fun h2628 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2658 h2658)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2628_n2689 (_rows : Prices q) : hit2628 q → ¬ hit2689 q → False :=
  fun h2628 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2689 h2689)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_3571 (_rows : Prices q) : hit2627 q → hit3571 q → False :=
  fun h2627 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2627_3566 (_rows : Prices q) : hit2627 q → hit3566 q → False :=
  fun h2627 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3566 h3566))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_3551 (_rows : Prices q) : hit2627 q → hit3551 q → False :=
  fun h2627 h3551 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3551 h3551))) (rowBound85 _rows)) rfl

theorem ban2627_3471 (_rows : Prices q) : hit2627 q → hit3471 q → False :=
  fun h2627 h3471 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3471 h3471))) (rowBound108 _rows)) rfl

theorem ban2627_3445_3568 (_rows : Prices q) : hit2627 q → hit3445 q → hit3568 q → False :=
  fun h2627 h3445 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3445 h3445))) (Strict.weak (up3568 h3568))) (rowBound95 _rows)) rfl

theorem ban2627_3388_3496_3577 (_rows : Prices q) : hit2627 q → hit3388 q → hit3496 q → hit3577 q → False :=
  fun h2627 h3388 h3496 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3388 h3388))) (Strict.weak (up3496 h3496))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_3361_3417_3502 (_rows : Prices q) : hit2627 q → hit3361 q → hit3417 q → hit3502 q → False :=
  fun h2627 h3361 h3417 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3417 h3417))) (Strict.weak (up3502 h3502))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_3277_3436 (_rows : Prices q) : hit2627 q → hit3277 q → hit3436 q → False :=
  fun h2627 h3277 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3277 h3277))) (Strict.weak (up3436 h3436))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_3096 (_rows : Prices q) : hit2627 q → hit3096 q → False :=
  fun h2627 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3096 h3096))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_3021_3577 (_rows : Prices q) : hit2627 q → hit3021 q → hit3577 q → False :=
  fun h2627 h3021 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3021 h3021))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2944_3435 (_rows : Prices q) : hit2627 q → hit2944 q → hit3435 q → False :=
  fun h2627 h2944 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2944 h2944))) (Strict.weak (up3435 h3435))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2941_3496 (_rows : Prices q) : hit2627 q → hit2941 q → hit3496 q → False :=
  fun h2627 h2941 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3496 h3496))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2908_3450_3561 (_rows : Prices q) : hit2627 q → hit2908 q → hit3450 q → hit3561 q → False :=
  fun h2627 h2908 h3450 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2908_3273_3435_3502 (_rows : Prices q) : hit2627 q → hit2908 q → hit3273 q → hit3435 q → hit3502 q → False :=
  fun h2627 h2908 h3273 h3435 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3435 h3435))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2908_3157_3502 (_rows : Prices q) : hit2627 q → hit2908 q → hit3157 q → hit3502 q → False :=
  fun h2627 h2908 h3157 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2908 h2908))) (Strict.weak (up3157 h3157))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2903_3307 (_rows : Prices q) : hit2627 q → hit2903 q → hit3307 q → False :=
  fun h2627 h2903 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2903 h2903))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2627_2898_3495 (_rows : Prices q) : hit2627 q → hit2898 q → hit3495 q → False :=
  fun h2627 h2898 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2898 h2898))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2892_3273_3435 (_rows : Prices q) : hit2627 q → hit2892 q → hit3273 q → hit3435 q → False :=
  fun h2627 h2892 h3273 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2892 h2892))) (Strict.weak (up3273 h3273))) (Strict.weak (up3435 h3435))) (rowBound104 _rows)) rfl

theorem ban2627_2892_3157_3502 (_rows : Prices q) : hit2627 q → hit2892 q → hit3157 q → hit3502 q → False :=
  fun h2627 h2892 h3157 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2892 h2892))) (Strict.weak (up3157 h3157))) (Strict.weak (up3502 h3502))) (rowBound103 _rows)) rfl

theorem ban2627_2889_3427 (_rows : Prices q) : hit2627 q → hit2889 q → hit3427 q → False :=
  fun h2627 h2889 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2889 h2889))) (Strict.weak (up3427 h3427))) (rowBound111 _rows)) rfl

theorem ban2627_2878_3450 (_rows : Prices q) : hit2627 q → hit2878 q → hit3450 q → False :=
  fun h2627 h2878 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2878 h2878))) (Strict.weak (up3450 h3450))) (rowBound111 _rows)) rfl

theorem ban2627_2878_3260 (_rows : Prices q) : hit2627 q → hit2878 q → hit3260 q → False :=
  fun h2627 h2878 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2878 h2878))) (Strict.weak (up3260 h3260))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2627_2870_3273 (_rows : Prices q) : hit2627 q → hit2870 q → hit3273 q → False :=
  fun h2627 h2870 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2870 h2870))) (Strict.weak (up3273 h3273))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2867_3307 (_rows : Prices q) : hit2627 q → hit2867 q → hit3307 q → False :=
  fun h2627 h2867 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2867 h2867))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2627_2866_3358 (_rows : Prices q) : hit2627 q → hit2866 q → hit3358 q → False :=
  fun h2627 h2866 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2866 h2866))) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2866_3273 (_rows : Prices q) : hit2627 q → hit2866 q → hit3273 q → False :=
  fun h2627 h2866 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2866 h2866))) (Strict.weak (up3273 h3273))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2859_3417 (_rows : Prices q) : hit2627 q → hit2859 q → hit3417 q → False :=
  fun h2627 h2859 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2859 h2859))) (Strict.weak (up3417 h3417))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2859_2947 (_rows : Prices q) : hit2627 q → hit2859 q → hit2947 q → False :=
  fun h2627 h2859 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2859 h2859))) (Strict.weak (up2947 h2947))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2834_2944 (_rows : Prices q) : hit2627 q → hit2834 q → hit2944 q → False :=
  fun h2627 h2834 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2834 h2834))) (Strict.weak (up2944 h2944))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2627_2797_2948_3192_3436_3537 (_rows : Prices q) : hit2627 q → hit2797 q → hit2948 q → hit3192 q → hit3436 q → hit3537 q → False :=
  fun h2627 h2797 h2948 h3192 h3436 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2797 h2797))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3436 h3436))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2792_3157_3537 (_rows : Prices q) : hit2627 q → hit2792 q → hit3157 q → hit3537 q → False :=
  fun h2627 h2792 h3157 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3157 h3157))) (Strict.weak (up3537 h3537))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2627_2782_3537 (_rows : Prices q) : hit2627 q → hit2782 q → hit3537 q → False :=
  fun h2627 h2782 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2782 h2782))) (Strict.weak (up3537 h3537))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2735_3358_3539 (_rows : Prices q) : hit2627 q → hit2735 q → hit3358 q → hit3539 q → False :=
  fun h2627 h2735 h3358 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2735 h2735))) (Strict.weak (up3358 h3358))) (Strict.weak (up3539 h3539))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2735_2868_3273 (_rows : Prices q) : hit2627 q → hit2735 q → hit2868 q → hit3273 q → False :=
  fun h2627 h2735 h2868 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2735 h2735))) (Strict.weak (up2868 h2868))) (Strict.weak (up3273 h3273))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2627_2733_3538 (_rows : Prices q) : hit2627 q → hit2733 q → hit3538 q → False :=
  fun h2627 h2733 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2733 h2733))) (Strict.weak (up3538 h3538))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2732_3273_3577 (_rows : Prices q) : hit2627 q → hit2732 q → hit3273 q → hit3577 q → False :=
  fun h2627 h2732 h3273 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2732 h2732))) (Strict.weak (up3273 h3273))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2732_3273_3539 (_rows : Prices q) : hit2627 q → hit2732 q → hit3273 q → hit3539 q → False :=
  fun h2627 h2732 h3273 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2732 h2732))) (Strict.weak (up3273 h3273))) (Strict.weak (up3539 h3539))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2732_3157_3577 (_rows : Prices q) : hit2627 q → hit2732 q → hit3157 q → hit3577 q → False :=
  fun h2627 h2732 h3157 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2732 h2732))) (Strict.weak (up3157 h3157))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2627_2731_3539 (_rows : Prices q) : hit2627 q → hit2731 q → hit3539 q → False :=
  fun h2627 h2731 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2731 h2731))) (Strict.weak (up3539 h3539))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2627_2731_2904 (_rows : Prices q) : hit2627 q → hit2731 q → hit2904 q → False :=
  fun h2627 h2731 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2731 h2731))) (Strict.weak (up2904 h2904))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2627_2728_2836_3568 (_rows : Prices q) : hit2627 q → hit2728 q → hit2836 q → hit3568 q → False :=
  fun h2627 h2728 h2836 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2728 h2728))) (Strict.weak (up2836 h2836))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2627_2658_2731_3415 (_rows : Prices q) : hit2627 q → hit2658 q → hit2731 q → hit3415 q → False :=
  fun h2627 h2658 h2731 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2627_n2603 (_rows : Prices q) : hit2627 q → ¬ hit2603 q → False :=
  fun h2627 h2603 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2603 h2603)) (rowBound86 _rows)) rfl

theorem ban2627_n2618 (_rows : Prices q) : hit2627 q → ¬ hit2618 q → False :=
  fun h2627 h2618 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2618 h2618)) (rowBound91 _rows)) rfl

theorem ban2627_n2696 (_rows : Prices q) : hit2627 q → ¬ hit2696 q → False :=
  fun h2627 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2696 h2696)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2626_3585 (_rows : Prices q) : hit2626 q → hit3585 q → False :=
  fun h2626 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up3585 h3585))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_3577 (_rows : Prices q) : hit2626 q → hit3577 q → False :=
  fun h2626 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_3566 (_rows : Prices q) : hit2626 q → hit3566 q → False :=
  fun h2626 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up3566 h3566))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_3561 (_rows : Prices q) : hit2626 q → hit3561 q → False :=
  fun h2626 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up3561 h3561))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_3551 (_rows : Prices q) : hit2626 q → hit3551 q → False :=
  fun h2626 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up3551 h3551))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_3422 (_rows : Prices q) : hit2626 q → hit3422 q → False :=
  fun h2626 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up3422 h3422))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2626_2911_3450 (_rows : Prices q) : hit2626 q → hit2911 q → hit3450 q → False :=
  fun h2626 h2911 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2911 h2911))) (Strict.weak (up3450 h3450))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2626_2911_3415 (_rows : Prices q) : hit2626 q → hit2911 q → hit3415 q → False :=
  fun h2626 h2911 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2911 h2911))) (Strict.weak (up3415 h3415))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2626_2892_3273 (_rows : Prices q) : hit2626 q → hit2892 q → hit3273 q → False :=
  fun h2626 h2892 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2892 h2892))) (Strict.weak (up3273 h3273))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2626_2854_3417 (_rows : Prices q) : hit2626 q → hit2854 q → hit3417 q → False :=
  fun h2626 h2854 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2854 h2854))) (Strict.weak (up3417 h3417))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_2835_3086 (_rows : Prices q) : hit2626 q → hit2835 q → hit3086 q → False :=
  fun h2626 h2835 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2835 h2835))) (Strict.weak (up3086 h3086))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_2734_3473 (_rows : Prices q) : hit2626 q → hit2734 q → hit3473 q → False :=
  fun h2626 h2734 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2734 h2734))) (Strict.weak (up3473 h3473))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2626_2733_3568 (_rows : Prices q) : hit2626 q → hit2733 q → hit3568 q → False :=
  fun h2626 h2733 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2733 h2733))) (Strict.weak (up3568 h3568))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_2733_3473 (_rows : Prices q) : hit2626 q → hit2733 q → hit3473 q → False :=
  fun h2626 h2733 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2733 h2733))) (Strict.weak (up3473 h3473))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2626_2733_3433 (_rows : Prices q) : hit2626 q → hit2733 q → hit3433 q → False :=
  fun h2626 h2733 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2733 h2733))) (Strict.weak (up3433 h3433))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_2728_3086 (_rows : Prices q) : hit2626 q → hit2728 q → hit3086 q → False :=
  fun h2626 h2728 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2728 h2728))) (Strict.weak (up3086 h3086))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2626_2707_3435 (_rows : Prices q) : hit2626 q → hit2707 q → hit3435 q → False :=
  fun h2626 h2707 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2707 h2707))) (Strict.weak (up3435 h3435))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2626_n2593 (_rows : Prices q) : hit2626 q → ¬ hit2593 q → False :=
  fun h2626 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2593 h2593)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_n2594 (_rows : Prices q) : hit2626 q → ¬ hit2594 q → False :=
  fun h2626 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2594 h2594)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2626_n2601 (_rows : Prices q) : hit2626 q → ¬ hit2601 q → False :=
  fun h2626 h2601 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2601 h2601)) (rowBound86 _rows)) rfl

theorem ban2626_n2603 (_rows : Prices q) : hit2626 q → ¬ hit2603 q → False :=
  fun h2626 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2603 h2603)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2626_n2616 (_rows : Prices q) : hit2626 q → ¬ hit2616 q → False :=
  fun h2626 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2616 h2616)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_n2617 (_rows : Prices q) : hit2626 q → ¬ hit2617 q → False :=
  fun h2626 h2617 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2617 h2617)) (rowBound109 _rows)) rfl

theorem ban2626_n2618 (_rows : Prices q) : hit2626 q → ¬ hit2618 q → False :=
  fun h2626 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (down2618 h2618)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_n2619 (_rows : Prices q) : hit2626 q → ¬ hit2619 q → False :=
  fun h2626 h2619 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2619 h2619)) (rowBound108 _rows)) rfl

theorem ban2626_n2627 (_rows : Prices q) : hit2626 q → ¬ hit2627 q → False :=
  fun h2626 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2627 h2627)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_n2658 (_rows : Prices q) : hit2626 q → ¬ hit2658 q → False :=
  fun h2626 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2658 h2658)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2626_n2661 (_rows : Prices q) : hit2626 q → ¬ hit2661 q → False :=
  fun h2626 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2661 h2661)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_n2665 (_rows : Prices q) : hit2626 q → ¬ hit2665 q → False :=
  fun h2626 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2665 h2665)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_n2685 (_rows : Prices q) : hit2626 q → ¬ hit2685 q → False :=
  fun h2626 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2685 h2685)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2626_n2689 (_rows : Prices q) : hit2626 q → ¬ hit2689 q → False :=
  fun h2626 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2689 h2689)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2626_n2692 (_rows : Prices q) : hit2626 q → ¬ hit2692 q → False :=
  fun h2626 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2692 h2692)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2626_n2696 (_rows : Prices q) : hit2626 q → ¬ hit2696 q → False :=
  fun h2626 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2696 h2696)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2623_3471 (_rows : Prices q) : hit2623 q → hit3471 q → False :=
  fun h2623 h3471 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3471 h3471))) (rowBound105 _rows)) rfl

theorem ban2623_2898_3537 (_rows : Prices q) : hit2623 q → hit2898 q → hit3537 q → False :=
  fun h2623 h2898 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2898 h2898))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2623_2869_3273 (_rows : Prices q) : hit2623 q → hit2869 q → hit3273 q → False :=
  fun h2623 h2869 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2869 h2869))) (Strict.weak (up3273 h3273))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2623_n2599 (_rows : Prices q) : hit2623 q → ¬ hit2599 q → False :=
  fun h2623 h2599 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2599 h2599)) (rowBound86 _rows)) rfl

theorem ban2623_n2622 (_rows : Prices q) : hit2623 q → ¬ hit2622 q → False :=
  fun h2623 h2622 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2622 h2622)) (rowBound116 _rows)) rfl

theorem ban2623_n2661 (_rows : Prices q) : hit2623 q → ¬ hit2661 q → False :=
  fun h2623 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2661 h2661)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_3520 (_rows : Prices q) : hit2622 q → hit3520 q → False :=
  fun h2622 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3520 h3520))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_3021_3577 (_rows : Prices q) : hit2622 q → hit3021 q → hit3577 q → False :=
  fun h2622 h3021 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3021 h3021))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_2908_3494 (_rows : Prices q) : hit2622 q → hit2908 q → hit3494 q → False :=
  fun h2622 h2908 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2908 h2908))) (Strict.weak (up3494 h3494))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_2908_2952_3496 (_rows : Prices q) : hit2622 q → hit2908 q → hit2952 q → hit3496 q → False :=
  fun h2622 h2908 h2952 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2908 h2908))) (Strict.weak (up2952 h2952))) (Strict.weak (up3496 h3496))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_2904_3494 (_rows : Prices q) : hit2622 q → hit2904 q → hit3494 q → False :=
  fun h2622 h2904 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2622_2903_3307_3502 (_rows : Prices q) : hit2622 q → hit2903 q → hit3307 q → hit3502 q → False :=
  fun h2622 h2903 h3307 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2903 h2903))) (Strict.weak (up3307 h3307))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2622_2891_2955_3157_3417 (_rows : Prices q) : hit2622 q → hit2891 q → hit2955 q → hit3157 q → hit3417 q → False :=
  fun h2622 h2891 h2955 h3157 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3157 h3157))) (Strict.weak (up3417 h3417))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_2868_2951 (_rows : Prices q) : hit2622 q → hit2868 q → hit2951 q → False :=
  fun h2622 h2868 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2868 h2868))) (Strict.weak (up2951 h2951))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2622_2868_2945 (_rows : Prices q) : hit2622 q → hit2868 q → hit2945 q → False :=
  fun h2622 h2868 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2868 h2868))) (Strict.weak (up2945 h2945))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2622_2866 (_rows : Prices q) : hit2622 q → hit2866 q → False :=
  fun h2622 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2866 h2866))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2622_2861_3307_3417_3585 (_rows : Prices q) : hit2622 q → hit2861 q → hit3307 q → hit3417 q → hit3585 q → False :=
  fun h2622 h2861 h3307 h3417 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2861 h2861))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (Strict.weak (up3585 h3585))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_2861_3307_3417_3577 (_rows : Prices q) : hit2622 q → hit2861 q → hit3307 q → hit3417 q → hit3577 q → False :=
  fun h2622 h2861 h3307 h3417 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2861 h2861))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_2859_3568 (_rows : Prices q) : hit2622 q → hit2859 q → hit3568 q → False :=
  fun h2622 h2859 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2622_2846_3307_3386_3422_3561 (_rows : Prices q) : hit2622 q → hit2846 q → hit3307 q → hit3386 q → hit3422 q → hit3561 q → False :=
  fun h2622 h2846 h3307 h3386 h3422 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2846 h2846))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_2846_2955_3157_3422_3561 (_rows : Prices q) : hit2622 q → hit2846 q → hit2955 q → hit3157 q → hit3422 q → hit3561 q → False :=
  fun h2622 h2846 h2955 h3157 h3422 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3157 h3157))) (Strict.weak (up3422 h3422))) (Strict.weak (up3561 h3561))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_2846_2953 (_rows : Prices q) : hit2622 q → hit2846 q → hit2953 q → False :=
  fun h2622 h2846 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2846 h2846))) (Strict.weak (up2953 h2953))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_2813_3435_3494 (_rows : Prices q) : hit2622 q → hit2813 q → hit3435 q → hit3494 q → False :=
  fun h2622 h2813 h3435 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3435 h3435))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_2813_3417_3494 (_rows : Prices q) : hit2622 q → hit2813 q → hit3417 q → hit3494 q → False :=
  fun h2622 h2813 h3417 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3417 h3417))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_2792_3537 (_rows : Prices q) : hit2622 q → hit2792 q → hit3537 q → False :=
  fun h2622 h2792 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2792 h2792))) (Strict.weak (up3537 h3537))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_2749 (_rows : Prices q) : hit2622 q → hit2749 q → False :=
  fun h2622 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2749 h2749))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2622_2732_3157_3571 (_rows : Prices q) : hit2622 q → hit2732 q → hit3157 q → hit3571 q → False :=
  fun h2622 h2732 h3157 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2732 h2732))) (Strict.weak (up3157 h3157))) (Strict.weak (up3571 h3571))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_2731_3570 (_rows : Prices q) : hit2622 q → hit2731 q → hit3570 q → False :=
  fun h2622 h2731 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2622_2728_2955_3417_3570 (_rows : Prices q) : hit2622 q → hit2728 q → hit2955 q → hit3417 q → hit3570 q → False :=
  fun h2622 h2728 h2955 h3417 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2955 h2955))) (Strict.weak (up3417 h3417))) (Strict.weak (up3570 h3570))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_2707_3571 (_rows : Prices q) : hit2622 q → hit2707 q → hit3571 q → False :=
  fun h2622 h2707 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2707 h2707))) (Strict.weak (up3571 h3571))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2622_2707_3570 (_rows : Prices q) : hit2622 q → hit2707 q → hit3570 q → False :=
  fun h2622 h2707 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2707 h2707))) (Strict.weak (up3570 h3570))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2622_2658_2733_3538 (_rows : Prices q) : hit2622 q → hit2658 q → hit2733 q → hit3538 q → False :=
  fun h2622 h2658 h2733 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2658 h2658))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2621_3527 (_rows : Prices q) : hit2621 q → hit3527 q → False :=
  fun h2621 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (Strict.weak (up3527 h3527))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2621_3471 (_rows : Prices q) : hit2621 q → hit3471 q → False :=
  fun h2621 h3471 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up3471 h3471))) (rowBound115 _rows)) rfl

theorem ban2621_3260 (_rows : Prices q) : hit2621 q → hit3260 q → False :=
  fun h2621 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up3260 h3260))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2621_3096 (_rows : Prices q) : hit2621 q → hit3096 q → False :=
  fun h2621 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up3096 h3096))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2621_2869_3450 (_rows : Prices q) : hit2621 q → hit2869 q → hit3450 q → False :=
  fun h2621 h2869 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (Strict.weak (up2869 h2869))) (Strict.weak (up3450 h3450))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2621_2869_3273 (_rows : Prices q) : hit2621 q → hit2869 q → hit3273 q → False :=
  fun h2621 h2869 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (Strict.weak (up2869 h2869))) (Strict.weak (up3273 h3273))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2621_2836_3358 (_rows : Prices q) : hit2621 q → hit2836 q → hit3358 q → False :=
  fun h2621 h2836 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2836 h2836))) (Strict.weak (up3358 h3358))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2621_n2597 (_rows : Prices q) : hit2621 q → ¬ hit2597 q → False :=
  fun h2621 h2597 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2597 h2597)) (rowBound86 _rows)) rfl

theorem ban2621_n2622 (_rows : Prices q) : hit2621 q → ¬ hit2622 q → False :=
  fun h2621 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2622 h2622)) (rowBound115 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2621_n2658 (_rows : Prices q) : hit2621 q → ¬ hit2658 q → False :=
  fun h2621 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2658 h2658)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2621_n2689 (_rows : Prices q) : hit2621 q → ¬ hit2689 q → False :=
  fun h2621 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2689 h2689)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2620_3496 (_rows : Prices q) : hit2620 q → hit3496 q → False :=
  fun h2620 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up3496 h3496))) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2620_3487 (_rows : Prices q) : hit2620 q → hit3487 q → False :=
  fun h2620 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up3487 h3487))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2620_3471 (_rows : Prices q) : hit2620 q → hit3471 q → False :=
  fun h2620 h3471 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up3471 h3471))) (rowBound104 _rows)) rfl

theorem ban2620_3277_3436 (_rows : Prices q) : hit2620 q → hit3277 q → hit3436 q → False :=
  fun h2620 h3277 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up3277 h3277))) (Strict.weak (up3436 h3436))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2620_2944_3541 (_rows : Prices q) : hit2620 q → hit2944 q → hit3541 q → False :=
  fun h2620 h2944 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2944 h2944))) (Strict.weak (up3541 h3541))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2620_2911_3419 (_rows : Prices q) : hit2620 q → hit2911 q → hit3419 q → False :=
  fun h2620 h2911 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2911 h2911))) (Strict.weak (up3419 h3419))) (rowBound115 _rows)) rfl

theorem ban2620_2908_3273_3502 (_rows : Prices q) : hit2620 q → hit2908 q → hit3273 q → hit3502 q → False :=
  fun h2620 h2908 h3273 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2908 h2908))) (Strict.weak (up3273 h3273))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2620_2903_3307 (_rows : Prices q) : hit2620 q → hit2903 q → hit3307 q → False :=
  fun h2620 h2903 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2903 h2903))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2620_2891_2923 (_rows : Prices q) : hit2620 q → hit2891 q → hit2923 q → False :=
  fun h2620 h2891 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2891 h2891))) (Strict.weak (up2923 h2923))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2620_2870_3273 (_rows : Prices q) : hit2620 q → hit2870 q → hit3273 q → False :=
  fun h2620 h2870 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2870 h2870))) (Strict.weak (up3273 h3273))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2620_2869_3273 (_rows : Prices q) : hit2620 q → hit2869 q → hit3273 q → False :=
  fun h2620 h2869 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2869 h2869))) (Strict.weak (up3273 h3273))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2620_2868_2934_3273 (_rows : Prices q) : hit2620 q → hit2868 q → hit2934 q → hit3273 q → False :=
  fun h2620 h2868 h2934 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up2934 h2934))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2620_2868_2930 (_rows : Prices q) : hit2620 q → hit2868 q → hit2930 q → False :=
  fun h2620 h2868 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2868 h2868))) (Strict.weak (up2930 h2930))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2620_2861_3273_3435 (_rows : Prices q) : hit2620 q → hit2861 q → hit3273 q → hit3435 q → False :=
  fun h2620 h2861 h3273 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2861 h2861))) (Strict.weak (up3273 h3273))) (Strict.weak (up3435 h3435))) (rowBound108 _rows)) rfl

theorem ban2620_2860_2955_3273 (_rows : Prices q) : hit2620 q → hit2860 q → hit2955 q → hit3273 q → False :=
  fun h2620 h2860 h2955 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2860 h2860))) (Strict.weak (up2955 h2955))) (Strict.weak (up3273 h3273))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2620_2859_3427 (_rows : Prices q) : hit2620 q → hit2859 q → hit3427 q → False :=
  fun h2620 h2859 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2859 h2859))) (Strict.weak (up3427 h3427))) (rowBound111 _rows)) rfl

theorem ban2620_2859_3105 (_rows : Prices q) : hit2620 q → hit2859 q → hit3105 q → False :=
  fun h2620 h2859 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2859 h2859))) (Strict.weak (up3105 h3105))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2620_2842_3537 (_rows : Prices q) : hit2620 q → hit2842 q → hit3537 q → False :=
  fun h2620 h2842 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2842 h2842))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2620_2836_3273_3540 (_rows : Prices q) : hit2620 q → hit2836 q → hit3273 q → hit3540 q → False :=
  fun h2620 h2836 h3273 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2836 h2836))) (Strict.weak (up3273 h3273))) (Strict.weak (up3540 h3540))) (rowBound109 _rows)) rfl

theorem ban2620_2836_2861_3358_3444 (_rows : Prices q) : hit2620 q → hit2836 q → hit2861 q → hit3358 q → hit3444 q → False :=
  fun h2620 h2836 h2861 h3358 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2836 h2836))) (Strict.weak (up2861 h2861))) (Strict.weak (up3358 h3358))) (Strict.weak (up3444 h3444))) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban2620_2835_3537 (_rows : Prices q) : hit2620 q → hit2835 q → hit3537 q → False :=
  fun h2620 h2835 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2835 h2835))) (Strict.weak (up3537 h3537))) (rowBound108 _rows)) rfl

theorem ban2620_2831_3540 (_rows : Prices q) : hit2620 q → hit2831 q → hit3540 q → False :=
  fun h2620 h2831 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2831 h2831))) (Strict.weak (up3540 h3540))) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban2620_2825_3450_3570 (_rows : Prices q) : hit2620 q → hit2825 q → hit3450 q → hit3570 q → False :=
  fun h2620 h2825 h3450 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up3450 h3450))) (Strict.weak (up3570 h3570))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2620_2807_3427 (_rows : Prices q) : hit2620 q → hit2807 q → hit3427 q → False :=
  fun h2620 h2807 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2807 h2807))) (Strict.weak (up3427 h3427))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2620_2792_3422 (_rows : Prices q) : hit2620 q → hit2792 q → hit3422 q → False :=
  fun h2620 h2792 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3422 h3422))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2620_2792_3358_3436 (_rows : Prices q) : hit2620 q → hit2792 q → hit3358 q → hit3436 q → False :=
  fun h2620 h2792 h3358 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3358 h3358))) (Strict.weak (up3436 h3436))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2620_2792_3358_3427 (_rows : Prices q) : hit2620 q → hit2792 q → hit3358 q → hit3427 q → False :=
  fun h2620 h2792 h3358 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3358 h3358))) (Strict.weak (up3427 h3427))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2620_2735_2868_2972 (_rows : Prices q) : hit2620 q → hit2735 q → hit2868 q → hit2972 q → False :=
  fun h2620 h2735 h2868 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2735 h2735))) (Strict.weak (up2868 h2868))) (Strict.weak (up2972 h2972))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2620_2733_3538 (_rows : Prices q) : hit2620 q → hit2733 q → hit3538 q → False :=
  fun h2620 h2733 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2733 h2733))) (Strict.weak (up3538 h3538))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2620_2732_2868_3273 (_rows : Prices q) : hit2620 q → hit2732 q → hit2868 q → hit3273 q → False :=
  fun h2620 h2732 h2868 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2732 h2732))) (Strict.weak (up2868 h2868))) (Strict.weak (up3273 h3273))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2620_2728_3450_3571 (_rows : Prices q) : hit2620 q → hit2728 q → hit3450 q → hit3571 q → False :=
  fun h2620 h2728 h3450 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2728 h2728))) (Strict.weak (up3450 h3450))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2620_2707_3495 (_rows : Prices q) : hit2620 q → hit2707 q → hit3495 q → False :=
  fun h2620 h2707 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (Strict.weak (up2707 h2707))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2620_2658_2831_2870_3358 (_rows : Prices q) : hit2620 q → hit2658 q → hit2831 q → hit2870 q → hit3358 q → False :=
  fun h2620 h2658 h2831 h2870 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2658 h2658))) (Strict.weak (up2831 h2831))) (Strict.weak (up2870 h2870))) (Strict.weak (up3358 h3358))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2620_n2596 (_rows : Prices q) : hit2620 q → ¬ hit2596 q → False :=
  fun h2620 h2596 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2596 h2596)) (rowBound86 _rows)) rfl

theorem ban2620_n2618 (_rows : Prices q) : hit2620 q → ¬ hit2618 q → False :=
  fun h2620 h2618 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2618 h2618)) (rowBound115 _rows)) rfl

theorem ban2620_n2622 (_rows : Prices q) : hit2620 q → ¬ hit2622 q → False :=
  fun h2620 h2622 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2622 h2622)) (rowBound117 _rows)) rfl

theorem ban2620_n2692 (_rows : Prices q) : hit2620 q → ¬ hit2692 q → False :=
  fun h2620 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2692 h2692)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2619_3471 (_rows : Prices q) : hit2619 q → hit3471 q → False :=
  fun h2619 h3471 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3471 h3471))) (rowBound116 _rows)) rfl

theorem ban2619_3162 (_rows : Prices q) : hit2619 q → hit3162 q → False :=
  fun h2619 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3162 h3162))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2619_2908_3450 (_rows : Prices q) : hit2619 q → hit2908 q → hit3450 q → False :=
  fun h2619 h2908 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2908 h2908))) (Strict.weak (up3450 h3450))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2619_2853 (_rows : Prices q) : hit2619 q → hit2853 q → False :=
  fun h2619 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2853 h2853))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2619_2731_2891 (_rows : Prices q) : hit2619 q → hit2731 q → hit2891 q → False :=
  fun h2619 h2731 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2731 h2731))) (Strict.weak (up2891 h2891))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2619_n2658 (_rows : Prices q) : hit2619 q → ¬ hit2658 q → False :=
  fun h2619 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2658 h2658)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2619_n2661 (_rows : Prices q) : hit2619 q → ¬ hit2661 q → False :=
  fun h2619 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2661 h2661)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2619_n2689 (_rows : Prices q) : hit2619 q → ¬ hit2689 q → False :=
  fun h2619 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2689 h2689)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2618_3160_3551 (_rows : Prices q) : hit2618 q → hit3160 q → hit3551 q → False :=
  fun h2618 h3160 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up3160 h3160))) (Strict.weak (up3551 h3551))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2618_2941_3496_3577 (_rows : Prices q) : hit2618 q → hit2941 q → hit3496 q → hit3577 q → False :=
  fun h2618 h2941 h3496 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2941 h2941))) (Strict.weak (up3496 h3496))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2618_2941_3496_3561 (_rows : Prices q) : hit2618 q → hit2941 q → hit3496 q → hit3561 q → False :=
  fun h2618 h2941 h3496 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (Strict.weak (up3561 h3561))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2618_2941_3473_3487 (_rows : Prices q) : hit2618 q → hit2941 q → hit3473 q → hit3487 q → False :=
  fun h2618 h2941 h3473 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3487 h3487))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2618_2937_3572 (_rows : Prices q) : hit2618 q → hit2937 q → hit3572 q → False :=
  fun h2618 h2937 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2618_2911_2941_3495 (_rows : Prices q) : hit2618 q → hit2911 q → hit2941 q → hit3495 q → False :=
  fun h2618 h2911 h2941 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2911 h2911))) (Strict.weak (up2941 h2941))) (Strict.weak (up3495 h3495))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2618_2908_3495 (_rows : Prices q) : hit2618 q → hit2908 q → hit3495 q → False :=
  fun h2618 h2908 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2908 h2908))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2618_2904_3450 (_rows : Prices q) : hit2618 q → hit2904 q → hit3450 q → False :=
  fun h2618 h2904 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2904 h2904))) (Strict.weak (up3450 h3450))) (rowBound104 _rows)) rfl

theorem ban2618_2903_3307_3503 (_rows : Prices q) : hit2618 q → hit2903 q → hit3307 q → hit3503 q → False :=
  fun h2618 h2903 h3307 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2903 h2903))) (Strict.weak (up3307 h3307))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2618_2861_2892_3419 (_rows : Prices q) : hit2618 q → hit2861 q → hit2892 q → hit3419 q → False :=
  fun h2618 h2861 h2892 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (Strict.weak (up2861 h2861))) (Strict.weak (up2892 h2892))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) rfl

theorem ban2618_2860_2948_3419 (_rows : Prices q) : hit2618 q → hit2860 q → hit2948 q → hit3419 q → False :=
  fun h2618 h2860 h2948 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2860 h2860))) (Strict.weak (up2948 h2948))) (Strict.weak (up3419 h3419))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2618_2859_3561 (_rows : Prices q) : hit2618 q → hit2859 q → hit3561 q → False :=
  fun h2618 h2859 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up3561 h3561))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2618_2846_2939 (_rows : Prices q) : hit2618 q → hit2846 q → hit2939 q → False :=
  fun h2618 h2846 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2846 h2846))) (Strict.weak (up2939 h2939))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2618_2836_3307_3538_3577 (_rows : Prices q) : hit2618 q → hit2836 q → hit3307 q → hit3538 q → hit3577 q → False :=
  fun h2618 h2836 h3307 h3538 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2836 h2836))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2618_2836_3307_3538_3561 (_rows : Prices q) : hit2618 q → hit2836 q → hit3307 q → hit3538 q → hit3561 q → False :=
  fun h2618 h2836 h3307 h3538 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2618_2749 (_rows : Prices q) : hit2618 q → hit2749 q → False :=
  fun h2618 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2749 h2749))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2618_2734_3538_3570 (_rows : Prices q) : hit2618 q → hit2734 q → hit3538 q → hit3570 q → False :=
  fun h2618 h2734 h3538 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3538 h3538))) (Strict.weak (up3570 h3570))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2618_2734_2861_3307_3417_3561 (_rows : Prices q) : hit2618 q → hit2734 q → hit2861 q → hit3307 q → hit3417 q → hit3561 q → False :=
  fun h2618 h2734 h2861 h3307 h3417 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2618_2734_2831_3572 (_rows : Prices q) : hit2618 q → hit2734 q → hit2831 q → hit3572 q → False :=
  fun h2618 h2734 h2831 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2734 h2734))) (Strict.weak (up2831 h2831))) (Strict.weak (up3572 h3572))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2618_2731_3571 (_rows : Prices q) : hit2618 q → hit2731 q → hit3571 q → False :=
  fun h2618 h2731 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2731 h2731))) (Strict.weak (up3571 h3571))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2618_2728_3495_3585 (_rows : Prices q) : hit2618 q → hit2728 q → hit3495 q → hit3585 q → False :=
  fun h2618 h2728 h3495 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2728 h2728))) (Strict.weak (up3495 h3495))) (Strict.weak (up3585 h3585))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2618_2728_3417_3570 (_rows : Prices q) : hit2618 q → hit2728 q → hit3417 q → hit3570 q → False :=
  fun h2618 h2728 h3417 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3417 h3417))) (Strict.weak (up3570 h3570))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2618_2707_3571 (_rows : Prices q) : hit2618 q → hit2707 q → hit3571 q → False :=
  fun h2618 h2707 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2707 h2707))) (Strict.weak (up3571 h3571))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2618_2707_3568 (_rows : Prices q) : hit2618 q → hit2707 q → hit3568 q → False :=
  fun h2618 h2707 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2707 h2707))) (Strict.weak (up3568 h3568))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2617_3471 (_rows : Prices q) : hit2617 q → hit3471 q → False :=
  fun h2617 h3471 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3471 h3471))) (rowBound117 _rows)) rfl

theorem ban2617_3450_3464 (_rows : Prices q) : hit2617 q → hit3450 q → hit3464 q → False :=
  fun h2617 h3450 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3450 h3450))) (Strict.weak (up3464 h3464))) (rowBound95 _rows)) rfl

theorem ban2617_3444 (_rows : Prices q) : hit2617 q → hit3444 q → False :=
  fun h2617 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3444 h3444))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2617_3307_3422 (_rows : Prices q) : hit2617 q → hit3307 q → hit3422 q → False :=
  fun h2617 h3307 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3307 h3307))) (Strict.weak (up3422 h3422))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2617_3192_3496 (_rows : Prices q) : hit2617 q → hit3192 q → hit3496 q → False :=
  fun h2617 h3192 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3192 h3192))) (Strict.weak (up3496 h3496))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2617_3149_3487 (_rows : Prices q) : hit2617 q → hit3149 q → hit3487 q → False :=
  fun h2617 h3149 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3149 h3149))) (Strict.weak (up3487 h3487))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2617_2948_3420 (_rows : Prices q) : hit2617 q → hit2948 q → hit3420 q → False :=
  fun h2617 h2948 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3420 h3420))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2617_2919_3419 (_rows : Prices q) : hit2617 q → hit2919 q → hit3419 q → False :=
  fun h2617 h2919 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2919 h2919))) (Strict.weak (up3419 h3419))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2617_2911_3307_3418 (_rows : Prices q) : hit2617 q → hit2911 q → hit3307 q → hit3418 q → False :=
  fun h2617 h2911 h3307 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2911 h2911))) (Strict.weak (up3307 h3307))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2617_2908_3450 (_rows : Prices q) : hit2617 q → hit2908 q → hit3450 q → False :=
  fun h2617 h2908 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2908 h2908))) (Strict.weak (up3450 h3450))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2617_2903_3450 (_rows : Prices q) : hit2617 q → hit2903 q → hit3450 q → False :=
  fun h2617 h2903 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2903 h2903))) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2617_2836_3358 (_rows : Prices q) : hit2617 q → hit2836 q → hit3358 q → False :=
  fun h2617 h2836 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2617_2836_3273 (_rows : Prices q) : hit2617 q → hit2836 q → hit3273 q → False :=
  fun h2617 h2836 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2836 h2836))) (Strict.weak (up3273 h3273))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2617_2809_2955_3450 (_rows : Prices q) : hit2617 q → hit2809 q → hit2955 q → hit3450 q → False :=
  fun h2617 h2809 h2955 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2809 h2809))) (Strict.weak (up2955 h2955))) (Strict.weak (up3450 h3450))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2617_2734_3501 (_rows : Prices q) : hit2617 q → hit2734 q → hit3501 q → False :=
  fun h2617 h2734 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2734 h2734))) (Strict.weak (up3501 h3501))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2617_2733_3416 (_rows : Prices q) : hit2617 q → hit2733 q → hit3416 q → False :=
  fun h2617 h2733 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (Strict.weak (up2733 h2733))) (Strict.weak (up3416 h3416))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2617_2733_3192_3537 (_rows : Prices q) : hit2617 q → hit2733 q → hit3192 q → hit3537 q → False :=
  fun h2617 h2733 h3192 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2617_2732_3307_3417 (_rows : Prices q) : hit2617 q → hit2732 q → hit3307 q → hit3417 q → False :=
  fun h2617 h2732 h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2732 h2732))) (Strict.weak (up3307 h3307))) (Strict.weak (up3417 h3417))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2617_2732_2854_3273 (_rows : Prices q) : hit2617 q → hit2732 q → hit2854 q → hit3273 q → False :=
  fun h2617 h2732 h2854 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2617_2731_3427 (_rows : Prices q) : hit2617 q → hit2731 q → hit3427 q → False :=
  fun h2617 h2731 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2731 h2731))) (Strict.weak (up3427 h3427))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2617_n2594 (_rows : Prices q) : hit2617 q → ¬ hit2594 q → False :=
  fun h2617 h2594 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2594 h2594)) (rowBound86 _rows)) rfl

theorem ban2617_n2618 (_rows : Prices q) : hit2617 q → ¬ hit2618 q → False :=
  fun h2617 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down2618 h2618)) (rowBound117 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2617_n2658 (_rows : Prices q) : hit2617 q → ¬ hit2658 q → False :=
  fun h2617 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2658 h2658)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2617_n2689 (_rows : Prices q) : hit2617 q → ¬ hit2689 q → False :=
  fun h2617 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2689 h2689)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2617_n2692 (_rows : Prices q) : hit2617 q → ¬ hit2692 q → False :=
  fun h2617 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down2692 h2692)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2617_n2696 (_rows : Prices q) : hit2617 q → ¬ hit2696 q → False :=
  fun h2617 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down2696 h2696)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2616_3471 (_rows : Prices q) : hit2616 q → hit3471 q → False :=
  fun h2616 h3471 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up3471 h3471))) (rowBound103 _rows)) rfl

theorem ban2616_3422 (_rows : Prices q) : hit2616 q → hit3422 q → False :=
  fun h2616 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up3422 h3422))) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_3405 (_rows : Prices q) : hit2616 q → hit3405 q → False :=
  fun h2616 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up3405 h3405))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_3361_3577 (_rows : Prices q) : hit2616 q → hit3361 q → hit3577 q → False :=
  fun h2616 h3361 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up3361 h3361))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2948_3420 (_rows : Prices q) : hit2616 q → hit2948 q → hit3420 q → False :=
  fun h2616 h2948 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2948 h2948))) (Strict.weak (up3420 h3420))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2944_3568 (_rows : Prices q) : hit2616 q → hit2944 q → hit3568 q → False :=
  fun h2616 h2944 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3568 h3568))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2941_3532 (_rows : Prices q) : hit2616 q → hit2941 q → hit3532 q → False :=
  fun h2616 h2941 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2941 h2941))) (Strict.weak (up3532 h3532))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2911_3418 (_rows : Prices q) : hit2616 q → hit2911 q → hit3418 q → False :=
  fun h2616 h2911 h3418 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2911 h2911))) (Strict.weak (up3418 h3418))) rfl

theorem ban2616_2908_3358_3503 (_rows : Prices q) : hit2616 q → hit2908 q → hit3358 q → hit3503 q → False :=
  fun h2616 h2908 h3358 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2908 h2908))) (Strict.weak (up3358 h3358))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2908_2940_3273 (_rows : Prices q) : hit2616 q → hit2908 q → hit2940 q → hit3273 q → False :=
  fun h2616 h2908 h2940 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2940 h2940))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2898_3018 (_rows : Prices q) : hit2616 q → hit2898 q → hit3018 q → False :=
  fun h2616 h2898 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2898 h2898))) (Strict.weak (up3018 h3018))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2891_2948_3358 (_rows : Prices q) : hit2616 q → hit2891 q → hit2948 q → hit3358 q → False :=
  fun h2616 h2891 h2948 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2891 h2891))) (Strict.weak (up2948 h2948))) (Strict.weak (up3358 h3358))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2889_3435 (_rows : Prices q) : hit2616 q → hit2889 q → hit3435 q → False :=
  fun h2616 h2889 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2889 h2889))) (Strict.weak (up3435 h3435))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2616_2889_3427 (_rows : Prices q) : hit2616 q → hit2889 q → hit3427 q → False :=
  fun h2616 h2889 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2889 h2889))) (Strict.weak (up3427 h3427))) (rowBound105 _rows)) rfl

theorem ban2616_2870_3450 (_rows : Prices q) : hit2616 q → hit2870 q → hit3450 q → False :=
  fun h2616 h2870 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2870 h2870))) (Strict.weak (up3450 h3450))) (rowBound108 _rows)) rfl

theorem ban2616_2866_3192 (_rows : Prices q) : hit2616 q → hit2866 q → hit3192 q → False :=
  fun h2616 h2866 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2866 h2866))) (Strict.weak (up3192 h3192))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2616_2861_2908_3157_3427 (_rows : Prices q) : hit2616 q → hit2861 q → hit2908 q → hit3157 q → hit3427 q → False :=
  fun h2616 h2861 h2908 h3157 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2861 h2861))) (Strict.weak (up2908 h2908))) (Strict.weak (up3157 h3157))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) rfl

theorem ban2616_2859_3427 (_rows : Prices q) : hit2616 q → hit2859 q → hit3427 q → False :=
  fun h2616 h2859 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2859 h2859))) (Strict.weak (up3427 h3427))) (rowBound109 _rows)) rfl

theorem ban2616_2836_3358_3573 (_rows : Prices q) : hit2616 q → hit2836 q → hit3358 q → hit3573 q → False :=
  fun h2616 h2836 h3358 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3573 h3573))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2836_3192_3537 (_rows : Prices q) : hit2616 q → hit2836 q → hit3192 q → hit3537 q → False :=
  fun h2616 h2836 h3192 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2836 h2836))) (Strict.weak (up3192 h3192))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2836_3157_3537 (_rows : Prices q) : hit2616 q → hit2836 q → hit3157 q → hit3537 q → False :=
  fun h2616 h2836 h3157 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up3157 h3157))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2835_3583 (_rows : Prices q) : hit2616 q → hit2835 q → hit3583 q → False :=
  fun h2616 h2835 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2835 h2835))) (Strict.weak (up3583 h3583))) (rowBound104 _rows)) rfl

theorem ban2616_2835_3538 (_rows : Prices q) : hit2616 q → hit2835 q → hit3538 q → False :=
  fun h2616 h2835 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2835 h2835))) (Strict.weak (up3538 h3538))) (rowBound108 _rows)) rfl

theorem ban2616_2835_3019 (_rows : Prices q) : hit2616 q → hit2835 q → hit3019 q → False :=
  fun h2616 h2835 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2835 h2835))) (Strict.weak (up3019 h3019))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2834_2948_3358 (_rows : Prices q) : hit2616 q → hit2834 q → hit2948 q → hit3358 q → False :=
  fun h2616 h2834 h2948 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2834 h2834))) (Strict.weak (up2948 h2948))) (Strict.weak (up3358 h3358))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2831_3577 (_rows : Prices q) : hit2616 q → hit2831 q → hit3577 q → False :=
  fun h2616 h2831 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2831 h2831))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2616_2831_3358_3436 (_rows : Prices q) : hit2616 q → hit2831 q → hit3358 q → hit3436 q → False :=
  fun h2616 h2831 h3358 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2831 h2831))) (Strict.weak (up3358 h3358))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2831_2938 (_rows : Prices q) : hit2616 q → hit2831 q → hit2938 q → False :=
  fun h2616 h2831 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2831 h2831))) (Strict.weak (up2938 h2938))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2792_3358_3436 (_rows : Prices q) : hit2616 q → hit2792 q → hit3358 q → hit3436 q → False :=
  fun h2616 h2792 h3358 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2792 h2792))) (Strict.weak (up3358 h3358))) (Strict.weak (up3436 h3436))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2792_3157_3537 (_rows : Prices q) : hit2616 q → hit2792 q → hit3157 q → hit3537 q → False :=
  fun h2616 h2792 h3157 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3157 h3157))) (Strict.weak (up3537 h3537))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2792_3157_3436 (_rows : Prices q) : hit2616 q → hit2792 q → hit3157 q → hit3436 q → False :=
  fun h2616 h2792 h3157 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2792 h2792))) (Strict.weak (up3157 h3157))) (Strict.weak (up3436 h3436))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2735_2868_2969 (_rows : Prices q) : hit2616 q → hit2735 q → hit2868 q → hit2969 q → False :=
  fun h2616 h2735 h2868 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2735 h2735))) (Strict.weak (up2868 h2868))) (Strict.weak (up2969 h2969))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2616_2734_3415 (_rows : Prices q) : hit2616 q → hit2734 q → hit3415 q → False :=
  fun h2616 h2734 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2734 h2734))) (Strict.weak (up3415 h3415))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2732_3450_3572 (_rows : Prices q) : hit2616 q → hit2732 q → hit3450 q → hit3572 q → False :=
  fun h2616 h2732 h3450 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3450 h3450))) (Strict.weak (up3572 h3572))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2616_2732_3086 (_rows : Prices q) : hit2616 q → hit2732 q → hit3086 q → False :=
  fun h2616 h2732 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2732 h2732))) (Strict.weak (up3086 h3086))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2732_3018 (_rows : Prices q) : hit2616 q → hit2732 q → hit3018 q → False :=
  fun h2616 h2732 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2732 h2732))) (Strict.weak (up3018 h3018))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2731_3572 (_rows : Prices q) : hit2616 q → hit2731 q → hit3572 q → False :=
  fun h2616 h2731 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2616_2731_3561 (_rows : Prices q) : hit2616 q → hit2731 q → hit3561 q → False :=
  fun h2616 h2731 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3561 h3561))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2616_2731_3105_3435 (_rows : Prices q) : hit2616 q → hit2731 q → hit3105 q → hit3435 q → False :=
  fun h2616 h2731 h3105 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2731 h2731))) (Strict.weak (up3105 h3105))) (Strict.weak (up3435 h3435))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2728_3450_3571 (_rows : Prices q) : hit2616 q → hit2728 q → hit3450 q → hit3571 q → False :=
  fun h2616 h2728 h3450 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2728 h2728))) (Strict.weak (up3450 h3450))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2707_3566 (_rows : Prices q) : hit2616 q → hit2707 q → hit3566 q → False :=
  fun h2616 h2707 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2707 h2707))) (Strict.weak (up3566 h3566))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2616_2707_3561 (_rows : Prices q) : hit2616 q → hit2707 q → hit3561 q → False :=
  fun h2616 h2707 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up3561 h3561))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2616_2707_3498 (_rows : Prices q) : hit2616 q → hit2707 q → hit3498 q → False :=
  fun h2616 h2707 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2707 h2707))) (Strict.weak (up3498 h3498))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2707_3427_3577 (_rows : Prices q) : hit2616 q → hit2707 q → hit3427 q → hit3577 q → False :=
  fun h2616 h2707 h3427 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2707 h2707))) (Strict.weak (up3427 h3427))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_2707_2941_3503_3577 (_rows : Prices q) : hit2616 q → hit2707 q → hit2941 q → hit3503 q → hit3577 q → False :=
  fun h2616 h2707 h2941 h3503 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2707 h2707))) (Strict.weak (up2941 h2941))) (Strict.weak (up3503 h3503))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2616_n2593 (_rows : Prices q) : hit2616 q → ¬ hit2593 q → False :=
  fun h2616 h2593 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2593 h2593)) (rowBound86 _rows)) rfl

theorem ban2616_n2618 (_rows : Prices q) : hit2616 q → ¬ hit2618 q → False :=
  fun h2616 h2618 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2618 h2618)) (rowBound116 _rows)) rfl

theorem ban2616_n2661 (_rows : Prices q) : hit2616 q → ¬ hit2661 q → False :=
  fun h2616 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2661 h2661)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_n2665 (_rows : Prices q) : hit2616 q → ¬ hit2665 q → False :=
  fun h2616 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2665 h2665)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_n2692 (_rows : Prices q) : hit2616 q → ¬ hit2692 q → False :=
  fun h2616 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2692 h2692)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2616_n2696 (_rows : Prices q) : hit2616 q → ¬ hit2696 q → False :=
  fun h2616 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2696 h2696)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2614_3487 (_rows : Prices q) : hit2614 q → hit3487 q → False :=
  fun h2614 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up3487 h3487))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_3435_3502 (_rows : Prices q) : hit2614 q → hit3435 q → hit3502 q → False :=
  fun h2614 h3435 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up3435 h3435))) (Strict.weak (up3502 h3502))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_3344 (_rows : Prices q) : hit2614 q → hit3344 q → False :=
  fun h2614 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3344 h3344))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2614_2918_3085 (_rows : Prices q) : hit2614 q → hit2918 q → hit3085 q → False :=
  fun h2614 h2918 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2918 h2918))) (Strict.weak (up3085 h3085))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_2903 (_rows : Prices q) : hit2614 q → hit2903 q → False :=
  fun h2614 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2903 h2903))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_2883_3537 (_rows : Prices q) : hit2614 q → hit2883 q → hit3537 q → False :=
  fun h2614 h2883 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2883 h2883))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_2861_3273 (_rows : Prices q) : hit2614 q → hit2861 q → hit3273 q → False :=
  fun h2614 h2861 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2861 h2861))) (Strict.weak (up3273 h3273))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2614_2855_3085 (_rows : Prices q) : hit2614 q → hit2855 q → hit3085 q → False :=
  fun h2614 h2855 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3085 h3085))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_2733_3426 (_rows : Prices q) : hit2614 q → hit2733 q → hit3426 q → False :=
  fun h2614 h2733 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2733 h2733))) (Strict.weak (up3426 h3426))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_2732_3085 (_rows : Prices q) : hit2614 q → hit2732 q → hit3085 q → False :=
  fun h2614 h2732 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2732 h2732))) (Strict.weak (up3085 h3085))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2614_2732_2860_3450 (_rows : Prices q) : hit2614 q → hit2732 q → hit2860 q → hit3450 q → False :=
  fun h2614 h2732 h2860 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3450 h3450))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2614_2731_3577 (_rows : Prices q) : hit2614 q → hit2731 q → hit3577 q → False :=
  fun h2614 h2731 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2731 h2731))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2614_2728_3085 (_rows : Prices q) : hit2614 q → hit2728 q → hit3085 q → False :=
  fun h2614 h2728 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2728 h2728))) (Strict.weak (up3085 h3085))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2614_2707_3436 (_rows : Prices q) : hit2614 q → hit2707 q → hit3436 q → False :=
  fun h2614 h2707 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2707 h2707))) (Strict.weak (up3436 h3436))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2614_n2591 (_rows : Prices q) : hit2614 q → ¬ hit2591 q → False :=
  fun h2614 h2591 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2591 h2591)) (rowBound86 _rows)) rfl

theorem ban2614_n2593 (_rows : Prices q) : hit2614 q → ¬ hit2593 q → False :=
  fun h2614 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2593 h2593)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_n2594 (_rows : Prices q) : hit2614 q → ¬ hit2594 q → False :=
  fun h2614 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2594 h2594)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban2614_n2596 (_rows : Prices q) : hit2614 q → ¬ hit2596 q → False :=
  fun h2614 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2596 h2596)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2614_n2597 (_rows : Prices q) : hit2614 q → ¬ hit2597 q → False :=
  fun h2614 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2597 h2597)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2614_n2599 (_rows : Prices q) : hit2614 q → ¬ hit2599 q → False :=
  fun h2614 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2599 h2599)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_n2616 (_rows : Prices q) : hit2614 q → ¬ hit2616 q → False :=
  fun h2614 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2616 h2616)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_n2617 (_rows : Prices q) : hit2614 q → ¬ hit2617 q → False :=
  fun h2614 h2617 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2617 h2617)) (rowBound105 _rows)) rfl

theorem ban2614_n2618 (_rows : Prices q) : hit2614 q → ¬ hit2618 q → False :=
  fun h2614 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (down2618 h2618)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_n2619 (_rows : Prices q) : hit2614 q → ¬ hit2619 q → False :=
  fun h2614 h2619 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2619 h2619)) (rowBound104 _rows)) rfl

theorem ban2614_n2620 (_rows : Prices q) : hit2614 q → ¬ hit2620 q → False :=
  fun h2614 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2620 h2620)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_n2621 (_rows : Prices q) : hit2614 q → ¬ hit2621 q → False :=
  fun h2614 h2621 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2621 h2621)) (rowBound103 _rows)) rfl

theorem ban2614_n2622 (_rows : Prices q) : hit2614 q → ¬ hit2622 q → False :=
  fun h2614 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (down2622 h2622)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_n2623 (_rows : Prices q) : hit2614 q → ¬ hit2623 q → False :=
  fun h2614 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2623 h2623)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_n2658 (_rows : Prices q) : hit2614 q → ¬ hit2658 q → False :=
  fun h2614 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2658 h2658)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2614_n2661 (_rows : Prices q) : hit2614 q → ¬ hit2661 q → False :=
  fun h2614 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2661 h2661)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_n2665 (_rows : Prices q) : hit2614 q → ¬ hit2665 q → False :=
  fun h2614 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2665 h2665)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_n2681 (_rows : Prices q) : hit2614 q → ¬ hit2681 q → False :=
  fun h2614 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2681 h2681)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2614_n2689 (_rows : Prices q) : hit2614 q → ¬ hit2689 q → False :=
  fun h2614 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2689 h2689)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2614_n2692 (_rows : Prices q) : hit2614 q → ¬ hit2692 q → False :=
  fun h2614 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2692 h2692)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2614_n2696 (_rows : Prices q) : hit2614 q → ¬ hit2696 q → False :=
  fun h2614 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2696 h2696)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2612_3573 (_rows : Prices q) : hit2612 q → hit3573 q → False :=
  fun h2612 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (Strict.weak (up3573 h3573))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2612_3096 (_rows : Prices q) : hit2612 q → hit3096 q → False :=
  fun h2612 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (Strict.weak (up3096 h3096))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2612_2941 (_rows : Prices q) : hit2612 q → hit2941 q → False :=
  fun h2612 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (Strict.weak (up2941 h2941))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2612_2734 (_rows : Prices q) : hit2612 q → hit2734 q → False :=
  fun h2612 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2734 h2734))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2612_2733 (_rows : Prices q) : hit2612 q → hit2733 q → False :=
  fun h2612 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2733 h2733))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2612_n2582 (_rows : Prices q) : hit2612 q → ¬ hit2582 q → False :=
  fun h2612 h2582 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (down2582 h2582)) (rowBound84 _rows)) rfl

theorem ban2612_n2589 (_rows : Prices q) : hit2612 q → ¬ hit2589 q → False :=
  fun h2612 h2589 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (down2589 h2589)) (rowBound86 _rows)) rfl

theorem ban2612_n2597 (_rows : Prices q) : hit2612 q → ¬ hit2597 q → False :=
  fun h2612 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2597 h2597)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2612_n2599 (_rows : Prices q) : hit2612 q → ¬ hit2599 q → False :=
  fun h2612 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (down2599 h2599)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2612_n2619 (_rows : Prices q) : hit2612 q → ¬ hit2619 q → False :=
  fun h2612 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2619 h2619)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2612_n2621 (_rows : Prices q) : hit2612 q → ¬ hit2621 q → False :=
  fun h2612 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2621 h2621)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2612_n2622 (_rows : Prices q) : hit2612 q → ¬ hit2622 q → False :=
  fun h2612 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (down2622 h2622)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2612_n2689 (_rows : Prices q) : hit2612 q → ¬ hit2689 q → False :=
  fun h2612 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2689 h2689)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2612_n2995 (_rows : Prices q) : hit2612 q → ¬ hit2995 q → False :=
  fun h2612 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (down2995 h2995)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2612_n3434 (_rows : Prices q) : hit2612 q → ¬ hit3434 q → False :=
  fun h2612 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3434 h3434)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2611_2733 (_rows : Prices q) : hit2611 q → hit2733 q → False :=
  fun h2611 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2733 h2733))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2611_2731 (_rows : Prices q) : hit2611 q → hit2731 q → False :=
  fun h2611 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up2731 h2731))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2611_n2594 (_rows : Prices q) : hit2611 q → ¬ hit2594 q → False :=
  fun h2611 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2594 h2594)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2611_n2597 (_rows : Prices q) : hit2611 q → ¬ hit2597 q → False :=
  fun h2611 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2597 h2597)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2611_n2617 (_rows : Prices q) : hit2611 q → ¬ hit2617 q → False :=
  fun h2611 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2617 h2617)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2611_n2620 (_rows : Prices q) : hit2611 q → ¬ hit2620 q → False :=
  fun h2611 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (down2620 h2620)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2611_n2621 (_rows : Prices q) : hit2611 q → ¬ hit2621 q → False :=
  fun h2611 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2621 h2621)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2611_n2658 (_rows : Prices q) : hit2611 q → ¬ hit2658 q → False :=
  fun h2611 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2658 h2658)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2611_n2689 (_rows : Prices q) : hit2611 q → ¬ hit2689 q → False :=
  fun h2611 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2689 h2689)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2611_n2692 (_rows : Prices q) : hit2611 q → ¬ hit2692 q → False :=
  fun h2611 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (down2692 h2692)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2611_n2995 (_rows : Prices q) : hit2611 q → ¬ hit2995 q → False :=
  fun h2611 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (down2995 h2995)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2611_n2998 (_rows : Prices q) : hit2611 q → ¬ hit2998 q → False :=
  fun h2611 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (down2998 h2998)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2611_n3376 (_rows : Prices q) : hit2611 q → ¬ hit3376 q → False :=
  fun h2611 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (down3376 h3376)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2611_n3434 (_rows : Prices q) : hit2611 q → ¬ hit3434 q → False :=
  fun h2611 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3434 h3434)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2611_n3454 (_rows : Prices q) : hit2611 q → ¬ hit3454 q → False :=
  fun h2611 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3454 h3454)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2610_2734 (_rows : Prices q) : hit2610 q → hit2734 q → False :=
  fun h2610 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2734 h2734))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2610_n2593 (_rows : Prices q) : hit2610 q → ¬ hit2593 q → False :=
  fun h2610 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2593 h2593)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2610_n2594 (_rows : Prices q) : hit2610 q → ¬ hit2594 q → False :=
  fun h2610 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2594 h2594)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2610_n2601 (_rows : Prices q) : hit2610 q → ¬ hit2601 q → False :=
  fun h2610 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2601 h2601)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2610_n2603 (_rows : Prices q) : hit2610 q → ¬ hit2603 q → False :=
  fun h2610 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (down2603 h2603)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2610_n2616 (_rows : Prices q) : hit2610 q → ¬ hit2616 q → False :=
  fun h2610 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (down2616 h2616)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2610_n2617 (_rows : Prices q) : hit2610 q → ¬ hit2617 q → False :=
  fun h2610 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2617 h2617)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2610_n2626 (_rows : Prices q) : hit2610 q → ¬ hit2626 q → False :=
  fun h2610 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2626 h2626)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2610_n2627 (_rows : Prices q) : hit2610 q → ¬ hit2627 q → False :=
  fun h2610 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (down2627 h2627)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2610_n2658 (_rows : Prices q) : hit2610 q → ¬ hit2658 q → False :=
  fun h2610 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2658 h2658)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2610_n2689 (_rows : Prices q) : hit2610 q → ¬ hit2689 q → False :=
  fun h2610 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2689 h2689)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2610_n2692 (_rows : Prices q) : hit2610 q → ¬ hit2692 q → False :=
  fun h2610 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (down2692 h2692)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2610_n2696 (_rows : Prices q) : hit2610 q → ¬ hit2696 q → False :=
  fun h2610 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (down2696 h2696)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2610_n2993 (_rows : Prices q) : hit2610 q → ¬ hit2993 q → False :=
  fun h2610 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (down2993 h2993)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2610_n2995 (_rows : Prices q) : hit2610 q → ¬ hit2995 q → False :=
  fun h2610 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (down2995 h2995)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2610_n3294 (_rows : Prices q) : hit2610 q → ¬ hit3294 q → False :=
  fun h2610 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (down3294 h3294)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2610_n3376 (_rows : Prices q) : hit2610 q → ¬ hit3376 q → False :=
  fun h2610 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (down3376 h3376)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2610_n3434 (_rows : Prices q) : hit2610 q → ¬ hit3434 q → False :=
  fun h2610 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down3434 h3434)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2610_n3454 (_rows : Prices q) : hit2610 q → ¬ hit3454 q → False :=
  fun h2610 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down3454 h3454)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_3532 (_rows : Prices q) : hit2609 q → hit3532 q → False :=
  fun h2609 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3532 h3532))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2609_3445_3522 (_rows : Prices q) : hit2609 q → hit3445 q → hit3522 q → False :=
  fun h2609 h3445 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3445 h3445))) (Strict.weak (up3522 h3522))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2609_2934 (_rows : Prices q) : hit2609 q → hit2934 q → False :=
  fun h2609 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2934 h2934))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_n2593 (_rows : Prices q) : hit2609 q → ¬ hit2593 q → False :=
  fun h2609 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2593 h2593)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2609_n2596 (_rows : Prices q) : hit2609 q → ¬ hit2596 q → False :=
  fun h2609 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2596 h2596)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2609_n2599 (_rows : Prices q) : hit2609 q → ¬ hit2599 q → False :=
  fun h2609 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2599 h2599)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2609_n2603 (_rows : Prices q) : hit2609 q → ¬ hit2603 q → False :=
  fun h2609 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2603 h2603)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2609_n2616 (_rows : Prices q) : hit2609 q → ¬ hit2616 q → False :=
  fun h2609 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2616 h2616)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2609_n2618 (_rows : Prices q) : hit2609 q → ¬ hit2618 q → False :=
  fun h2609 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (down2618 h2618)) (down2618 h2618)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2609_n2620 (_rows : Prices q) : hit2609 q → ¬ hit2620 q → False :=
  fun h2609 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2620 h2620)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2609_n2622 (_rows : Prices q) : hit2609 q → ¬ hit2622 q → False :=
  fun h2609 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2622 h2622)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2609_n2623 (_rows : Prices q) : hit2609 q → ¬ hit2623 q → False :=
  fun h2609 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2623 h2623)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2609_n2627 (_rows : Prices q) : hit2609 q → ¬ hit2627 q → False :=
  fun h2609 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2627 h2627)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2609_n2631 (_rows : Prices q) : hit2609 q → ¬ hit2631 q → False :=
  fun h2609 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2631 h2631)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2609_n2661 (_rows : Prices q) : hit2609 q → ¬ hit2661 q → False :=
  fun h2609 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2661 h2661)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2609_n2665 (_rows : Prices q) : hit2609 q → ¬ hit2665 q → False :=
  fun h2609 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2665 h2665)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2609_n2692 (_rows : Prices q) : hit2609 q → ¬ hit2692 q → False :=
  fun h2609 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2692 h2692)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2609_n2696 (_rows : Prices q) : hit2609 q → ¬ hit2696 q → False :=
  fun h2609 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2696 h2696)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2608_n2591 (_rows : Prices q) : hit2608 q → ¬ hit2591 q → False :=
  fun h2608 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2591 h2591)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2608_n2593 (_rows : Prices q) : hit2608 q → ¬ hit2593 q → False :=
  fun h2608 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2593 h2593)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2608_n2596 (_rows : Prices q) : hit2608 q → ¬ hit2596 q → False :=
  fun h2608 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2596 h2596)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2608_n2614 (_rows : Prices q) : hit2608 q → ¬ hit2614 q → False :=
  fun h2608 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2614 h2614)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2608_n2616 (_rows : Prices q) : hit2608 q → ¬ hit2616 q → False :=
  fun h2608 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2616 h2616)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_n2617 (_rows : Prices q) : hit2608 q → ¬ hit2617 q → False :=
  fun h2608 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2617 h2617)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2608_n2620 (_rows : Prices q) : hit2608 q → ¬ hit2620 q → False :=
  fun h2608 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2620 h2620)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_n2621 (_rows : Prices q) : hit2608 q → ¬ hit2621 q → False :=
  fun h2608 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2621 h2621)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2608_n2622 (_rows : Prices q) : hit2608 q → ¬ hit2622 q → False :=
  fun h2608 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (down2622 h2622)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_n2658 (_rows : Prices q) : hit2608 q → ¬ hit2658 q → False :=
  fun h2608 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2658 h2658)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2608_n2689 (_rows : Prices q) : hit2608 q → ¬ hit2689 q → False :=
  fun h2608 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2689 h2689)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2608_n2692 (_rows : Prices q) : hit2608 q → ¬ hit2692 q → False :=
  fun h2608 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2692 h2692)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_n2696 (_rows : Prices q) : hit2608 q → ¬ hit2696 q → False :=
  fun h2608 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2696 h2696)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_n3174 (_rows : Prices q) : hit2608 q → ¬ hit3174 q → False :=
  fun h2608 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down3174 h3174)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_n3289 (_rows : Prices q) : hit2608 q → ¬ hit3289 q → False :=
  fun h2608 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down3289 h3289)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_n3376 (_rows : Prices q) : hit2608 q → ¬ hit3376 q → False :=
  fun h2608 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down3376 h3376)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2608_n3434 (_rows : Prices q) : hit2608 q → ¬ hit3434 q → False :=
  fun h2608 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down3434 h3434)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2606_2908_2955_3496 (_rows : Prices q) : hit2606 q → hit2908 q → hit2955 q → hit3496 q → False :=
  fun h2606 h2908 h2955 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2908 h2908))) (Strict.weak (up2955 h2955))) (Strict.weak (up3496 h3496))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2606_2903_3273 (_rows : Prices q) : hit2606 q → hit2903 q → hit3273 q → False :=
  fun h2606 h2903 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2903 h2903))) (Strict.weak (up3273 h3273))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2606_2866 (_rows : Prices q) : hit2606 q → hit2866 q → False :=
  fun h2606 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2866 h2866))) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2606_2859_2947 (_rows : Prices q) : hit2606 q → hit2859 q → hit2947 q → False :=
  fun h2606 h2859 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2606_2846 (_rows : Prices q) : hit2606 q → hit2846 q → False :=
  fun h2606 h2846 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2846 h2846))) (rowBound111 _rows)) rfl

theorem ban2606_2813_3494 (_rows : Prices q) : hit2606 q → hit2813 q → hit3494 q → False :=
  fun h2606 h2813 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2606_2733_3572 (_rows : Prices q) : hit2606 q → hit2733 q → hit3572 q → False :=
  fun h2606 h2733 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2733 h2733))) (Strict.weak (up3572 h3572))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2606_2732_3572 (_rows : Prices q) : hit2606 q → hit2732 q → hit3572 q → False :=
  fun h2606 h2732 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2732 h2732))) (Strict.weak (up3572 h3572))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2606_2732_3570 (_rows : Prices q) : hit2606 q → hit2732 q → hit3570 q → False :=
  fun h2606 h2732 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3570 h3570))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2606_2732_3565 (_rows : Prices q) : hit2606 q → hit2732 q → hit3565 q → False :=
  fun h2606 h2732 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3565 h3565))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2606_2732_3496_3577 (_rows : Prices q) : hit2606 q → hit2732 q → hit3496 q → hit3577 q → False :=
  fun h2606 h2732 h3496 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2732 h2732))) (Strict.weak (up3496 h3496))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2606_2732_2868_3273 (_rows : Prices q) : hit2606 q → hit2732 q → hit2868 q → hit3273 q → False :=
  fun h2606 h2732 h2868 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2606_2732_2861_3273_3577 (_rows : Prices q) : hit2606 q → hit2732 q → hit2861 q → hit3273 q → hit3577 q → False :=
  fun h2606 h2732 h2861 h3273 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2732 h2732))) (Strict.weak (up2861 h2861))) (Strict.weak (up3273 h3273))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2605_2911 (_rows : Prices q) : hit2605 q → hit2911 q → False :=
  fun h2605 h2911 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2911 h2911))) (rowBound85 _rows)) rfl

theorem ban2605_2735_3471 (_rows : Prices q) : hit2605 q → hit2735 q → hit3471 q → False :=
  fun h2605 h2735 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2735 h2735))) (Strict.weak (up3471 h3471))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2605_2731 (_rows : Prices q) : hit2605 q → hit2731 q → False :=
  fun h2605 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2731 h2731))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2605_2707 (_rows : Prices q) : hit2605 q → hit2707 q → False :=
  fun h2605 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2707 h2707))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2605_n2597 (_rows : Prices q) : hit2605 q → ¬ hit2597 q → False :=
  fun h2605 h2597 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2597 h2597)) (rowBound91 _rows)) rfl

theorem ban2605_n2606 (_rows : Prices q) : hit2605 q → ¬ hit2606 q → False :=
  fun h2605 h2606 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2606 h2606)) (rowBound114 _rows)) rfl

theorem ban2604_2859 (_rows : Prices q) : hit2604 q → hit2859 q → False :=
  fun h2604 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2859 h2859))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2604_2853 (_rows : Prices q) : hit2604 q → hit2853 q → False :=
  fun h2604 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2853 h2853))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2604_2772 (_rows : Prices q) : hit2604 q → hit2772 q → False :=
  fun h2604 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2772 h2772))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2604_2731 (_rows : Prices q) : hit2604 q → hit2731 q → False :=
  fun h2604 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2731 h2731))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2604_2728_3471 (_rows : Prices q) : hit2604 q → hit2728 q → hit3471 q → False :=
  fun h2604 h2728 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2728 h2728))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2604_2707 (_rows : Prices q) : hit2604 q → hit2707 q → False :=
  fun h2604 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2707 h2707))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2604_n2658 (_rows : Prices q) : hit2604 q → ¬ hit2658 q → False :=
  fun h2604 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2658 h2658)) (down2658 h2658)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2603_3090 (_rows : Prices q) : hit2603 q → hit3090 q → False :=
  fun h2603 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2603_2903_3273 (_rows : Prices q) : hit2603 q → hit2903 q → hit3273 q → False :=
  fun h2603 h2903 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2903 h2903))) (Strict.weak (up3273 h3273))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2603_2891_2944 (_rows : Prices q) : hit2603 q → hit2891 q → hit2944 q → False :=
  fun h2603 h2891 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2603_2878_3273 (_rows : Prices q) : hit2603 q → hit2878 q → hit3273 q → False :=
  fun h2603 h2878 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2603_2860_2948_3157 (_rows : Prices q) : hit2603 q → hit2860 q → hit2948 q → hit3157 q → False :=
  fun h2603 h2860 h2948 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3157 h3157))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2603_2859_3573 (_rows : Prices q) : hit2603 q → hit2859 q → hit3573 q → False :=
  fun h2603 h2859 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up3573 h3573))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2603_2846 (_rows : Prices q) : hit2603 q → hit2846 q → False :=
  fun h2603 h2846 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2846 h2846))) (rowBound108 _rows)) rfl

theorem ban2603_2842_3566 (_rows : Prices q) : hit2603 q → hit2842 q → hit3566 q → False :=
  fun h2603 h2842 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2842 h2842))) (Strict.weak (up3566 h3566))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2603_2842_3565 (_rows : Prices q) : hit2603 q → hit2842 q → hit3565 q → False :=
  fun h2603 h2842 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2842 h2842))) (Strict.weak (up2842 h2842))) (Strict.weak (up3565 h3565))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2603_2832 (_rows : Prices q) : hit2603 q → hit2832 q → False :=
  fun h2603 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2832 h2832))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2603_2831_3577 (_rows : Prices q) : hit2603 q → hit2831 q → hit3577 q → False :=
  fun h2603 h2831 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2831 h2831))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2603_2792_3358_3537 (_rows : Prices q) : hit2603 q → hit2792 q → hit3358 q → hit3537 q → False :=
  fun h2603 h2792 h3358 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3358 h3358))) (Strict.weak (up3537 h3537))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2603_2734_3571 (_rows : Prices q) : hit2603 q → hit2734 q → hit3571 q → False :=
  fun h2603 h2734 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2734 h2734))) (Strict.weak (up3571 h3571))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2603_2734_3570 (_rows : Prices q) : hit2603 q → hit2734 q → hit3570 q → False :=
  fun h2603 h2734 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3570 h3570))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2603_2734_3565 (_rows : Prices q) : hit2603 q → hit2734 q → hit3565 q → False :=
  fun h2603 h2734 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3565 h3565))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2603_2734_3496_3577 (_rows : Prices q) : hit2603 q → hit2734 q → hit3496 q → hit3577 q → False :=
  fun h2603 h2734 h3496 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2734 h2734))) (Strict.weak (up3496 h3496))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2603_2734_2911_3495 (_rows : Prices q) : hit2603 q → hit2734 q → hit2911 q → hit3495 q → False :=
  fun h2603 h2734 h2911 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2734 h2734))) (Strict.weak (up2911 h2911))) (Strict.weak (up3495 h3495))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2603_2734_2866 (_rows : Prices q) : hit2603 q → hit2734 q → hit2866 q → False :=
  fun h2603 h2734 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2734 h2734))) (Strict.weak (up2866 h2866))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2603_2733_3572 (_rows : Prices q) : hit2603 q → hit2733 q → hit3572 q → False :=
  fun h2603 h2733 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2733 h2733))) (Strict.weak (up3572 h3572))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2603_2731_3577 (_rows : Prices q) : hit2603 q → hit2731 q → hit3577 q → False :=
  fun h2603 h2731 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2731 h2731))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2603_2731_3572 (_rows : Prices q) : hit2603 q → hit2731 q → hit3572 q → False :=
  fun h2603 h2731 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2731 h2731))) (Strict.weak (up3572 h3572))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2603_2731_3539 (_rows : Prices q) : hit2603 q → hit2731 q → hit3539 q → False :=
  fun h2603 h2731 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2731 h2731))) (Strict.weak (up3539 h3539))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2603_2707_3568 (_rows : Prices q) : hit2603 q → hit2707 q → hit3568 q → False :=
  fun h2603 h2707 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2602_3361 (_rows : Prices q) : hit2602 q → hit3361 q → False :=
  fun h2602 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2602_2898_3471 (_rows : Prices q) : hit2602 q → hit2898 q → hit3471 q → False :=
  fun h2602 h2898 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2898 h2898))) (Strict.weak (up3471 h3471))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2602_2891_3471 (_rows : Prices q) : hit2602 q → hit2891 q → hit3471 q → False :=
  fun h2602 h2891 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2891 h2891))) (Strict.weak (up3471 h3471))) (rowBound117 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Loop.F324212
