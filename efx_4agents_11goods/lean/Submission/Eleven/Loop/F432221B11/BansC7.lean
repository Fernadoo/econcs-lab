import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2354_n2346 (_rows : Prices q) : hit2354 q → ¬ hit2346 q → False :=
  fun h2354 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2346 h2346)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2353_n2342 (_rows : Prices q) : hit2353 q → ¬ hit2342 q → False :=
  fun h2353 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2342 h2342)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2353_n2344 (_rows : Prices q) : hit2353 q → ¬ hit2344 q → False :=
  fun h2353 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2344 h2344)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2353_n2355 (_rows : Prices q) : hit2353 q → ¬ hit2355 q → False :=
  fun h2353 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2355 h2355)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2350_n2346 (_rows : Prices q) : hit2350 q → ¬ hit2346 q → False :=
  fun h2350 h2346 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2346 h2346)) (rowBound103 _rows)) rfl

theorem ban2349_n2346 (_rows : Prices q) : hit2349 q → ¬ hit2346 q → False :=
  fun h2349 h2346 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2346 h2346)) (rowBound102 _rows)) rfl

theorem ban2348_2946 (_rows : Prices q) : hit2348 q → hit2946 q → False :=
  fun h2348 h2946 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2946 h2946))) (rowBound99 _rows)) rfl

theorem ban2348_2914 (_rows : Prices q) : hit2348 q → hit2914 q → False :=
  fun h2348 h2914 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2914 h2914))) (rowBound130 _rows)) rfl

theorem ban2348_2554_2904 (_rows : Prices q) : hit2348 q → hit2554 q → hit2904 q → False :=
  fun h2348 h2554 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2554 h2554))) (Strict.weak (up2904 h2904))) (rowBound133 _rows)) rfl

theorem ban2348_2493_2748_2948_3111 (_rows : Prices q) : hit2348 q → hit2493 q → hit2748 q → hit2948 q → hit3111 q → False :=
  fun h2348 h2493 h2748 h2948 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2493 h2493))) (Strict.weak (up2748 h2748))) (Strict.weak (up2948 h2948))) (Strict.weak (up3111 h3111))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2347_n2342 (_rows : Prices q) : hit2347 q → ¬ hit2342 q → False :=
  fun h2347 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2342 h2342)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2347_n2344 (_rows : Prices q) : hit2347 q → ¬ hit2344 q → False :=
  fun h2347 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2344 h2344)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2347_n2346 (_rows : Prices q) : hit2347 q → ¬ hit2346 q → False :=
  fun h2347 h2346 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2346 h2346)) (rowBound106 _rows)) rfl

theorem ban2346_3183 (_rows : Prices q) : hit2346 q → hit3183 q → False :=
  fun h2346 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3183 h3183))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2346_3053_3239 (_rows : Prices q) : hit2346 q → hit3053 q → hit3239 q → False :=
  fun h2346 h3053 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3053 h3053))) (Strict.weak (up3239 h3239))) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban2346_3053_3235 (_rows : Prices q) : hit2346 q → hit3053 q → hit3235 q → False :=
  fun h2346 h3053 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3053 h3053))) (Strict.weak (up3235 h3235))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban2346_3036 (_rows : Prices q) : hit2346 q → hit3036 q → False :=
  fun h2346 h3036 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3036 h3036))) (rowBound123 _rows)) rfl

theorem ban2346_2997_3038 (_rows : Prices q) : hit2346 q → hit2997 q → hit3038 q → False :=
  fun h2346 h2997 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2997 h2997))) (Strict.weak (up3038 h3038))) (rowBound133 _rows)) rfl

theorem ban2346_2972_3053 (_rows : Prices q) : hit2346 q → hit2972 q → hit3053 q → False :=
  fun h2346 h2972 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2972 h2972))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2346_2971_3053 (_rows : Prices q) : hit2346 q → hit2971 q → hit3053 q → False :=
  fun h2346 h2971 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2971 h2971))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2346_2971_3047 (_rows : Prices q) : hit2346 q → hit2971 q → hit3047 q → False :=
  fun h2346 h2971 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2971 h2971))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2346_2971_3020 (_rows : Prices q) : hit2346 q → hit2971 q → hit3020 q → False :=
  fun h2346 h2971 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2971 h2971))) (Strict.weak (up3020 h3020))) (rowBound125 _rows)) (rowBound108 _rows)) rfl

theorem ban2346_2948_3237 (_rows : Prices q) : hit2346 q → hit2948 q → hit3237 q → False :=
  fun h2346 h2948 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2948 h2948))) (Strict.weak (up3237 h3237))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2346_2948_3082 (_rows : Prices q) : hit2346 q → hit2948 q → hit3082 q → False :=
  fun h2346 h2948 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2948 h2948))) (Strict.weak (up3082 h3082))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2346_2947_3082 (_rows : Prices q) : hit2346 q → hit2947 q → hit3082 q → False :=
  fun h2346 h2947 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2947 h2947))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban2346_2939_3089_3239 (_rows : Prices q) : hit2346 q → hit2939 q → hit3089 q → hit3239 q → False :=
  fun h2346 h2939 h3089 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3239 h3239))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2346_2938_3175 (_rows : Prices q) : hit2346 q → hit2938 q → hit3175 q → False :=
  fun h2346 h2938 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2938 h2938))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2346_2931_3082 (_rows : Prices q) : hit2346 q → hit2931 q → hit3082 q → False :=
  fun h2346 h2931 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2931 h2931))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban2346_2917_3100 (_rows : Prices q) : hit2346 q → hit2917 q → hit3100 q → False :=
  fun h2346 h2917 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2917 h2917))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) rfl

theorem ban2346_2917_3085 (_rows : Prices q) : hit2346 q → hit2917 q → hit3085 q → False :=
  fun h2346 h2917 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2917 h2917))) (Strict.weak (up3085 h3085))) (rowBound123 _rows)) rfl

theorem ban2346_2916_3019 (_rows : Prices q) : hit2346 q → hit2916 q → hit3019 q → False :=
  fun h2346 h2916 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3019 h3019))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2346_2914 (_rows : Prices q) : hit2346 q → hit2914 q → False :=
  fun h2346 h2914 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2914 h2914))) (rowBound125 _rows)) rfl

theorem ban2346_2905_3019_3082 (_rows : Prices q) : hit2346 q → hit2905 q → hit3019 q → hit3082 q → False :=
  fun h2346 h2905 h3019 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3019 h3019))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2346_2904_3025_3089_3239 (_rows : Prices q) : hit2346 q → hit2904 q → hit3025 q → hit3089 q → hit3239 q → False :=
  fun h2346 h2904 h3025 h3089 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2904 h2904))) (Strict.weak (up3025 h3025))) (Strict.weak (up3089 h3089))) (Strict.weak (up3239 h3239))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban2346_2897_3089_3239 (_rows : Prices q) : hit2346 q → hit2897 q → hit3089 q → hit3239 q → False :=
  fun h2346 h2897 h3089 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2897 h2897))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2346_2882_3082 (_rows : Prices q) : hit2346 q → hit2882 q → hit3082 q → False :=
  fun h2346 h2882 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2882 h2882))) (Strict.weak (up3082 h3082))) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2346_2830 (_rows : Prices q) : hit2346 q → hit2830 q → False :=
  fun h2346 h2830 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2830 h2830))) (rowBound108 _rows)) rfl

theorem ban2346_2829 (_rows : Prices q) : hit2346 q → hit2829 q → False :=
  fun h2346 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2829 h2829))) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2346_2800 (_rows : Prices q) : hit2346 q → hit2800 q → False :=
  fun h2346 h2800 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2800 h2800))) (rowBound107 _rows)) rfl

theorem ban2346_2771_3239 (_rows : Prices q) : hit2346 q → hit2771 q → hit3239 q → False :=
  fun h2346 h2771 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2771 h2771))) (Strict.weak (up3239 h3239))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2346_2771_3237_3253 (_rows : Prices q) : hit2346 q → hit2771 q → hit3237 q → hit3253 q → False :=
  fun h2346 h2771 h3237 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up3237 h3237))) (Strict.weak (up3253 h3253))) (rowBound106 _rows)) rfl

theorem ban2346_2771_3176_3253 (_rows : Prices q) : hit2346 q → hit2771 q → hit3176 q → hit3253 q → False :=
  fun h2346 h2771 h3176 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2771 h2771))) (Strict.weak (up3176 h3176))) (Strict.weak (up3253 h3253))) (rowBound122 _rows)) rfl

theorem ban2346_2763 (_rows : Prices q) : hit2346 q → hit2763 q → False :=
  fun h2346 h2763 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2763 h2763))) (rowBound130 _rows)) rfl

theorem ban2346_2732_2813_3053 (_rows : Prices q) : hit2346 q → hit2732 q → hit2813 q → hit3053 q → False :=
  fun h2346 h2732 h2813 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2732 h2732))) (Strict.weak (up2813 h2813))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) rfl

theorem ban2346_2708_2904_3089_3239 (_rows : Prices q) : hit2346 q → hit2708 q → hit2904 q → hit3089 q → hit3239 q → False :=
  fun h2346 h2708 h2904 h3089 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2708 h2708))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2346_2704_2970 (_rows : Prices q) : hit2346 q → hit2704 q → hit2970 q → False :=
  fun h2346 h2704 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2704 h2704))) (Strict.weak (up2970 h2970))) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2346_2704_2753_2933 (_rows : Prices q) : hit2346 q → hit2704 q → hit2753 q → hit2933 q → False :=
  fun h2346 h2704 h2753 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2704 h2704))) (Strict.weak (up2753 h2753))) (Strict.weak (up2933 h2933))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2346_2702_2753_2984 (_rows : Prices q) : hit2346 q → hit2702 q → hit2753 q → hit2984 q → False :=
  fun h2346 h2702 h2753 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2753 h2753))) (Strict.weak (up2984 h2984))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2346_2700_2912_3089 (_rows : Prices q) : hit2346 q → hit2700 q → hit2912 q → hit3089 q → False :=
  fun h2346 h2700 h2912 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2700 h2700))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2346_2677_2836_2931_3237 (_rows : Prices q) : hit2346 q → hit2677 q → hit2836 q → hit2931 q → hit3237 q → False :=
  fun h2346 h2677 h2836 h2931 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3237 h3237))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2346_2649_2702 (_rows : Prices q) : hit2346 q → hit2649 q → hit2702 q → False :=
  fun h2346 h2649 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2649 h2649))) (Strict.weak (up2702 h2702))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2346_2614_3238 (_rows : Prices q) : hit2346 q → hit2614 q → hit3238 q → False :=
  fun h2346 h2614 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2614 h2614))) (Strict.weak (up3238 h3238))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2346_2614_2708_3172 (_rows : Prices q) : hit2346 q → hit2614 q → hit2708 q → hit3172 q → False :=
  fun h2346 h2614 h2708 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2614 h2614))) (Strict.weak (up2708 h2708))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2346_2599_3016 (_rows : Prices q) : hit2346 q → hit2599 q → hit3016 q → False :=
  fun h2346 h2599 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2599 h2599))) (Strict.weak (up3016 h3016))) (rowBound108 _rows)) rfl

theorem ban2346_2574_2793 (_rows : Prices q) : hit2346 q → hit2574 q → hit2793 q → False :=
  fun h2346 h2574 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2574 h2574))) (Strict.weak (up2793 h2793))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2346_2540_2940_3239 (_rows : Prices q) : hit2346 q → hit2540 q → hit2940 q → hit3239 q → False :=
  fun h2346 h2540 h2940 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2940 h2940))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2346_2538_2917 (_rows : Prices q) : hit2346 q → hit2538 q → hit2917 q → False :=
  fun h2346 h2538 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2538 h2538))) (Strict.weak (up2917 h2917))) (rowBound100 _rows)) rfl

theorem ban2346_2536_2905 (_rows : Prices q) : hit2346 q → hit2536 q → hit2905 q → False :=
  fun h2346 h2536 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2536 h2536))) (Strict.weak (up2905 h2905))) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2346_2534_2940 (_rows : Prices q) : hit2346 q → hit2534 q → hit2940 q → False :=
  fun h2346 h2534 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2940 h2940))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2346_2520_3053 (_rows : Prices q) : hit2346 q → hit2520 q → hit3053 q → False :=
  fun h2346 h2520 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2520 h2520))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2346_2500_3053_3166 (_rows : Prices q) : hit2346 q → hit2500 q → hit3053 q → hit3166 q → False :=
  fun h2346 h2500 h3053 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2500 h2500))) (Strict.weak (up3053 h3053))) (Strict.weak (up3166 h3166))) (rowBound133 _rows)) rfl

theorem ban2346_2500_2744_2968_3053 (_rows : Prices q) : hit2346 q → hit2500 q → hit2744 q → hit2968 q → hit3053 q → False :=
  fun h2346 h2500 h2744 h2968 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2500 h2500))) (Strict.weak (up2744 h2744))) (Strict.weak (up2968 h2968))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2346_2493_2748 (_rows : Prices q) : hit2346 q → hit2493 q → hit2748 q → False :=
  fun h2346 h2493 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2493 h2493))) (Strict.weak (up2748 h2748))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban2346_2493_2739 (_rows : Prices q) : hit2346 q → hit2493 q → hit2739 q → False :=
  fun h2346 h2493 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2493 h2493))) (Strict.weak (up2739 h2739))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem ban2346_2479_3238 (_rows : Prices q) : hit2346 q → hit2479 q → hit3238 q → False :=
  fun h2346 h2479 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2479 h2479))) (Strict.weak (up3238 h3238))) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2346_2472 (_rows : Prices q) : hit2346 q → hit2472 q → False :=
  fun h2346 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2472 h2472))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2346_2463_2706 (_rows : Prices q) : hit2346 q → hit2463 q → hit2706 q → False :=
  fun h2346 h2463 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2463 h2463))) (Strict.weak (up2706 h2706))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2346_2462_3015 (_rows : Prices q) : hit2346 q → hit2462 q → hit3015 q → False :=
  fun h2346 h2462 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2462 h2462))) (Strict.weak (up3015 h3015))) (rowBound108 _rows)) rfl

theorem ban2346_2448_2948_3033 (_rows : Prices q) : hit2346 q → hit2448 q → hit2948 q → hit3033 q → False :=
  fun h2346 h2448 h2948 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2448 h2448))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2346_2445_2702_2984 (_rows : Prices q) : hit2346 q → hit2445 q → hit2702 q → hit2984 q → False :=
  fun h2346 h2445 h2702 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2984 h2984))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2346_2438_2922_3175 (_rows : Prices q) : hit2346 q → hit2438 q → hit2922 q → hit3175 q → False :=
  fun h2346 h2438 h2922 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2438 h2438))) (Strict.weak (up2922 h2922))) (Strict.weak (up3175 h3175))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2346_2431_2927_3175 (_rows : Prices q) : hit2346 q → hit2431 q → hit2927 q → hit3175 q → False :=
  fun h2346 h2431 h2927 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2431 h2431))) (Strict.weak (up2927 h2927))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2346_2421_2970 (_rows : Prices q) : hit2346 q → hit2421 q → hit2970 q → False :=
  fun h2346 h2421 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2421 h2421))) (Strict.weak (up2970 h2970))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban2346_2395_2939_3237 (_rows : Prices q) : hit2346 q → hit2395 q → hit2939 q → hit3237 q → False :=
  fun h2346 h2395 h2939 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2939 h2939))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2346_2393_3053_3164 (_rows : Prices q) : hit2346 q → hit2393 q → hit3053 q → hit3164 q → False :=
  fun h2346 h2393 h3053 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2393 h2393))) (Strict.weak (up3053 h3053))) (Strict.weak (up3164 h3164))) (rowBound133 _rows)) rfl

