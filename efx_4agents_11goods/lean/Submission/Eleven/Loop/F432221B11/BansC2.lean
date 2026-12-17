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

theorem ban2949_n3157 (_rows : Prices q) : hit2949 q → ¬ hit3157 q → False :=
  fun h2949 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3157 h3157)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3254 (_rows : Prices q) : hit2948 q → hit3254 q → False :=
  fun h2948 h3254 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3254 h3254))) (rowBound102 _rows)) rfl

theorem ban2948_3248 (_rows : Prices q) : hit2948 q → hit3248 q → False :=
  fun h2948 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3248 h3248))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3177_3230 (_rows : Prices q) : hit2948 q → hit3177 q → hit3230 q → False :=
  fun h2948 h3177 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3177 h3177))) (Strict.weak (up3230 h3230))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2948_3100 (_rows : Prices q) : hit2948 q → hit3100 q → False :=
  fun h2948 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3089_3244 (_rows : Prices q) : hit2948 q → hit3089 q → hit3244 q → False :=
  fun h2948 h3089 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3089 h3089))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2948_3089_3236 (_rows : Prices q) : hit2948 q → hit3089 q → hit3236 q → False :=
  fun h2948 h3089 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3089 h3089))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2948_3089_3230 (_rows : Prices q) : hit2948 q → hit3089 q → hit3230 q → False :=
  fun h2948 h3089 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3089 h3089))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2948_3089_3206_3242 (_rows : Prices q) : hit2948 q → hit3089 q → hit3206 q → hit3242 q → False :=
  fun h2948 h3089 h3206 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3089 h3089))) (Strict.weak (up3206 h3206))) (Strict.weak (up3242 h3242))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3088 (_rows : Prices q) : hit2948 q → hit3088 q → False :=
  fun h2948 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3088 h3088))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3085 (_rows : Prices q) : hit2948 q → hit3085 q → False :=
  fun h2948 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3085 h3085))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3082_3255 (_rows : Prices q) : hit2948 q → hit3082 q → hit3255 q → False :=
  fun h2948 h3082 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3082 h3082))) (Strict.weak (up3255 h3255))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2948_3082_3244 (_rows : Prices q) : hit2948 q → hit3082 q → hit3244 q → False :=
  fun h2948 h3082 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3082 h3082))) (Strict.weak (up3244 h3244))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2948_3082_3236 (_rows : Prices q) : hit2948 q → hit3082 q → hit3236 q → False :=
  fun h2948 h3082 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3082 h3082))) (Strict.weak (up3236 h3236))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2948_3082_3194 (_rows : Prices q) : hit2948 q → hit3082 q → hit3194 q → False :=
  fun h2948 h3082 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3082 h3082))) (Strict.weak (up3194 h3194))) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban2948_3080_3244 (_rows : Prices q) : hit2948 q → hit3080 q → hit3244 q → False :=
  fun h2948 h3080 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3080 h3080))) (Strict.weak (up3244 h3244))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2948_3080_3236 (_rows : Prices q) : hit2948 q → hit3080 q → hit3236 q → False :=
  fun h2948 h3080 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3080 h3080))) (Strict.weak (up3236 h3236))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2948_3080_3230 (_rows : Prices q) : hit2948 q → hit3080 q → hit3230 q → False :=
  fun h2948 h3080 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3080 h3080))) (Strict.weak (up3230 h3230))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2948_3079 (_rows : Prices q) : hit2948 q → hit3079 q → False :=
  fun h2948 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3079 h3079))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_2990_3012_3177 (_rows : Prices q) : hit2948 q → hit2990 q → hit3012 q → hit3177 q → False :=
  fun h2948 h2990 h3012 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2990 h2990))) (Strict.weak (up3012 h3012))) (Strict.weak (up3177 h3177))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2948_n2940 (_rows : Prices q) : hit2948 q → ¬ hit2940 q → False :=
  fun h2948 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (down2940 h2940)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2947_n2897 (_rows : Prices q) : hit2947 q → ¬ hit2897 q → False :=
  fun h2947 h2897 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down2897 h2897)) (rowBound98 _rows)) rfl

theorem ban2947_n2917 (_rows : Prices q) : hit2947 q → ¬ hit2917 q → False :=
  fun h2947 h2917 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down2917 h2917)) (rowBound99 _rows)) rfl

theorem ban2947_n2928 (_rows : Prices q) : hit2947 q → ¬ hit2928 q → False :=
  fun h2947 h2928 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down2928 h2928)) (rowBound100 _rows)) rfl

theorem ban2947_n2933 (_rows : Prices q) : hit2947 q → ¬ hit2933 q → False :=
  fun h2947 h2933 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down2933 h2933)) (rowBound101 _rows)) rfl

theorem ban2947_n2940 (_rows : Prices q) : hit2947 q → ¬ hit2940 q → False :=
  fun h2947 h2940 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down2940 h2940)) (rowBound105 _rows)) rfl

theorem ban2946_3089 (_rows : Prices q) : hit2946 q → hit3089 q → False :=
  fun h2946 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2946_n2891 (_rows : Prices q) : hit2946 q → ¬ hit2891 q → False :=
  fun h2946 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2891 h2891)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2946_n2896 (_rows : Prices q) : hit2946 q → ¬ hit2896 q → False :=
  fun h2946 h2896 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2896 h2896)) (rowBound98 _rows)) rfl

theorem ban2946_n2903 (_rows : Prices q) : hit2946 q → ¬ hit2903 q → False :=
  fun h2946 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2903 h2903)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2946_n2909 (_rows : Prices q) : hit2946 q → ¬ hit2909 q → False :=
  fun h2946 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2909 h2909)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2946_n2911 (_rows : Prices q) : hit2946 q → ¬ hit2911 q → False :=
  fun h2946 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2911 h2911)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2946_n2921 (_rows : Prices q) : hit2946 q → ¬ hit2921 q → False :=
  fun h2946 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2921 h2921)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2946_n2922 (_rows : Prices q) : hit2946 q → ¬ hit2922 q → False :=
  fun h2946 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2922 h2922)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2946_n2925 (_rows : Prices q) : hit2946 q → ¬ hit2925 q → False :=
  fun h2946 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (down2925 h2925)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2946_n2927 (_rows : Prices q) : hit2946 q → ¬ hit2927 q → False :=
  fun h2946 h2927 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2927 h2927)) (rowBound100 _rows)) rfl

theorem ban2946_n2931 (_rows : Prices q) : hit2946 q → ¬ hit2931 q → False :=
  fun h2946 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (down2931 h2931)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2946_n2938 (_rows : Prices q) : hit2946 q → ¬ hit2938 q → False :=
  fun h2946 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (down2938 h2938)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2946_n2939 (_rows : Prices q) : hit2946 q → ¬ hit2939 q → False :=
  fun h2946 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (down2939 h2939)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2946_n2940 (_rows : Prices q) : hit2946 q → ¬ hit2940 q → False :=
  fun h2946 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (down2940 h2940)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2946_n2944 (_rows : Prices q) : hit2946 q → ¬ hit2944 q → False :=
  fun h2946 h2944 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2944 h2944)) (rowBound108 _rows)) rfl

theorem ban2946_n2947 (_rows : Prices q) : hit2946 q → ¬ hit2947 q → False :=
  fun h2946 h2947 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2947 h2947)) (rowBound107 _rows)) rfl

theorem ban2945_n2940 (_rows : Prices q) : hit2945 q → ¬ hit2940 q → False :=
  fun h2945 h2940 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2940 h2940)) (rowBound106 _rows)) rfl

theorem ban2944_3085 (_rows : Prices q) : hit2944 q → hit3085 q → False :=
  fun h2944 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3085 h3085))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_2995 (_rows : Prices q) : hit2944 q → hit2995 q → False :=
  fun h2944 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2995 h2995))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2944_n2897 (_rows : Prices q) : hit2944 q → ¬ hit2897 q → False :=
  fun h2944 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2897 h2897)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2944_n2908 (_rows : Prices q) : hit2944 q → ¬ hit2908 q → False :=
  fun h2944 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2908 h2908)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2944_n2911 (_rows : Prices q) : hit2944 q → ¬ hit2911 q → False :=
  fun h2944 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2911 h2911)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2944_n2917 (_rows : Prices q) : hit2944 q → ¬ hit2917 q → False :=
  fun h2944 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2917 h2917)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2944_n2921 (_rows : Prices q) : hit2944 q → ¬ hit2921 q → False :=
  fun h2944 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2921 h2921)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2944_n2925 (_rows : Prices q) : hit2944 q → ¬ hit2925 q → False :=
  fun h2944 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2925 h2925)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2944_n2928 (_rows : Prices q) : hit2944 q → ¬ hit2928 q → False :=
  fun h2944 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2928 h2928)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2944_n2931 (_rows : Prices q) : hit2944 q → ¬ hit2931 q → False :=
  fun h2944 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2931 h2931)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2944_n2933 (_rows : Prices q) : hit2944 q → ¬ hit2933 q → False :=
  fun h2944 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2933 h2933)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2944_n2938 (_rows : Prices q) : hit2944 q → ¬ hit2938 q → False :=
  fun h2944 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down2938 h2938)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_n2939 (_rows : Prices q) : hit2944 q → ¬ hit2939 q → False :=
  fun h2944 h2939 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2939 h2939)) (rowBound106 _rows)) rfl

theorem ban2944_n2940 (_rows : Prices q) : hit2944 q → ¬ hit2940 q → False :=
  fun h2944 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down2940 h2940)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_n2947 (_rows : Prices q) : hit2944 q → ¬ hit2947 q → False :=
  fun h2944 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2947 h2947)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2940_3100 (_rows : Prices q) : hit2940 q → hit3100 q → False :=
  fun h2940 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2940_3089_3254 (_rows : Prices q) : hit2940 q → hit3089 q → hit3254 q → False :=
  fun h2940 h3089 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2940_3089_3244 (_rows : Prices q) : hit2940 q → hit3089 q → hit3244 q → False :=
  fun h2940 h3089 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2940_3089_3206_3242 (_rows : Prices q) : hit2940 q → hit3089 q → hit3206 q → hit3242 q → False :=
  fun h2940 h3089 h3206 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban2940_3089_3206_3239 (_rows : Prices q) : hit2940 q → hit3089 q → hit3206 q → hit3239 q → False :=
  fun h2940 h3089 h3206 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2940_3088 (_rows : Prices q) : hit2940 q → hit3088 q → False :=
  fun h2940 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2940_3085 (_rows : Prices q) : hit2940 q → hit3085 q → False :=
  fun h2940 h3085 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3085 h3085))) (rowBound132 _rows)) rfl

theorem ban2940_3079 (_rows : Prices q) : hit2940 q → hit3079 q → False :=
  fun h2940 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2940_2997_3156_3175 (_rows : Prices q) : hit2940 q → hit2997 q → hit3156 q → hit3175 q → False :=
  fun h2940 h2997 h3156 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2939_3089_3247 (_rows : Prices q) : hit2939 q → hit3089 q → hit3247 q → False :=
  fun h2939 h3089 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3247 h3247))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3089_3230 (_rows : Prices q) : hit2939 q → hit3089 q → hit3230 q → False :=
  fun h2939 h3089 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2939_3082_3187 (_rows : Prices q) : hit2939 q → hit3082 q → hit3187 q → False :=
  fun h2939 h3082 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3187 h3187))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2939_3080_3187 (_rows : Prices q) : hit2939 q → hit3080 q → hit3187 q → False :=
  fun h2939 h3080 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3187 h3187))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2939_n2925 (_rows : Prices q) : hit2939 q → ¬ hit2925 q → False :=
  fun h2939 h2925 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2925 h2925)) (rowBound100 _rows)) rfl

theorem ban2939_n2931 (_rows : Prices q) : hit2939 q → ¬ hit2931 q → False :=
  fun h2939 h2931 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2931 h2931)) (rowBound101 _rows)) rfl

theorem ban2939_n2938 (_rows : Prices q) : hit2939 q → ¬ hit2938 q → False :=
  fun h2939 h2938 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2938 h2938)) (rowBound108 _rows)) rfl

theorem ban2939_n2940 (_rows : Prices q) : hit2939 q → ¬ hit2940 q → False :=
  fun h2939 h2940 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2940 h2940)) (rowBound107 _rows)) rfl

theorem ban2938_3079 (_rows : Prices q) : hit2938 q → hit3079 q → False :=
  fun h2938 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2938_n2940 (_rows : Prices q) : hit2938 q → ¬ hit2940 q → False :=
  fun h2938 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2940 h2940)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2937_n2940 (_rows : Prices q) : hit2937 q → ¬ hit2940 q → False :=
  fun h2937 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (down2940 h2940)) (down2940 h2940)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2936_3220 (_rows : Prices q) : hit2936 q → hit3220 q → False :=
  fun h2936 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3220 h3220))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban2936_3089 (_rows : Prices q) : hit2936 q → hit3089 q → False :=
  fun h2936 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2936_n2893 (_rows : Prices q) : hit2936 q → ¬ hit2893 q → False :=
  fun h2936 h2893 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2893 h2893)) (rowBound98 _rows)) rfl

theorem ban2936_n2905 (_rows : Prices q) : hit2936 q → ¬ hit2905 q → False :=
  fun h2936 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2905 h2905)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2936_n2910 (_rows : Prices q) : hit2936 q → ¬ hit2910 q → False :=
  fun h2936 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2910 h2910)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2936_n2913 (_rows : Prices q) : hit2936 q → ¬ hit2913 q → False :=
  fun h2936 h2913 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2913 h2913)) (rowBound99 _rows)) rfl

theorem ban2936_n2920 (_rows : Prices q) : hit2936 q → ¬ hit2920 q → False :=
  fun h2936 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2920 h2920)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2936_n2924 (_rows : Prices q) : hit2936 q → ¬ hit2924 q → False :=
  fun h2936 h2924 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2924 h2924)) (rowBound100 _rows)) rfl

theorem ban2936_n2925 (_rows : Prices q) : hit2936 q → ¬ hit2925 q → False :=
  fun h2936 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (down2925 h2925)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2936_n2930 (_rows : Prices q) : hit2936 q → ¬ hit2930 q → False :=
  fun h2936 h2930 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2930 h2930)) (rowBound101 _rows)) rfl

theorem ban2936_n2938 (_rows : Prices q) : hit2936 q → ¬ hit2938 q → False :=
  fun h2936 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (down2938 h2938)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2936_n2939 (_rows : Prices q) : hit2936 q → ¬ hit2939 q → False :=
  fun h2936 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (down2939 h2939)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2936_n2940 (_rows : Prices q) : hit2936 q → ¬ hit2940 q → False :=
  fun h2936 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (down2940 h2940)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2935_n2925 (_rows : Prices q) : hit2935 q → ¬ hit2925 q → False :=
  fun h2935 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2925 h2925)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2935_n2931 (_rows : Prices q) : hit2935 q → ¬ hit2931 q → False :=
  fun h2935 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2931 h2931)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2935_n2939 (_rows : Prices q) : hit2935 q → ¬ hit2939 q → False :=
  fun h2935 h2939 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2939 h2939)) (rowBound130 _rows)) rfl

theorem ban2934_3089 (_rows : Prices q) : hit2934 q → hit3089 q → False :=
  fun h2934 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2934_n2888 (_rows : Prices q) : hit2934 q → ¬ hit2888 q → False :=
  fun h2934 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2888 h2888)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2934_n2893 (_rows : Prices q) : hit2934 q → ¬ hit2893 q → False :=
  fun h2934 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2893 h2893)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2934_n2900 (_rows : Prices q) : hit2934 q → ¬ hit2900 q → False :=
  fun h2934 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2900 h2900)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2934_n2905 (_rows : Prices q) : hit2934 q → ¬ hit2905 q → False :=
  fun h2934 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2905 h2905)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2934_n2910 (_rows : Prices q) : hit2934 q → ¬ hit2910 q → False :=
  fun h2934 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2910 h2910)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2934_n2912 (_rows : Prices q) : hit2934 q → ¬ hit2912 q → False :=
  fun h2934 h2912 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2912 h2912)) (rowBound99 _rows)) rfl

theorem ban2934_n2913 (_rows : Prices q) : hit2934 q → ¬ hit2913 q → False :=
  fun h2934 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2913 h2913)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2934_n2919 (_rows : Prices q) : hit2934 q → ¬ hit2919 q → False :=
  fun h2934 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2919 h2919)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2934_n2920 (_rows : Prices q) : hit2934 q → ¬ hit2920 q → False :=
  fun h2934 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2920 h2920)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2934_n2923 (_rows : Prices q) : hit2934 q → ¬ hit2923 q → False :=
  fun h2934 h2923 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2923 h2923)) (rowBound100 _rows)) rfl

theorem ban2934_n2924 (_rows : Prices q) : hit2934 q → ¬ hit2924 q → False :=
  fun h2934 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2924 h2924)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2934_n2925 (_rows : Prices q) : hit2934 q → ¬ hit2925 q → False :=
  fun h2934 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (down2925 h2925)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2934_n2930 (_rows : Prices q) : hit2934 q → ¬ hit2930 q → False :=
  fun h2934 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2930 h2930)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2934_n2935 (_rows : Prices q) : hit2934 q → ¬ hit2935 q → False :=
  fun h2934 h2935 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2935 h2935)) (rowBound107 _rows)) rfl

theorem ban2934_n2936 (_rows : Prices q) : hit2934 q → ¬ hit2936 q → False :=
  fun h2934 h2936 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2936 h2936)) (rowBound108 _rows)) rfl

theorem ban2934_n2938 (_rows : Prices q) : hit2934 q → ¬ hit2938 q → False :=
  fun h2934 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (down2938 h2938)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2934_n2939 (_rows : Prices q) : hit2934 q → ¬ hit2939 q → False :=
  fun h2934 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (down2939 h2939)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2934_n2940 (_rows : Prices q) : hit2934 q → ¬ hit2940 q → False :=
  fun h2934 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (down2940 h2940)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2932_n2921 (_rows : Prices q) : hit2932 q → ¬ hit2921 q → False :=
  fun h2932 h2921 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2921 h2921)) (rowBound100 _rows)) rfl

theorem ban2932_n2931 (_rows : Prices q) : hit2932 q → ¬ hit2931 q → False :=
  fun h2932 h2931 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2931 h2931)) (rowBound106 _rows)) rfl

theorem ban2932_n2933 (_rows : Prices q) : hit2932 q → ¬ hit2933 q → False :=
  fun h2932 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2933 h2933)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2931_3089_3230 (_rows : Prices q) : hit2931 q → hit3089 q → hit3230 q → False :=
  fun h2931 h3089 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2931_3089_3228 (_rows : Prices q) : hit2931 q → hit3089 q → hit3228 q → False :=
  fun h2931 h3089 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3228 h3228))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2931_3079 (_rows : Prices q) : hit2931 q → hit3079 q → False :=
  fun h2931 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2930_n2910 (_rows : Prices q) : hit2930 q → ¬ hit2910 q → False :=
  fun h2930 h2910 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2910 h2910)) (rowBound99 _rows)) rfl

theorem ban2930_n2920 (_rows : Prices q) : hit2930 q → ¬ hit2920 q → False :=
  fun h2930 h2920 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2920 h2920)) (rowBound100 _rows)) rfl

theorem ban2930_n2931 (_rows : Prices q) : hit2930 q → ¬ hit2931 q → False :=
  fun h2930 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2931 h2931)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2929_n1937 (_rows : Prices q) : hit2929 q → ¬ hit1937 q → False :=
  fun h2929 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down1937 h1937)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2929_n1967 (_rows : Prices q) : hit2929 q → ¬ hit1967 q → False :=
  fun h2929 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down1967 h1967)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2929_n2085 (_rows : Prices q) : hit2929 q → ¬ hit2085 q → False :=
  fun h2929 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2085 h2085)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2929_n2093 (_rows : Prices q) : hit2929 q → ¬ hit2093 q → False :=
  fun h2929 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2093 h2093)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2929_n2247 (_rows : Prices q) : hit2929 q → ¬ hit2247 q → False :=
  fun h2929 h2247 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down2247 h2247)) (rowBound117 _rows)) rfl

theorem ban2929_n2286 (_rows : Prices q) : hit2929 q → ¬ hit2286 q → False :=
  fun h2929 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2286 h2286)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2929_n2288 (_rows : Prices q) : hit2929 q → ¬ hit2288 q → False :=
  fun h2929 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2288 h2288)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2929_n2512 (_rows : Prices q) : hit2929 q → ¬ hit2512 q → False :=
  fun h2929 h2512 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down2512 h2512)) (rowBound119 _rows)) rfl

theorem ban2929_n2806 (_rows : Prices q) : hit2929 q → ¬ hit2806 q → False :=
  fun h2929 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2806 h2806)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban2929_n2886 (_rows : Prices q) : hit2929 q → ¬ hit2886 q → False :=
  fun h2929 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2886 h2886)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2929_n2889 (_rows : Prices q) : hit2929 q → ¬ hit2889 q → False :=
  fun h2929 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2889 h2889)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2929_n2920 (_rows : Prices q) : hit2929 q → ¬ hit2920 q → False :=
  fun h2929 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2920 h2920)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban2929_n2925 (_rows : Prices q) : hit2929 q → ¬ hit2925 q → False :=
  fun h2929 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2929 h2929))) (down2925 h2925)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2929_n2940 (_rows : Prices q) : hit2929 q → ¬ hit2940 q → False :=
  fun h2929 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2929 h2929))) (down2940 h2940)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2929_n3114 (_rows : Prices q) : hit2929 q → ¬ hit3114 q → False :=
  fun h2929 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2929 h2929))) (down3114 h3114)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2929_n3171 (_rows : Prices q) : hit2929 q → ¬ hit3171 q → False :=
  fun h2929 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3171 h3171)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2929_n3172 (_rows : Prices q) : hit2929 q → ¬ hit3172 q → False :=
  fun h2929 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3172 h3172)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2929_n3187 (_rows : Prices q) : hit2929 q → ¬ hit3187 q → False :=
  fun h2929 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3187 h3187)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2929_n3189 (_rows : Prices q) : hit2929 q → ¬ hit3189 q → False :=
  fun h2929 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3189 h3189)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2929_n3190 (_rows : Prices q) : hit2929 q → ¬ hit3190 q → False :=
  fun h2929 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3190 h3190)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2929_n3206 (_rows : Prices q) : hit2929 q → ¬ hit3206 q → False :=
  fun h2929 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3206 h3206)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2929_n3210 (_rows : Prices q) : hit2929 q → ¬ hit3210 q → False :=
  fun h2929 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3210 h3210)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2929_n3211 (_rows : Prices q) : hit2929 q → ¬ hit3211 q → False :=
  fun h2929 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3211 h3211)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2929_n3212 (_rows : Prices q) : hit2929 q → ¬ hit3212 q → False :=
  fun h2929 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3212 h3212)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2929_n3246 (_rows : Prices q) : hit2929 q → ¬ hit3246 q → False :=
  fun h2929 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3246 h3246)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2928_2995_3156 (_rows : Prices q) : hit2928 q → hit2995 q → hit3156 q → False :=
  fun h2928 h2995 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2995 h2995))) (Strict.weak (up3156 h3156))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2927_3089_3239 (_rows : Prices q) : hit2927 q → hit3089 q → hit3239 q → False :=
  fun h2927 h3089 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2927_3088 (_rows : Prices q) : hit2927 q → hit3088 q → False :=
  fun h2927 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3088 h3088))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2927_3082 (_rows : Prices q) : hit2927 q → hit3082 q → False :=
  fun h2927 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3082 h3082))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2927_3080 (_rows : Prices q) : hit2927 q → hit3080 q → False :=
  fun h2927 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3080 h3080))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2927_n2903 (_rows : Prices q) : hit2927 q → ¬ hit2903 q → False :=
  fun h2927 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2903 h2903)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2927_n2908 (_rows : Prices q) : hit2927 q → ¬ hit2908 q → False :=
  fun h2927 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2908 h2908)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2927_n2909 (_rows : Prices q) : hit2927 q → ¬ hit2909 q → False :=
  fun h2927 h2909 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2909 h2909)) (rowBound99 _rows)) rfl

theorem ban2927_n2921 (_rows : Prices q) : hit2927 q → ¬ hit2921 q → False :=
  fun h2927 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2921 h2921)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2927_n2922 (_rows : Prices q) : hit2927 q → ¬ hit2922 q → False :=
  fun h2927 h2922 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2922 h2922)) (rowBound101 _rows)) rfl

theorem ban2927_n2925 (_rows : Prices q) : hit2927 q → ¬ hit2925 q → False :=
  fun h2927 h2925 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2925 h2925)) (rowBound105 _rows)) rfl