theorem ban2346_2393_3020_3172 (_rows : Prices q) : hit2346 q → hit2393 q → hit3020 q → hit3172 q → False :=
  fun h2346 h2393 h3020 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2393 h2393))) (Strict.weak (up3020 h3020))) (Strict.weak (up3172 h3172))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2346_2393_2797 (_rows : Prices q) : hit2346 q → hit2393 q → hit2797 q → False :=
  fun h2346 h2393 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2393 h2393))) (Strict.weak (up2797 h2797))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2346_2393_2536_2900 (_rows : Prices q) : hit2346 q → hit2393 q → hit2536 q → hit2900 q → False :=
  fun h2346 h2393 h2536 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2536 h2536))) (Strict.weak (up2900 h2900))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2346_n2338 (_rows : Prices q) : hit2346 q → ¬ hit2338 q → False :=
  fun h2346 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2338 h2338)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2346_n2342 (_rows : Prices q) : hit2346 q → ¬ hit2342 q → False :=
  fun h2346 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2342 h2342)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2346_n2344 (_rows : Prices q) : hit2346 q → ¬ hit2344 q → False :=
  fun h2346 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2344 h2344)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2345_2948 (_rows : Prices q) : hit2345 q → hit2948 q → False :=
  fun h2345 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2345_2938 (_rows : Prices q) : hit2345 q → hit2938 q → False :=
  fun h2345 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (Strict.weak (up2938 h2938))) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2345_2574_2969 (_rows : Prices q) : hit2345 q → hit2574 q → hit2969 q → False :=
  fun h2345 h2574 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2574 h2574))) (Strict.weak (up2969 h2969))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2345_2416_2900 (_rows : Prices q) : hit2345 q → hit2416 q → hit2900 q → False :=
  fun h2345 h2416 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2416 h2416))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) rfl

theorem ban2345_2395_3164 (_rows : Prices q) : hit2345 q → hit2395 q → hit3164 q → False :=
  fun h2345 h2395 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up3164 h3164))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2345_n2346 (_rows : Prices q) : hit2345 q → ¬ hit2346 q → False :=
  fun h2345 h2346 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2346 h2346)) (rowBound105 _rows)) rfl

theorem ban2344_2972_3019 (_rows : Prices q) : hit2344 q → hit2972 q → hit3019 q → False :=
  fun h2344 h2972 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban2344_2764_3018 (_rows : Prices q) : hit2344 q → hit2764 q → hit3018 q → False :=
  fun h2344 h2764 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3018 h3018))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2344_2753_2990_3020 (_rows : Prices q) : hit2344 q → hit2753 q → hit2990 q → hit3020 q → False :=
  fun h2344 h2753 h2990 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2753 h2753))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) rfl

theorem ban2344_2753_2948_3018 (_rows : Prices q) : hit2344 q → hit2753 q → hit2948 q → hit3018 q → False :=
  fun h2344 h2753 h2948 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2753 h2753))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2344_2753_2947_3019 (_rows : Prices q) : hit2344 q → hit2753 q → hit2947 q → hit3019 q → False :=
  fun h2344 h2753 h2947 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) rfl

theorem ban2344_2753_2914_3019 (_rows : Prices q) : hit2344 q → hit2753 q → hit2914 q → hit3019 q → False :=
  fun h2344 h2753 h2914 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2753 h2753))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2344_2708_2868 (_rows : Prices q) : hit2344 q → hit2708 q → hit2868 q → False :=
  fun h2344 h2708 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2708 h2708))) (Strict.weak (up2868 h2868))) (rowBound123 _rows)) rfl

theorem ban2344_2704_2868 (_rows : Prices q) : hit2344 q → hit2704 q → hit2868 q → False :=
  fun h2344 h2704 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2704 h2704))) (Strict.weak (up2868 h2868))) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2344_2690_2914 (_rows : Prices q) : hit2344 q → hit2690 q → hit2914 q → False :=
  fun h2344 h2690 h2914 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2690 h2690))) (Strict.weak (up2914 h2914))) rfl

theorem ban2344_2649_3020 (_rows : Prices q) : hit2344 q → hit2649 q → hit3020 q → False :=
  fun h2344 h2649 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2649 h2649))) (Strict.weak (up3020 h3020))) (rowBound108 _rows)) rfl

theorem ban2344_2608_3019 (_rows : Prices q) : hit2344 q → hit2608 q → hit3019 q → False :=
  fun h2344 h2608 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2344_2532_2700_2969 (_rows : Prices q) : hit2344 q → hit2532 q → hit2700 q → hit2969 q → False :=
  fun h2344 h2532 h2700 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2532 h2532))) (Strict.weak (up2700 h2700))) (Strict.weak (up2969 h2969))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2344_2521_3019 (_rows : Prices q) : hit2344 q → hit2521 q → hit3019 q → False :=
  fun h2344 h2521 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2344_2521_2693 (_rows : Prices q) : hit2344 q → hit2521 q → hit2693 q → False :=
  fun h2344 h2521 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2521 h2521))) (Strict.weak (up2693 h2693))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2344_2513_2697 (_rows : Prices q) : hit2344 q → hit2513 q → hit2697 q → False :=
  fun h2344 h2513 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2513 h2513))) (Strict.weak (up2697 h2697))) (rowBound133 _rows)) rfl

theorem ban2344_2507_2697 (_rows : Prices q) : hit2344 q → hit2507 q → hit2697 q → False :=
  fun h2344 h2507 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2507 h2507))) (Strict.weak (up2697 h2697))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2344_2500_2599_2708_3164 (_rows : Prices q) : hit2344 q → hit2500 q → hit2599 q → hit2708 q → hit3164 q → False :=
  fun h2344 h2500 h2599 h2708 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2500 h2500))) (Strict.weak (up2599 h2599))) (Strict.weak (up2708 h2708))) (Strict.weak (up3164 h3164))) rfl

theorem ban2344_2472_2693 (_rows : Prices q) : hit2344 q → hit2472 q → hit2693 q → False :=
  fun h2344 h2472 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2472 h2472))) (Strict.weak (up2693 h2693))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2344_2448_2972_3020 (_rows : Prices q) : hit2344 q → hit2448 q → hit2972 q → hit3020 q → False :=
  fun h2344 h2448 h2972 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2448 h2448))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2344_2445_2948_3018 (_rows : Prices q) : hit2344 q → hit2445 q → hit2948 q → hit3018 q → False :=
  fun h2344 h2445 h2948 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2445 h2445))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2344_2445_2933_3020 (_rows : Prices q) : hit2344 q → hit2445 q → hit2933 q → hit3020 q → False :=
  fun h2344 h2445 h2933 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2344_2445_2920_2953_3019 (_rows : Prices q) : hit2344 q → hit2445 q → hit2920 q → hit2953 q → hit3019 q → False :=
  fun h2344 h2445 h2920 h2953 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2344_2445_2878_3020 (_rows : Prices q) : hit2344 q → hit2445 q → hit2878 q → hit3020 q → False :=
  fun h2344 h2445 h2878 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2445 h2445))) (Strict.weak (up2878 h2878))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) rfl

theorem ban2344_2445_2702_2976 (_rows : Prices q) : hit2344 q → hit2445 q → hit2702 q → hit2976 q → False :=
  fun h2344 h2445 h2702 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2976 h2976))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2344_2445_2702_2969 (_rows : Prices q) : hit2344 q → hit2445 q → hit2702 q → hit2969 q → False :=
  fun h2344 h2445 h2702 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2969 h2969))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2344_2445_2702_2948 (_rows : Prices q) : hit2344 q → hit2445 q → hit2702 q → hit2948 q → False :=
  fun h2344 h2445 h2702 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2344_2445_2700_2948_2969 (_rows : Prices q) : hit2344 q → hit2445 q → hit2700 q → hit2948 q → hit2969 q → False :=
  fun h2344 h2445 h2700 h2948 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2344_2445_2636_2700_2948 (_rows : Prices q) : hit2344 q → hit2445 q → hit2636 q → hit2700 q → hit2948 q → False :=
  fun h2344 h2445 h2636 h2700 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2445 h2445))) (Strict.weak (up2636 h2636))) (Strict.weak (up2700 h2700))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2344_2445_2548_2744_2948 (_rows : Prices q) : hit2344 q → hit2445 q → hit2548 q → hit2744 q → hit2948 q → False :=
  fun h2344 h2445 h2548 h2744 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2445 h2445))) (Strict.weak (up2548 h2548))) (Strict.weak (up2744 h2744))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2344_2445_2500_2906_3019 (_rows : Prices q) : hit2344 q → hit2445 q → hit2500 q → hit2906 q → hit3019 q → False :=
  fun h2344 h2445 h2500 h2906 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2445 h2445))) (Strict.weak (up2500 h2500))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up3019 h3019))) (rowBound117 _rows)) rfl

theorem ban2344_2421_2654_2970 (_rows : Prices q) : hit2344 q → hit2421 q → hit2654 q → hit2970 q → False :=
  fun h2344 h2421 h2654 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2421 h2421))) (Strict.weak (up2654 h2654))) (Strict.weak (up2970 h2970))) (rowBound100 _rows)) rfl

theorem ban2344_2421_2654_2969 (_rows : Prices q) : hit2344 q → hit2421 q → hit2654 q → hit2969 q → False :=
  fun h2344 h2421 h2654 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2421 h2421))) (Strict.weak (up2654 h2654))) (Strict.weak (up2969 h2969))) (rowBound101 _rows)) rfl

theorem ban2344_2419_2976_3019 (_rows : Prices q) : hit2344 q → hit2419 q → hit2976 q → hit3019 q → False :=
  fun h2344 h2419 h2976 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban2344_2419_2872 (_rows : Prices q) : hit2344 q → hit2419 q → hit2872 q → False :=
  fun h2344 h2419 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2344_2419_2871 (_rows : Prices q) : hit2344 q → hit2419 q → hit2871 q → False :=
  fun h2344 h2419 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2871 h2871))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2344_2419_2693_2976 (_rows : Prices q) : hit2344 q → hit2419 q → hit2693 q → hit2976 q → False :=
  fun h2344 h2419 h2693 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2419 h2419))) (Strict.weak (up2693 h2693))) (Strict.weak (up2976 h2976))) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban2344_2419_2448_2976_3020 (_rows : Prices q) : hit2344 q → hit2419 q → hit2448 q → hit2976 q → hit3020 q → False :=
  fun h2344 h2419 h2448 h2976 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2448 h2448))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2344_2387_2445_2700_2931 (_rows : Prices q) : hit2344 q → hit2387 q → hit2445 q → hit2700 q → hit2931 q → False :=
  fun h2344 h2387 h2445 h2700 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2387 h2387))) (Strict.weak (up2445 h2445))) (Strict.weak (up2700 h2700))) (Strict.weak (up2931 h2931))) (rowBound122 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2344_2356_2445_2906_3019 (_rows : Prices q) : hit2344 q → hit2356 q → hit2445 q → hit2906 q → hit3019 q → False :=
  fun h2344 h2356 h2445 h2906 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban2343_n2131 (_rows : Prices q) : hit2343 q → ¬ hit2131 q → False :=
  fun h2343 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2131 h2131)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2343_n2346 (_rows : Prices q) : hit2343 q → ¬ hit2346 q → False :=
  fun h2343 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2346 h2346)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2343_n2364 (_rows : Prices q) : hit2343 q → ¬ hit2364 q → False :=
  fun h2343 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (down2364 h2364)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2343_n3206 (_rows : Prices q) : hit2343 q → ¬ hit3206 q → False :=
  fun h2343 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down3206 h3206)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2342_2708_2868 (_rows : Prices q) : hit2342 q → hit2708 q → hit2868 q → False :=
  fun h2342 h2708 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2708 h2708))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2342_2589_2700_2905_2970 (_rows : Prices q) : hit2342 q → hit2589 q → hit2700 q → hit2905 q → hit2970 q → False :=
  fun h2342 h2589 h2700 h2905 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2589 h2589))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2905 h2905))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2342_2589_2697_2933 (_rows : Prices q) : hit2342 q → hit2589 q → hit2697 q → hit2933 q → False :=
  fun h2342 h2589 h2697 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2697 h2697))) (Strict.weak (up2933 h2933))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2342_2574_2642_2797 (_rows : Prices q) : hit2342 q → hit2574 q → hit2642 q → hit2797 q → False :=
  fun h2342 h2574 h2642 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (Strict.weak (up2797 h2797))) rfl

theorem ban2342_2545_2872 (_rows : Prices q) : hit2342 q → hit2545 q → hit2872 q → False :=
  fun h2342 h2545 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2872 h2872))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2342_2545_2697_2985 (_rows : Prices q) : hit2342 q → hit2545 q → hit2697 q → hit2985 q → False :=
  fun h2342 h2545 h2697 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2545 h2545))) (Strict.weak (up2697 h2697))) (Strict.weak (up2985 h2985))) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban2342_2528_2753_3020 (_rows : Prices q) : hit2342 q → hit2528 q → hit2753 q → hit3020 q → False :=
  fun h2342 h2528 h2753 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2528 h2528))) (Strict.weak (up2753 h2753))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2342_2521_3020 (_rows : Prices q) : hit2342 q → hit2521 q → hit3020 q → False :=
  fun h2342 h2521 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2521 h2521))) (Strict.weak (up3020 h3020))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2342_2521_3019 (_rows : Prices q) : hit2342 q → hit2521 q → hit3019 q → False :=
  fun h2342 h2521 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2342_2500_2545_2589_2697_2900 (_rows : Prices q) : hit2342 q → hit2500 q → hit2545 q → hit2589 q → hit2697 q → hit2900 q → False :=
  fun h2342 h2500 h2545 h2589 h2697 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2500 h2500))) (Strict.weak (up2545 h2545))) (Strict.weak (up2589 h2589))) (Strict.weak (up2697 h2697))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban2342_2500_2504_2706 (_rows : Prices q) : hit2342 q → hit2500 q → hit2504 q → hit2706 q → False :=
  fun h2342 h2500 h2504 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2500 h2500))) (Strict.weak (up2504 h2504))) (Strict.weak (up2706 h2706))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2342_2493_2700_2753_2910 (_rows : Prices q) : hit2342 q → hit2493 q → hit2700 q → hit2753 q → hit2910 q → False :=
  fun h2342 h2493 h2700 h2753 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2753 h2753))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2342_2472_3020 (_rows : Prices q) : hit2342 q → hit2472 q → hit3020 q → False :=
  fun h2342 h2472 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2472 h2472))) (Strict.weak (up3020 h3020))) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban2342_2472_3019 (_rows : Prices q) : hit2342 q → hit2472 q → hit3019 q → False :=
  fun h2342 h2472 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2342_2462_3019_3166 (_rows : Prices q) : hit2342 q → hit2462 q → hit3019 q → hit3166 q → False :=
  fun h2342 h2462 h3019 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3166 h3166))) (rowBound100 _rows)) rfl