theorem ban2927_n2928 (_rows : Prices q) : hit2927 q → ¬ hit2928 q → False :=
  fun h2927 h2928 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2928 h2928)) (rowBound107 _rows)) rfl

theorem ban2926_n2093 (_rows : Prices q) : hit2926 q → ¬ hit2093 q → False :=
  fun h2926 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2093 h2093)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2926_n2286 (_rows : Prices q) : hit2926 q → ¬ hit2286 q → False :=
  fun h2926 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2286 h2286)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2926_n2600 (_rows : Prices q) : hit2926 q → ¬ hit2600 q → False :=
  fun h2926 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2600 h2600)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban2926_n2920 (_rows : Prices q) : hit2926 q → ¬ hit2920 q → False :=
  fun h2926 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (down2920 h2920)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2926_n2925 (_rows : Prices q) : hit2926 q → ¬ hit2925 q → False :=
  fun h2926 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (down2925 h2925)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2926_n2927 (_rows : Prices q) : hit2926 q → ¬ hit2927 q → False :=
  fun h2926 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (down2927 h2927)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2926_n2940 (_rows : Prices q) : hit2926 q → ¬ hit2940 q → False :=
  fun h2926 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (down2940 h2940)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2926_n3187 (_rows : Prices q) : hit2926 q → ¬ hit3187 q → False :=
  fun h2926 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3187 h3187)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2926_n3190 (_rows : Prices q) : hit2926 q → ¬ hit3190 q → False :=
  fun h2926 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3190 h3190)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2926_n3194 (_rows : Prices q) : hit2926 q → ¬ hit3194 q → False :=
  fun h2926 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3194 h3194)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2926_n3199 (_rows : Prices q) : hit2926 q → ¬ hit3199 q → False :=
  fun h2926 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3199 h3199)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2925_2990_3156_3175 (_rows : Prices q) : hit2925 q → hit2990 q → hit3156 q → hit3175 q → False :=
  fun h2925 h2990 h3156 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up2990 h2990))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2924_3082 (_rows : Prices q) : hit2924 q → hit3082 q → False :=
  fun h2924 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3082 h3082))) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2924_3080 (_rows : Prices q) : hit2924 q → hit3080 q → False :=
  fun h2924 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3080 h3080))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2924_n2905 (_rows : Prices q) : hit2924 q → ¬ hit2905 q → False :=
  fun h2924 h2905 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down2905 h2905)) (rowBound99 _rows)) rfl

theorem ban2924_n2920 (_rows : Prices q) : hit2924 q → ¬ hit2920 q → False :=
  fun h2924 h2920 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down2920 h2920)) (rowBound101 _rows)) rfl

theorem ban2924_n2925 (_rows : Prices q) : hit2924 q → ¬ hit2925 q → False :=
  fun h2924 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2925 h2925)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2923_n2900 (_rows : Prices q) : hit2923 q → ¬ hit2900 q → False :=
  fun h2923 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2900 h2900)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2923_n2904 (_rows : Prices q) : hit2923 q → ¬ hit2904 q → False :=
  fun h2923 h2904 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2904 h2904)) (rowBound99 _rows)) rfl

theorem ban2923_n2905 (_rows : Prices q) : hit2923 q → ¬ hit2905 q → False :=
  fun h2923 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2905 h2905)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2923_n2919 (_rows : Prices q) : hit2923 q → ¬ hit2919 q → False :=
  fun h2923 h2919 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2919 h2919)) (rowBound101 _rows)) rfl

theorem ban2923_n2920 (_rows : Prices q) : hit2923 q → ¬ hit2920 q → False :=
  fun h2923 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2920 h2920)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2923_n2924 (_rows : Prices q) : hit2923 q → ¬ hit2924 q → False :=
  fun h2923 h2924 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2924 h2924)) (rowBound108 _rows)) rfl

theorem ban2923_n2925 (_rows : Prices q) : hit2923 q → ¬ hit2925 q → False :=
  fun h2923 h2925 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2925 h2925)) (rowBound129 _rows)) rfl

theorem ban2922_n2903 (_rows : Prices q) : hit2922 q → ¬ hit2903 q → False :=
  fun h2922 h2903 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2903 h2903)) (rowBound99 _rows)) rfl

theorem ban2922_n2921 (_rows : Prices q) : hit2922 q → ¬ hit2921 q → False :=
  fun h2922 h2921 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2921 h2921)) (rowBound108 _rows)) rfl

theorem ban2921_3089_3228 (_rows : Prices q) : hit2921 q → hit3089 q → hit3228 q → False :=
  fun h2921 h3089 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2920_3085 (_rows : Prices q) : hit2920 q → hit3085 q → False :=
  fun h2920 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3085 h3085))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban2920_3079 (_rows : Prices q) : hit2920 q → hit3079 q → False :=
  fun h2920 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3079 h3079))) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2919_n2885 (_rows : Prices q) : hit2919 q → ¬ hit2885 q → False :=
  fun h2919 h2885 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (down2885 h2885)) (rowBound98 _rows)) rfl

theorem ban2919_n2900 (_rows : Prices q) : hit2919 q → ¬ hit2900 q → False :=
  fun h2919 h2900 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (down2900 h2900)) (rowBound99 _rows)) rfl

theorem ban2919_n2920 (_rows : Prices q) : hit2919 q → ¬ hit2920 q → False :=
  fun h2919 h2920 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (down2920 h2920)) (rowBound108 _rows)) rfl

theorem ban2918_n2093 (_rows : Prices q) : hit2918 q → ¬ hit2093 q → False :=
  fun h2918 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2093 h2093)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2918_n2286 (_rows : Prices q) : hit2918 q → ¬ hit2286 q → False :=
  fun h2918 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2286 h2286)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2918_n2288 (_rows : Prices q) : hit2918 q → ¬ hit2288 q → False :=
  fun h2918 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2288 h2288)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2918_n2780 (_rows : Prices q) : hit2918 q → ¬ hit2780 q → False :=
  fun h2918 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2780 h2780)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban2918_n2810 (_rows : Prices q) : hit2918 q → ¬ hit2810 q → False :=
  fun h2918 h2810 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (down2810 h2810)) (rowBound125 _rows)) rfl

theorem ban2918_n2940 (_rows : Prices q) : hit2918 q → ¬ hit2940 q → False :=
  fun h2918 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (down2940 h2940)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2918_n3114 (_rows : Prices q) : hit2918 q → ¬ hit3114 q → False :=
  fun h2918 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (down3114 h3114)) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2918_n3166 (_rows : Prices q) : hit2918 q → ¬ hit3166 q → False :=
  fun h2918 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3166 h3166)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2918_n3189 (_rows : Prices q) : hit2918 q → ¬ hit3189 q → False :=
  fun h2918 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3189 h3189)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2918_n3190 (_rows : Prices q) : hit2918 q → ¬ hit3190 q → False :=
  fun h2918 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3190 h3190)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2918_n3194 (_rows : Prices q) : hit2918 q → ¬ hit3194 q → False :=
  fun h2918 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3194 h3194)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2918_n3195 (_rows : Prices q) : hit2918 q → ¬ hit3195 q → False :=
  fun h2918 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3195 h3195)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2918_n3198 (_rows : Prices q) : hit2918 q → ¬ hit3198 q → False :=
  fun h2918 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3198 h3198)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2918_n3199 (_rows : Prices q) : hit2918 q → ¬ hit3199 q → False :=
  fun h2918 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3199 h3199)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2918_n3200 (_rows : Prices q) : hit2918 q → ¬ hit3200 q → False :=
  fun h2918 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3200 h3200)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2917_3099 (_rows : Prices q) : hit2917 q → hit3099 q → False :=
  fun h2917 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3099 h3099))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2916_3156 (_rows : Prices q) : hit2916 q → hit3156 q → False :=
  fun h2916 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3156 h3156))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2916_n2908 (_rows : Prices q) : hit2916 q → ¬ hit2908 q → False :=
  fun h2916 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2908 h2908)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2916_n2917 (_rows : Prices q) : hit2916 q → ¬ hit2917 q → False :=
  fun h2916 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2917 h2917)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2915_n2463 (_rows : Prices q) : hit2915 q → ¬ hit2463 q → False :=
  fun h2915 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2463 h2463)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2915_n2906 (_rows : Prices q) : hit2915 q → ¬ hit2906 q → False :=
  fun h2915 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2906 h2906)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2915_n2912 (_rows : Prices q) : hit2915 q → ¬ hit2912 q → False :=
  fun h2915 h2912 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down2912 h2912)) (rowBound106 _rows)) rfl

theorem ban2915_n2914 (_rows : Prices q) : hit2915 q → ¬ hit2914 q → False :=
  fun h2915 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2914 h2914)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2915_n2916 (_rows : Prices q) : hit2915 q → ¬ hit2916 q → False :=
  fun h2915 h2916 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down2916 h2916)) (rowBound107 _rows)) rfl

theorem ban2915_n2940 (_rows : Prices q) : hit2915 q → ¬ hit2940 q → False :=
  fun h2915 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2915 h2915))) (down2940 h2940)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2915_n3172 (_rows : Prices q) : hit2915 q → ¬ hit3172 q → False :=
  fun h2915 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3172 h3172)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2914_3196 (_rows : Prices q) : hit2914 q → hit3196 q → False :=
  fun h2914 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3196 h3196))) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban2914_3160 (_rows : Prices q) : hit2914 q → hit3160 q → False :=
  fun h2914 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3160 h3160))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2914_3089_3236 (_rows : Prices q) : hit2914 q → hit3089 q → hit3236 q → False :=
  fun h2914 h3089 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3089 h3089))) (Strict.weak (up3236 h3236))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2914_3085 (_rows : Prices q) : hit2914 q → hit3085 q → False :=
  fun h2914 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2914 h2914))) (Strict.weak (up3085 h3085))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2914_3080 (_rows : Prices q) : hit2914 q → hit3080 q → False :=
  fun h2914 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3080 h3080))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2914_3028 (_rows : Prices q) : hit2914 q → hit3028 q → False :=
  fun h2914 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3028 h3028))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2914_n2076 (_rows : Prices q) : hit2914 q → ¬ hit2076 q → False :=
  fun h2914 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2914 h2914))) (down2076 h2076)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2914_n2078 (_rows : Prices q) : hit2914 q → ¬ hit2078 q → False :=
  fun h2914 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2914 h2914))) (down2078 h2078)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2914_n2085 (_rows : Prices q) : hit2914 q → ¬ hit2085 q → False :=
  fun h2914 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2085 h2085)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2914_n2463 (_rows : Prices q) : hit2914 q → ¬ hit2463 q → False :=
  fun h2914 h2463 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2463 h2463)) (rowBound116 _rows)) rfl

theorem ban2914_n2600 (_rows : Prices q) : hit2914 q → ¬ hit2600 q → False :=
  fun h2914 h2600 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2600 h2600)) (rowBound117 _rows)) rfl

theorem ban2914_n2878 (_rows : Prices q) : hit2914 q → ¬ hit2878 q → False :=
  fun h2914 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2878 h2878)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2914_n2881 (_rows : Prices q) : hit2914 q → ¬ hit2881 q → False :=
  fun h2914 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2881 h2881)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2914_n2882 (_rows : Prices q) : hit2914 q → ¬ hit2882 q → False :=
  fun h2914 h2882 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2882 h2882)) (rowBound98 _rows)) rfl

theorem ban2914_n2901 (_rows : Prices q) : hit2914 q → ¬ hit2901 q → False :=
  fun h2914 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2901 h2901)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2914_n2903 (_rows : Prices q) : hit2914 q → ¬ hit2903 q → False :=
  fun h2914 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2903 h2903)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2914_n2906 (_rows : Prices q) : hit2914 q → ¬ hit2906 q → False :=
  fun h2914 h2906 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2906 h2906)) (rowBound100 _rows)) rfl

theorem ban2914_n2908 (_rows : Prices q) : hit2914 q → ¬ hit2908 q → False :=
  fun h2914 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2908 h2908)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2914_n2909 (_rows : Prices q) : hit2914 q → ¬ hit2909 q → False :=
  fun h2914 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2909 h2909)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2914_n2916 (_rows : Prices q) : hit2914 q → ¬ hit2916 q → False :=
  fun h2914 h2916 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2916 h2916)) (rowBound108 _rows)) rfl