theorem ban2342_2462_2697_2753_2905_3019 (_rows : Prices q) : hit2342 q → hit2462 q → hit2697 q → hit2753 q → hit2905 q → hit3019 q → False :=
  fun h2342 h2462 h2697 h2753 h2905 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2697 h2697))) (Strict.weak (up2753 h2753))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2342_2445_2948_3020 (_rows : Prices q) : hit2342 q → hit2445 q → hit2948 q → hit3020 q → False :=
  fun h2342 h2445 h2948 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2445 h2445))) (Strict.weak (up2948 h2948))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2342_2445_2948_3018 (_rows : Prices q) : hit2342 q → hit2445 q → hit2948 q → hit3018 q → False :=
  fun h2342 h2445 h2948 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2445 h2445))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2342_2445_2881_3020 (_rows : Prices q) : hit2342 q → hit2445 q → hit2881 q → hit3020 q → False :=
  fun h2342 h2445 h2881 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2445 h2445))) (Strict.weak (up2881 h2881))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) rfl

theorem ban2342_2445_2702_2985 (_rows : Prices q) : hit2342 q → hit2445 q → hit2702 q → hit2985 q → False :=
  fun h2342 h2445 h2702 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2985 h2985))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2342_2445_2700_2933 (_rows : Prices q) : hit2342 q → hit2445 q → hit2700 q → hit2933 q → False :=
  fun h2342 h2445 h2700 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2700 h2700))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2342_2445_2493_2882_3019 (_rows : Prices q) : hit2342 q → hit2445 q → hit2493 q → hit2882 q → hit3019 q → False :=
  fun h2342 h2445 h2493 h2882 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3019 h3019))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2342_2445_2493_2700_2905 (_rows : Prices q) : hit2342 q → hit2445 q → hit2493 q → hit2700 q → hit2905 q → False :=
  fun h2342 h2445 h2493 h2700 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2342_2445_2493_2697_2910 (_rows : Prices q) : hit2342 q → hit2445 q → hit2493 q → hit2697 q → hit2910 q → False :=
  fun h2342 h2445 h2493 h2697 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2342_2445_2493_2693_2931 (_rows : Prices q) : hit2342 q → hit2445 q → hit2493 q → hit2693 q → hit2931 q → False :=
  fun h2342 h2445 h2493 h2693 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2931 h2931))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2342_2445_2493_2554_2697_2904 (_rows : Prices q) : hit2342 q → hit2445 q → hit2493 q → hit2554 q → hit2697 q → hit2904 q → False :=
  fun h2342 h2445 h2493 h2554 h2697 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2342_2445_2493_2552 (_rows : Prices q) : hit2342 q → hit2445 q → hit2493 q → hit2552 q → False :=
  fun h2342 h2445 h2493 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2342_2443_2948_3018 (_rows : Prices q) : hit2342 q → hit2443 q → hit2948 q → hit3018 q → False :=
  fun h2342 h2443 h2948 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2443 h2443))) (Strict.weak (up2948 h2948))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2342_2442_2493_2693_2905 (_rows : Prices q) : hit2342 q → hit2442 q → hit2493 q → hit2693 q → hit2905 q → False :=
  fun h2342 h2442 h2493 h2693 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2442 h2442))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2905 h2905))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2342_2419_2976_3019 (_rows : Prices q) : hit2342 q → hit2419 q → hit2976 q → hit3019 q → False :=
  fun h2342 h2419 h2976 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban2342_2419_2871 (_rows : Prices q) : hit2342 q → hit2419 q → hit2871 q → False :=
  fun h2342 h2419 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2342_2415_2868 (_rows : Prices q) : hit2342 q → hit2415 q → hit2868 q → False :=
  fun h2342 h2415 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2415 h2415))) (Strict.weak (up2868 h2868))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2341_n2338 (_rows : Prices q) : hit2341 q → ¬ hit2338 q → False :=
  fun h2341 h2338 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2338 h2338)) (rowBound103 _rows)) rfl

theorem ban2341_n2340 (_rows : Prices q) : hit2341 q → ¬ hit2340 q → False :=
  fun h2341 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2340 h2340)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2340_2521_2708 (_rows : Prices q) : hit2340 q → hit2521 q → hit2708 q → False :=
  fun h2340 h2521 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2521 h2521))) (Strict.weak (up2708 h2708))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2340_2450_2457_3019 (_rows : Prices q) : hit2340 q → hit2450 q → hit2457 q → hit3019 q → False :=
  fun h2340 h2450 h2457 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2340_2448_2554_2905_3019 (_rows : Prices q) : hit2340 q → hit2448 q → hit2554 q → hit2905 q → hit3019 q → False :=
  fun h2340 h2448 h2554 h2905 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2340_2445_2939_3047 (_rows : Prices q) : hit2340 q → hit2445 q → hit2939 q → hit3047 q → False :=
  fun h2340 h2445 h2939 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2939 h2939))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2340_2445_2933_3047 (_rows : Prices q) : hit2340 q → hit2445 q → hit2933 q → hit3047 q → False :=
  fun h2340 h2445 h2933 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2340_2445_2700_2881 (_rows : Prices q) : hit2340 q → hit2445 q → hit2700 q → hit2881 q → False :=
  fun h2340 h2445 h2700 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2445 h2445))) (Strict.weak (up2700 h2700))) (Strict.weak (up2881 h2881))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2340_2445_2545 (_rows : Prices q) : hit2340 q → hit2445 q → hit2545 q → False :=
  fun h2340 h2445 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2445 h2445))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban2340_2410 (_rows : Prices q) : hit2340 q → hit2410 q → False :=
  fun h2340 h2410 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2410 h2410))) (rowBound130 _rows)) rfl

theorem ban2340_2395_2445_2931_3047 (_rows : Prices q) : hit2340 q → hit2395 q → hit2445 q → hit2931 q → hit3047 q → False :=
  fun h2340 h2395 h2445 h2931 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2395 h2395))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2931 h2931))) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2340_2393_3175 (_rows : Prices q) : hit2340 q → hit2393 q → hit3175 q → False :=
  fun h2340 h2393 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2393 h2393))) (Strict.weak (up3175 h3175))) (rowBound130 _rows)) rfl

theorem ban2339_n2338 (_rows : Prices q) : hit2339 q → ¬ hit2338 q → False :=
  fun h2339 h2338 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2338 h2338)) (rowBound106 _rows)) rfl

theorem ban2338_2944_3051_3082 (_rows : Prices q) : hit2338 q → hit2944 q → hit3051 q → hit3082 q → False :=
  fun h2338 h2944 h3051 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3051 h3051))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2338_2708_2868 (_rows : Prices q) : hit2338 q → hit2708 q → hit2868 q → False :=
  fun h2338 h2708 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2708 h2708))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2338_2500_2744_2764 (_rows : Prices q) : hit2338 q → hit2500 q → hit2744 q → hit2764 q → False :=
  fun h2338 h2500 h2744 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2500 h2500))) (Strict.weak (up2744 h2744))) (Strict.weak (up2764 h2764))) (rowBound130 _rows)) rfl

theorem ban2338_2476_2638 (_rows : Prices q) : hit2338 q → hit2476 q → hit2638 q → False :=
  fun h2338 h2476 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2476 h2476))) (Strict.weak (up2638 h2638))) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2338_2450_2554_2636_2904 (_rows : Prices q) : hit2338 q → hit2450 q → hit2554 q → hit2636 q → hit2904 q → False :=
  fun h2338 h2450 h2554 h2636 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2450 h2450))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2636 h2636))) (Strict.weak (up2904 h2904))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2338_2448_2493_2693_2925 (_rows : Prices q) : hit2338 q → hit2448 q → hit2493 q → hit2693 q → hit2925 q → False :=
  fun h2338 h2448 h2493 h2693 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2448 h2448))) (Strict.weak (up2493 h2493))) (Strict.weak (up2693 h2693))) (Strict.weak (up2925 h2925))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2338_2445_2948_3052 (_rows : Prices q) : hit2338 q → hit2445 q → hit2948 q → hit3052 q → False :=
  fun h2338 h2445 h2948 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2445 h2445))) (Strict.weak (up2948 h2948))) (Strict.weak (up3052 h3052))) (rowBound133 _rows)) rfl

theorem ban2338_2445_2882_3020 (_rows : Prices q) : hit2338 q → hit2445 q → hit2882 q → hit3020 q → False :=
  fun h2338 h2445 h2882 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2445 h2445))) (Strict.weak (up2882 h2882))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2338_2445_2882_3018 (_rows : Prices q) : hit2338 q → hit2445 q → hit2882 q → hit3018 q → False :=
  fun h2338 h2445 h2882 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2445 h2445))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3018 h3018))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2338_2445_2702_2984 (_rows : Prices q) : hit2338 q → hit2445 q → hit2702 q → hit2984 q → False :=
  fun h2338 h2445 h2702 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2984 h2984))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2338_2445_2697_2933 (_rows : Prices q) : hit2338 q → hit2445 q → hit2697 q → hit2933 q → False :=
  fun h2338 h2445 h2697 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2445 h2445))) (Strict.weak (up2697 h2697))) (Strict.weak (up2933 h2933))) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2338_2445_2693_2748_2882 (_rows : Prices q) : hit2338 q → hit2445 q → hit2693 q → hit2748 q → hit2882 q → False :=
  fun h2338 h2445 h2693 h2748 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2445 h2445))) (Strict.weak (up2693 h2693))) (Strict.weak (up2748 h2748))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2338_2445_2636_2916_3019 (_rows : Prices q) : hit2338 q → hit2445 q → hit2636 q → hit2916 q → hit3019 q → False :=
  fun h2338 h2445 h2636 h2916 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2445 h2445))) (Strict.weak (up2636 h2636))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3019 h3019))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2338_2421_2972 (_rows : Prices q) : hit2338 q → hit2421 q → hit2972 q → False :=
  fun h2338 h2421 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2421 h2421))) (Strict.weak (up2972 h2972))) (rowBound123 _rows)) rfl

theorem ban2338_2419 (_rows : Prices q) : hit2338 q → hit2419 q → False :=
  fun h2338 h2419 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2419 h2419))) (rowBound123 _rows)) rfl

theorem ban2338_2411_2500_2905 (_rows : Prices q) : hit2338 q → hit2411 q → hit2500 q → hit2905 q → False :=
  fun h2338 h2411 h2500 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2411 h2411))) (Strict.weak (up2500 h2500))) (Strict.weak (up2905 h2905))) rfl

theorem ban2338_2406 (_rows : Prices q) : hit2338 q → hit2406 q → False :=
  fun h2338 h2406 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2406 h2406))) (rowBound108 _rows)) rfl

theorem ban2338_2395_2938_3237 (_rows : Prices q) : hit2338 q → hit2395 q → hit2938 q → hit3237 q → False :=
  fun h2338 h2395 h2938 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2938 h2938))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound122 _rows)) rfl

theorem ban2338_2393_2922_3175 (_rows : Prices q) : hit2338 q → hit2393 q → hit2922 q → hit3175 q → False :=
  fun h2338 h2393 h2922 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2922 h2922))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2338_2393_2446_2948_3033 (_rows : Prices q) : hit2338 q → hit2393 q → hit2446 q → hit2948 q → hit3033 q → False :=
  fun h2338 h2393 h2446 h2948 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2393 h2393))) (Strict.weak (up2446 h2446))) (Strict.weak (up2948 h2948))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) rfl

theorem ban2338_2387 (_rows : Prices q) : hit2338 q → hit2387 q → False :=
  fun h2338 h2387 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2387 h2387))) (rowBound130 _rows)) rfl

theorem ban2338_2356_2445_2708_2933 (_rows : Prices q) : hit2338 q → hit2356 q → hit2445 q → hit2708 q → hit2933 q → False :=
  fun h2338 h2356 h2445 h2708 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2708 h2708))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2338_2356_2445_2493_2938_2969_3019 (_rows : Prices q) : hit2338 q → hit2356 q → hit2445 q → hit2493 q → hit2938 q → hit2969 q → hit3019 q → False :=
  fun h2338 h2356 h2445 h2493 h2938 h2969 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2337_n2131 (_rows : Prices q) : hit2337 q → ¬ hit2131 q → False :=
  fun h2337 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2131 h2131)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2337_n2346 (_rows : Prices q) : hit2337 q → ¬ hit2346 q → False :=
  fun h2337 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2346 h2346)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2337_n3187 (_rows : Prices q) : hit2337 q → ¬ hit3187 q → False :=
  fun h2337 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down3187 h3187)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2337_n3194 (_rows : Prices q) : hit2337 q → ¬ hit3194 q → False :=
  fun h2337 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down3194 h3194)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2336_2972_3047 (_rows : Prices q) : hit2336 q → hit2972 q → hit3047 q → False :=
  fun h2336 h2972 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3047 h3047))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2336_2868_3047 (_rows : Prices q) : hit2336 q → hit2868 q → hit3047 q → False :=
  fun h2336 h2868 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (Strict.weak (up3047 h3047))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2336_2753_2938_3020 (_rows : Prices q) : hit2336 q → hit2753 q → hit2938 q → hit3020 q → False :=
  fun h2336 h2753 h2938 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2938 h2938))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2336_2753_2931_3020 (_rows : Prices q) : hit2336 q → hit2753 q → hit2931 q → hit3020 q → False :=
  fun h2336 h2753 h2931 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2931 h2931))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2336_2708_2868 (_rows : Prices q) : hit2336 q → hit2708 q → hit2868 q → False :=
  fun h2336 h2708 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2708 h2708))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2336_2528_2574_3015 (_rows : Prices q) : hit2336 q → hit2528 q → hit2574 q → hit3015 q → False :=
  fun h2336 h2528 h2574 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2528 h2528))) (Strict.weak (up2574 h2574))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2336_2472_3124 (_rows : Prices q) : hit2336 q → hit2472 q → hit3124 q → False :=
  fun h2336 h2472 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2472 h2472))) (Strict.weak (up3124 h3124))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2336_2472_2493_2744 (_rows : Prices q) : hit2336 q → hit2472 q → hit2493 q → hit2744 q → False :=
  fun h2336 h2472 h2493 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2472 h2472))) (Strict.weak (up2493 h2493))) (Strict.weak (up2744 h2744))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2336_2445_2916_3020 (_rows : Prices q) : hit2336 q → hit2445 q → hit2916 q → hit3020 q → False :=
  fun h2336 h2445 h2916 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2445 h2445))) (Strict.weak (up2916 h2916))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2336_2445_2906_3019 (_rows : Prices q) : hit2336 q → hit2445 q → hit2906 q → hit3019 q → False :=
  fun h2336 h2445 h2906 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2445 h2445))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up3019 h3019))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2336_2445_2903_3020 (_rows : Prices q) : hit2336 q → hit2445 q → hit2903 q → hit3020 q → False :=
  fun h2336 h2445 h2903 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2445 h2445))) (Strict.weak (up2903 h2903))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2336_2445_2900_3020 (_rows : Prices q) : hit2336 q → hit2445 q → hit2900 q → hit3020 q → False :=
  fun h2336 h2445 h2900 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2336_2445_2896_2979_3020 (_rows : Prices q) : hit2336 q → hit2445 q → hit2896 q → hit2979 q → hit3020 q → False :=
  fun h2336 h2445 h2896 h2979 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2979 h2979))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2336_2445_2702_2910 (_rows : Prices q) : hit2336 q → hit2445 q → hit2702 q → hit2910 q → False :=
  fun h2336 h2445 h2702 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2336_2419_2976 (_rows : Prices q) : hit2336 q → hit2419 q → hit2976 q → False :=
  fun h2336 h2419 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2976 h2976))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2336_2419_2868 (_rows : Prices q) : hit2336 q → hit2419 q → hit2868 q → False :=
  fun h2336 h2419 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2419 h2419))) (Strict.weak (up2868 h2868))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2336_2419_2764 (_rows : Prices q) : hit2336 q → hit2419 q → hit2764 q → False :=
  fun h2336 h2419 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2419 h2419))) (Strict.weak (up2764 h2764))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2336_2419_2525 (_rows : Prices q) : hit2336 q → hit2419 q → hit2525 q → False :=
  fun h2336 h2419 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2525 h2525))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2336_2419_2521 (_rows : Prices q) : hit2336 q → hit2419 q → hit2521 q → False :=
  fun h2336 h2419 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2419 h2419))) (Strict.weak (up2521 h2521))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2335_2574_2636_2792 (_rows : Prices q) : hit2335 q → hit2574 q → hit2636 q → hit2792 q → False :=
  fun h2335 h2574 h2636 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2792 h2792))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2335_n2336 (_rows : Prices q) : hit2335 q → ¬ hit2336 q → False :=
  fun h2335 h2336 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2336 h2336)) (rowBound132 _rows)) rfl

theorem ban2334_2702_2799 (_rows : Prices q) : hit2334 q → hit2702 q → hit2799 q → False :=
  fun h2334 h2702 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2702 h2702))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2334_2450_2545 (_rows : Prices q) : hit2334 q → hit2450 q → hit2545 q → False :=
  fun h2334 h2450 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2450 h2450))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2333_2445_2916_3019 (_rows : Prices q) : hit2333 q → hit2445 q → hit2916 q → hit3019 q → False :=
  fun h2333 h2445 h2916 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2445 h2445))) (Strict.weak (up2916 h2916))) (Strict.weak (up3019 h3019))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2332_2445_2905_3019 (_rows : Prices q) : hit2332 q → hit2445 q → hit2905 q → hit3019 q → False :=
  fun h2332 h2445 h2905 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2445 h2445))) (Strict.weak (up2905 h2905))) (Strict.weak (up3019 h3019))) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2331_2419 (_rows : Prices q) : hit2331 q → hit2419 q → False :=
  fun h2331 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2419 h2419))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2330_n2346 (_rows : Prices q) : hit2330 q → ¬ hit2346 q → False :=
  fun h2330 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2346 h2346)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2324_n3187 (_rows : Prices q) : hit2324 q → ¬ hit3187 q → False :=
  fun h2324 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down3187 h3187)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2324_n3206 (_rows : Prices q) : hit2324 q → ¬ hit3206 q → False :=
  fun h2324 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down3206 h3206)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2323_n3194 (_rows : Prices q) : hit2323 q → ¬ hit3194 q → False :=
  fun h2323 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down3194 h3194)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2320_n3126 (_rows : Prices q) : hit2320 q → ¬ hit3126 q → False :=
  fun h2320 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down3126 h3126)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2320_n3186 (_rows : Prices q) : hit2320 q → ¬ hit3186 q → False :=
  fun h2320 h3186 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down3186 h3186)) (rowBound99 _rows)) rfl

theorem ban2318_n3157 (_rows : Prices q) : hit2318 q → ¬ hit3157 q → False :=
  fun h2318 h3157 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down3157 h3157)) (rowBound99 _rows)) rfl

theorem ban2312_2763 (_rows : Prices q) : hit2312 q → hit2763 q → False :=
  fun h2312 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2763 h2763))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2312_2395_2753_2985_3033 (_rows : Prices q) : hit2312 q → hit2395 q → hit2753 q → hit2985 q → hit3033 q → False :=
  fun h2312 h2395 h2753 h2985 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2985 h2985))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2312_n2286 (_rows : Prices q) : hit2312 q → ¬ hit2286 q → False :=
  fun h2312 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2286 h2286)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2312_n2293 (_rows : Prices q) : hit2312 q → ¬ hit2293 q → False :=
  fun h2312 h2293 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2293 h2293)) (rowBound107 _rows)) rfl

theorem ban2311_n2280 (_rows : Prices q) : hit2311 q → ¬ hit2280 q → False :=
  fun h2311 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2280 h2280)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2311_n2282 (_rows : Prices q) : hit2311 q → ¬ hit2282 q → False :=
  fun h2311 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2282 h2282)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2311_n2286 (_rows : Prices q) : hit2311 q → ¬ hit2286 q → False :=
  fun h2311 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2286 h2286)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2309_n2286 (_rows : Prices q) : hit2309 q → ¬ hit2286 q → False :=
  fun h2309 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2286 h2286)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2309_n2288 (_rows : Prices q) : hit2309 q → ¬ hit2288 q → False :=
  fun h2309 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2288 h2288)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2309_n2940 (_rows : Prices q) : hit2309 q → ¬ hit2940 q → False :=
  fun h2309 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (down2940 h2940)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2308_n2286 (_rows : Prices q) : hit2308 q → ¬ hit2286 q → False :=
  fun h2308 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2286 h2286)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2308_n2288 (_rows : Prices q) : hit2308 q → ¬ hit2288 q → False :=
  fun h2308 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2288 h2288)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2308_n2938 (_rows : Prices q) : hit2308 q → ¬ hit2938 q → False :=
  fun h2308 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (down2938 h2938)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2308_n2940 (_rows : Prices q) : hit2308 q → ¬ hit2940 q → False :=
  fun h2308 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (down2940 h2940)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2307_n2267 (_rows : Prices q) : hit2307 q → ¬ hit2267 q → False :=
  fun h2307 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2267 h2267)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2307_n2286 (_rows : Prices q) : hit2307 q → ¬ hit2286 q → False :=
  fun h2307 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2286 h2286)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2306_n3206 (_rows : Prices q) : hit2306 q → ¬ hit3206 q → False :=
  fun h2306 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down3206 h3206)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2305_n3187 (_rows : Prices q) : hit2305 q → ¬ hit3187 q → False :=
  fun h2305 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down3187 h3187)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2305_n3206 (_rows : Prices q) : hit2305 q → ¬ hit3206 q → False :=
  fun h2305 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down3206 h3206)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_n2286 (_rows : Prices q) : hit2303 q → ¬ hit2286 q → False :=
  fun h2303 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2286 h2286)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2303_n2806 (_rows : Prices q) : hit2303 q → ¬ hit2806 q → False :=
  fun h2303 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2806 h2806)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_n3187 (_rows : Prices q) : hit2303 q → ¬ hit3187 q → False :=
  fun h2303 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down3187 h3187)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2302_n2810 (_rows : Prices q) : hit2302 q → ¬ hit2810 q → False :=
  fun h2302 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2810 h2810)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2302_n3194 (_rows : Prices q) : hit2302 q → ¬ hit3194 q → False :=
  fun h2302 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down3194 h3194)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2301_n2276 (_rows : Prices q) : hit2301 q → ¬ hit2276 q → False :=
  fun h2301 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2276 h2276)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2300_3082 (_rows : Prices q) : hit2300 q → hit3082 q → False :=
  fun h2300 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up3082 h3082))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2300_2763 (_rows : Prices q) : hit2300 q → hit2763 q → False :=
  fun h2300 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2300_2638_3052 (_rows : Prices q) : hit2300 q → hit2638 q → hit3052 q → False :=
  fun h2300 h2638 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up3052 h3052))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2300_2638_3047 (_rows : Prices q) : hit2300 q → hit2638 q → hit3047 q → False :=
  fun h2300 h2638 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up3047 h3047))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2300_2607 (_rows : Prices q) : hit2300 q → hit2607 q → False :=
  fun h2300 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2300_2574_2636 (_rows : Prices q) : hit2300 q → hit2574 q → hit2636 q → False :=
  fun h2300 h2574 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2300_2493_2744 (_rows : Prices q) : hit2300 q → hit2493 q → hit2744 q → False :=
  fun h2300 h2493 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2300_2471 (_rows : Prices q) : hit2300 q → hit2471 q → False :=
  fun h2300 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2300_2445_3033 (_rows : Prices q) : hit2300 q → hit2445 q → hit3033 q → False :=
  fun h2300 h2445 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2445 h2445))) (Strict.weak (up3033 h3033))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2300_2387 (_rows : Prices q) : hit2300 q → hit2387 q → False :=
  fun h2300 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2300_n3111 (_rows : Prices q) : hit2300 q → ¬ hit3111 q → False :=
  fun h2300 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3111 h3111)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2300_n3114 (_rows : Prices q) : hit2300 q → ¬ hit3114 q → False :=
  fun h2300 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3114 h3114)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2299_2763 (_rows : Prices q) : hit2299 q → hit2763 q → False :=
  fun h2299 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2299_n2278 (_rows : Prices q) : hit2299 q → ¬ hit2278 q → False :=
  fun h2299 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2278 h2278)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2299_n2286 (_rows : Prices q) : hit2299 q → ¬ hit2286 q → False :=
  fun h2299 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2286 h2286)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2299_n2782 (_rows : Prices q) : hit2299 q → ¬ hit2782 q → False :=
  fun h2299 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2782 h2782)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban2298_n2286 (_rows : Prices q) : hit2298 q → ¬ hit2286 q → False :=
  fun h2298 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2286 h2286)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2297_n2277 (_rows : Prices q) : hit2297 q → ¬ hit2277 q → False :=
  fun h2297 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2277 h2277)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2297_n2286 (_rows : Prices q) : hit2297 q → ¬ hit2286 q → False :=
  fun h2297 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2286 h2286)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2297_n2780 (_rows : Prices q) : hit2297 q → ¬ hit2780 q → False :=
  fun h2297 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2780 h2780)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban2296_2445_3033 (_rows : Prices q) : hit2296 q → hit2445 q → hit3033 q → False :=
  fun h2296 h2445 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2445 h2445))) (Strict.weak (up3033 h3033))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2296_n2286 (_rows : Prices q) : hit2296 q → ¬ hit2286 q → False :=
  fun h2296 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2286 h2286)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2294_n2276 (_rows : Prices q) : hit2294 q → ¬ hit2276 q → False :=
  fun h2294 h2276 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2276 h2276)) (rowBound107 _rows)) rfl

theorem ban2293_3254 (_rows : Prices q) : hit2293 q → hit3254 q → False :=
  fun h2293 h3254 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3254 h3254))) (rowBound99 _rows)) rfl

theorem ban2293_3239 (_rows : Prices q) : hit2293 q → hit3239 q → False :=
  fun h2293 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3239 h3239))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2293_3082_3253 (_rows : Prices q) : hit2293 q → hit3082 q → hit3253 q → False :=
  fun h2293 h3082 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3082 h3082))) (Strict.weak (up3253 h3253))) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban2293_3082_3231 (_rows : Prices q) : hit2293 q → hit3082 q → hit3231 q → False :=
  fun h2293 h3082 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3082 h3082))) (Strict.weak (up3231 h3231))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2293_2997_3237 (_rows : Prices q) : hit2293 q → hit2997 q → hit3237 q → False :=
  fun h2293 h2997 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2997 h2997))) (Strict.weak (up3237 h3237))) (rowBound133 _rows)) rfl

theorem ban2293_2995_3237 (_rows : Prices q) : hit2293 q → hit2995 q → hit3237 q → False :=
  fun h2293 h2995 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2995 h2995))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2293_2995_3035 (_rows : Prices q) : hit2293 q → hit2995 q → hit3035 q → False :=
  fun h2293 h2995 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2995 h2995))) (Strict.weak (up3035 h3035))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2293_2991_3175 (_rows : Prices q) : hit2293 q → hit2991 q → hit3175 q → False :=
  fun h2293 h2991 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2991 h2991))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2293_2990_3175 (_rows : Prices q) : hit2293 q → hit2990 q → hit3175 q → False :=
  fun h2293 h2990 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2990 h2990))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2293_2973 (_rows : Prices q) : hit2293 q → hit2973 q → False :=
  fun h2293 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2973 h2973))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2293_2969_3175 (_rows : Prices q) : hit2293 q → hit2969 q → hit3175 q → False :=
  fun h2293 h2969 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2969 h2969))) (Strict.weak (up3175 h3175))) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban2293_2965_3237 (_rows : Prices q) : hit2293 q → hit2965 q → hit3237 q → False :=
  fun h2293 h2965 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2965 h2965))) (Strict.weak (up3237 h3237))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2952_3237 (_rows : Prices q) : hit2293 q → hit2952 q → hit3237 q → False :=
  fun h2293 h2952 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2952 h2952))) (Strict.weak (up3237 h3237))) (rowBound111 _rows)) rfl

theorem ban2293_2951_3237 (_rows : Prices q) : hit2293 q → hit2951 q → hit3237 q → False :=
  fun h2293 h2951 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2951 h2951))) (Strict.weak (up3237 h3237))) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2293_2799 (_rows : Prices q) : hit2293 q → hit2799 q → False :=
  fun h2293 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2799 h2799))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2293_2764_2950 (_rows : Prices q) : hit2293 q → hit2764 q → hit2950 q → False :=
  fun h2293 h2764 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2764 h2764))) (Strict.weak (up2950 h2950))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2293_2599_3170 (_rows : Prices q) : hit2293 q → hit2599 q → hit3170 q → False :=
  fun h2293 h2599 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2599 h2599))) (Strict.weak (up3170 h3170))) (rowBound133 _rows)) rfl

theorem ban2293_2583_2969_3053 (_rows : Prices q) : hit2293 q → hit2583 q → hit2969 q → hit3053 q → False :=
  fun h2293 h2583 h2969 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2583 h2583))) (Strict.weak (up2969 h2969))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2293_2583_2636 (_rows : Prices q) : hit2293 q → hit2583 q → hit2636 q → False :=
  fun h2293 h2583 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2583 h2583))) (Strict.weak (up2636 h2636))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2293_2574_2657_2764 (_rows : Prices q) : hit2293 q → hit2574 q → hit2657 q → hit2764 q → False :=
  fun h2293 h2574 h2657 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2574 h2574))) (Strict.weak (up2657 h2657))) (Strict.weak (up2764 h2764))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2293_2545_2583_2953 (_rows : Prices q) : hit2293 q → hit2545 q → hit2583 q → hit2953 q → False :=
  fun h2293 h2545 h2583 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2545 h2545))) (Strict.weak (up2583 h2583))) (Strict.weak (up2953 h2953))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2538_2905 (_rows : Prices q) : hit2293 q → hit2538 q → hit2905 q → False :=
  fun h2293 h2538 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2905 h2905))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2538_2764 (_rows : Prices q) : hit2293 q → hit2538 q → hit2764 q → False :=
  fun h2293 h2538 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2538 h2538))) (Strict.weak (up2764 h2764))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2509_3082 (_rows : Prices q) : hit2293 q → hit2509 q → hit3082 q → False :=
  fun h2293 h2509 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2509 h2509))) (Strict.weak (up3082 h3082))) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2493_2757 (_rows : Prices q) : hit2293 q → hit2493 q → hit2757 q → False :=
  fun h2293 h2493 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2493 h2493))) (Strict.weak (up2757 h2757))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2493_2754 (_rows : Prices q) : hit2293 q → hit2493 q → hit2754 q → False :=
  fun h2293 h2493 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2493 h2493))) (Strict.weak (up2754 h2754))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2293_2472_2515 (_rows : Prices q) : hit2293 q → hit2472 q → hit2515 q → False :=
  fun h2293 h2472 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2472 h2472))) (Strict.weak (up2515 h2515))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2472_2511 (_rows : Prices q) : hit2293 q → hit2472 q → hit2511 q → False :=
  fun h2293 h2472 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2472 h2472))) (Strict.weak (up2511 h2511))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2450_3033 (_rows : Prices q) : hit2293 q → hit2450 q → hit3033 q → False :=
  fun h2293 h2450 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2450 h2450))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) rfl