theorem ban2914_n2917 (_rows : Prices q) : hit2914 q → ¬ hit2917 q → False :=
  fun h2914 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2914 h2914))) (down2917 h2917)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2914_n2940 (_rows : Prices q) : hit2914 q → ¬ hit2940 q → False :=
  fun h2914 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up2914 h2914))) (down2940 h2940)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2913_3080 (_rows : Prices q) : hit2913 q → hit3080 q → False :=
  fun h2913 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3080 h3080))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2913_n2905 (_rows : Prices q) : hit2913 q → ¬ hit2905 q → False :=
  fun h2913 h2905 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down2905 h2905)) (rowBound100 _rows)) rfl

theorem ban2913_n2910 (_rows : Prices q) : hit2913 q → ¬ hit2910 q → False :=
  fun h2913 h2910 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down2910 h2910)) (rowBound101 _rows)) rfl

theorem ban2912_n2900 (_rows : Prices q) : hit2912 q → ¬ hit2900 q → False :=
  fun h2912 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2900 h2900)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2912_n2904 (_rows : Prices q) : hit2912 q → ¬ hit2904 q → False :=
  fun h2912 h2904 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2904 h2904)) (rowBound100 _rows)) rfl

theorem ban2912_n2905 (_rows : Prices q) : hit2912 q → ¬ hit2905 q → False :=
  fun h2912 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2905 h2905)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2912_n2910 (_rows : Prices q) : hit2912 q → ¬ hit2910 q → False :=
  fun h2912 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2910 h2910)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2912_n2913 (_rows : Prices q) : hit2912 q → ¬ hit2913 q → False :=
  fun h2912 h2913 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2913 h2913)) (rowBound108 _rows)) rfl

theorem ban2910_3089_3230 (_rows : Prices q) : hit2910 q → hit3089 q → hit3230 q → False :=
  fun h2910 h3089 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3089 h3089))) (Strict.weak (up3230 h3230))) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2910_3085 (_rows : Prices q) : hit2910 q → hit3085 q → False :=
  fun h2910 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3085 h3085))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2909_3089_3254 (_rows : Prices q) : hit2909 q → hit3089 q → hit3254 q → False :=
  fun h2909 h3089 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3089 h3089))) (Strict.weak (up3254 h3254))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2909_n2908 (_rows : Prices q) : hit2909 q → ¬ hit2908 q → False :=
  fun h2909 h2908 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2908 h2908)) (rowBound108 _rows)) rfl

theorem ban2908_3099 (_rows : Prices q) : hit2908 q → hit3099 q → False :=
  fun h2908 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3099 h3099))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2907_n2076 (_rows : Prices q) : hit2907 q → ¬ hit2076 q → False :=
  fun h2907 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2076 h2076)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2907_n2085 (_rows : Prices q) : hit2907 q → ¬ hit2085 q → False :=
  fun h2907 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2085 h2085)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2907_n2900 (_rows : Prices q) : hit2907 q → ¬ hit2900 q → False :=
  fun h2907 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2900 h2900)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2907_n2901 (_rows : Prices q) : hit2907 q → ¬ hit2901 q → False :=
  fun h2907 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2901 h2901)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2907_n2904 (_rows : Prices q) : hit2907 q → ¬ hit2904 q → False :=
  fun h2907 h2904 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down2904 h2904)) (rowBound106 _rows)) rfl

theorem ban2907_n2905 (_rows : Prices q) : hit2907 q → ¬ hit2905 q → False :=
  fun h2907 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (down2905 h2905)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2907_n2906 (_rows : Prices q) : hit2907 q → ¬ hit2906 q → False :=
  fun h2907 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2906 h2906)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2907_n2938 (_rows : Prices q) : hit2907 q → ¬ hit2938 q → False :=
  fun h2907 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (down2938 h2938)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2907_n3166 (_rows : Prices q) : hit2907 q → ¬ hit3166 q → False :=
  fun h2907 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3166 h3166)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2906_n2085 (_rows : Prices q) : hit2906 q → ¬ hit2085 q → False :=
  fun h2906 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2085 h2085)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2906_n2878 (_rows : Prices q) : hit2906 q → ¬ hit2878 q → False :=
  fun h2906 h2878 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2878 h2878)) (rowBound98 _rows)) rfl

theorem ban2906_n2901 (_rows : Prices q) : hit2906 q → ¬ hit2901 q → False :=
  fun h2906 h2901 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2901 h2901)) (rowBound101 _rows)) rfl

theorem ban2906_n2903 (_rows : Prices q) : hit2906 q → ¬ hit2903 q → False :=
  fun h2906 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2903 h2903)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2906_n2909 (_rows : Prices q) : hit2906 q → ¬ hit2909 q → False :=
  fun h2906 h2909 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2909 h2909)) (rowBound130 _rows)) rfl

theorem ban2906_n2940 (_rows : Prices q) : hit2906 q → ¬ hit2940 q → False :=
  fun h2906 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2906 h2906))) (down2940 h2940)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2905_3085 (_rows : Prices q) : hit2905 q → hit3085 q → False :=
  fun h2905 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3085 h3085))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2904_n2900 (_rows : Prices q) : hit2904 q → ¬ hit2900 q → False :=
  fun h2904 h2900 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2900 h2900)) (rowBound101 _rows)) rfl

theorem ban2904_n2905 (_rows : Prices q) : hit2904 q → ¬ hit2905 q → False :=
  fun h2904 h2905 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2905 h2905)) (rowBound108 _rows)) rfl

theorem ban2902_n2083 (_rows : Prices q) : hit2902 q → ¬ hit2083 q → False :=
  fun h2902 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2083 h2083)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2902_n2085 (_rows : Prices q) : hit2902 q → ¬ hit2085 q → False :=
  fun h2902 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2085 h2085)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2902_n2900 (_rows : Prices q) : hit2902 q → ¬ hit2900 q → False :=
  fun h2902 h2900 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2900 h2900)) (rowBound106 _rows)) rfl

theorem ban2902_n2901 (_rows : Prices q) : hit2902 q → ¬ hit2901 q → False :=
  fun h2902 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2901 h2901)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2902_n2903 (_rows : Prices q) : hit2902 q → ¬ hit2903 q → False :=
  fun h2902 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2903 h2903)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2901_n2076 (_rows : Prices q) : hit2901 q → ¬ hit2076 q → False :=
  fun h2901 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2076 h2076)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2901_n2085 (_rows : Prices q) : hit2901 q → ¬ hit2085 q → False :=
  fun h2901 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2085 h2085)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2900_3097 (_rows : Prices q) : hit2900 q → hit3097 q → False :=
  fun h2900 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3097 h3097))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2900_3085 (_rows : Prices q) : hit2900 q → hit3085 q → False :=
  fun h2900 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3085 h3085))) (rowBound111 _rows)) (rowBound98 _rows)) rfl

theorem ban2900_3047_3099 (_rows : Prices q) : hit2900 q → hit3047 q → hit3099 q → False :=
  fun h2900 h3047 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up2900 h2900))) (Strict.weak (up3047 h3047))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2899_n2074 (_rows : Prices q) : hit2899 q → ¬ hit2074 q → False :=
  fun h2899 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2899 h2899))) (down2074 h2074)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2899_n2085 (_rows : Prices q) : hit2899 q → ¬ hit2085 q → False :=
  fun h2899 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2085 h2085)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2899_n2925 (_rows : Prices q) : hit2899 q → ¬ hit2925 q → False :=
  fun h2899 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2899 h2899))) (down2925 h2925)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2899_n2940 (_rows : Prices q) : hit2899 q → ¬ hit2940 q → False :=
  fun h2899 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2899 h2899))) (down2940 h2940)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2899_n3164 (_rows : Prices q) : hit2899 q → ¬ hit3164 q → False :=
  fun h2899 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down3164 h3164)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2898_n2800 (_rows : Prices q) : hit2898 q → ¬ hit2800 q → False :=
  fun h2898 h2800 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down2800 h2800)) (rowBound125 _rows)) rfl

theorem ban2897_3099 (_rows : Prices q) : hit2897 q → hit3099 q → False :=
  fun h2897 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3099 h3099))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2896_3082 (_rows : Prices q) : hit2896 q → hit3082 q → False :=
  fun h2896 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3082 h3082))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2896_2997_3085 (_rows : Prices q) : hit2896 q → hit2997 q → hit3085 q → False :=
  fun h2896 h2997 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2997 h2997))) (Strict.weak (up3085 h3085))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2896_n2891 (_rows : Prices q) : hit2896 q → ¬ hit2891 q → False :=
  fun h2896 h2891 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down2891 h2891)) (rowBound101 _rows)) rfl

theorem ban2896_n2897 (_rows : Prices q) : hit2896 q → ¬ hit2897 q → False :=
  fun h2896 h2897 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down2897 h2897)) (rowBound107 _rows)) rfl

theorem ban2895_3014 (_rows : Prices q) : hit2895 q → hit3014 q → False :=
  fun h2895 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3014 h3014))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2895_n2897 (_rows : Prices q) : hit2895 q → ¬ hit2897 q → False :=
  fun h2895 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2897 h2897)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_3208 (_rows : Prices q) : hit2894 q → hit3208 q → False :=
  fun h2894 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3208 h3208))) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban2894_3177 (_rows : Prices q) : hit2894 q → hit3177 q → False :=
  fun h2894 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3177 h3177))) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban2894_n2463 (_rows : Prices q) : hit2894 q → ¬ hit2463 q → False :=
  fun h2894 h2463 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2463 h2463)) (rowBound113 _rows)) rfl

theorem ban2894_n2600 (_rows : Prices q) : hit2894 q → ¬ hit2600 q → False :=
  fun h2894 h2600 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2600 h2600)) (rowBound114 _rows)) rfl

theorem ban2894_n2878 (_rows : Prices q) : hit2894 q → ¬ hit2878 q → False :=
  fun h2894 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2878 h2878)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2894_n2881 (_rows : Prices q) : hit2894 q → ¬ hit2881 q → False :=
  fun h2894 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2881 h2881)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2894_n2882 (_rows : Prices q) : hit2894 q → ¬ hit2882 q → False :=
  fun h2894 h2882 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2882 h2882)) (rowBound99 _rows)) rfl

theorem ban2894_n2886 (_rows : Prices q) : hit2894 q → ¬ hit2886 q → False :=
  fun h2894 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2886 h2886)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2894_n2887 (_rows : Prices q) : hit2894 q → ¬ hit2887 q → False :=
  fun h2894 h2887 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2887 h2887)) (rowBound100 _rows)) rfl

theorem ban2894_n2889 (_rows : Prices q) : hit2894 q → ¬ hit2889 q → False :=
  fun h2894 h2889 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2889 h2889)) (rowBound101 _rows)) rfl

theorem ban2894_n2891 (_rows : Prices q) : hit2894 q → ¬ hit2891 q → False :=
  fun h2894 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2891 h2891)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2894_n2895 (_rows : Prices q) : hit2894 q → ¬ hit2895 q → False :=
  fun h2894 h2895 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2895 h2895)) (rowBound108 _rows)) rfl

theorem ban2894_n2896 (_rows : Prices q) : hit2894 q → ¬ hit2896 q → False :=
  fun h2894 h2896 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2896 h2896)) (rowBound130 _rows)) rfl

theorem ban2894_n2897 (_rows : Prices q) : hit2894 q → ¬ hit2897 q → False :=
  fun h2894 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2897 h2897)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2894_n2940 (_rows : Prices q) : hit2894 q → ¬ hit2940 q → False :=
  fun h2894 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (down2940 h2940)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2893_3082 (_rows : Prices q) : hit2893 q → hit3082 q → False :=
  fun h2893 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3082 h3082))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2893_2985_3018 (_rows : Prices q) : hit2893 q → hit2985 q → hit3018 q → False :=
  fun h2893 h2985 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2985 h2985))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2893_2984_3018 (_rows : Prices q) : hit2893 q → hit2984 q → hit3018 q → False :=
  fun h2893 h2984 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2984 h2984))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban2893_2979_3018 (_rows : Prices q) : hit2893 q → hit2979 q → hit3018 q → False :=
  fun h2893 h2979 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2979 h2979))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban2892_n2877 (_rows : Prices q) : hit2892 q → ¬ hit2877 q → False :=
  fun h2892 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2877 h2877)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_n2880 (_rows : Prices q) : hit2892 q → ¬ hit2880 q → False :=
  fun h2892 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2880 h2880)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2892_n2885 (_rows : Prices q) : hit2892 q → ¬ hit2885 q → False :=
  fun h2892 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2885 h2885)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2891_3099 (_rows : Prices q) : hit2891 q → hit3099 q → False :=
  fun h2891 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3099 h3099))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2891_3088 (_rows : Prices q) : hit2891 q → hit3088 q → False :=
  fun h2891 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3088 h3088))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2890_n2881 (_rows : Prices q) : hit2890 q → ¬ hit2881 q → False :=
  fun h2890 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2881 h2881)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2890_n2886 (_rows : Prices q) : hit2890 q → ¬ hit2886 q → False :=
  fun h2890 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2886 h2886)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2890_n2888 (_rows : Prices q) : hit2890 q → ¬ hit2888 q → False :=
  fun h2890 h2888 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2888 h2888)) (rowBound106 _rows)) rfl