theorem ban2293_2450_2969_3019 (_rows : Prices q) : hit2293 q → hit2450 q → hit2969 q → hit3019 q → False :=
  fun h2293 h2450 h2969 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2450 h2450))) (Strict.weak (up2969 h2969))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2293_2450_2521_3047 (_rows : Prices q) : hit2293 q → hit2450 q → hit2521 q → hit3047 q → False :=
  fun h2293 h2450 h2521 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2450 h2450))) (Strict.weak (up2521 h2521))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2448_2931_2969_3019 (_rows : Prices q) : hit2293 q → hit2448 q → hit2931 q → hit2969 q → hit3019 q → False :=
  fun h2293 h2448 h2931 h2969 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2931 h2931))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2293_2448_2916_2976_3019 (_rows : Prices q) : hit2293 q → hit2448 q → hit2916 q → hit2976 q → hit3019 q → False :=
  fun h2293 h2448 h2916 h2976 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2448 h2448))) (Strict.weak (up2916 h2916))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) rfl

theorem ban2293_2448_2914 (_rows : Prices q) : hit2293 q → hit2448 q → hit2914 q → False :=
  fun h2293 h2448 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2448 h2448))) (Strict.weak (up2914 h2914))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2448_2910_2969_3019 (_rows : Prices q) : hit2293 q → hit2448 q → hit2910 q → hit2969 q → hit3019 q → False :=
  fun h2293 h2448 h2910 h2969 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2910 h2910))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2293_2448_2906 (_rows : Prices q) : hit2293 q → hit2448 q → hit2906 q → False :=
  fun h2293 h2448 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2448 h2448))) (Strict.weak (up2906 h2906))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2293_2448_2901 (_rows : Prices q) : hit2293 q → hit2448 q → hit2901 q → False :=
  fun h2293 h2448 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2448 h2448))) (Strict.weak (up2901 h2901))) (rowBound133 _rows)) rfl

theorem ban2293_2446_2970_3047 (_rows : Prices q) : hit2293 q → hit2446 q → hit2970 q → hit3047 q → False :=
  fun h2293 h2446 h2970 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2446_2697_2997 (_rows : Prices q) : hit2293 q → hit2446 q → hit2697 q → hit2997 q → False :=
  fun h2293 h2446 h2697 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2446 h2446))) (Strict.weak (up2697 h2697))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2293_2446_2636 (_rows : Prices q) : hit2293 q → hit2446 q → hit2636 q → False :=
  fun h2293 h2446 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2446 h2446))) (Strict.weak (up2636 h2636))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2293_2446_2493 (_rows : Prices q) : hit2293 q → hit2446 q → hit2493 q → False :=
  fun h2293 h2446 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2446 h2446))) (Strict.weak (up2493 h2493))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2442_2925_3082 (_rows : Prices q) : hit2293 q → hit2442 q → hit2925 q → hit3082 q → False :=
  fun h2293 h2442 h2925 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2442 h2442))) (Strict.weak (up2925 h2925))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2293_2442_2472_2636 (_rows : Prices q) : hit2293 q → hit2442 q → hit2472 q → hit2636 q → False :=
  fun h2293 h2442 h2472 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2442 h2442))) (Strict.weak (up2472 h2472))) (Strict.weak (up2636 h2636))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2431_3244 (_rows : Prices q) : hit2293 q → hit2431 q → hit3244 q → False :=
  fun h2293 h2431 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2431 h2431))) (Strict.weak (up3244 h3244))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2293_2431_3242 (_rows : Prices q) : hit2293 q → hit2431 q → hit3242 q → False :=
  fun h2293 h2431 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2431 h2431))) (Strict.weak (up3242 h3242))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2293_2430_2910 (_rows : Prices q) : hit2293 q → hit2430 q → hit2910 q → False :=
  fun h2293 h2430 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2910 h2910))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2424_2764 (_rows : Prices q) : hit2293 q → hit2424 q → hit2764 q → False :=
  fun h2293 h2424 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2424 h2424))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2423_2763 (_rows : Prices q) : hit2293 q → hit2423 q → hit2763 q → False :=
  fun h2293 h2423 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2423 h2423))) (Strict.weak (up2763 h2763))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2419_2448_2976_3019_3130 (_rows : Prices q) : hit2293 q → hit2419 q → hit2448 q → hit2976 q → hit3019 q → hit3130 q → False :=
  fun h2293 h2419 h2448 h2976 h3019 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3130 h3130))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2293_2395_2538_2900 (_rows : Prices q) : hit2293 q → hit2395 q → hit2538 q → hit2900 q → False :=
  fun h2293 h2395 h2538 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2395 h2395))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2395_2446_2976_3033 (_rows : Prices q) : hit2293 q → hit2395 q → hit2446 q → hit2976 q → hit3033 q → False :=
  fun h2293 h2395 h2446 h2976 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2395 h2395))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2976 h2976))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2293_2395_2446_2706_2976 (_rows : Prices q) : hit2293 q → hit2395 q → hit2446 q → hit2706 q → hit2976 q → False :=
  fun h2293 h2395 h2446 h2706 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2395 h2395))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2293_2387_3231 (_rows : Prices q) : hit2293 q → hit2387 q → hit3231 q → False :=
  fun h2293 h2387 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up3231 h3231))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2387_3091 (_rows : Prices q) : hit2293 q → hit2387 q → hit3091 q → False :=
  fun h2293 h2387 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2387 h2387))) (Strict.weak (up3091 h3091))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2387_2754 (_rows : Prices q) : hit2293 q → hit2387 q → hit2754 q → False :=
  fun h2293 h2387 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2387 h2387))) (Strict.weak (up2754 h2754))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2293_2387_2583 (_rows : Prices q) : hit2293 q → hit2387 q → hit2583 q → False :=
  fun h2293 h2387 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2387 h2387))) (Strict.weak (up2583 h2583))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2356_2445_2702_2970_3126 (_rows : Prices q) : hit2293 q → hit2356 q → hit2445 q → hit2702 q → hit2970 q → hit3126 q → False :=
  fun h2293 h2356 h2445 h2702 h2970 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2356 h2356))) (Strict.weak (up2445 h2445))) (Strict.weak (up2702 h2702))) (Strict.weak (up2970 h2970))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2293_2356_2393_2446_2904_3033 (_rows : Prices q) : hit2293 q → hit2356 q → hit2393 q → hit2446 q → hit2904 q → hit3033 q → False :=
  fun h2293 h2356 h2393 h2446 h2904 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2393 h2393))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2904 h2904))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2293_2355_2445_2900_3047 (_rows : Prices q) : hit2293 q → hit2355 q → hit2445 q → hit2900 q → hit3047 q → False :=
  fun h2293 h2355 h2445 h2900 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2900 h2900))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) rfl

theorem ban2293_2355_2445_2493_2697_2976_3133 (_rows : Prices q) : hit2293 q → hit2355 q → hit2445 q → hit2493 q → hit2697 q → hit2976 q → hit3133 q → False :=
  fun h2293 h2355 h2445 h2493 h2697 h2976 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2355 h2355))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2976 h2976))) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2293_2344_2445_2948_2969_3019 (_rows : Prices q) : hit2293 q → hit2344 q → hit2445 q → hit2948 q → hit2969 q → hit3019 q → False :=
  fun h2293 h2344 h2445 h2948 h2969 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2344 h2344))) (Strict.weak (up2445 h2445))) (Strict.weak (up2948 h2948))) (Strict.weak (up2969 h2969))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2293_2342_2445_2700_2970 (_rows : Prices q) : hit2293 q → hit2342 q → hit2445 q → hit2700 q → hit2970 q → False :=
  fun h2293 h2342 h2445 h2700 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2342 h2342))) (Strict.weak (up2445 h2445))) (Strict.weak (up2700 h2700))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2293_2342_2445_2493_2700_2900 (_rows : Prices q) : hit2293 q → hit2342 q → hit2445 q → hit2493 q → hit2700 q → hit2900 q → False :=
  fun h2293 h2342 h2445 h2493 h2700 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2700 h2700))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2338_2448_2554_2904_2969 (_rows : Prices q) : hit2293 q → hit2338 q → hit2448 q → hit2554 q → hit2904 q → hit2969 q → False :=
  fun h2293 h2338 h2448 h2554 h2904 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2338 h2338))) (Strict.weak (up2448 h2448))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2904 h2904))) (Strict.weak (up2969 h2969))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2293_2338_2448_2532_2554_2706_2900 (_rows : Prices q) : hit2293 q → hit2338 q → hit2448 q → hit2532 q → hit2554 q → hit2706 q → hit2900 q → False :=
  fun h2293 h2338 h2448 h2532 h2554 h2706 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2338 h2338))) (Strict.weak (up2448 h2448))) (Strict.weak (up2532 h2532))) (Strict.weak (up2554 h2554))) (Strict.weak (up2706 h2706))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2293_2338_2445_2948_3036 (_rows : Prices q) : hit2293 q → hit2338 q → hit2445 q → hit2948 q → hit3036 q → False :=
  fun h2293 h2338 h2445 h2948 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2338 h2338))) (Strict.weak (up2445 h2445))) (Strict.weak (up2948 h2948))) (Strict.weak (up3036 h3036))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2293_2338_2445_2700_2925_2970 (_rows : Prices q) : hit2293 q → hit2338 q → hit2445 q → hit2700 q → hit2925 q → hit2970 q → False :=
  fun h2293 h2338 h2445 h2700 h2925 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2925 h2925))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2293_2338_2445_2554_2706_2931_2985 (_rows : Prices q) : hit2293 q → hit2338 q → hit2445 q → hit2554 q → hit2706 q → hit2931 q → hit2985 q → False :=
  fun h2293 h2338 h2445 h2554 h2706 h2931 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2931 h2931))) (Strict.weak (up2985 h2985))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2293_2338_2445_2554_2636_2913 (_rows : Prices q) : hit2293 q → hit2338 q → hit2445 q → hit2554 q → hit2636 q → hit2913 q → False :=
  fun h2293 h2338 h2445 h2554 h2636 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2445 h2445))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2636 h2636))) (Strict.weak (up2913 h2913))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2293_2338_2445_2493_2913_2969_3019 (_rows : Prices q) : hit2293 q → hit2338 q → hit2445 q → hit2493 q → hit2913 q → hit2969 q → hit3019 q → False :=
  fun h2293 h2338 h2445 h2493 h2913 h2969 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2913 h2913))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2293_2338_2445_2493_2700_2906 (_rows : Prices q) : hit2293 q → hit2338 q → hit2445 q → hit2493 q → hit2700 q → hit2906 q → False :=
  fun h2293 h2338 h2445 h2493 h2700 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2293_2338_2445_2493_2700_2904_2969 (_rows : Prices q) : hit2293 q → hit2338 q → hit2445 q → hit2493 q → hit2700 q → hit2904 q → hit2969 q → False :=
  fun h2293 h2338 h2445 h2493 h2700 h2904 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2293_2338_2445_2493_2697_2913 (_rows : Prices q) : hit2293 q → hit2338 q → hit2445 q → hit2493 q → hit2697 q → hit2913 q → False :=
  fun h2293 h2338 h2445 h2493 h2697 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2913 h2913))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2293_2338_2445_2493_2636_2700_2904 (_rows : Prices q) : hit2293 q → hit2338 q → hit2445 q → hit2493 q → hit2636 q → hit2700 q → hit2904 q → False :=
  fun h2293 h2338 h2445 h2493 h2636 h2700 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2636 h2636))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2293_2338_2445_2493_2554_2697_2904 (_rows : Prices q) : hit2293 q → hit2338 q → hit2445 q → hit2493 q → hit2554 q → hit2697 q → hit2904 q → False :=
  fun h2293 h2338 h2445 h2493 h2554 h2697 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2554 h2554))) (Strict.weak (up2697 h2697))) (Strict.weak (up2904 h2904))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2292_n2280 (_rows : Prices q) : hit2292 q → ¬ hit2280 q → False :=
  fun h2292 h2280 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2280 h2280)) (rowBound98 _rows)) rfl

theorem ban2292_n2282 (_rows : Prices q) : hit2292 q → ¬ hit2282 q → False :=
  fun h2292 h2282 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2282 h2282)) (rowBound100 _rows)) rfl

theorem ban2292_n2286 (_rows : Prices q) : hit2292 q → ¬ hit2286 q → False :=
  fun h2292 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2286 h2286)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2289_n2286 (_rows : Prices q) : hit2289 q → ¬ hit2286 q → False :=
  fun h2289 h2286 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2286 h2286)) (rowBound103 _rows)) rfl

theorem ban2288_3089 (_rows : Prices q) : hit2288 q → hit3089 q → False :=
  fun h2288 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2288_2682 (_rows : Prices q) : hit2288 q → hit2682 q → False :=
  fun h2288 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2682 h2682))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2288_n2286 (_rows : Prices q) : hit2288 q → ¬ hit2286 q → False :=
  fun h2288 h2286 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2286 h2286)) (rowBound102 _rows)) rfl

theorem ban2288_n2938 (_rows : Prices q) : hit2288 q → ¬ hit2938 q → False :=
  fun h2288 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down2938 h2938)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2288_n2940 (_rows : Prices q) : hit2288 q → ¬ hit2940 q → False :=
  fun h2288 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down2940 h2940)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2287_n2259 (_rows : Prices q) : hit2287 q → ¬ hit2259 q → False :=
  fun h2287 h2259 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2259 h2259)) (rowBound122 _rows)) rfl

theorem ban2287_n2286 (_rows : Prices q) : hit2287 q → ¬ hit2286 q → False :=
  fun h2287 h2286 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2286 h2286)) (rowBound106 _rows)) rfl

theorem ban2286_3183 (_rows : Prices q) : hit2286 q → hit3183 q → False :=
  fun h2286 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3183 h3183))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2286_3082 (_rows : Prices q) : hit2286 q → hit3082 q → False :=
  fun h2286 h3082 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3082 h3082))) (rowBound123 _rows)) rfl