theorem ban2890_n2889 (_rows : Prices q) : hit2890 q → ¬ hit2889 q → False :=
  fun h2890 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2889 h2889)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2890_n2940 (_rows : Prices q) : hit2890 q → ¬ hit2940 q → False :=
  fun h2890 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down2940 h2940)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2889_n2881 (_rows : Prices q) : hit2889 q → ¬ hit2881 q → False :=
  fun h2889 h2881 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2881 h2881)) (rowBound99 _rows)) rfl

theorem ban2889_n2886 (_rows : Prices q) : hit2889 q → ¬ hit2886 q → False :=
  fun h2889 h2886 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2886 h2886)) (rowBound100 _rows)) rfl

theorem ban2889_n2891 (_rows : Prices q) : hit2889 q → ¬ hit2891 q → False :=
  fun h2889 h2891 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2891 h2891)) (rowBound130 _rows)) rfl

theorem ban2888_3082 (_rows : Prices q) : hit2888 q → hit3082 q → False :=
  fun h2888 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2888_n2880 (_rows : Prices q) : hit2888 q → ¬ hit2880 q → False :=
  fun h2888 h2880 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2880 h2880)) (rowBound99 _rows)) rfl

theorem ban2888_n2885 (_rows : Prices q) : hit2888 q → ¬ hit2885 q → False :=
  fun h2888 h2885 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2885 h2885)) (rowBound100 _rows)) rfl

theorem ban2887_n2878 (_rows : Prices q) : hit2887 q → ¬ hit2878 q → False :=
  fun h2887 h2878 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2878 h2878)) (rowBound99 _rows)) rfl

theorem ban2887_n2886 (_rows : Prices q) : hit2887 q → ¬ hit2886 q → False :=
  fun h2887 h2886 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2886 h2886)) (rowBound101 _rows)) rfl

theorem ban2887_n2940 (_rows : Prices q) : hit2887 q → ¬ hit2940 q → False :=
  fun h2887 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2887 h2887))) (down2940 h2940)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2884_n2876 (_rows : Prices q) : hit2884 q → ¬ hit2876 q → False :=
  fun h2884 h2876 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2876 h2876)) (rowBound99 _rows)) rfl

theorem ban2884_n2925 (_rows : Prices q) : hit2884 q → ¬ hit2925 q → False :=
  fun h2884 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (down2925 h2925)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2884_n2940 (_rows : Prices q) : hit2884 q → ¬ hit2940 q → False :=
  fun h2884 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up2884 h2884))) (down2940 h2940)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2883_n2877 (_rows : Prices q) : hit2883 q → ¬ hit2877 q → False :=
  fun h2883 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2877 h2877)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2883_n2878 (_rows : Prices q) : hit2883 q → ¬ hit2878 q → False :=
  fun h2883 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2878 h2878)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2883_n2880 (_rows : Prices q) : hit2883 q → ¬ hit2880 q → False :=
  fun h2883 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2880 h2880)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2883_n2881 (_rows : Prices q) : hit2883 q → ¬ hit2881 q → False :=
  fun h2883 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2881 h2881)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2883_n2882 (_rows : Prices q) : hit2883 q → ¬ hit2882 q → False :=
  fun h2883 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2882 h2882)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2883_n2938 (_rows : Prices q) : hit2883 q → ¬ hit2938 q → False :=
  fun h2883 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (down2938 h2938)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2882_3186 (_rows : Prices q) : hit2882 q → hit3186 q → False :=
  fun h2882 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3186 h3186))) (rowBound132 _rows)) (rowBound111 _rows)) rfl

theorem ban2882_3089_3236 (_rows : Prices q) : hit2882 q → hit3089 q → hit3236 q → False :=
  fun h2882 h3089 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3089 h3089))) (Strict.weak (up3236 h3236))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2882_3089_3229 (_rows : Prices q) : hit2882 q → hit3089 q → hit3229 q → False :=
  fun h2882 h3089 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3089 h3089))) (Strict.weak (up3229 h3229))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2882_3079 (_rows : Prices q) : hit2882 q → hit3079 q → False :=
  fun h2882 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3079 h3079))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2882_n2878 (_rows : Prices q) : hit2882 q → ¬ hit2878 q → False :=
  fun h2882 h2878 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2878 h2878)) (rowBound100 _rows)) rfl

theorem ban2882_n2881 (_rows : Prices q) : hit2882 q → ¬ hit2881 q → False :=
  fun h2882 h2881 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2881 h2881)) (rowBound101 _rows)) rfl

theorem ban2882_n2940 (_rows : Prices q) : hit2882 q → ¬ hit2940 q → False :=
  fun h2882 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (down2940 h2940)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2879_n2463 (_rows : Prices q) : hit2879 q → ¬ hit2463 q → False :=
  fun h2879 h2463 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (down2463 h2463)) (rowBound111 _rows)) rfl

theorem ban2879_n2876 (_rows : Prices q) : hit2879 q → ¬ hit2876 q → False :=
  fun h2879 h2876 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (down2876 h2876)) (rowBound100 _rows)) rfl

theorem ban2879_n2940 (_rows : Prices q) : hit2879 q → ¬ hit2940 q → False :=
  fun h2879 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (down2940 h2940)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2875_n2600 (_rows : Prices q) : hit2875 q → ¬ hit2600 q → False :=
  fun h2875 h2600 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down2600 h2600)) (rowBound111 _rows)) rfl

theorem ban2875_n2876 (_rows : Prices q) : hit2875 q → ¬ hit2876 q → False :=
  fun h2875 h2876 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down2876 h2876)) (rowBound101 _rows)) rfl

theorem ban2875_n2878 (_rows : Prices q) : hit2875 q → ¬ hit2878 q → False :=
  fun h2875 h2878 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down2878 h2878)) (rowBound107 _rows)) rfl

theorem ban2875_n2925 (_rows : Prices q) : hit2875 q → ¬ hit2925 q → False :=
  fun h2875 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (down2925 h2925)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2875_n2940 (_rows : Prices q) : hit2875 q → ¬ hit2940 q → False :=
  fun h2875 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (down2940 h2940)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2875_n3111 (_rows : Prices q) : hit2875 q → ¬ hit3111 q → False :=
  fun h2875 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3111 h3111)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2874_3208 (_rows : Prices q) : hit2874 q → hit3208 q → False :=
  fun h2874 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3208 h3208))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2874_3089 (_rows : Prices q) : hit2874 q → hit3089 q → False :=
  fun h2874 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2874_3082 (_rows : Prices q) : hit2874 q → hit3082 q → False :=
  fun h2874 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3082 h3082))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2874_n2463 (_rows : Prices q) : hit2874 q → ¬ hit2463 q → False :=
  fun h2874 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2463 h2463)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2874_n2600 (_rows : Prices q) : hit2874 q → ¬ hit2600 q → False :=
  fun h2874 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2600 h2600)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2874_n2875 (_rows : Prices q) : hit2874 q → ¬ hit2875 q → False :=
  fun h2874 h2875 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2875 h2875)) (rowBound100 _rows)) rfl

theorem ban2874_n2876 (_rows : Prices q) : hit2874 q → ¬ hit2876 q → False :=
  fun h2874 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2876 h2876)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2874_n2878 (_rows : Prices q) : hit2874 q → ¬ hit2878 q → False :=
  fun h2874 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2878 h2878)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2874_n2880 (_rows : Prices q) : hit2874 q → ¬ hit2880 q → False :=
  fun h2874 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2880 h2880)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2874_n2881 (_rows : Prices q) : hit2874 q → ¬ hit2881 q → False :=
  fun h2874 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2881 h2881)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2874_n2882 (_rows : Prices q) : hit2874 q → ¬ hit2882 q → False :=
  fun h2874 h2882 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2882 h2882)) (rowBound107 _rows)) rfl

theorem ban2874_n2925 (_rows : Prices q) : hit2874 q → ¬ hit2925 q → False :=
  fun h2874 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2925 h2925)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2874_n2931 (_rows : Prices q) : hit2874 q → ¬ hit2931 q → False :=
  fun h2874 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2931 h2931)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2874_n2938 (_rows : Prices q) : hit2874 q → ¬ hit2938 q → False :=
  fun h2874 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2938 h2938)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2874_n2939 (_rows : Prices q) : hit2874 q → ¬ hit2939 q → False :=
  fun h2874 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2939 h2939)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2874_n2940 (_rows : Prices q) : hit2874 q → ¬ hit2940 q → False :=
  fun h2874 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down2940 h2940)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2874_n3111 (_rows : Prices q) : hit2874 q → ¬ hit3111 q → False :=
  fun h2874 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down3111 h3111)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2874_n3112 (_rows : Prices q) : hit2874 q → ¬ hit3112 q → False :=
  fun h2874 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (down3112 h3112)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2873_n2785 (_rows : Prices q) : hit2873 q → ¬ hit2785 q → False :=
  fun h2873 h2785 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2785 h2785)) (rowBound125 _rows)) rfl

theorem ban2872_n2976 (_rows : Prices q) : hit2872 q → ¬ hit2976 q → False :=
  fun h2872 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2976 h2976)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2872_n2985 (_rows : Prices q) : hit2872 q → ¬ hit2985 q → False :=
  fun h2872 h2985 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2985 h2985)) (rowBound108 _rows)) rfl

theorem ban2871_n2976 (_rows : Prices q) : hit2871 q → ¬ hit2976 q → False :=
  fun h2871 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2976 h2976)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2871_n2980 (_rows : Prices q) : hit2871 q → ¬ hit2980 q → False :=
  fun h2871 h2980 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2980 h2980)) (rowBound108 _rows)) rfl

theorem ban2870_n2976 (_rows : Prices q) : hit2870 q → ¬ hit2976 q → False :=
  fun h2870 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2976 h2976)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2869_n2976 (_rows : Prices q) : hit2869 q → ¬ hit2976 q → False :=
  fun h2869 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2976 h2976)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2868_n2134 (_rows : Prices q) : hit2868 q → ¬ hit2134 q → False :=
  fun h2868 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2134 h2134)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2868_n2136 (_rows : Prices q) : hit2868 q → ¬ hit2136 q → False :=
  fun h2868 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2136 h2136)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2868_n2654 (_rows : Prices q) : hit2868 q → ¬ hit2654 q → False :=
  fun h2868 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2654 h2654)) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban2868_n2969 (_rows : Prices q) : hit2868 q → ¬ hit2969 q → False :=
  fun h2868 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2969 h2969)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2868_n2970 (_rows : Prices q) : hit2868 q → ¬ hit2970 q → False :=
  fun h2868 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2970 h2970)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2868_n2972 (_rows : Prices q) : hit2868 q → ¬ hit2972 q → False :=
  fun h2868 h2972 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2972 h2972)) (rowBound108 _rows)) rfl

theorem ban2867_n2654 (_rows : Prices q) : hit2867 q → ¬ hit2654 q → False :=
  fun h2867 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2654 h2654)) (rowBound130 _rows)) (rowBound114 _rows)) rfl

theorem ban2867_n2959 (_rows : Prices q) : hit2867 q → ¬ hit2959 q → False :=
  fun h2867 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2959 h2959)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2867_n2961 (_rows : Prices q) : hit2867 q → ¬ hit2961 q → False :=
  fun h2867 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2961 h2961)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2867_n2962 (_rows : Prices q) : hit2867 q → ¬ hit2962 q → False :=
  fun h2867 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2962 h2962)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2867_n2964 (_rows : Prices q) : hit2867 q → ¬ hit2964 q → False :=
  fun h2867 h2964 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down2964 h2964)) (rowBound108 _rows)) rfl

theorem ban2866_n2654 (_rows : Prices q) : hit2866 q → ¬ hit2654 q → False :=
  fun h2866 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2654 h2654)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2866_n2950 (_rows : Prices q) : hit2866 q → ¬ hit2950 q → False :=
  fun h2866 h2950 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down2950 h2950)) (rowBound108 _rows)) rfl

theorem ban2866_n2955 (_rows : Prices q) : hit2866 q → ¬ hit2955 q → False :=
  fun h2866 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2955 h2955)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2866_n2958 (_rows : Prices q) : hit2866 q → ¬ hit2958 q → False :=
  fun h2866 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2958 h2958)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2866_n2976 (_rows : Prices q) : hit2866 q → ¬ hit2976 q → False :=
  fun h2866 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2866 h2866))) (down2976 h2976)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2866_n2985 (_rows : Prices q) : hit2866 q → ¬ hit2985 q → False :=
  fun h2866 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2866 h2866))) (down2985 h2985)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2866_n2991 (_rows : Prices q) : hit2866 q → ¬ hit2991 q → False :=
  fun h2866 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2866 h2866))) (down2991 h2991)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2848_n2810 (_rows : Prices q) : hit2848 q → ¬ hit2810 q → False :=
  fun h2848 h2810 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2810 h2810)) (rowBound132 _rows)) rfl

theorem ban2848_n3194 (_rows : Prices q) : hit2848 q → ¬ hit3194 q → False :=
  fun h2848 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3194 h3194)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2846_n2806 (_rows : Prices q) : hit2846 q → ¬ hit2806 q → False :=
  fun h2846 h2806 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (down2806 h2806)) (rowBound132 _rows)) rfl

theorem ban2846_n3187 (_rows : Prices q) : hit2846 q → ¬ hit3187 q → False :=
  fun h2846 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3187 h3187)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2845_n2797 (_rows : Prices q) : hit2845 q → ¬ hit2797 q → False :=
  fun h2845 h2797 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2797 h2797)) (rowBound132 _rows)) rfl

theorem ban2843_n2081 (_rows : Prices q) : hit2843 q → ¬ hit2081 q → False :=
  fun h2843 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2081 h2081)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2843_n2793 (_rows : Prices q) : hit2843 q → ¬ hit2793 q → False :=
  fun h2843 h2793 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2793 h2793)) (rowBound132 _rows)) rfl

theorem ban2836_3254 (_rows : Prices q) : hit2836 q → hit3254 q → False :=
  fun h2836 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3254 h3254))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2836_3253 (_rows : Prices q) : hit2836 q → hit3253 q → False :=
  fun h2836 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3253 h3253))) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2836_3250 (_rows : Prices q) : hit2836 q → hit3250 q → False :=
  fun h2836 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3250 h3250))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2836_3247 (_rows : Prices q) : hit2836 q → hit3247 q → False :=
  fun h2836 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3247 h3247))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2836_3242 (_rows : Prices q) : hit2836 q → hit3242 q → False :=
  fun h2836 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3242 h3242))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2836_3239 (_rows : Prices q) : hit2836 q → hit3239 q → False :=
  fun h2836 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3239 h3239))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2836_3236 (_rows : Prices q) : hit2836 q → hit3236 q → False :=
  fun h2836 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3236 h3236))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2836_3233 (_rows : Prices q) : hit2836 q → hit3233 q → False :=
  fun h2836 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3233 h3233))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2836_3231 (_rows : Prices q) : hit2836 q → hit3231 q → False :=
  fun h2836 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3231 h3231))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2836_3229 (_rows : Prices q) : hit2836 q → hit3229 q → False :=
  fun h2836 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3229 h3229))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2836_3189_3237 (_rows : Prices q) : hit2836 q → hit3189 q → hit3237 q → False :=
  fun h2836 h3189 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up3189 h3189))) (Strict.weak (up3237 h3237))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2836_n2771 (_rows : Prices q) : hit2836 q → ¬ hit2771 q → False :=
  fun h2836 h2771 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (down2771 h2771)) (rowBound108 _rows)) rfl

theorem ban2830_2997_3156 (_rows : Prices q) : hit2830 q → hit2997 q → hit3156 q → False :=
  fun h2830 h2997 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2997 h2997))) (Strict.weak (up3156 h3156))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2830_2985_3156 (_rows : Prices q) : hit2830 q → hit2985 q → hit3156 q → False :=
  fun h2830 h2985 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2830 h2830))) (Strict.weak (up2985 h2985))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2829_3156 (_rows : Prices q) : hit2829 q → hit3156 q → False :=
  fun h2829 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3156 h3156))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2829_n2500 (_rows : Prices q) : hit2829 q → ¬ hit2500 q → False :=
  fun h2829 h2500 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2500 h2500)) (rowBound116 _rows)) rfl

theorem ban2829_n2642 (_rows : Prices q) : hit2829 q → ¬ hit2642 q → False :=
  fun h2829 h2642 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2642 h2642)) (rowBound117 _rows)) rfl

theorem ban2829_n2763 (_rows : Prices q) : hit2829 q → ¬ hit2763 q → False :=
  fun h2829 h2763 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2763 h2763)) (rowBound108 _rows)) rfl

theorem ban2829_n2830 (_rows : Prices q) : hit2829 q → ¬ hit2830 q → False :=
  fun h2829 h2830 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2830 h2830)) (rowBound130 _rows)) rfl

theorem ban2825_n2500 (_rows : Prices q) : hit2825 q → ¬ hit2500 q → False :=
  fun h2825 h2500 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2500 h2500)) (rowBound113 _rows)) rfl

theorem ban2825_n2642 (_rows : Prices q) : hit2825 q → ¬ hit2642 q → False :=
  fun h2825 h2642 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2642 h2642)) (rowBound114 _rows)) rfl

theorem ban2825_n2760 (_rows : Prices q) : hit2825 q → ¬ hit2760 q → False :=
  fun h2825 h2760 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2760 h2760)) (rowBound108 _rows)) rfl

theorem ban2825_n2826 (_rows : Prices q) : hit2825 q → ¬ hit2826 q → False :=
  fun h2825 h2826 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2826 h2826)) (rowBound130 _rows)) rfl

theorem ban2814_n1941 (_rows : Prices q) : hit2814 q → ¬ hit1941 q → False :=
  fun h2814 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down1941 h1941)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2814_n1964 (_rows : Prices q) : hit2814 q → ¬ hit1964 q → False :=
  fun h2814 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (down1964 h1964)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2814_n2093 (_rows : Prices q) : hit2814 q → ¬ hit2093 q → False :=
  fun h2814 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2093 h2093)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2814_n2286 (_rows : Prices q) : hit2814 q → ¬ hit2286 q → False :=
  fun h2814 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2286 h2286)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2814_n2806 (_rows : Prices q) : hit2814 q → ¬ hit2806 q → False :=
  fun h2814 h2806 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2806 h2806)) (rowBound100 _rows)) rfl

theorem ban2814_n3187 (_rows : Prices q) : hit2814 q → ¬ hit3187 q → False :=
  fun h2814 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down3187 h3187)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2814_n3206 (_rows : Prices q) : hit2814 q → ¬ hit3206 q → False :=
  fun h2814 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down3206 h3206)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2814_n3246 (_rows : Prices q) : hit2814 q → ¬ hit3246 q → False :=
  fun h2814 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down3246 h3246)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2812_n1940 (_rows : Prices q) : hit2812 q → ¬ hit1940 q → False :=
  fun h2812 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down1940 h1940)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2812_n2131 (_rows : Prices q) : hit2812 q → ¬ hit2131 q → False :=
  fun h2812 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2131 h2131)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2812_n2152 (_rows : Prices q) : hit2812 q → ¬ hit2152 q → False :=
  fun h2812 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (down2152 h2152)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2812_n2346 (_rows : Prices q) : hit2812 q → ¬ hit2346 q → False :=
  fun h2812 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2346 h2346)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2812_n2367 (_rows : Prices q) : hit2812 q → ¬ hit2367 q → False :=
  fun h2812 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (down2367 h2367)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2812_n2373 (_rows : Prices q) : hit2812 q → ¬ hit2373 q → False :=
  fun h2812 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (down2373 h2373)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2812_n2804 (_rows : Prices q) : hit2812 q → ¬ hit2804 q → False :=
  fun h2812 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2804 h2804)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2812_n2813 (_rows : Prices q) : hit2812 q → ¬ hit2813 q → False :=
  fun h2812 h2813 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2813 h2813)) (rowBound129 _rows)) rfl

theorem ban2812_n3187 (_rows : Prices q) : hit2812 q → ¬ hit3187 q → False :=
  fun h2812 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3187 h3187)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2812_n3206 (_rows : Prices q) : hit2812 q → ¬ hit3206 q → False :=
  fun h2812 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3206 h3206)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2812_n3207 (_rows : Prices q) : hit2812 q → ¬ hit3207 q → False :=
  fun h2812 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3207 h3207)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2810_n2093 (_rows : Prices q) : hit2810 q → ¬ hit2093 q → False :=
  fun h2810 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2093 h2093)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2810_n2286 (_rows : Prices q) : hit2810 q → ¬ hit2286 q → False :=
  fun h2810 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2286 h2286)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2810_n2780 (_rows : Prices q) : hit2810 q → ¬ hit2780 q → False :=
  fun h2810 h2780 => Strict.close (Strict.combine (Strict.combine (up2810 h2810) (down2780 h2780)) (rowBound98 _rows)) rfl

theorem ban2810_n2793 (_rows : Prices q) : hit2810 q → ¬ hit2793 q → False :=
  fun h2810 h2793 => Strict.close (Strict.combine (Strict.combine (up2810 h2810) (down2793 h2793)) (rowBound99 _rows)) rfl

theorem ban2810_n2806 (_rows : Prices q) : hit2810 q → ¬ hit2806 q → False :=
  fun h2810 h2806 => Strict.close (Strict.combine (Strict.combine (up2810 h2810) (down2806 h2806)) (rowBound101 _rows)) rfl

theorem ban2810_n3187 (_rows : Prices q) : hit2810 q → ¬ hit3187 q → False :=
  fun h2810 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down3187 h3187)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2810_n3194 (_rows : Prices q) : hit2810 q → ¬ hit3194 q → False :=
  fun h2810 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down3194 h3194)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2810_n3195 (_rows : Prices q) : hit2810 q → ¬ hit3195 q → False :=
  fun h2810 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down3195 h3195)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2810_n3243 (_rows : Prices q) : hit2810 q → ¬ hit3243 q → False :=
  fun h2810 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down3243 h3243)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2808_2940_3205 (_rows : Prices q) : hit2808 q → hit2940 q → hit3205 q → False :=
  fun h2808 h2940 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2940 h2940))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2808_2874 (_rows : Prices q) : hit2808 q → hit2874 q → False :=
  fun h2808 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2874 h2874))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2808_2829 (_rows : Prices q) : hit2808 q → hit2829 q → False :=
  fun h2808 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2829 h2829))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2808_2826 (_rows : Prices q) : hit2808 q → hit2826 q → False :=
  fun h2808 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2826 h2826))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2808_n2131 (_rows : Prices q) : hit2808 q → ¬ hit2131 q → False :=
  fun h2808 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2131 h2131)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2808_n2149 (_rows : Prices q) : hit2808 q → ¬ hit2149 q → False :=
  fun h2808 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (down2149 h2149)) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2808_n2150 (_rows : Prices q) : hit2808 q → ¬ hit2150 q → False :=
  fun h2808 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (down2150 h2150)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2808_n2346 (_rows : Prices q) : hit2808 q → ¬ hit2346 q → False :=
  fun h2808 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2346 h2346)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2808_n2367 (_rows : Prices q) : hit2808 q → ¬ hit2367 q → False :=
  fun h2808 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (down2367 h2367)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2808_n2754 (_rows : Prices q) : hit2808 q → ¬ hit2754 q → False :=
  fun h2808 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (down2754 h2754)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2808_n2792 (_rows : Prices q) : hit2808 q → ¬ hit2792 q → False :=
  fun h2808 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2792 h2792)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2808_n2809 (_rows : Prices q) : hit2808 q → ¬ hit2809 q → False :=
  fun h2808 h2809 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (down2809 h2809)) (rowBound129 _rows)) rfl

theorem ban2808_n3187 (_rows : Prices q) : hit2808 q → ¬ hit3187 q → False :=
  fun h2808 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down3187 h3187)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2808_n3194 (_rows : Prices q) : hit2808 q → ¬ hit3194 q → False :=
  fun h2808 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down3194 h3194)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2808_n3195 (_rows : Prices q) : hit2808 q → ¬ hit3195 q → False :=
  fun h2808 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down3195 h3195)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2806_n1982 (_rows : Prices q) : hit2806 q → ¬ hit1982 q → False :=
  fun h2806 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (down1982 h1982)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2806_n3126 (_rows : Prices q) : hit2806 q → ¬ hit3126 q → False :=
  fun h2806 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (down3126 h3126)) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2806_n3187 (_rows : Prices q) : hit2806 q → ¬ hit3187 q → False :=
  fun h2806 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down3187 h3187)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2805_n2804 (_rows : Prices q) : hit2805 q → ¬ hit2804 q → False :=
  fun h2805 h2804 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2804 h2804)) (rowBound108 _rows)) rfl