theorem ban2286_2997_3237 (_rows : Prices q) : hit2286 q → hit2997 q → hit3237 q → False :=
  fun h2286 h2997 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2997 h2997))) (Strict.weak (up3237 h3237))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2286_2997_3175 (_rows : Prices q) : hit2286 q → hit2997 q → hit3175 q → False :=
  fun h2286 h2997 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2997 h2997))) (Strict.weak (up3175 h3175))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2286_2997_3035 (_rows : Prices q) : hit2286 q → hit2997 q → hit3035 q → False :=
  fun h2286 h2997 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3035 h3035))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2286_2995_3035 (_rows : Prices q) : hit2286 q → hit2995 q → hit3035 q → False :=
  fun h2286 h2995 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2995 h2995))) (Strict.weak (up3035 h3035))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2286_2990_3175 (_rows : Prices q) : hit2286 q → hit2990 q → hit3175 q → False :=
  fun h2286 h2990 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2990 h2990))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2286_2972 (_rows : Prices q) : hit2286 q → hit2972 q → False :=
  fun h2286 h2972 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2972 h2972))) (rowBound125 _rows)) rfl

theorem ban2286_2958_3036 (_rows : Prices q) : hit2286 q → hit2958 q → hit3036 q → False :=
  fun h2286 h2958 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2958 h2958))) (Strict.weak (up3036 h3036))) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban2286_2958_3035 (_rows : Prices q) : hit2286 q → hit2958 q → hit3035 q → False :=
  fun h2286 h2958 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3035 h3035))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2286_2799 (_rows : Prices q) : hit2286 q → hit2799 q → False :=
  fun h2286 h2799 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2799 h2799))) (rowBound107 _rows)) rfl

theorem ban2286_2771_2991_3237 (_rows : Prices q) : hit2286 q → hit2771 q → hit2991 q → hit3237 q → False :=
  fun h2286 h2771 h2991 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2991 h2991))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound133 _rows)) rfl

theorem ban2286_2763 (_rows : Prices q) : hit2286 q → hit2763 q → False :=
  fun h2286 h2763 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2763 h2763))) (rowBound132 _rows)) rfl

theorem ban2286_2744_2796 (_rows : Prices q) : hit2286 q → hit2744 q → hit2796 q → False :=
  fun h2286 h2744 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2744 h2744))) (Strict.weak (up2796 h2796))) (rowBound122 _rows)) rfl

theorem ban2286_2644_2753 (_rows : Prices q) : hit2286 q → hit2644 q → hit2753 q → False :=
  fun h2286 h2644 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2644 h2644))) (Strict.weak (up2753 h2753))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2286_2638 (_rows : Prices q) : hit2286 q → hit2638 q → False :=
  fun h2286 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2638 h2638))) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2286_2589_2636 (_rows : Prices q) : hit2286 q → hit2589 q → hit2636 q → False :=
  fun h2286 h2589 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2589 h2589))) (Strict.weak (up2636 h2636))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2286_2574_2792 (_rows : Prices q) : hit2286 q → hit2574 q → hit2792 q → False :=
  fun h2286 h2574 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2574 h2574))) (Strict.weak (up2792 h2792))) (rowBound122 _rows)) rfl

theorem ban2286_2540_2969 (_rows : Prices q) : hit2286 q → hit2540 q → hit2969 q → False :=
  fun h2286 h2540 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2540 h2540))) (Strict.weak (up2969 h2969))) (rowBound133 _rows)) rfl

theorem ban2286_2540_2662 (_rows : Prices q) : hit2286 q → hit2540 q → hit2662 q → False :=
  fun h2286 h2540 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2540 h2540))) (Strict.weak (up2662 h2662))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2286_2536_2969 (_rows : Prices q) : hit2286 q → hit2536 q → hit2969 q → False :=
  fun h2286 h2536 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2536 h2536))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban2286_2532_2753_3020 (_rows : Prices q) : hit2286 q → hit2532 q → hit2753 q → hit3020 q → False :=
  fun h2286 h2532 h2753 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2532 h2532))) (Strict.weak (up2753 h2753))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2286_2532_2706 (_rows : Prices q) : hit2286 q → hit2532 q → hit2706 q → False :=
  fun h2286 h2532 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2532 h2532))) (Strict.weak (up2706 h2706))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2286_2500_2792 (_rows : Prices q) : hit2286 q → hit2500 q → hit2792 q → False :=
  fun h2286 h2500 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2500 h2500))) (Strict.weak (up2792 h2792))) (rowBound104 _rows)) rfl

theorem ban2286_2500_2757_2990_3033 (_rows : Prices q) : hit2286 q → hit2500 q → hit2757 q → hit2990 q → hit3033 q → False :=
  fun h2286 h2500 h2757 h2990 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2990 h2990))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound100 _rows)) rfl

theorem ban2286_2479_2636_2757 (_rows : Prices q) : hit2286 q → hit2479 q → hit2636 q → hit2757 q → False :=
  fun h2286 h2479 h2636 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2479 h2479))) (Strict.weak (up2636 h2636))) (Strict.weak (up2757 h2757))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2286_2479_2636_2753 (_rows : Prices q) : hit2286 q → hit2479 q → hit2636 q → hit2753 q → False :=
  fun h2286 h2479 h2636 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2479 h2479))) (Strict.weak (up2636 h2636))) (Strict.weak (up2753 h2753))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2286_2479_2599_3237 (_rows : Prices q) : hit2286 q → hit2479 q → hit2599 q → hit3237 q → False :=
  fun h2286 h2479 h2599 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2479 h2479))) (Strict.weak (up2599 h2599))) (Strict.weak (up3237 h3237))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2286_2472 (_rows : Prices q) : hit2286 q → hit2472 q → False :=
  fun h2286 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2472 h2472))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2286_2471 (_rows : Prices q) : hit2286 q → hit2471 q → False :=
  fun h2286 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2471 h2471))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2286_2462_2771_3237 (_rows : Prices q) : hit2286 q → hit2462 q → hit2771 q → hit3237 q → False :=
  fun h2286 h2462 h2771 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2462 h2462))) (Strict.weak (up2771 h2771))) (Strict.weak (up3237 h3237))) (rowBound100 _rows)) rfl

theorem ban2286_2450_3033 (_rows : Prices q) : hit2286 q → hit2450 q → hit3033 q → False :=
  fun h2286 h2450 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2450 h2450))) (Strict.weak (up3033 h3033))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2286_2448_2916 (_rows : Prices q) : hit2286 q → hit2448 q → hit2916 q → False :=
  fun h2286 h2448 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2448 h2448))) (Strict.weak (up2916 h2916))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2286_2446_2493 (_rows : Prices q) : hit2286 q → hit2446 q → hit2493 q → False :=
  fun h2286 h2446 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2446 h2446))) (Strict.weak (up2493 h2493))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2286_2445_2500_2706_2976 (_rows : Prices q) : hit2286 q → hit2445 q → hit2500 q → hit2706 q → hit2976 q → False :=
  fun h2286 h2445 h2500 h2706 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2976 h2976))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2286_2445_2493 (_rows : Prices q) : hit2286 q → hit2445 q → hit2493 q → False :=
  fun h2286 h2445 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2286_2442_2493 (_rows : Prices q) : hit2286 q → hit2442 q → hit2493 q → False :=
  fun h2286 h2442 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2442 h2442))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2286_2414_2900 (_rows : Prices q) : hit2286 q → hit2414 q → hit2900 q → False :=
  fun h2286 h2414 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2900 h2900))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2286_2393_2985_3175 (_rows : Prices q) : hit2286 q → hit2393 q → hit2985 q → hit3175 q → False :=
  fun h2286 h2393 h2985 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2985 h2985))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2286_2393_2790 (_rows : Prices q) : hit2286 q → hit2393 q → hit2790 q → False :=
  fun h2286 h2393 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2393 h2393))) (Strict.weak (up2790 h2790))) (rowBound104 _rows)) rfl

theorem ban2286_2393_2753_2881_2976_3018 (_rows : Prices q) : hit2286 q → hit2393 q → hit2753 q → hit2881 q → hit2976 q → hit3018 q → False :=
  fun h2286 h2393 h2753 h2881 h2976 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2393 h2393))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up2976 h2976))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2286_2387 (_rows : Prices q) : hit2286 q → hit2387 q → False :=
  fun h2286 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2387 h2387))) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2285_2956 (_rows : Prices q) : hit2285 q → hit2956 q → False :=
  fun h2285 h2956 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2956 h2956))) (rowBound114 _rows)) rfl

theorem ban2285_2763 (_rows : Prices q) : hit2285 q → hit2763 q → False :=
  fun h2285 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2763 h2763))) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban2285_n1965 (_rows : Prices q) : hit2285 q → ¬ hit1965 q → False :=
  fun h2285 h1965 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down1965 h1965)) (rowBound113 _rows)) rfl

theorem ban2285_n2259 (_rows : Prices q) : hit2285 q → ¬ hit2259 q → False :=
  fun h2285 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2259 h2259)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2285_n2286 (_rows : Prices q) : hit2285 q → ¬ hit2286 q → False :=
  fun h2285 h2286 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2286 h2286)) (rowBound105 _rows)) rfl

theorem ban2285_n3019 (_rows : Prices q) : hit2285 q → ¬ hit3019 q → False :=
  fun h2285 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (down3019 h3019)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2285_n3047 (_rows : Prices q) : hit2285 q → ¬ hit3047 q → False :=
  fun h2285 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (down3047 h3047)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2285_n3249 (_rows : Prices q) : hit2285 q → ¬ hit3249 q → False :=
  fun h2285 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down3249 h3249)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2284_2958 (_rows : Prices q) : hit2284 q → hit2958 q → False :=
  fun h2284 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2958 h2958))) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2284_2682 (_rows : Prices q) : hit2284 q → hit2682 q → False :=
  fun h2284 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2682 h2682))) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2284_2677 (_rows : Prices q) : hit2284 q → hit2677 q → False :=
  fun h2284 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2677 h2677))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2284_2614_3175 (_rows : Prices q) : hit2284 q → hit2614 q → hit3175 q → False :=
  fun h2284 h2614 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up3175 h3175))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2284_n2000 (_rows : Prices q) : hit2284 q → ¬ hit2000 q → False :=
  fun h2284 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (down2000 h2000)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2284_n2002 (_rows : Prices q) : hit2284 q → ¬ hit2002 q → False :=
  fun h2284 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2002 h2002)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2284_n2231 (_rows : Prices q) : hit2284 q → ¬ hit2231 q → False :=
  fun h2284 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2231 h2231)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2284_n2234 (_rows : Prices q) : hit2284 q → ¬ hit2234 q → False :=
  fun h2284 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2234 h2234)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2284_n2338 (_rows : Prices q) : hit2284 q → ¬ hit2338 q → False :=
  fun h2284 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2338 h2338)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2284_n2813 (_rows : Prices q) : hit2284 q → ¬ hit2813 q → False :=
  fun h2284 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2813 h2813)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban2284_n3207 (_rows : Prices q) : hit2284 q → ¬ hit3207 q → False :=
  fun h2284 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down3207 h3207)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2283_n1992 (_rows : Prices q) : hit2283 q → ¬ hit1992 q → False :=
  fun h2283 h1992 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down1992 h1992)) (rowBound114 _rows)) rfl

theorem ban2283_n2093 (_rows : Prices q) : hit2283 q → ¬ hit2093 q → False :=
  fun h2283 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2093 h2093)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2283_n2231 (_rows : Prices q) : hit2283 q → ¬ hit2231 q → False :=
  fun h2283 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2231 h2231)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2283_n2284 (_rows : Prices q) : hit2283 q → ¬ hit2284 q → False :=
  fun h2283 h2284 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2284 h2284)) (rowBound108 _rows)) rfl

theorem ban2283_n2286 (_rows : Prices q) : hit2283 q → ¬ hit2286 q → False :=
  fun h2283 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2286 h2286)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2283_n3187 (_rows : Prices q) : hit2283 q → ¬ hit3187 q → False :=
  fun h2283 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down3187 h3187)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2283_n3206 (_rows : Prices q) : hit2283 q → ¬ hit3206 q → False :=
  fun h2283 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down3206 h3206)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2283_n3246 (_rows : Prices q) : hit2283 q → ¬ hit3246 q → False :=
  fun h2283 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down3246 h3246)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2282_2997_3237 (_rows : Prices q) : hit2282 q → hit2997 q → hit3237 q → False :=
  fun h2282 h2997 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2282_2985_3175 (_rows : Prices q) : hit2282 q → hit2985 q → hit3175 q → False :=
  fun h2282 h2985 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2985 h2985))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2282_2973 (_rows : Prices q) : hit2282 q → hit2973 q → False :=
  fun h2282 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2282_2972_3175 (_rows : Prices q) : hit2282 q → hit2972 q → hit3175 q → False :=
  fun h2282 h2972 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2282_2799 (_rows : Prices q) : hit2282 q → hit2799 q → False :=
  fun h2282 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2282_2583_2636 (_rows : Prices q) : hit2282 q → hit2583 q → hit2636 q → False :=
  fun h2282 h2583 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2636 h2636))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2282_2574_3088 (_rows : Prices q) : hit2282 q → hit2574 q → hit3088 q → False :=
  fun h2282 h2574 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2574 h2574))) (Strict.weak (up3088 h3088))) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban2282_2574_3082 (_rows : Prices q) : hit2282 q → hit2574 q → hit3082 q → False :=
  fun h2282 h2574 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2574 h2574))) (Strict.weak (up3082 h3082))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2282_2574_2638 (_rows : Prices q) : hit2282 q → hit2574 q → hit2638 q → False :=
  fun h2282 h2574 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2574 h2574))) (Strict.weak (up2638 h2638))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2282_2538_2997 (_rows : Prices q) : hit2282 q → hit2538 q → hit2997 q → False :=
  fun h2282 h2538 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2538 h2538))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2282_2531 (_rows : Prices q) : hit2282 q → hit2531 q → False :=
  fun h2282 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2531 h2531))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2282_2493_2744 (_rows : Prices q) : hit2282 q → hit2493 q → hit2744 q → False :=
  fun h2282 h2493 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2493 h2493))) (Strict.weak (up2744 h2744))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2282_2479_2952_3237 (_rows : Prices q) : hit2282 q → hit2479 q → hit2952 q → hit3237 q → False :=
  fun h2282 h2479 h2952 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2479 h2479))) (Strict.weak (up2952 h2952))) (Strict.weak (up3237 h3237))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2472 (_rows : Prices q) : hit2282 q → hit2472 q → False :=
  fun h2282 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2472 h2472))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2471 (_rows : Prices q) : hit2282 q → hit2471 q → False :=
  fun h2282 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2471 h2471))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2450_3033 (_rows : Prices q) : hit2282 q → hit2450 q → hit3033 q → False :=
  fun h2282 h2450 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2282_2445 (_rows : Prices q) : hit2282 q → hit2445 q → False :=
  fun h2282 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2445 h2445))) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2282_2438_3254 (_rows : Prices q) : hit2282 q → hit2438 q → hit3254 q → False :=
  fun h2282 h2438 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2438 h2438))) (Strict.weak (up3254 h3254))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2282_2431_3082 (_rows : Prices q) : hit2282 q → hit2431 q → hit3082 q → False :=
  fun h2282 h2431 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2431 h2431))) (Strict.weak (up3082 h3082))) (rowBound123 _rows)) (rowBound101 _rows)) rfl

theorem ban2282_2431_2763 (_rows : Prices q) : hit2282 q → hit2431 q → hit2763 q → False :=
  fun h2282 h2431 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2431 h2431))) (Strict.weak (up2763 h2763))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2282_2431_2614_2990_3237 (_rows : Prices q) : hit2282 q → hit2431 q → hit2614 q → hit2990 q → hit3237 q → False :=
  fun h2282 h2431 h2614 h2990 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2990 h2990))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2282_2410_2976 (_rows : Prices q) : hit2282 q → hit2410 q → hit2976 q → False :=
  fun h2282 h2410 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2282_2395_2985_3237 (_rows : Prices q) : hit2282 q → hit2395 q → hit2985 q → hit3237 q → False :=
  fun h2282 h2395 h2985 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2985 h2985))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2281_n1973 (_rows : Prices q) : hit2281 q → ¬ hit1973 q → False :=
  fun h2281 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (down1973 h1973)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2281_n1992 (_rows : Prices q) : hit2281 q → ¬ hit1992 q → False :=
  fun h2281 h1992 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down1992 h1992)) (rowBound113 _rows)) rfl

theorem ban2281_n1998 (_rows : Prices q) : hit2281 q → ¬ hit1998 q → False :=
  fun h2281 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (down1998 h1998)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2281_n2093 (_rows : Prices q) : hit2281 q → ¬ hit2093 q → False :=
  fun h2281 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2093 h2093)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2281_n2231 (_rows : Prices q) : hit2281 q → ¬ hit2231 q → False :=
  fun h2281 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2231 h2231)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2281_n2286 (_rows : Prices q) : hit2281 q → ¬ hit2286 q → False :=
  fun h2281 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2286 h2286)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2281_n2809 (_rows : Prices q) : hit2281 q → ¬ hit2809 q → False :=
  fun h2281 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2809 h2809)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2281_n3187 (_rows : Prices q) : hit2281 q → ¬ hit3187 q → False :=
  fun h2281 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down3187 h3187)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2281_n3194 (_rows : Prices q) : hit2281 q → ¬ hit3194 q → False :=
  fun h2281 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down3194 h3194)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2281_n3243 (_rows : Prices q) : hit2281 q → ¬ hit3243 q → False :=
  fun h2281 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down3243 h3243)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2280_2997_3237 (_rows : Prices q) : hit2280 q → hit2997 q → hit3237 q → False :=
  fun h2280 h2997 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2280_2984_3175 (_rows : Prices q) : hit2280 q → hit2984 q → hit3175 q → False :=
  fun h2280 h2984 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2984 h2984))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2280_2753_2763 (_rows : Prices q) : hit2280 q → hit2753 q → hit2763 q → False :=
  fun h2280 h2753 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2753 h2753))) (Strict.weak (up2763 h2763))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2280_2687_2972 (_rows : Prices q) : hit2280 q → hit2687 q → hit2972 q → False :=
  fun h2280 h2687 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2280_2479_2980_3237 (_rows : Prices q) : hit2280 q → hit2479 q → hit2980 q → hit3237 q → False :=
  fun h2280 h2479 h2980 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2980 h2980))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2280_2450_3033 (_rows : Prices q) : hit2280 q → hit2450 q → hit3033 q → False :=
  fun h2280 h2450 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2280_2450_2764 (_rows : Prices q) : hit2280 q → hit2450 q → hit2764 q → False :=
  fun h2280 h2450 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2450 h2450))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2280_2448_2906 (_rows : Prices q) : hit2280 q → hit2448 q → hit2906 q → False :=
  fun h2280 h2448 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2280_2446_2763 (_rows : Prices q) : hit2280 q → hit2446 q → hit2763 q → False :=
  fun h2280 h2446 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2280_2446_2636 (_rows : Prices q) : hit2280 q → hit2446 q → hit2636 q → False :=
  fun h2280 h2446 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2280_2446_2493 (_rows : Prices q) : hit2280 q → hit2446 q → hit2493 q → False :=
  fun h2280 h2446 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2280_2445_2979_3020 (_rows : Prices q) : hit2280 q → hit2445 q → hit2979 q → hit3020 q → False :=
  fun h2280 h2445 h2979 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2979 h2979))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2280_2445_2763 (_rows : Prices q) : hit2280 q → hit2445 q → hit2763 q → False :=
  fun h2280 h2445 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2445 h2445))) (Strict.weak (up2763 h2763))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2280_2445_2667_3033 (_rows : Prices q) : hit2280 q → hit2445 q → hit2667 q → hit3033 q → False :=
  fun h2280 h2445 h2667 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2667 h2667))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2280_2445_2636 (_rows : Prices q) : hit2280 q → hit2445 q → hit2636 q → False :=
  fun h2280 h2445 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2445 h2445))) (Strict.weak (up2636 h2636))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2280_2445_2493 (_rows : Prices q) : hit2280 q → hit2445 q → hit2493 q → False :=
  fun h2280 h2445 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2445 h2445))) (Strict.weak (up2493 h2493))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2280_2440_2472 (_rows : Prices q) : hit2280 q → hit2440 q → hit2472 q → False :=
  fun h2280 h2440 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2440 h2440))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2280_2419_2976 (_rows : Prices q) : hit2280 q → hit2419 q → hit2976 q → False :=
  fun h2280 h2419 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2976 h2976))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2280_2387_2583 (_rows : Prices q) : hit2280 q → hit2387 q → hit2583 q → False :=
  fun h2280 h2387 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2583 h2583))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2280_2356_2443_2472 (_rows : Prices q) : hit2280 q → hit2356 q → hit2443 q → hit2472 q → False :=
  fun h2280 h2356 h2443 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2356 h2356))) (Strict.weak (up2443 h2443))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2279_n2280 (_rows : Prices q) : hit2279 q → ¬ hit2280 q → False :=
  fun h2279 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2280 h2280)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2278_2764 (_rows : Prices q) : hit2278 q → hit2764 q → False :=
  fun h2278 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2278_2642_2796 (_rows : Prices q) : hit2278 q → hit2642 q → hit2796 q → False :=
  fun h2278 h2642 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2642 h2642))) (Strict.weak (up2796 h2796))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2278_n2286 (_rows : Prices q) : hit2278 q → ¬ hit2286 q → False :=
  fun h2278 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2286 h2286)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2277_n2286 (_rows : Prices q) : hit2277 q → ¬ hit2286 q → False :=
  fun h2277 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2286 h2286)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2276_n2279 (_rows : Prices q) : hit2276 q → ¬ hit2279 q → False :=
  fun h2276 h2279 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2279 h2279)) (rowBound108 _rows)) rfl

theorem ban2276_n2280 (_rows : Prices q) : hit2276 q → ¬ hit2280 q → False :=
  fun h2276 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (down2280 h2280)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2276_n2286 (_rows : Prices q) : hit2276 q → ¬ hit2286 q → False :=
  fun h2276 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2286 h2286)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2276_n2826 (_rows : Prices q) : hit2276 q → ¬ hit2826 q → False :=
  fun h2276 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2826 h2826)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban2276_n3234 (_rows : Prices q) : hit2276 q → ¬ hit3234 q → False :=
  fun h2276 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down3234 h3234)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2275_2757_2796 (_rows : Prices q) : hit2275 q → hit2757 q → hit2796 q → False :=
  fun h2275 h2757 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2757 h2757))) (Strict.weak (up2796 h2796))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2275_2753 (_rows : Prices q) : hit2275 q → hit2753 q → False :=
  fun h2275 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2753 h2753))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2275_2752_2984_3016 (_rows : Prices q) : hit2275 q → hit2752 q → hit2984 q → hit3016 q → False :=
  fun h2275 h2752 h2984 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2752 h2752))) (Strict.weak (up2984 h2984))) (Strict.weak (up3016 h3016))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2275_2744_2796 (_rows : Prices q) : hit2275 q → hit2744 q → hit2796 q → False :=
  fun h2275 h2744 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2744 h2744))) (Strict.weak (up2796 h2796))) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban2275_2693_2754_2984 (_rows : Prices q) : hit2275 q → hit2693 q → hit2754 q → hit2984 q → False :=
  fun h2275 h2693 h2754 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2693 h2693))) (Strict.weak (up2754 h2754))) (Strict.weak (up2984 h2984))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2275_2654_2796 (_rows : Prices q) : hit2275 q → hit2654 q → hit2796 q → False :=
  fun h2275 h2654 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2654 h2654))) (Strict.weak (up2796 h2796))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2275_2649 (_rows : Prices q) : hit2275 q → hit2649 q → False :=
  fun h2275 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2649 h2649))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2275_2583_2953 (_rows : Prices q) : hit2275 q → hit2583 q → hit2953 q → False :=
  fun h2275 h2583 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2583 h2583))) (Strict.weak (up2953 h2953))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2275_2532_2754 (_rows : Prices q) : hit2275 q → hit2532 q → hit2754 q → False :=
  fun h2275 h2532 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2532 h2532))) (Strict.weak (up2754 h2754))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2275_2448_2967 (_rows : Prices q) : hit2275 q → hit2448 q → hit2967 q → False :=
  fun h2275 h2448 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2448 h2448))) (Strict.weak (up2967 h2967))) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2275_2448_2931_2979_3177 (_rows : Prices q) : hit2275 q → hit2448 q → hit2931 q → hit2979 q → hit3177 q → False :=
  fun h2275 h2448 h2931 h2979 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2979 h2979))) (Strict.weak (up3177 h3177))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2275_2448_2931_2976 (_rows : Prices q) : hit2275 q → hit2448 q → hit2931 q → hit2976 q → False :=
  fun h2275 h2448 h2931 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2931 h2931))) (Strict.weak (up2976 h2976))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2275_2448_2925_2976 (_rows : Prices q) : hit2275 q → hit2448 q → hit2925 q → hit2976 q → False :=
  fun h2275 h2448 h2925 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2925 h2925))) (Strict.weak (up2976 h2976))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2275_2448_2754_2985 (_rows : Prices q) : hit2275 q → hit2448 q → hit2754 q → hit2985 q → False :=
  fun h2275 h2448 h2754 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2448 h2448))) (Strict.weak (up2754 h2754))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2275_2448_2574_2636_2976 (_rows : Prices q) : hit2275 q → hit2448 q → hit2574 q → hit2636 q → hit2976 q → False :=
  fun h2275 h2448 h2574 h2636 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2448 h2448))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2976 h2976))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2275_2448_2459 (_rows : Prices q) : hit2275 q → hit2448 q → hit2459 q → False :=
  fun h2275 h2448 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2448 h2448))) (Strict.weak (up2459 h2459))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2275_2442_2796 (_rows : Prices q) : hit2275 q → hit2442 q → hit2796 q → False :=
  fun h2275 h2442 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2442 h2442))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2275_2393_3164 (_rows : Prices q) : hit2275 q → hit2393 q → hit3164 q → False :=
  fun h2275 h2393 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2393 h2393))) (Strict.weak (up3164 h3164))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2275_2373_2958 (_rows : Prices q) : hit2275 q → hit2373 q → hit2958 q → False :=
  fun h2275 h2373 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2373 h2373))) (Strict.weak (up2958 h2958))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2275_2372_2574 (_rows : Prices q) : hit2275 q → hit2372 q → hit2574 q → False :=
  fun h2275 h2372 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2372 h2372))) (Strict.weak (up2574 h2574))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2275_n2259 (_rows : Prices q) : hit2275 q → ¬ hit2259 q → False :=
  fun h2275 h2259 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2259 h2259)) (rowBound132 _rows)) rfl

theorem ban2275_n3052 (_rows : Prices q) : hit2275 q → ¬ hit3052 q → False :=
  fun h2275 h3052 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down3052 h3052)) (rowBound99 _rows)) rfl

theorem ban2274_2997_3176 (_rows : Prices q) : hit2274 q → hit2997 q → hit3176 q → False :=
  fun h2274 h2997 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3176 h3176))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2274_2972 (_rows : Prices q) : hit2274 q → hit2972 q → False :=
  fun h2274 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2972 h2972))) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban2274_2744_2970 (_rows : Prices q) : hit2274 q → hit2744 q → hit2970 q → False :=
  fun h2274 h2744 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2744 h2744))) (Strict.weak (up2970 h2970))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2274_2599_2796 (_rows : Prices q) : hit2274 q → hit2599 q → hit2796 q → False :=
  fun h2274 h2599 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2599 h2599))) (Strict.weak (up2796 h2796))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2274_2574_2642_2754_2796_2895 (_rows : Prices q) : hit2274 q → hit2574 q → hit2642 q → hit2754 q → hit2796 q → hit2895 q → False :=
  fun h2274 h2574 h2642 h2754 h2796 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2754 h2754))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2895 h2895))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2274_2450_2948_3208 (_rows : Prices q) : hit2274 q → hit2450 q → hit2948 q → hit3208 q → False :=
  fun h2274 h2450 h2948 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2274_2450_2906 (_rows : Prices q) : hit2274 q → hit2450 q → hit2906 q → False :=
  fun h2274 h2450 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2274_2450_2636 (_rows : Prices q) : hit2274 q → hit2450 q → hit2636 q → False :=
  fun h2274 h2450 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2450 h2450))) (Strict.weak (up2636 h2636))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2274_2450_2493 (_rows : Prices q) : hit2274 q → hit2450 q → hit2493 q → False :=
  fun h2274 h2450 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2450 h2450))) (Strict.weak (up2493 h2493))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2274_2448_2948_2969 (_rows : Prices q) : hit2274 q → hit2448 q → hit2948 q → hit2969 q → False :=
  fun h2274 h2448 h2948 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2969 h2969))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2274_2448_2513_2574_2636_2976 (_rows : Prices q) : hit2274 q → hit2448 q → hit2513 q → hit2574 q → hit2636 q → hit2976 q → False :=
  fun h2274 h2448 h2513 h2574 h2636 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2513 h2513))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2274_2448_2493_2948_2980 (_rows : Prices q) : hit2274 q → hit2448 q → hit2493 q → hit2948 q → hit2980 q → False :=
  fun h2274 h2448 h2493 h2948 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2448 h2448))) (Strict.weak (up2493 h2493))) (Strict.weak (up2948 h2948))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2274_2445_2462_2948 (_rows : Prices q) : hit2274 q → hit2445 q → hit2462 q → hit2948 q → False :=
  fun h2274 h2445 h2462 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2445 h2445))) (Strict.weak (up2462 h2462))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2274_n3047 (_rows : Prices q) : hit2274 q → ¬ hit3047 q → False :=
  fun h2274 h3047 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down3047 h3047)) (rowBound99 _rows)) rfl

theorem ban2273_n2254 (_rows : Prices q) : hit2273 q → ¬ hit2254 q → False :=
  fun h2273 h2254 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2254 h2254)) (rowBound132 _rows)) rfl

theorem ban2273_n2259 (_rows : Prices q) : hit2273 q → ¬ hit2259 q → False :=
  fun h2273 h2259 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2259 h2259)) (rowBound123 _rows)) rfl

theorem ban2273_n2274 (_rows : Prices q) : hit2273 q → ¬ hit2274 q → False :=
  fun h2273 h2274 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2274 h2274)) (rowBound130 _rows)) rfl