theorem ban2805_n3126 (_rows : Prices q) : hit2805 q → ¬ hit3126 q → False :=
  fun h2805 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3126 h3126)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2805_n3187 (_rows : Prices q) : hit2805 q → ¬ hit3187 q → False :=
  fun h2805 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3187 h3187)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2804_n2129 (_rows : Prices q) : hit2804 q → ¬ hit2129 q → False :=
  fun h2804 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2129 h2129)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2799_2948_3196 (_rows : Prices q) : hit2799 q → hit2948 q → hit3196 q → False :=
  fun h2799 h2948 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2948 h2948))) (Strict.weak (up3196 h3196))) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2799_n2019 (_rows : Prices q) : hit2799 q → ¬ hit2019 q → False :=
  fun h2799 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2799 h2799))) (down2019 h2019)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2799_n2023 (_rows : Prices q) : hit2799 q → ¬ hit2023 q → False :=
  fun h2799 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2799 h2799))) (down2023 h2023)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2799_n2122 (_rows : Prices q) : hit2799 q → ¬ hit2122 q → False :=
  fun h2799 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2799 h2799))) (down2122 h2122)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2799_n2124 (_rows : Prices q) : hit2799 q → ¬ hit2124 q → False :=
  fun h2799 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2124 h2124)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2799_n2129 (_rows : Prices q) : hit2799 q → ¬ hit2129 q → False :=
  fun h2799 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2129 h2129)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2799_n2131 (_rows : Prices q) : hit2799 q → ¬ hit2131 q → False :=
  fun h2799 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2131 h2131)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2799_n2144 (_rows : Prices q) : hit2799 q → ¬ hit2144 q → False :=
  fun h2799 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2799 h2799))) (down2144 h2144)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2799_n2753 (_rows : Prices q) : hit2799 q → ¬ hit2753 q → False :=
  fun h2799 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2799 h2799))) (down2753 h2753)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2799_n2790 (_rows : Prices q) : hit2799 q → ¬ hit2790 q → False :=
  fun h2799 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2790 h2790)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2799_n2792 (_rows : Prices q) : hit2799 q → ¬ hit2792 q → False :=
  fun h2799 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2792 h2792)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2799_n2796 (_rows : Prices q) : hit2799 q → ¬ hit2796 q → False :=
  fun h2799 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2796 h2796)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2799_n3176 (_rows : Prices q) : hit2799 q → ¬ hit3176 q → False :=
  fun h2799 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down3176 h3176)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2797_n2083 (_rows : Prices q) : hit2797 q → ¬ hit2083 q → False :=
  fun h2797 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2083 h2083)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2797_n2090 (_rows : Prices q) : hit2797 q → ¬ hit2090 q → False :=
  fun h2797 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2090 h2090)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2796_n2129 (_rows : Prices q) : hit2796 q → ¬ hit2129 q → False :=
  fun h2796 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2129 h2129)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2793_n2083 (_rows : Prices q) : hit2793 q → ¬ hit2083 q → False :=
  fun h2793 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2083 h2083)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2793_n2087 (_rows : Prices q) : hit2793 q → ¬ hit2087 q → False :=
  fun h2793 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2087 h2087)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2793_n3122 (_rows : Prices q) : hit2793 q → ¬ hit3122 q → False :=
  fun h2793 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up2793 h2793))) (down3122 h3122)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2789_n3164 (_rows : Prices q) : hit2789 q → ¬ hit3164 q → False :=
  fun h2789 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down3164 h3164)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2789_n3195 (_rows : Prices q) : hit2789 q → ¬ hit3195 q → False :=
  fun h2789 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down3195 h3195)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2789_n3207 (_rows : Prices q) : hit2789 q → ¬ hit3207 q → False :=
  fun h2789 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down3207 h3207)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2785_n3234 (_rows : Prices q) : hit2785 q → ¬ hit3234 q → False :=
  fun h2785 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3234 h3234)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2784_n2336 (_rows : Prices q) : hit2784 q → ¬ hit2336 q → False :=
  fun h2784 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down2336 h2336)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2784_n2338 (_rows : Prices q) : hit2784 q → ¬ hit2338 q → False :=
  fun h2784 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2338 h2338)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2784_n2342 (_rows : Prices q) : hit2784 q → ¬ hit2342 q → False :=
  fun h2784 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2342 h2342)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2784_n2346 (_rows : Prices q) : hit2784 q → ¬ hit2346 q → False :=
  fun h2784 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2346 h2346)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2784_n2360 (_rows : Prices q) : hit2784 q → ¬ hit2360 q → False :=
  fun h2784 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down2360 h2360)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2784_n2362 (_rows : Prices q) : hit2784 q → ¬ hit2362 q → False :=
  fun h2784 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down2362 h2362)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2784_n2363 (_rows : Prices q) : hit2784 q → ¬ hit2363 q → False :=
  fun h2784 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down2363 h2363)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2784_n2752 (_rows : Prices q) : hit2784 q → ¬ hit2752 q → False :=
  fun h2784 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (down2752 h2752)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2771_3255 (_rows : Prices q) : hit2771 q → hit3255 q → False :=
  fun h2771 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3255 h3255))) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2771_3254 (_rows : Prices q) : hit2771 q → hit3254 q → False :=
  fun h2771 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3254 h3254))) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2771_3250 (_rows : Prices q) : hit2771 q → hit3250 q → False :=
  fun h2771 h3250 => Strict.close (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3250 h3250))) (rowBound102 _rows)) rfl

theorem ban2771_3248 (_rows : Prices q) : hit2771 q → hit3248 q → False :=
  fun h2771 h3248 => Strict.close (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3248 h3248))) (rowBound106 _rows)) rfl

theorem ban2771_3236 (_rows : Prices q) : hit2771 q → hit3236 q → False :=
  fun h2771 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3236 h3236))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2771_3231 (_rows : Prices q) : hit2771 q → hit3231 q → False :=
  fun h2771 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3231 h3231))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2771_3230 (_rows : Prices q) : hit2771 q → hit3230 q → False :=
  fun h2771 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3230 h3230))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2771_3206_3242 (_rows : Prices q) : hit2771 q → hit3206 q → hit3242 q → False :=
  fun h2771 h3206 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3206 h3206))) (Strict.weak (up3242 h3242))) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban2771_3199_3237 (_rows : Prices q) : hit2771 q → hit3199 q → hit3237 q → False :=
  fun h2771 h3199 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3199 h3199))) (Strict.weak (up3237 h3237))) (rowBound116 _rows)) rfl

theorem ban2771_3175_3242 (_rows : Prices q) : hit2771 q → hit3175 q → hit3242 q → False :=
  fun h2771 h3175 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2771 h2771))) (Strict.weak (up3175 h3175))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2771_3157_3237 (_rows : Prices q) : hit2771 q → hit3157 q → hit3237 q → False :=
  fun h2771 h3157 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2771 h2771))) (Strict.weak (up3157 h3157))) (Strict.weak (up3237 h3237))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2771_3156_3242 (_rows : Prices q) : hit2771 q → hit3156 q → hit3242 q → False :=
  fun h2771 h3156 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2771 h2771))) (Strict.weak (up3156 h3156))) (Strict.weak (up3242 h3242))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2771_2965_3237 (_rows : Prices q) : hit2771 q → hit2965 q → hit3237 q → False :=
  fun h2771 h2965 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2965 h2965))) (Strict.weak (up3237 h3237))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2771_2940_2995_3156_3237 (_rows : Prices q) : hit2771 q → hit2940 q → hit2995 q → hit3156 q → hit3237 q → False :=
  fun h2771 h2940 h2995 h3156 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2771 h2771))) (Strict.weak (up2940 h2940))) (Strict.weak (up2995 h2995))) (Strict.weak (up3156 h3156))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2764_3211 (_rows : Prices q) : hit2764 q → hit3211 q → False :=
  fun h2764 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3211 h3211))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2764_3208 (_rows : Prices q) : hit2764 q → hit3208 q → False :=
  fun h2764 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3208 h3208))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2764_2985_3019 (_rows : Prices q) : hit2764 q → hit2985 q → hit3019 q → False :=
  fun h2764 h2985 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2985 h2985))) (Strict.weak (up3019 h3019))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2764_n2119 (_rows : Prices q) : hit2764 q → ¬ hit2119 q → False :=
  fun h2764 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2764 h2764))) (down2119 h2119)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2764_n2457 (_rows : Prices q) : hit2764 q → ¬ hit2457 q → False :=
  fun h2764 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2764 h2764))) (down2457 h2457)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2764_n2763 (_rows : Prices q) : hit2764 q → ¬ hit2763 q → False :=
  fun h2764 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2763 h2763)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2764_n3177 (_rows : Prices q) : hit2764 q → ¬ hit3177 q → False :=
  fun h2764 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down3177 h3177)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2764_n3183 (_rows : Prices q) : hit2764 q → ¬ hit3183 q → False :=
  fun h2764 h3183 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (down3183 h3183)) (rowBound104 _rows)) rfl

theorem ban2763_3206 (_rows : Prices q) : hit2763 q → hit3206 q → False :=
  fun h2763 h3206 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3206 h3206))) (rowBound117 _rows)) rfl

theorem ban2763_3156 (_rows : Prices q) : hit2763 q → hit3156 q → False :=
  fun h2763 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3156 h3156))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2761_3211 (_rows : Prices q) : hit2761 q → hit3211 q → False :=
  fun h2761 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3211 h3211))) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2761_3208 (_rows : Prices q) : hit2761 q → hit3208 q → False :=
  fun h2761 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3208 h3208))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2761_3196 (_rows : Prices q) : hit2761 q → hit3196 q → False :=
  fun h2761 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3196 h3196))) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2761_3176 (_rows : Prices q) : hit2761 q → hit3176 q → False :=
  fun h2761 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3176 h3176))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2761_3164 (_rows : Prices q) : hit2761 q → hit3164 q → False :=
  fun h2761 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3164 h3164))) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2761_2997_3237 (_rows : Prices q) : hit2761 q → hit2997 q → hit3237 q → False :=
  fun h2761 h2997 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2997 h2997))) (Strict.weak (up3237 h3237))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2761_2985_3019 (_rows : Prices q) : hit2761 q → hit2985 q → hit3019 q → False :=
  fun h2761 h2985 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2985 h2985))) (Strict.weak (up3019 h3019))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2761_2830 (_rows : Prices q) : hit2761 q → hit2830 q → False :=
  fun h2761 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2830 h2830))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2761_n2453 (_rows : Prices q) : hit2761 q → ¬ hit2453 q → False :=
  fun h2761 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2761 h2761))) (down2453 h2453)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2761_n2760 (_rows : Prices q) : hit2761 q → ¬ hit2760 q → False :=
  fun h2761 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2760 h2760)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2761_n3160 (_rows : Prices q) : hit2761 q → ¬ hit3160 q → False :=
  fun h2761 h3160 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down3160 h3160)) (rowBound104 _rows)) rfl

theorem ban2760_3194 (_rows : Prices q) : hit2760 q → hit3194 q → False :=
  fun h2760 h3194 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3194 h3194))) (rowBound113 _rows)) rfl

theorem ban2760_3193 (_rows : Prices q) : hit2760 q → hit3193 q → False :=
  fun h2760 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3193 h3193))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2760_3176 (_rows : Prices q) : hit2760 q → hit3176 q → False :=
  fun h2760 h3176 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3176 h3176))) (rowBound112 _rows)) rfl