theorem ban2273_n3047 (_rows : Prices q) : hit2273 q → ¬ hit3047 q → False :=
  fun h2273 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down3047 h3047)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2272_n3126 (_rows : Prices q) : hit2272 q → ¬ hit3126 q → False :=
  fun h2272 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (down3126 h3126)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2272_n3187 (_rows : Prices q) : hit2272 q → ¬ hit3187 q → False :=
  fun h2272 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down3187 h3187)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2271_2753_2882 (_rows : Prices q) : hit2271 q → hit2753 q → hit2882 q → False :=
  fun h2271 h2753 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2753 h2753))) (Strict.weak (up2882 h2882))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2271_2695_2985 (_rows : Prices q) : hit2271 q → hit2695 q → hit2985 q → False :=
  fun h2271 h2695 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2695 h2695))) (Strict.weak (up2985 h2985))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2271_2693_2976 (_rows : Prices q) : hit2271 q → hit2693 q → hit2976 q → False :=
  fun h2271 h2693 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2693 h2693))) (Strict.weak (up2976 h2976))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2271_2649 (_rows : Prices q) : hit2271 q → hit2649 q → False :=
  fun h2271 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2649 h2649))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2271_2636 (_rows : Prices q) : hit2271 q → hit2636 q → False :=
  fun h2271 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2636 h2636))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2271_2462_3177 (_rows : Prices q) : hit2271 q → hit2462 q → hit3177 q → False :=
  fun h2271 h2462 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2462 h2462))) (Strict.weak (up3177 h3177))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2271_2448_2980_3020 (_rows : Prices q) : hit2271 q → hit2448 q → hit2980 q → hit3020 q → False :=
  fun h2271 h2448 h2980 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2271_n2259 (_rows : Prices q) : hit2271 q → ¬ hit2259 q → False :=
  fun h2271 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2259 h2259)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2271_n2278 (_rows : Prices q) : hit2271 q → ¬ hit2278 q → False :=
  fun h2271 h2278 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2278 h2278)) (rowBound106 _rows)) rfl

theorem ban2271_n2286 (_rows : Prices q) : hit2271 q → ¬ hit2286 q → False :=
  fun h2271 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2286 h2286)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2271_n3025 (_rows : Prices q) : hit2271 q → ¬ hit3025 q → False :=
  fun h2271 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down3025 h3025)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2271_n3027 (_rows : Prices q) : hit2271 q → ¬ hit3027 q → False :=
  fun h2271 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down3027 h3027)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2270_2693_2976 (_rows : Prices q) : hit2270 q → hit2693 q → hit2976 q → False :=
  fun h2270 h2693 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2693 h2693))) (Strict.weak (up2976 h2976))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2270_2574_2702_2980 (_rows : Prices q) : hit2270 q → hit2574 q → hit2702 q → hit2980 q → False :=
  fun h2270 h2574 h2702 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2574 h2574))) (Strict.weak (up2702 h2702))) (Strict.weak (up2980 h2980))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2270_2574_2695_2976 (_rows : Prices q) : hit2270 q → hit2574 q → hit2695 q → hit2976 q → False :=
  fun h2270 h2574 h2695 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2574 h2574))) (Strict.weak (up2695 h2695))) (Strict.weak (up2976 h2976))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2270_2574_2636 (_rows : Prices q) : hit2270 q → hit2574 q → hit2636 q → False :=
  fun h2270 h2574 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2270_2500_2979_3177 (_rows : Prices q) : hit2270 q → hit2500 q → hit2979 q → hit3177 q → False :=
  fun h2270 h2500 h2979 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (Strict.weak (up2500 h2500))) (Strict.weak (up2979 h2979))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2270_2500_2796 (_rows : Prices q) : hit2270 q → hit2500 q → hit2796 q → False :=
  fun h2270 h2500 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2500 h2500))) (Strict.weak (up2796 h2796))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2270_2393_3164 (_rows : Prices q) : hit2270 q → hit2393 q → hit3164 q → False :=
  fun h2270 h2393 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2270_n2259 (_rows : Prices q) : hit2270 q → ¬ hit2259 q → False :=
  fun h2270 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2259 h2259)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2270_n2286 (_rows : Prices q) : hit2270 q → ¬ hit2286 q → False :=
  fun h2270 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2286 h2286)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2270_n3024 (_rows : Prices q) : hit2270 q → ¬ hit3024 q → False :=
  fun h2270 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down3024 h3024)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2270_n3027 (_rows : Prices q) : hit2270 q → ¬ hit3027 q → False :=
  fun h2270 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down3027 h3027)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2269_2574_2997 (_rows : Prices q) : hit2269 q → hit2574 q → hit2997 q → False :=
  fun h2269 h2574 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2574 h2574))) (Strict.weak (up2997 h2997))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2269_2574_2990 (_rows : Prices q) : hit2269 q → hit2574 q → hit2990 q → False :=
  fun h2269 h2574 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2990 h2990))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2269_n2259 (_rows : Prices q) : hit2269 q → ¬ hit2259 q → False :=
  fun h2269 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2259 h2259)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban2269_n3023 (_rows : Prices q) : hit2269 q → ¬ hit3023 q → False :=
  fun h2269 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down3023 h3023)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2269_n3027 (_rows : Prices q) : hit2269 q → ¬ hit3027 q → False :=
  fun h2269 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down3027 h3027)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2268_3250 (_rows : Prices q) : hit2268 q → hit3250 q → False :=
  fun h2268 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3250 h3250))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2268_3239 (_rows : Prices q) : hit2268 q → hit3239 q → False :=
  fun h2268 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3239 h3239))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2268_3238 (_rows : Prices q) : hit2268 q → hit3238 q → False :=
  fun h2268 h3238 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3238 h3238))) (rowBound105 _rows)) rfl

theorem ban2268_3183 (_rows : Prices q) : hit2268 q → hit3183 q → False :=
  fun h2268 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3183 h3183))) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2268_3179 (_rows : Prices q) : hit2268 q → hit3179 q → False :=
  fun h2268 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up3179 h3179))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2268_2996_3124 (_rows : Prices q) : hit2268 q → hit2996 q → hit3124 q → False :=
  fun h2268 h2996 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2996 h2996))) (Strict.weak (up3124 h3124))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2987_3038 (_rows : Prices q) : hit2268 q → hit2987 q → hit3038 q → False :=
  fun h2268 h2987 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2268_2987_3033 (_rows : Prices q) : hit2268 q → hit2987 q → hit3033 q → False :=
  fun h2268 h2987 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2987 h2987))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2939_3082 (_rows : Prices q) : hit2268 q → hit2939 q → hit3082 q → False :=
  fun h2268 h2939 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2939 h2939))) (Strict.weak (up3082 h3082))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2914 (_rows : Prices q) : hit2268 q → hit2914 q → False :=
  fun h2268 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2914 h2914))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2913_3082 (_rows : Prices q) : hit2268 q → hit2913 q → hit3082 q → False :=
  fun h2268 h2913 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2913 h2913))) (Strict.weak (up3082 h3082))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2912_3089 (_rows : Prices q) : hit2268 q → hit2912 q → hit3089 q → False :=
  fun h2268 h2912 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2912 h2912))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2900_3038_3099 (_rows : Prices q) : hit2268 q → hit2900 q → hit3038 q → hit3099 q → False :=
  fun h2268 h2900 h3038 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3038 h3038))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2268_2799_2940 (_rows : Prices q) : hit2268 q → hit2799 q → hit2940 q → False :=
  fun h2268 h2799 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2940 h2940))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2764 (_rows : Prices q) : hit2268 q → hit2764 q → False :=
  fun h2268 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2764 h2764))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2753_2985_3052_3117 (_rows : Prices q) : hit2268 q → hit2753 q → hit2985 q → hit3052 q → hit3117 q → False :=
  fun h2268 h2753 h2985 h3052 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2753_2933 (_rows : Prices q) : hit2268 q → hit2753 q → hit2933 q → False :=
  fun h2268 h2753 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2753 h2753))) (Strict.weak (up2933 h2933))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2744_3172 (_rows : Prices q) : hit2268 q → hit2744 q → hit3172 q → False :=
  fun h2268 h2744 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2744 h2744))) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2268_2744_2970 (_rows : Prices q) : hit2268 q → hit2744 q → hit2970 q → False :=
  fun h2268 h2744 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2744 h2744))) (Strict.weak (up2970 h2970))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2268_2744_2910_3100 (_rows : Prices q) : hit2268 q → hit2744 q → hit2910 q → hit3100 q → False :=
  fun h2268 h2744 h2910 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2910 h2910))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_2744_2900_3082 (_rows : Prices q) : hit2268 q → hit2744 q → hit2900 q → hit3082 q → False :=
  fun h2268 h2744 h2900 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2744 h2744))) (Strict.weak (up2900 h2900))) (Strict.weak (up3082 h3082))) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban2268_2732 (_rows : Prices q) : hit2268 q → hit2732 q → False :=
  fun h2268 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2732 h2732))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_2642_3172 (_rows : Prices q) : hit2268 q → hit2642 q → hit3172 q → False :=
  fun h2268 h2642 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2642 h2642))) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2642_2910_3088 (_rows : Prices q) : hit2268 q → hit2642 q → hit2910 q → hit3088 q → False :=
  fun h2268 h2642 h2910 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2642 h2642))) (Strict.weak (up2910 h2910))) (Strict.weak (up3088 h3088))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2638_2910 (_rows : Prices q) : hit2268 q → hit2638 q → hit2910 q → False :=
  fun h2268 h2638 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2638 h2638))) (Strict.weak (up2910 h2910))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2638_2749 (_rows : Prices q) : hit2268 q → hit2638 q → hit2749 q → False :=
  fun h2268 h2638 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2638 h2638))) (Strict.weak (up2749 h2749))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_2597_3176 (_rows : Prices q) : hit2268 q → hit2597 q → hit3176 q → False :=
  fun h2268 h2597 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2597 h2597))) (Strict.weak (up3176 h3176))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_2589_2744_2901 (_rows : Prices q) : hit2268 q → hit2589 q → hit2744 q → hit2901 q → False :=
  fun h2268 h2589 h2744 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2589 h2589))) (Strict.weak (up2744 h2744))) (Strict.weak (up2901 h2901))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2268_2574_3166 (_rows : Prices q) : hit2268 q → hit2574 q → hit3166 q → False :=
  fun h2268 h2574 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2574 h2574))) (Strict.weak (up3166 h3166))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2268_2574_2969 (_rows : Prices q) : hit2268 q → hit2574 q → hit2969 q → False :=
  fun h2268 h2574 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2574 h2574))) (Strict.weak (up2969 h2969))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2268_2574_2905_3100 (_rows : Prices q) : hit2268 q → hit2574 q → hit2905 q → hit3100 q → False :=
  fun h2268 h2574 h2905 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2905 h2905))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2574_2905_3088 (_rows : Prices q) : hit2268 q → hit2574 q → hit2905 q → hit3088 q → False :=
  fun h2268 h2574 h2905 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3088 h3088))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2574_2905_3082 (_rows : Prices q) : hit2268 q → hit2574 q → hit2905 q → hit3082 q → False :=
  fun h2268 h2574 h2905 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2574 h2574))) (Strict.weak (up2905 h2905))) (Strict.weak (up3082 h3082))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2268_2574_2904_3089 (_rows : Prices q) : hit2268 q → hit2574 q → hit2904 q → hit3089 q → False :=
  fun h2268 h2574 h2904 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2574 h2574))) (Strict.weak (up2904 h2904))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2268_2574_2753_2920_3047 (_rows : Prices q) : hit2268 q → hit2574 q → hit2753 q → hit2920 q → hit3047 q → False :=
  fun h2268 h2574 h2753 h2920 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2574_2753_2920_3024 (_rows : Prices q) : hit2268 q → hit2574 q → hit2753 q → hit2920 q → hit3024 q → False :=
  fun h2268 h2574 h2753 h2920 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2753 h2753))) (Strict.weak (up2920 h2920))) (Strict.weak (up3024 h3024))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2268_2574_2753_2910_2953_3020 (_rows : Prices q) : hit2268 q → hit2574 q → hit2753 q → hit2910 q → hit2953 q → hit3020 q → False :=
  fun h2268 h2574 h2753 h2910 h2953 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2753 h2753))) (Strict.weak (up2910 h2910))) (Strict.weak (up2953 h2953))) (Strict.weak (up3020 h3020))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2574_2748_2753_2925 (_rows : Prices q) : hit2268 q → hit2574 q → hit2748 q → hit2753 q → hit2925 q → False :=
  fun h2268 h2574 h2748 h2753 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2574 h2574))) (Strict.weak (up2748 h2748))) (Strict.weak (up2753 h2753))) (Strict.weak (up2925 h2925))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_2574_2744_2900_3100 (_rows : Prices q) : hit2268 q → hit2574 q → hit2744 q → hit2900 q → hit3100 q → False :=
  fun h2268 h2574 h2744 h2900 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2574 h2574))) (Strict.weak (up2744 h2744))) (Strict.weak (up2900 h2900))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2268_2574_2706_2872 (_rows : Prices q) : hit2268 q → hit2574 q → hit2706 q → hit2872 q → False :=
  fun h2268 h2574 h2706 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2574 h2574))) (Strict.weak (up2706 h2706))) (Strict.weak (up2872 h2872))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2268_2574_2702_2753_2908_2976 (_rows : Prices q) : hit2268 q → hit2574 q → hit2702 q → hit2753 q → hit2908 q → hit2976 q → False :=
  fun h2268 h2574 h2702 h2753 h2908 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2702 h2702))) (Strict.weak (up2753 h2753))) (Strict.weak (up2908 h2908))) (Strict.weak (up2976 h2976))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_2574_2697_2990 (_rows : Prices q) : hit2268 q → hit2574 q → hit2697 q → hit2990 q → False :=
  fun h2268 h2574 h2697 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2574 h2574))) (Strict.weak (up2697 h2697))) (Strict.weak (up2990 h2990))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_2574_2680_2900 (_rows : Prices q) : hit2268 q → hit2574 q → hit2680 q → hit2900 q → False :=
  fun h2268 h2574 h2680 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2574 h2574))) (Strict.weak (up2680 h2680))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2268_2574_2667_3033 (_rows : Prices q) : hit2268 q → hit2574 q → hit2667 q → hit3033 q → False :=
  fun h2268 h2574 h2667 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2574 h2574))) (Strict.weak (up2667 h2667))) (Strict.weak (up3033 h3033))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2268_2574_2662 (_rows : Prices q) : hit2268 q → hit2574 q → hit2662 q → False :=
  fun h2268 h2574 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2574 h2574))) (Strict.weak (up2662 h2662))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2268_2574_2642_2968 (_rows : Prices q) : hit2268 q → hit2574 q → hit2642 q → hit2968 q → False :=
  fun h2268 h2574 h2642 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2642 h2642))) (Strict.weak (up2968 h2968))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2574_2638_2905 (_rows : Prices q) : hit2268 q → hit2574 q → hit2638 q → hit2905 q → False :=
  fun h2268 h2574 h2638 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2638 h2638))) (Strict.weak (up2905 h2905))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2574_2638_2900 (_rows : Prices q) : hit2268 q → hit2574 q → hit2638 q → hit2900 q → False :=
  fun h2268 h2574 h2638 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2638 h2638))) (Strict.weak (up2900 h2900))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2268_2574_2636_2905 (_rows : Prices q) : hit2268 q → hit2574 q → hit2636 q → hit2905 q → False :=
  fun h2268 h2574 h2636 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2636 h2636))) (Strict.weak (up2905 h2905))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound101 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