theorem ban2760_3175 (_rows : Prices q) : hit2760 q → hit3175 q → False :=
  fun h2760 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3175 h3175))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2757_3053_3211 (_rows : Prices q) : hit2757 q → hit3053 q → hit3211 q → False :=
  fun h2757 h3053 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3053 h3053))) (Strict.weak (up3211 h3211))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2757_2990_3020 (_rows : Prices q) : hit2757 q → hit2990 q → hit3020 q → False :=
  fun h2757 h2990 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2757_2984_3020 (_rows : Prices q) : hit2757 q → hit2984 q → hit3020 q → False :=
  fun h2757 h2984 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2984 h2984))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2757_2969_3020 (_rows : Prices q) : hit2757 q → hit2969 q → hit3020 q → False :=
  fun h2757 h2969 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2969 h2969))) (Strict.weak (up3020 h3020))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2757_2962_3020 (_rows : Prices q) : hit2757 q → hit2962 q → hit3020 q → False :=
  fun h2757 h2962 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2962 h2962))) (Strict.weak (up3020 h3020))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban2757_2961_3020 (_rows : Prices q) : hit2757 q → hit2961 q → hit3020 q → False :=
  fun h2757 h2961 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2961 h2961))) (Strict.weak (up3020 h3020))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2757_2948_3208 (_rows : Prices q) : hit2757 q → hit2948 q → hit3208 q → False :=
  fun h2757 h2948 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2948 h2948))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2757_2948_2984_3018 (_rows : Prices q) : hit2757 q → hit2948 q → hit2984 q → hit3018 q → False :=
  fun h2757 h2948 h2984 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2984 h2984))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2757_2895_2976_3018 (_rows : Prices q) : hit2757 q → hit2895 q → hit2976 q → hit3018 q → False :=
  fun h2757 h2895 h2976 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2895 h2895))) (Strict.weak (up2976 h2976))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2756_n2754 (_rows : Prices q) : hit2756 q → ¬ hit2754 q → False :=
  fun h2756 h2754 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2754 h2754)) (rowBound103 _rows)) rfl

theorem ban2755_n2754 (_rows : Prices q) : hit2755 q → ¬ hit2754 q → False :=
  fun h2755 h2754 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down2754 h2754)) (rowBound106 _rows)) rfl

theorem ban2754_2970_3020 (_rows : Prices q) : hit2754 q → hit2970 q → hit3020 q → False :=
  fun h2754 h2970 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2970 h2970))) (Strict.weak (up3020 h3020))) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2754_2895_2958_3018 (_rows : Prices q) : hit2754 q → hit2895 q → hit2958 q → hit3018 q → False :=
  fun h2754 h2895 h2958 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2895 h2895))) (Strict.weak (up2958 h2958))) (Strict.weak (up3018 h3018))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2754_2894_3220 (_rows : Prices q) : hit2754 q → hit2894 q → hit3220 q → False :=
  fun h2754 h2894 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2894 h2894))) (Strict.weak (up3220 h3220))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2754_2796_2895_3010 (_rows : Prices q) : hit2754 q → hit2796 q → hit2895 q → hit3010 q → False :=
  fun h2754 h2796 h2895 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2796 h2796))) (Strict.weak (up2895 h2895))) (Strict.weak (up3010 h3010))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2753_3053_3211 (_rows : Prices q) : hit2753 q → hit3053 q → hit3211 q → False :=
  fun h2753 h3053 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban2753_3020_3199 (_rows : Prices q) : hit2753 q → hit3020 q → hit3199 q → False :=
  fun h2753 h3020 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3020 h3020))) (Strict.weak (up3199 h3199))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2753_2978_3020 (_rows : Prices q) : hit2753 q → hit2978 q → hit3020 q → False :=
  fun h2753 h2978 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2753_2964_3020 (_rows : Prices q) : hit2753 q → hit2964 q → hit3020 q → False :=
  fun h2753 h2964 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2964 h2964))) (Strict.weak (up3020 h3020))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2753_2948_3208 (_rows : Prices q) : hit2753 q → hit2948 q → hit3208 q → False :=
  fun h2753 h2948 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban2753_2895_3020 (_rows : Prices q) : hit2753 q → hit2895 q → hit3020 q → False :=
  fun h2753 h2895 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2753 h2753))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2753_2895_3019 (_rows : Prices q) : hit2753 q → hit2895 q → hit3019 q → False :=
  fun h2753 h2895 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2753 h2753))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2753_2889_3019 (_rows : Prices q) : hit2753 q → hit2889 q → hit3019 q → False :=
  fun h2753 h2889 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up2753 h2753))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up3019 h3019))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2752_3053_3211 (_rows : Prices q) : hit2752 q → hit3053 q → hit3211 q → False :=
  fun h2752 h3053 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2752_3020_3211 (_rows : Prices q) : hit2752 q → hit3020 q → hit3211 q → False :=
  fun h2752 h3020 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3020 h3020))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2752_3020_3172 (_rows : Prices q) : hit2752 q → hit3020 q → hit3172 q → False :=
  fun h2752 h3020 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3020 h3020))) (Strict.weak (up3172 h3172))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2752_2970_3052 (_rows : Prices q) : hit2752 q → hit2970 q → hit3052 q → False :=
  fun h2752 h2970 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2970 h2970))) (Strict.weak (up3052 h3052))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2752_2960_3020 (_rows : Prices q) : hit2752 q → hit2960 q → hit3020 q → False :=
  fun h2752 h2960 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2752_2948_3208 (_rows : Prices q) : hit2752 q → hit2948 q → hit3208 q → False :=
  fun h2752 h2948 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2752_2948_3036 (_rows : Prices q) : hit2752 q → hit2948 q → hit3036 q → False :=
  fun h2752 h2948 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2948 h2948))) (Strict.weak (up3036 h3036))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2752_2948_2985_3019_3220 (_rows : Prices q) : hit2752 q → hit2948 q → hit2985 q → hit3019 q → hit3220 q → False :=
  fun h2752 h2948 h2985 h3019 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2752_2938_2970_3019 (_rows : Prices q) : hit2752 q → hit2938 q → hit2970 q → hit3019 q → False :=
  fun h2752 h2938 h2970 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2752_2931_2980_3018 (_rows : Prices q) : hit2752 q → hit2931 q → hit2980 q → hit3018 q → False :=
  fun h2752 h2931 h2980 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2931 h2931))) (Strict.weak (up2980 h2980))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2752_2916_3020 (_rows : Prices q) : hit2752 q → hit2916 q → hit3020 q → False :=
  fun h2752 h2916 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2752_2916_3019 (_rows : Prices q) : hit2752 q → hit2916 q → hit3019 q → False :=
  fun h2752 h2916 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2752_2914_3047 (_rows : Prices q) : hit2752 q → hit2914 q → hit3047 q → False :=
  fun h2752 h2914 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up3047 h3047))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2752_2888_2979_3018 (_rows : Prices q) : hit2752 q → hit2888 q → hit2979 q → hit3018 q → False :=
  fun h2752 h2888 h2979 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2751_n2431 (_rows : Prices q) : hit2751 q → ¬ hit2431 q → False :=
  fun h2751 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2431 h2431)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2751_n2754 (_rows : Prices q) : hit2751 q → ¬ hit2754 q → False :=
  fun h2751 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2754 h2754)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2751_n2757 (_rows : Prices q) : hit2751 q → ¬ hit2757 q → False :=
  fun h2751 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2757 h2757)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2749_3020 (_rows : Prices q) : hit2749 q → hit3020 q → False :=
  fun h2749 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up3020 h3020))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2749_2872_3047 (_rows : Prices q) : hit2749 q → hit2872 q → hit3047 q → False :=
  fun h2749 h2872 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2872 h2872))) (Strict.weak (up3047 h3047))) (rowBound125 _rows)) rfl

theorem ban2749_n2597 (_rows : Prices q) : hit2749 q → ¬ hit2597 q → False :=
  fun h2749 h2597 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down2597 h2597)) (rowBound122 _rows)) rfl

theorem ban2749_n2599 (_rows : Prices q) : hit2749 q → ¬ hit2599 q → False :=
  fun h2749 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2599 h2599)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2749_n2600 (_rows : Prices q) : hit2749 q → ¬ hit2600 q → False :=
  fun h2749 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2600 h2600)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2749_n2744 (_rows : Prices q) : hit2749 q → ¬ hit2744 q → False :=
  fun h2749 h2744 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down2744 h2744)) (rowBound103 _rows)) rfl

theorem ban2749_n2938 (_rows : Prices q) : hit2749 q → ¬ hit2938 q → False :=
  fun h2749 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2749 h2749))) (down2938 h2938)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2749_n2940 (_rows : Prices q) : hit2749 q → ¬ hit2940 q → False :=
  fun h2749 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (down2940 h2940)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2749_n2984 (_rows : Prices q) : hit2749 q → ¬ hit2984 q → False :=
  fun h2749 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2749 h2749))) (down2984 h2984)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2749_n2990 (_rows : Prices q) : hit2749 q → ¬ hit2990 q → False :=
  fun h2749 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up2749 h2749))) (down2990 h2990)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2748_3206 (_rows : Prices q) : hit2748 q → hit3206 q → False :=
  fun h2748 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3206 h3206))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2748_3164 (_rows : Prices q) : hit2748 q → hit3164 q → False :=
  fun h2748 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3164 h3164))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2748_2985_3018 (_rows : Prices q) : hit2748 q → hit2985 q → hit3018 q → False :=
  fun h2748 h2985 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2748 h2748))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3018 h3018))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2748_2934 (_rows : Prices q) : hit2748 q → hit2934 q → False :=
  fun h2748 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2934 h2934))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2748_2872 (_rows : Prices q) : hit2748 q → hit2872 q → False :=
  fun h2748 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2748 h2748))) (Strict.weak (up2872 h2872))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2748_2869 (_rows : Prices q) : hit2748 q → hit2869 q → False :=
  fun h2748 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2748 h2748))) (Strict.weak (up2869 h2869))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2748_2753_2990_3020_3117 (_rows : Prices q) : hit2748 q → hit2753 q → hit2990 q → hit3020 q → hit3117 q → False :=
  fun h2748 h2753 h2990 h3020 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2748 h2748))) (Strict.weak (up2753 h2753))) (Strict.weak (up2990 h2990))) (Strict.weak (up3020 h3020))) (Strict.weak (up3117 h3117))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2748_2753_2891 (_rows : Prices q) : hit2748 q → hit2753 q → hit2891 q → False :=
  fun h2748 h2753 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up2748 h2748))) (Strict.weak (up2753 h2753))) (Strict.weak (up2891 h2891))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2748_n2680 (_rows : Prices q) : hit2748 q → ¬ hit2680 q → False :=
  fun h2748 h2680 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down2680 h2680)) (rowBound122 _rows)) rfl

theorem ban2748_n2682 (_rows : Prices q) : hit2748 q → ¬ hit2682 q → False :=
  fun h2748 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2682 h2682)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2748_n2683 (_rows : Prices q) : hit2748 q → ¬ hit2683 q → False :=
  fun h2748 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2683 h2683)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2748_n2744 (_rows : Prices q) : hit2748 q → ¬ hit2744 q → False :=
  fun h2748 h2744 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down2744 h2744)) (rowBound106 _rows)) rfl

theorem ban2748_n3220 (_rows : Prices q) : hit2748 q → ¬ hit3220 q → False :=
  fun h2748 h3220 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down3220 h3220)) (rowBound101 _rows)) rfl

theorem ban2744_3028_3172 (_rows : Prices q) : hit2744 q → hit3028 q → hit3172 q → False :=
  fun h2744 h3028 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3028 h3028))) (Strict.weak (up3172 h3172))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban2744_3008_3025 (_rows : Prices q) : hit2744 q → hit3008 q → hit3025 q → False :=
  fun h2744 h3008 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3008 h3008))) (Strict.weak (up3025 h3025))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2744_2997_3043 (_rows : Prices q) : hit2744 q → hit2997 q → hit3043 q → False :=
  fun h2744 h2997 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2997 h2997))) (Strict.weak (up3043 h3043))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2744_2997_3014 (_rows : Prices q) : hit2744 q → hit2997 q → hit3014 q → False :=
  fun h2744 h2997 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2997 h2997))) (Strict.weak (up3014 h3014))) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2744_2997_3011 (_rows : Prices q) : hit2744 q → hit2997 q → hit3011 q → False :=
  fun h2744 h2997 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2997 h2997))) (Strict.weak (up3011 h3011))) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2744_2997_3010 (_rows : Prices q) : hit2744 q → hit2997 q → hit3010 q → False :=
  fun h2744 h2997 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2997 h2997))) (Strict.weak (up3010 h3010))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2744_2995_3027 (_rows : Prices q) : hit2744 q → hit2995 q → hit3027 q → False :=
  fun h2744 h2995 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2995 h2995))) (Strict.weak (up3027 h3027))) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem ban2744_2995_3025 (_rows : Prices q) : hit2744 q → hit2995 q → hit3025 q → False :=
  fun h2744 h2995 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2995 h2995))) (Strict.weak (up3025 h3025))) (rowBound130 _rows)) (rowBound112 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
