import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2966_3050_3123 (_rows : Prices q) : hit2966 q → hit3050 q → hit3123 q → False :=
  fun h2966 h3050 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3050 h3050))) (Strict.weak (up3123 h3123))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2966_2986_3905_4013 (_rows : Prices q) : hit2966 q → hit2986 q → hit3905 q → hit4013 q → False :=
  fun h2966 h2986 h3905 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up2966 h2966))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2966_n2972 (_rows : Prices q) : hit2966 q → ¬ hit2972 q → False :=
  fun h2966 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2972 h2972)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2966_n3141 (_rows : Prices q) : hit2966 q → ¬ hit3141 q → False :=
  fun h2966 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3141 h3141)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2966_n3144 (_rows : Prices q) : hit2966 q → ¬ hit3144 q → False :=
  fun h2966 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3144 h3144)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2966_n3145 (_rows : Prices q) : hit2966 q → ¬ hit3145 q → False :=
  fun h2966 h3145 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down3145 h3145)) (rowBound88 _rows)) rfl

theorem ban2966_n3153 (_rows : Prices q) : hit2966 q → ¬ hit3153 q → False :=
  fun h2966 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3153 h3153)) (down3153 h3153)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2966_n3154 (_rows : Prices q) : hit2966 q → ¬ hit3154 q → False :=
  fun h2966 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3154 h3154)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2966_n3390 (_rows : Prices q) : hit2966 q → ¬ hit3390 q → False :=
  fun h2966 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3390 h3390)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2966_n3393 (_rows : Prices q) : hit2966 q → ¬ hit3393 q → False :=
  fun h2966 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3393 h3393)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2966_n3395 (_rows : Prices q) : hit2966 q → ¬ hit3395 q → False :=
  fun h2966 h3395 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down3395 h3395)) (rowBound87 _rows)) rfl

theorem ban2966_n3404 (_rows : Prices q) : hit2966 q → ¬ hit3404 q → False :=
  fun h2966 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3404 h3404)) (down3404 h3404)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2966_n3405 (_rows : Prices q) : hit2966 q → ¬ hit3405 q → False :=
  fun h2966 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3405 h3405)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2966_n4035 (_rows : Prices q) : hit2966 q → ¬ hit4035 q → False :=
  fun h2966 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down4035 h4035)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2966_n4037 (_rows : Prices q) : hit2966 q → ¬ hit4037 q → False :=
  fun h2966 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down4037 h4037)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2966_n4038 (_rows : Prices q) : hit2966 q → ¬ hit4038 q → False :=
  fun h2966 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down4038 h4038)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2966_n4039 (_rows : Prices q) : hit2966 q → ¬ hit4039 q → False :=
  fun h2966 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down4039 h4039)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2966_n4040 (_rows : Prices q) : hit2966 q → ¬ hit4040 q → False :=
  fun h2966 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down4040 h4040)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2966_n4041 (_rows : Prices q) : hit2966 q → ¬ hit4041 q → False :=
  fun h2966 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down4041 h4041)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2965_3929_4069 (_rows : Prices q) : hit2965 q → hit3929 q → hit4069 q → False :=
  fun h2965 h3929 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3929 h3929))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2965_3902_4081 (_rows : Prices q) : hit2965 q → hit3902 q → hit4081 q → False :=
  fun h2965 h3902 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3902 h3902))) (Strict.weak (up4081 h4081))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2965_3900_4084 (_rows : Prices q) : hit2965 q → hit3900 q → hit4084 q → False :=
  fun h2965 h3900 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3900 h3900))) (Strict.weak (up4084 h4084))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2965_3900_4081 (_rows : Prices q) : hit2965 q → hit3900 q → hit4081 q → False :=
  fun h2965 h3900 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3900 h3900))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2965_3644_4084 (_rows : Prices q) : hit2965 q → hit3644 q → hit4084 q → False :=
  fun h2965 h3644 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3644 h3644))) (Strict.weak (up4084 h4084))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2965_3421_3902 (_rows : Prices q) : hit2965 q → hit3421 q → hit3902 q → False :=
  fun h2965 h3421 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3421 h3421))) (Strict.weak (up3902 h3902))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2965_3418_3913 (_rows : Prices q) : hit2965 q → hit3418 q → hit3913 q → False :=
  fun h2965 h3418 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3913 h3913))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2965_3418_3573 (_rows : Prices q) : hit2965 q → hit3418 q → hit3573 q → False :=
  fun h2965 h3418 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3573 h3573))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2965_3411_3909_4215 (_rows : Prices q) : hit2965 q → hit3411 q → hit3909 q → hit4215 q → False :=
  fun h2965 h3411 h3909 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3411 h3411))) (Strict.weak (up3909 h3909))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2965_3402_3909 (_rows : Prices q) : hit2965 q → hit3402 q → hit3909 q → False :=
  fun h2965 h3402 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3402 h3402))) (Strict.weak (up3909 h3909))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2965_3169_3922 (_rows : Prices q) : hit2965 q → hit3169 q → hit3922 q → False :=
  fun h2965 h3169 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3922 h3922))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2965_3166_3909 (_rows : Prices q) : hit2965 q → hit3166 q → hit3909 q → False :=
  fun h2965 h3166 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3166 h3166))) (Strict.weak (up3909 h3909))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2965_3166_3905 (_rows : Prices q) : hit2965 q → hit3166 q → hit3905 q → False :=
  fun h2965 h3166 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2965_3131_4069 (_rows : Prices q) : hit2965 q → hit3131 q → hit4069 q → False :=
  fun h2965 h3131 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3131 h3131))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2965_3126_3169 (_rows : Prices q) : hit2965 q → hit3126 q → hit3169 q → False :=
  fun h2965 h3126 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3126 h3126))) (Strict.weak (up3169 h3169))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2965_n2842 (_rows : Prices q) : hit2965 q → ¬ hit2842 q → False :=
  fun h2965 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2842 h2842)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2965_n3140 (_rows : Prices q) : hit2965 q → ¬ hit3140 q → False :=
  fun h2965 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3140 h3140)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2965_n3143 (_rows : Prices q) : hit2965 q → ¬ hit3143 q → False :=
  fun h2965 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3143 h3143)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2965_n3153 (_rows : Prices q) : hit2965 q → ¬ hit3153 q → False :=
  fun h2965 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3153 h3153)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2965_n3389 (_rows : Prices q) : hit2965 q → ¬ hit3389 q → False :=
  fun h2965 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3389 h3389)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2965_n3392 (_rows : Prices q) : hit2965 q → ¬ hit3392 q → False :=
  fun h2965 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3392 h3392)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2965_n3394 (_rows : Prices q) : hit2965 q → ¬ hit3394 q → False :=
  fun h2965 h3394 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down3394 h3394)) (rowBound87 _rows)) rfl

theorem ban2965_n3404 (_rows : Prices q) : hit2965 q → ¬ hit3404 q → False :=
  fun h2965 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3404 h3404)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2964_n2970 (_rows : Prices q) : hit2964 q → ¬ hit2970 q → False :=
  fun h2964 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2970 h2970)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2964_n2971 (_rows : Prices q) : hit2964 q → ¬ hit2971 q → False :=
  fun h2964 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2971 h2971)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2964_n2972 (_rows : Prices q) : hit2964 q → ¬ hit2972 q → False :=
  fun h2964 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (down2972 h2972)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2964_n3139 (_rows : Prices q) : hit2964 q → ¬ hit3139 q → False :=
  fun h2964 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3139 h3139)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2964_n3140 (_rows : Prices q) : hit2964 q → ¬ hit3140 q → False :=
  fun h2964 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3140 h3140)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2964_n3141 (_rows : Prices q) : hit2964 q → ¬ hit3141 q → False :=
  fun h2964 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (down3141 h3141)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2964_n3151 (_rows : Prices q) : hit2964 q → ¬ hit3151 q → False :=
  fun h2964 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3151 h3151)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2964_n3152 (_rows : Prices q) : hit2964 q → ¬ hit3152 q → False :=
  fun h2964 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3152 h3152)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2964_n3153 (_rows : Prices q) : hit2964 q → ¬ hit3153 q → False :=
  fun h2964 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3153 h3153)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2964_n3154 (_rows : Prices q) : hit2964 q → ¬ hit3154 q → False :=
  fun h2964 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (down3154 h3154)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2964_n3387 (_rows : Prices q) : hit2964 q → ¬ hit3387 q → False :=
  fun h2964 h3387 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down3387 h3387)) (rowBound87 _rows)) rfl

theorem ban2964_n3388 (_rows : Prices q) : hit2964 q → ¬ hit3388 q → False :=
  fun h2964 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3388 h3388)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2964_n3389 (_rows : Prices q) : hit2964 q → ¬ hit3389 q → False :=
  fun h2964 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3389 h3389)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2964_n3390 (_rows : Prices q) : hit2964 q → ¬ hit3390 q → False :=
  fun h2964 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (down3390 h3390)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2964_n3402 (_rows : Prices q) : hit2964 q → ¬ hit3402 q → False :=
  fun h2964 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3402 h3402)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2964_n3403 (_rows : Prices q) : hit2964 q → ¬ hit3403 q → False :=
  fun h2964 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3403 h3403)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2964_n3404 (_rows : Prices q) : hit2964 q → ¬ hit3404 q → False :=
  fun h2964 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3404 h3404)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2964_n3405 (_rows : Prices q) : hit2964 q → ¬ hit3405 q → False :=
  fun h2964 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (down3405 h3405)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2964_n3949 (_rows : Prices q) : hit2964 q → ¬ hit3949 q → False :=
  fun h2964 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3949 h3949)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2964_n4025 (_rows : Prices q) : hit2964 q → ¬ hit4025 q → False :=
  fun h2964 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (down4025 h4025)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2964_n4033 (_rows : Prices q) : hit2964 q → ¬ hit4033 q → False :=
  fun h2964 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down4033 h4033)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2964_n4034 (_rows : Prices q) : hit2964 q → ¬ hit4034 q → False :=
  fun h2964 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down4034 h4034)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2964_n4036 (_rows : Prices q) : hit2964 q → ¬ hit4036 q → False :=
  fun h2964 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down4036 h4036)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2964_n4038 (_rows : Prices q) : hit2964 q → ¬ hit4038 q → False :=
  fun h2964 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up2964 h2964))) (down4038 h4038)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2964_n4048 (_rows : Prices q) : hit2964 q → ¬ hit4048 q → False :=
  fun h2964 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down4048 h4048)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2964_n4185 (_rows : Prices q) : hit2964 q → ¬ hit4185 q → False :=
  fun h2964 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down4185 h4185)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2963_n2970 (_rows : Prices q) : hit2963 q → ¬ hit2970 q → False :=
  fun h2963 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2970 h2970)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2963_n2972 (_rows : Prices q) : hit2963 q → ¬ hit2972 q → False :=
  fun h2963 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up2963 h2963))) (down2972 h2972)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2963_n3386 (_rows : Prices q) : hit2963 q → ¬ hit3386 q → False :=
  fun h2963 h3386 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (down3386 h3386)) (rowBound87 _rows)) rfl

theorem ban2963_n3388 (_rows : Prices q) : hit2963 q → ¬ hit3388 q → False :=
  fun h2963 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3388 h3388)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2963_n3402 (_rows : Prices q) : hit2963 q → ¬ hit3402 q → False :=
  fun h2963 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3402 h3402)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2962_4052_4076_4191 (_rows : Prices q) : hit2962 q → hit4052 q → hit4076 q → hit4191 q → False :=
  fun h2962 h4052 h4076 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4076 h4076))) (Strict.weak (up4191 h4191))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2962_4031_4214 (_rows : Prices q) : hit2962 q → hit4031 q → hit4214 q → False :=
  fun h2962 h4031 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up4031 h4031))) (Strict.weak (up4214 h4214))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2962_4031_4189 (_rows : Prices q) : hit2962 q → hit4031 q → hit4189 q → False :=
  fun h2962 h4031 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up4031 h4031))) (Strict.weak (up4189 h4189))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2962_4031_4185 (_rows : Prices q) : hit2962 q → hit4031 q → hit4185 q → False :=
  fun h2962 h4031 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up4031 h4031))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2962_4017 (_rows : Prices q) : hit2962 q → hit4017 q → False :=
  fun h2962 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up4017 h4017))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3988 (_rows : Prices q) : hit2962 q → hit3988 q → False :=
  fun h2962 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3988 h3988))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2962_3985 (_rows : Prices q) : hit2962 q → hit3985 q → False :=
  fun h2962 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3985 h3985))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3726_4069 (_rows : Prices q) : hit2962 q → hit3726 q → hit4069 q → False :=
  fun h2962 h3726 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3726 h3726))) (Strict.weak (up4069 h4069))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2962_3723_3949_4131 (_rows : Prices q) : hit2962 q → hit3723 q → hit3949 q → hit4131 q → False :=
  fun h2962 h3723 h3949 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3723 h3723))) (Strict.weak (up3949 h3949))) (Strict.weak (up4131 h4131))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2962_3714_4063 (_rows : Prices q) : hit2962 q → hit3714 q → hit4063 q → False :=
  fun h2962 h3714 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3714 h3714))) (Strict.weak (up4063 h4063))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2962_3684_4131 (_rows : Prices q) : hit2962 q → hit3684 q → hit4131 q → False :=
  fun h2962 h3684 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3684 h3684))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3592 (_rows : Prices q) : hit2962 q → hit3592 q → False :=
  fun h2962 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3592 h3592))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2962_3544_3987 (_rows : Prices q) : hit2962 q → hit3544 q → hit3987 q → False :=
  fun h2962 h3544 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3544 h3544))) (Strict.weak (up3987 h3987))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2962_3528_4073 (_rows : Prices q) : hit2962 q → hit3528 q → hit4073 q → False :=
  fun h2962 h3528 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3528 h3528))) (Strict.weak (up4073 h4073))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2962_3528_3623 (_rows : Prices q) : hit2962 q → hit3528 q → hit3623 q → False :=
  fun h2962 h3528 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3528 h3528))) (Strict.weak (up3623 h3623))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2962_3527_3619 (_rows : Prices q) : hit2962 q → hit3527 q → hit3619 q → False :=
  fun h2962 h3527 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3527 h3527))) (Strict.weak (up3619 h3619))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3515_4023 (_rows : Prices q) : hit2962 q → hit3515 q → hit4023 q → False :=
  fun h2962 h3515 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3515 h3515))) (Strict.weak (up4023 h4023))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2962_3405_3648 (_rows : Prices q) : hit2962 q → hit3405 q → hit3648 q → False :=
  fun h2962 h3405 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3405 h3405))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3153_3570_4085 (_rows : Prices q) : hit2962 q → hit3153 q → hit3570 q → hit4085 q → False :=
  fun h2962 h3153 h3570 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3153 h3153))) (Strict.weak (up3570 h3570))) (Strict.weak (up4085 h4085))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2962_3070_3154 (_rows : Prices q) : hit2962 q → hit3070 q → hit3154 q → False :=
  fun h2962 h3070 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3070 h3070))) (Strict.weak (up3154 h3154))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2962_3050_3102_3949_4085 (_rows : Prices q) : hit2962 q → hit3050 q → hit3102 q → hit3949 q → hit4085 q → False :=
  fun h2962 h3050 h3102 h3949 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3102 h3102))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2962_3050_3099_3949_4085 (_rows : Prices q) : hit2962 q → hit3050 q → hit3099 q → hit3949 q → hit4085 q → False :=
  fun h2962 h3050 h3099 h3949 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3099 h3099))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2962_n2468 (_rows : Prices q) : hit2962 q → ¬ hit2468 q → False :=
  fun h2962 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2468 h2468)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2962_n2652 (_rows : Prices q) : hit2962 q → ¬ hit2652 q → False :=
  fun h2962 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2652 h2652)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2962_n2946 (_rows : Prices q) : hit2962 q → ¬ hit2946 q → False :=
  fun h2962 h2946 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (down2946 h2946)) (rowBound118 _rows)) rfl

theorem ban2962_n2995 (_rows : Prices q) : hit2962 q → ¬ hit2995 q → False :=
  fun h2962 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2995 h2995)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2962_n3031 (_rows : Prices q) : hit2962 q → ¬ hit3031 q → False :=
  fun h2962 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3031 h3031)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_n3032 (_rows : Prices q) : hit2962 q → ¬ hit3032 q → False :=
  fun h2962 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3032 h3032)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_n3190 (_rows : Prices q) : hit2962 q → ¬ hit3190 q → False :=
  fun h2962 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3190 h3190)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_n3238 (_rows : Prices q) : hit2962 q → ¬ hit3238 q → False :=
  fun h2962 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3238 h3238)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2962_n3445 (_rows : Prices q) : hit2962 q → ¬ hit3445 q → False :=
  fun h2962 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3445 h3445)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2962_n3926 (_rows : Prices q) : hit2962 q → ¬ hit3926 q → False :=
  fun h2962 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3926 h3926)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2961_n2468 (_rows : Prices q) : hit2961 q → ¬ hit2468 q → False :=
  fun h2961 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2468 h2468)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2961_n2941 (_rows : Prices q) : hit2961 q → ¬ hit2941 q → False :=
  fun h2961 h2941 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (down2941 h2941)) (rowBound118 _rows)) rfl

theorem ban2961_n2946 (_rows : Prices q) : hit2961 q → ¬ hit2946 q → False :=
  fun h2961 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2946 h2946)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2961_n2962 (_rows : Prices q) : hit2961 q → ¬ hit2962 q → False :=
  fun h2961 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2962 h2962)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2961_n2981 (_rows : Prices q) : hit2961 q → ¬ hit2981 q → False :=
  fun h2961 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2981 h2981)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2961_n2993 (_rows : Prices q) : hit2961 q → ¬ hit2993 q → False :=
  fun h2961 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2993 h2993)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2961_n2995 (_rows : Prices q) : hit2961 q → ¬ hit2995 q → False :=
  fun h2961 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2995 h2995)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2961_n3031 (_rows : Prices q) : hit2961 q → ¬ hit3031 q → False :=
  fun h2961 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3031 h3031)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2961_n3032 (_rows : Prices q) : hit2961 q → ¬ hit3032 q → False :=
  fun h2961 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3032 h3032)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2961_n3123 (_rows : Prices q) : hit2961 q → ¬ hit3123 q → False :=
  fun h2961 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3123 h3123)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2961_n3130 (_rows : Prices q) : hit2961 q → ¬ hit3130 q → False :=
  fun h2961 h3130 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (down3130 h3130)) (rowBound88 _rows)) rfl

theorem ban2961_n3131 (_rows : Prices q) : hit2961 q → ¬ hit3131 q → False :=
  fun h2961 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (down3131 h3131)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2961_n3190 (_rows : Prices q) : hit2961 q → ¬ hit3190 q → False :=
  fun h2961 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3190 h3190)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2961_n3238 (_rows : Prices q) : hit2961 q → ¬ hit3238 q → False :=
  fun h2961 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3238 h3238)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2961_n3309 (_rows : Prices q) : hit2961 q → ¬ hit3309 q → False :=
  fun h2961 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3309 h3309)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2961_n3373 (_rows : Prices q) : hit2961 q → ¬ hit3373 q → False :=
  fun h2961 h3373 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (down3373 h3373)) (rowBound87 _rows)) rfl

theorem ban2961_n3444 (_rows : Prices q) : hit2961 q → ¬ hit3444 q → False :=
  fun h2961 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3444 h3444)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2961_n3445 (_rows : Prices q) : hit2961 q → ¬ hit3445 q → False :=
  fun h2961 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3445 h3445)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2961_n3666 (_rows : Prices q) : hit2961 q → ¬ hit3666 q → False :=
  fun h2961 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3666 h3666)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2961_n3900 (_rows : Prices q) : hit2961 q → ¬ hit3900 q → False :=
  fun h2961 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3900 h3900)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2961_n3905 (_rows : Prices q) : hit2961 q → ¬ hit3905 q → False :=
  fun h2961 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (down3905 h3905)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2961_n3913 (_rows : Prices q) : hit2961 q → ¬ hit3913 q → False :=
  fun h2961 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3913 h3913)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2961_n3914 (_rows : Prices q) : hit2961 q → ¬ hit3914 q → False :=
  fun h2961 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (down3914 h3914)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2961_n3921 (_rows : Prices q) : hit2961 q → ¬ hit3921 q → False :=
  fun h2961 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3921 h3921)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2961_n3922 (_rows : Prices q) : hit2961 q → ¬ hit3922 q → False :=
  fun h2961 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (down3922 h3922)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2961_n3926 (_rows : Prices q) : hit2961 q → ¬ hit3926 q → False :=
  fun h2961 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3926 h3926)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_4155 (_rows : Prices q) : hit2960 q → hit4155 q → False :=
  fun h2960 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up4155 h4155))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2960_4063_4069 (_rows : Prices q) : hit2960 q → hit4063 q → hit4069 q → False :=
  fun h2960 h4063 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up4063 h4063))) (Strict.weak (up4069 h4069))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2960_4017 (_rows : Prices q) : hit2960 q → hit4017 q → False :=
  fun h2960 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up4017 h4017))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2960_3994_4073 (_rows : Prices q) : hit2960 q → hit3994 q → hit4073 q → False :=
  fun h2960 h3994 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3994 h3994))) (Strict.weak (up4073 h4073))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3972_3988 (_rows : Prices q) : hit2960 q → hit3972 q → hit3988 q → False :=
  fun h2960 h3972 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3972 h3972))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3966_4039 (_rows : Prices q) : hit2960 q → hit3966 q → hit4039 q → False :=
  fun h2960 h3966 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2960_3948 (_rows : Prices q) : hit2960 q → hit3948 q → False :=
  fun h2960 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3948 h3948))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3807_3959_4162 (_rows : Prices q) : hit2960 q → hit3807 q → hit3959 q → hit4162 q → False :=
  fun h2960 h3807 h3959 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2960_3659_3949 (_rows : Prices q) : hit2960 q → hit3659 q → hit3949 q → False :=
  fun h2960 h3659 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3659 h3659))) (Strict.weak (up3949 h3949))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3648_3988 (_rows : Prices q) : hit2960 q → hit3648 q → hit3988 q → False :=
  fun h2960 h3648 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3648 h3648))) (Strict.weak (up3988 h3988))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2960_3583_3795_4069 (_rows : Prices q) : hit2960 q → hit3583 q → hit3795 q → hit4069 q → False :=
  fun h2960 h3583 h3795 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3583 h3583))) (Strict.weak (up3795 h3795))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2960_3583_3793_4162 (_rows : Prices q) : hit2960 q → hit3583 q → hit3793 q → hit4162 q → False :=
  fun h2960 h3583 h3793 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2960_3577_4043 (_rows : Prices q) : hit2960 q → hit3577 q → hit4043 q → False :=
  fun h2960 h3577 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3577 h3577))) (Strict.weak (up4043 h4043))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2960_3577_4037_4076 (_rows : Prices q) : hit2960 q → hit3577 q → hit4037 q → hit4076 q → False :=
  fun h2960 h3577 h4037 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4076 h4076))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3577_3985 (_rows : Prices q) : hit2960 q → hit3577 q → hit3985 q → False :=
  fun h2960 h3577 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3577 h3577))) (Strict.weak (up3985 h3985))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2960_3577_3799 (_rows : Prices q) : hit2960 q → hit3577 q → hit3799 q → False :=
  fun h2960 h3577 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3577 h3577))) (Strict.weak (up3799 h3799))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2960_3577_3684 (_rows : Prices q) : hit2960 q → hit3577 q → hit3684 q → False :=
  fun h2960 h3577 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3577 h3577))) (Strict.weak (up3684 h3684))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2960_3573_4037 (_rows : Prices q) : hit2960 q → hit3573 q → hit4037 q → False :=
  fun h2960 h3573 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3573 h3573))) (Strict.weak (up4037 h4037))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2960_3573_4025 (_rows : Prices q) : hit2960 q → hit3573 q → hit4025 q → False :=
  fun h2960 h3573 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3573 h3573))) (Strict.weak (up4025 h4025))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2960_3573_3994 (_rows : Prices q) : hit2960 q → hit3573 q → hit3994 q → False :=
  fun h2960 h3573 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3573 h3573))) (Strict.weak (up3994 h3994))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2960_3571 (_rows : Prices q) : hit2960 q → hit3571 q → False :=
  fun h2960 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2960_3568_4039 (_rows : Prices q) : hit2960 q → hit3568 q → hit4039 q → False :=
  fun h2960 h3568 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (Strict.weak (up4039 h4039))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2960_3563_4069 (_rows : Prices q) : hit2960 q → hit3563 q → hit4069 q → False :=
  fun h2960 h3563 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3563 h3563))) (Strict.weak (up4069 h4069))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2960_3559_4035_4073 (_rows : Prices q) : hit2960 q → hit3559 q → hit4035 q → hit4073 q → False :=
  fun h2960 h3559 h4035 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3559 h3559))) (Strict.weak (up4035 h4035))) (Strict.weak (up4073 h4073))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2960_3559_3985 (_rows : Prices q) : hit2960 q → hit3559 q → hit3985 q → False :=
  fun h2960 h3559 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3559 h3559))) (Strict.weak (up3985 h3985))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2960_3559_3795_4162 (_rows : Prices q) : hit2960 q → hit3559 q → hit3795 q → hit4162 q → False :=
  fun h2960 h3559 h3795 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3795 h3795))) (Strict.weak (up3795 h3795))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3559_3795_4024 (_rows : Prices q) : hit2960 q → hit3559 q → hit3795 q → hit4024 q → False :=
  fun h2960 h3559 h3795 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3559 h3559))) (Strict.weak (up3795 h3795))) (Strict.weak (up4024 h4024))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3554_4131 (_rows : Prices q) : hit2960 q → hit3554 q → hit4131 q → False :=
  fun h2960 h3554 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3554 h3554))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3554_3985 (_rows : Prices q) : hit2960 q → hit3554 q → hit3985 q → False :=
  fun h2960 h3554 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3554 h3554))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2960_3528 (_rows : Prices q) : hit2960 q → hit3528 q → False :=
  fun h2960 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3528 h3528))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3515 (_rows : Prices q) : hit2960 q → hit3515 q → False :=
  fun h2960 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3515 h3515))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3475_4153 (_rows : Prices q) : hit2960 q → hit3475 q → hit4153 q → False :=
  fun h2960 h3475 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3475 h3475))) (Strict.weak (up4153 h4153))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3475_3807 (_rows : Prices q) : hit2960 q → hit3475 q → hit3807 q → False :=
  fun h2960 h3475 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3475 h3475))) (Strict.weak (up3807 h3807))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2960_3199_3988 (_rows : Prices q) : hit2960 q → hit3199 q → hit3988 q → False :=
  fun h2960 h3199 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3199 h3199))) (Strict.weak (up3988 h3988))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3173_3255_3985 (_rows : Prices q) : hit2960 q → hit3173 q → hit3255 q → hit3985 q → False :=
  fun h2960 h3173 h3255 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3985 h3985))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3070_3560_3795 (_rows : Prices q) : hit2960 q → hit3070 q → hit3560 q → hit3795 q → False :=
  fun h2960 h3070 h3560 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3070 h3070))) (Strict.weak (up3560 h3560))) (Strict.weak (up3795 h3795))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3070_3154 (_rows : Prices q) : hit2960 q → hit3070 q → hit3154 q → False :=
  fun h2960 h3070 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3070 h3070))) (Strict.weak (up3154 h3154))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3057_3648_3985 (_rows : Prices q) : hit2960 q → hit3057 q → hit3648 q → hit3985 q → False :=
  fun h2960 h3057 h3648 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3057 h3057))) (Strict.weak (up3648 h3648))) (Strict.weak (up3985 h3985))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2960_3053_4162 (_rows : Prices q) : hit2960 q → hit3053 q → hit4162 q → False :=
  fun h2960 h3053 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up4162 h4162))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3051_4162 (_rows : Prices q) : hit2960 q → hit3051 q → hit4162 q → False :=
  fun h2960 h3051 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3051_4131 (_rows : Prices q) : hit2960 q → hit3051 q → hit4131 q → False :=
  fun h2960 h3051 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3051 h3051))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3046_4037_4131 (_rows : Prices q) : hit2960 q → hit3046 q → hit4037 q → hit4131 q → False :=
  fun h2960 h3046 h4037 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3046 h3046))) (Strict.weak (up4037 h4037))) (Strict.weak (up4131 h4131))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2960_3046_3070_3795 (_rows : Prices q) : hit2960 q → hit3046 q → hit3070 q → hit3795 q → False :=
  fun h2960 h3046 h3070 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3046 h3046))) (Strict.weak (up3070 h3070))) (Strict.weak (up3795 h3795))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3046_3070_3724 (_rows : Prices q) : hit2960 q → hit3046 q → hit3070 q → hit3724 q → False :=
  fun h2960 h3046 h3070 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3724 h3724))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_3042_3070_4037 (_rows : Prices q) : hit2960 q → hit3042 q → hit3070 q → hit4037 q → False :=
  fun h2960 h3042 h3070 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3042 h3042))) (Strict.weak (up3070 h3070))) (Strict.weak (up4037 h4037))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_2986_3985 (_rows : Prices q) : hit2960 q → hit2986 q → hit3985 q → False :=
  fun h2960 h2986 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2986 h2986))) (Strict.weak (up3985 h3985))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_n2940 (_rows : Prices q) : hit2960 q → ¬ hit2940 q → False :=
  fun h2960 h2940 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2940 h2940)) (rowBound118 _rows)) rfl

theorem ban2960_n2941 (_rows : Prices q) : hit2960 q → ¬ hit2941 q → False :=
  fun h2960 h2941 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2941 h2941)) (rowBound113 _rows)) rfl

theorem ban2960_n2942 (_rows : Prices q) : hit2960 q → ¬ hit2942 q → False :=
  fun h2960 h2942 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2942 h2942)) (rowBound111 _rows)) rfl

theorem ban2960_n2946 (_rows : Prices q) : hit2960 q → ¬ hit2946 q → False :=
  fun h2960 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2946 h2946)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2960_n2995 (_rows : Prices q) : hit2960 q → ¬ hit2995 q → False :=
  fun h2960 h2995 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2995 h2995)) (rowBound90 _rows)) rfl

theorem ban2960_n3026 (_rows : Prices q) : hit2960 q → ¬ hit3026 q → False :=
  fun h2960 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3026 h3026)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2960_n3027 (_rows : Prices q) : hit2960 q → ¬ hit3027 q → False :=
  fun h2960 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3027 h3027)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2960_n3031 (_rows : Prices q) : hit2960 q → ¬ hit3031 q → False :=
  fun h2960 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3031 h3031)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2960_n3129 (_rows : Prices q) : hit2960 q → ¬ hit3129 q → False :=
  fun h2960 h3129 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down3129 h3129)) (rowBound88 _rows)) rfl

theorem ban2960_n3131 (_rows : Prices q) : hit2960 q → ¬ hit3131 q → False :=
  fun h2960 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3131 h3131)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2960_n3190 (_rows : Prices q) : hit2960 q → ¬ hit3190 q → False :=
  fun h2960 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3190 h3190)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2960_n3233 (_rows : Prices q) : hit2960 q → ¬ hit3233 q → False :=
  fun h2960 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3233 h3233)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_n3234 (_rows : Prices q) : hit2960 q → ¬ hit3234 q → False :=
  fun h2960 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3234 h3234)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_n3445 (_rows : Prices q) : hit2960 q → ¬ hit3445 q → False :=
  fun h2960 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3445 h3445)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_n3905 (_rows : Prices q) : hit2960 q → ¬ hit3905 q → False :=
  fun h2960 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3905 h3905)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_n3914 (_rows : Prices q) : hit2960 q → ¬ hit3914 q → False :=
  fun h2960 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3914 h3914)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2960_n3922 (_rows : Prices q) : hit2960 q → ¬ hit3922 q → False :=
  fun h2960 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3922 h3922)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2959_3833_3994 (_rows : Prices q) : hit2959 q → hit3833 q → hit3994 q → False :=
  fun h2959 h3833 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n2540 (_rows : Prices q) : hit2959 q → ¬ hit2540 q → False :=
  fun h2959 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2540 h2540)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2959_n2554 (_rows : Prices q) : hit2959 q → ¬ hit2554 q → False :=
  fun h2959 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2554 h2554)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2959_n2577 (_rows : Prices q) : hit2959 q → ¬ hit2577 q → False :=
  fun h2959 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2577 h2577)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2959_n2648 (_rows : Prices q) : hit2959 q → ¬ hit2648 q → False :=
  fun h2959 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2648 h2648)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2959_n2930 (_rows : Prices q) : hit2959 q → ¬ hit2930 q → False :=
  fun h2959 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2930 h2930)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n2937 (_rows : Prices q) : hit2959 q → ¬ hit2937 q → False :=
  fun h2959 h2937 => Strict.close (Strict.combine (Strict.combine (up2959 h2959) (down2937 h2937)) (rowBound118 _rows)) rfl

theorem ban2959_n2938 (_rows : Prices q) : hit2959 q → ¬ hit2938 q → False :=
  fun h2959 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2938 h2938)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2959_n2980 (_rows : Prices q) : hit2959 q → ¬ hit2980 q → False :=
  fun h2959 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2980 h2980)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2959_n2982 (_rows : Prices q) : hit2959 q → ¬ hit2982 q → False :=
  fun h2959 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2982 h2982)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n2992 (_rows : Prices q) : hit2959 q → ¬ hit2992 q → False :=
  fun h2959 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2992 h2992)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2959_n2993 (_rows : Prices q) : hit2959 q → ¬ hit2993 q → False :=
  fun h2959 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2993 h2993)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n3008 (_rows : Prices q) : hit2959 q → ¬ hit3008 q → False :=
  fun h2959 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3008 h3008)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n3017 (_rows : Prices q) : hit2959 q → ¬ hit3017 q → False :=
  fun h2959 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3017 h3017)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2959_n3020 (_rows : Prices q) : hit2959 q → ¬ hit3020 q → False :=
  fun h2959 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3020 h3020)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2959_n3178 (_rows : Prices q) : hit2959 q → ¬ hit3178 q → False :=
  fun h2959 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3178 h3178)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n3182 (_rows : Prices q) : hit2959 q → ¬ hit3182 q → False :=
  fun h2959 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3182 h3182)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2959_n3183 (_rows : Prices q) : hit2959 q → ¬ hit3183 q → False :=
  fun h2959 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3183 h3183)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2959_n3185 (_rows : Prices q) : hit2959 q → ¬ hit3185 q → False :=
  fun h2959 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (down3185 h3185)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n3190 (_rows : Prices q) : hit2959 q → ¬ hit3190 q → False :=
  fun h2959 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3190 h3190)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n3429 (_rows : Prices q) : hit2959 q → ¬ hit3429 q → False :=
  fun h2959 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3429 h3429)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n3430 (_rows : Prices q) : hit2959 q → ¬ hit3430 q → False :=
  fun h2959 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3430 h3430)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n3436 (_rows : Prices q) : hit2959 q → ¬ hit3436 q → False :=
  fun h2959 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3436 h3436)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2959_n3438 (_rows : Prices q) : hit2959 q → ¬ hit3438 q → False :=
  fun h2959 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3438 h3438)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2959_n3439 (_rows : Prices q) : hit2959 q → ¬ hit3439 q → False :=
  fun h2959 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (Strict.weak (up2959 h2959))) (down3439 h3439)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n3445 (_rows : Prices q) : hit2959 q → ¬ hit3445 q → False :=
  fun h2959 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3445 h3445)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n3446 (_rows : Prices q) : hit2959 q → ¬ hit3446 q → False :=
  fun h2959 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3446 h3446)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n3881 (_rows : Prices q) : hit2959 q → ¬ hit3881 q → False :=
  fun h2959 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3881 h3881)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n3894 (_rows : Prices q) : hit2959 q → ¬ hit3894 q → False :=
  fun h2959 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3894 h3894)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2959_n3898 (_rows : Prices q) : hit2959 q → ¬ hit3898 q → False :=
  fun h2959 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3898 h3898)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2959_n4101 (_rows : Prices q) : hit2959 q → ¬ hit4101 q → False :=
  fun h2959 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down4101 h4101)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n4102 (_rows : Prices q) : hit2959 q → ¬ hit4102 q → False :=
  fun h2959 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down4102 h4102)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n4105 (_rows : Prices q) : hit2959 q → ¬ hit4105 q → False :=
  fun h2959 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down4105 h4105)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2958_3833_4073 (_rows : Prices q) : hit2958 q → hit3833 q → hit4073 q → False :=
  fun h2958 h3833 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2958_3833_3983 (_rows : Prices q) : hit2958 q → hit3833 q → hit3983 q → False :=
  fun h2958 h3833 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2958_3830_3994 (_rows : Prices q) : hit2958 q → hit3830 q → hit3994 q → False :=
  fun h2958 h3830 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3830 h3830))) (Strict.weak (up3994 h3994))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2958_3799 (_rows : Prices q) : hit2958 q → hit3799 q → False :=
  fun h2958 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3799 h3799))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2958_3795 (_rows : Prices q) : hit2958 q → hit3795 q → False :=
  fun h2958 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3795 h3795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2958_3792 (_rows : Prices q) : hit2958 q → hit3792 q → False :=
  fun h2958 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3792 h3792))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2958_3070_3833_3994 (_rows : Prices q) : hit2958 q → hit3070 q → hit3833 q → hit3994 q → False :=
  fun h2958 h3070 h3833 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2958_n2688 (_rows : Prices q) : hit2958 q → ¬ hit2688 q → False :=
  fun h2958 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2688 h2688)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2958_n2754 (_rows : Prices q) : hit2958 q → ¬ hit2754 q → False :=
  fun h2958 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2754 h2754)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2958_n2908 (_rows : Prices q) : hit2958 q → ¬ hit2908 q → False :=
  fun h2958 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2908 h2908)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2958_n2930 (_rows : Prices q) : hit2958 q → ¬ hit2930 q → False :=
  fun h2958 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2930 h2930)) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2958_n2933 (_rows : Prices q) : hit2958 q → ¬ hit2933 q → False :=
  fun h2958 h2933 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down2933 h2933)) (rowBound118 _rows)) rfl

theorem ban2958_n2934 (_rows : Prices q) : hit2958 q → ¬ hit2934 q → False :=
  fun h2958 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2934 h2934)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2958_n2979 (_rows : Prices q) : hit2958 q → ¬ hit2979 q → False :=
  fun h2958 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2979 h2979)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2958_n2982 (_rows : Prices q) : hit2958 q → ¬ hit2982 q → False :=
  fun h2958 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2982 h2982)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2958_n2991 (_rows : Prices q) : hit2958 q → ¬ hit2991 q → False :=
  fun h2958 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2991 h2991)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2958_n2993 (_rows : Prices q) : hit2958 q → ¬ hit2993 q → False :=
  fun h2958 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2993 h2993)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2958_n3010 (_rows : Prices q) : hit2958 q → ¬ hit3010 q → False :=
  fun h2958 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3010 h3010)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2958_n3013 (_rows : Prices q) : hit2958 q → ¬ hit3013 q → False :=
  fun h2958 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3013 h3013)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2958_n3178 (_rows : Prices q) : hit2958 q → ¬ hit3178 q → False :=
  fun h2958 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3178 h3178)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2958_n3179 (_rows : Prices q) : hit2958 q → ¬ hit3179 q → False :=
  fun h2958 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3179 h3179)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2958_n3180 (_rows : Prices q) : hit2958 q → ¬ hit3180 q → False :=
  fun h2958 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3180 h3180)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2958_n3190 (_rows : Prices q) : hit2958 q → ¬ hit3190 q → False :=
  fun h2958 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3190 h3190)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2958_n3220 (_rows : Prices q) : hit2958 q → ¬ hit3220 q → False :=
  fun h2958 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3220 h3220)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2958_n3364 (_rows : Prices q) : hit2958 q → ¬ hit3364 q → False :=
  fun h2958 h3364 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down3364 h3364)) (rowBound87 _rows)) rfl

theorem ban2958_n3429 (_rows : Prices q) : hit2958 q → ¬ hit3429 q → False :=
  fun h2958 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3429 h3429)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2958_n3430 (_rows : Prices q) : hit2958 q → ¬ hit3430 q → False :=
  fun h2958 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3430 h3430)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2958_n3432 (_rows : Prices q) : hit2958 q → ¬ hit3432 q → False :=
  fun h2958 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3432 h3432)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2958_n3433 (_rows : Prices q) : hit2958 q → ¬ hit3433 q → False :=
  fun h2958 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3433 h3433)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2958_n3434 (_rows : Prices q) : hit2958 q → ¬ hit3434 q → False :=
  fun h2958 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3434 h3434)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2958_n3445 (_rows : Prices q) : hit2958 q → ¬ hit3445 q → False :=
  fun h2958 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3445 h3445)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2958_n3446 (_rows : Prices q) : hit2958 q → ¬ hit3446 q → False :=
  fun h2958 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3446 h3446)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2958_n3881 (_rows : Prices q) : hit2958 q → ¬ hit3881 q → False :=
  fun h2958 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3881 h3881)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2958_n3885 (_rows : Prices q) : hit2958 q → ¬ hit3885 q → False :=
  fun h2958 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3885 h3885)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2958_n3889 (_rows : Prices q) : hit2958 q → ¬ hit3889 q → False :=
  fun h2958 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3889 h3889)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2958_n4101 (_rows : Prices q) : hit2958 q → ¬ hit4101 q → False :=
  fun h2958 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down4101 h4101)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2958_n4102 (_rows : Prices q) : hit2958 q → ¬ hit4102 q → False :=
  fun h2958 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down4102 h4102)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2958_n4103 (_rows : Prices q) : hit2958 q → ¬ hit4103 q → False :=
  fun h2958 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down4103 h4103)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2956_3571 (_rows : Prices q) : hit2956 q → hit3571 q → False :=
  fun h2956 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2956_3097 (_rows : Prices q) : hit2956 q → hit3097 q → False :=
  fun h2956 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up3097 h3097))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2956_n2934 (_rows : Prices q) : hit2956 q → ¬ hit2934 q → False :=
  fun h2956 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2934 h2934)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2956_n2938 (_rows : Prices q) : hit2956 q → ¬ hit2938 q → False :=
  fun h2956 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2938 h2938)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2956_n2948 (_rows : Prices q) : hit2956 q → ¬ hit2948 q → False :=
  fun h2956 h2948 => Strict.close (Strict.combine (Strict.combine (up2956 h2956) (down2948 h2948)) (rowBound92 _rows)) rfl

theorem ban2956_n3036 (_rows : Prices q) : hit2956 q → ¬ hit3036 q → False :=
  fun h2956 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3036 h3036)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2956_n3053 (_rows : Prices q) : hit2956 q → ¬ hit3053 q → False :=
  fun h2956 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3053 h3053)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2956_n3057 (_rows : Prices q) : hit2956 q → ¬ hit3057 q → False :=
  fun h2956 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3057 h3057)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2956_n3153 (_rows : Prices q) : hit2956 q → ¬ hit3153 q → False :=
  fun h2956 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3153 h3153)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2956_n3190 (_rows : Prices q) : hit2956 q → ¬ hit3190 q → False :=
  fun h2956 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3190 h3190)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2956_n3258 (_rows : Prices q) : hit2956 q → ¬ hit3258 q → False :=
  fun h2956 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3258 h3258)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2956_n3262 (_rows : Prices q) : hit2956 q → ¬ hit3262 q → False :=
  fun h2956 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3262 h3262)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2956_n3265 (_rows : Prices q) : hit2956 q → ¬ hit3265 q → False :=
  fun h2956 h3265 => Strict.close (Strict.combine (Strict.combine (up2956 h2956) (down3265 h3265)) (rowBound87 _rows)) rfl

theorem ban2956_n3404 (_rows : Prices q) : hit2956 q → ¬ hit3404 q → False :=
  fun h2956 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3404 h3404)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2956_n3445 (_rows : Prices q) : hit2956 q → ¬ hit3445 q → False :=
  fun h2956 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3445 h3445)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2956_n3491 (_rows : Prices q) : hit2956 q → ¬ hit3491 q → False :=
  fun h2956 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3491 h3491)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2956_n3752 (_rows : Prices q) : hit2956 q → ¬ hit3752 q → False :=
  fun h2956 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (Strict.weak (up2956 h2956))) (down3752 h3752)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2956_n3949 (_rows : Prices q) : hit2956 q → ¬ hit3949 q → False :=
  fun h2956 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3949 h3949)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2956_n3959 (_rows : Prices q) : hit2956 q → ¬ hit3959 q → False :=
  fun h2956 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3959 h3959)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2955_4081 (_rows : Prices q) : hit2955 q → hit4081 q → False :=
  fun h2955 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up4081 h4081))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2955_3914_4006 (_rows : Prices q) : hit2955 q → hit3914 q → hit4006 q → False :=
  fun h2955 h3914 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3914 h3914))) (Strict.weak (up4006 h4006))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2955_3905_4025 (_rows : Prices q) : hit2955 q → hit3905 q → hit4025 q → False :=
  fun h2955 h3905 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3905 h3905))) (Strict.weak (up4025 h4025))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2955_3905_3983 (_rows : Prices q) : hit2955 q → hit3905 q → hit3983 q → False :=
  fun h2955 h3905 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3905 h3905))) (Strict.weak (up3983 h3983))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2955_3902_4025 (_rows : Prices q) : hit2955 q → hit3902 q → hit4025 q → False :=
  fun h2955 h3902 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3902 h3902))) (Strict.weak (up4025 h4025))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2955_3902_4023 (_rows : Prices q) : hit2955 q → hit3902 q → hit4023 q → False :=
  fun h2955 h3902 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3902 h3902))) (Strict.weak (up4023 h4023))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2955_3902_3983 (_rows : Prices q) : hit2955 q → hit3902 q → hit3983 q → False :=
  fun h2955 h3902 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3902 h3902))) (Strict.weak (up3983 h3983))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2955_3901 (_rows : Prices q) : hit2955 q → hit3901 q → False :=
  fun h2955 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3901 h3901))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2955_3900 (_rows : Prices q) : hit2955 q → hit3900 q → False :=
  fun h2955 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3900 h3900))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2955_3893_4063 (_rows : Prices q) : hit2955 q → hit3893 q → hit4063 q → False :=
  fun h2955 h3893 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3893 h3893))) (Strict.weak (up4063 h4063))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2955_3884_4023 (_rows : Prices q) : hit2955 q → hit3884 q → hit4023 q → False :=
  fun h2955 h3884 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3884 h3884))) (Strict.weak (up4023 h4023))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2955_3752_3975 (_rows : Prices q) : hit2955 q → hit3752 q → hit3975 q → False :=
  fun h2955 h3752 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3752 h3752))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2955_3752_3974 (_rows : Prices q) : hit2955 q → hit3752 q → hit3974 q → False :=
  fun h2955 h3752 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3752 h3752))) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2955_3745_3973 (_rows : Prices q) : hit2955 q → hit3745 q → hit3973 q → False :=
  fun h2955 h3745 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3745 h3745))) (Strict.weak (up3973 h3973))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2955_3724 (_rows : Prices q) : hit2955 q → hit3724 q → False :=
  fun h2955 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2955_3669 (_rows : Prices q) : hit2955 q → hit3669 q → False :=
  fun h2955 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3669 h3669))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2955_3667_4103 (_rows : Prices q) : hit2955 q → hit3667 q → hit4103 q → False :=
  fun h2955 h3667 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3667 h3667))) (Strict.weak (up4103 h4103))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2955_3667_4101 (_rows : Prices q) : hit2955 q → hit3667 q → hit4101 q → False :=
  fun h2955 h3667 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3667 h3667))) (Strict.weak (up4101 h4101))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2955_3667_3914_3984 (_rows : Prices q) : hit2955 q → hit3667 q → hit3914 q → hit3984 q → False :=
  fun h2955 h3667 h3914 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (Strict.weak (up3667 h3667))) (Strict.weak (up3914 h3914))) (Strict.weak (up3984 h3984))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2955_3667_3902 (_rows : Prices q) : hit2955 q → hit3667 q → hit3902 q → False :=
  fun h2955 h3667 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3667 h3667))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2955_3667_3880_3984 (_rows : Prices q) : hit2955 q → hit3667 q → hit3880 q → hit3984 q → False :=
  fun h2955 h3667 h3880 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3667 h3667))) (Strict.weak (up3880 h3880))) (Strict.weak (up3984 h3984))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2955_3667_3726 (_rows : Prices q) : hit2955 q → hit3667 q → hit3726 q → False :=
  fun h2955 h3667 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3667 h3667))) (Strict.weak (up3726 h3726))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2955_3649_3914 (_rows : Prices q) : hit2955 q → hit3649 q → hit3914 q → False :=
  fun h2955 h3649 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3649 h3649))) (Strict.weak (up3914 h3914))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2955_3599_3914 (_rows : Prices q) : hit2955 q → hit3599 q → hit3914 q → False :=
  fun h2955 h3599 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3599 h3599))) (Strict.weak (up3914 h3914))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2955_3591 (_rows : Prices q) : hit2955 q → hit3591 q → False :=
  fun h2955 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3591 h3591))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2955_3571 (_rows : Prices q) : hit2955 q → hit3571 q → False :=
  fun h2955 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2955_3528_3667 (_rows : Prices q) : hit2955 q → hit3528 q → hit3667 q → False :=
  fun h2955 h3528 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3528 h3528))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2955_3403_3902 (_rows : Prices q) : hit2955 q → hit3403 q → hit3902 q → False :=
  fun h2955 h3403 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3403 h3403))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2955_3152_3902 (_rows : Prices q) : hit2955 q → hit3152 q → hit3902 q → False :=
  fun h2955 h3152 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3152 h3152))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2955_3097_3424_3902 (_rows : Prices q) : hit2955 q → hit3097 q → hit3424 q → hit3902 q → False :=
  fun h2955 h3097 h3424 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3097 h3097))) (Strict.weak (up3424 h3424))) (Strict.weak (up3902 h3902))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2955_3085_3649 (_rows : Prices q) : hit2955 q → hit3085 q → hit3649 q → False :=
  fun h2955 h3085 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3085 h3085))) (Strict.weak (up3649 h3649))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2955_3071_3905 (_rows : Prices q) : hit2955 q → hit3071 q → hit3905 q → False :=
  fun h2955 h3071 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3071 h3071))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2955_2982_3667 (_rows : Prices q) : hit2955 q → hit2982 q → hit3667 q → False :=
  fun h2955 h2982 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2982 h2982))) (Strict.weak (up3667 h3667))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2955_n3033 (_rows : Prices q) : hit2955 q → ¬ hit3033 q → False :=
  fun h2955 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3033 h3033)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2955_n3051 (_rows : Prices q) : hit2955 q → ¬ hit3051 q → False :=
  fun h2955 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3051 h3051)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2955_n3057 (_rows : Prices q) : hit2955 q → ¬ hit3057 q → False :=
  fun h2955 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3057 h3057)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2955_n3153 (_rows : Prices q) : hit2955 q → ¬ hit3153 q → False :=
  fun h2955 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3153 h3153)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2955_n3256 (_rows : Prices q) : hit2955 q → ¬ hit3256 q → False :=
  fun h2955 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3256 h3256)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2955_n3262 (_rows : Prices q) : hit2955 q → ¬ hit3262 q → False :=
  fun h2955 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3262 h3262)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2955_n3263 (_rows : Prices q) : hit2955 q → ¬ hit3263 q → False :=
  fun h2955 h3263 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down3263 h3263)) (rowBound87 _rows)) rfl

theorem ban2955_n3404 (_rows : Prices q) : hit2955 q → ¬ hit3404 q → False :=
  fun h2955 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3404 h3404)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2955_n3949 (_rows : Prices q) : hit2955 q → ¬ hit3949 q → False :=
  fun h2955 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3949 h3949)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2954_4096 (_rows : Prices q) : hit2954 q → hit4096 q → False :=
  fun h2954 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up4096 h4096))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2954_4081 (_rows : Prices q) : hit2954 q → hit4081 q → False :=
  fun h2954 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up4081 h4081))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2954_4052_4207 (_rows : Prices q) : hit2954 q → hit4052 q → hit4207 q → False :=
  fun h2954 h4052 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up4052 h4052))) (Strict.weak (up4207 h4207))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2954_4034 (_rows : Prices q) : hit2954 q → hit4034 q → False :=
  fun h2954 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up4034 h4034))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2954_4031_4212 (_rows : Prices q) : hit2954 q → hit4031 q → hit4212 q → False :=
  fun h2954 h4031 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up2954 h2954))) (Strict.weak (up4031 h4031))) (Strict.weak (up4212 h4212))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2954_3825_4006 (_rows : Prices q) : hit2954 q → hit3825 q → hit4006 q → False :=
  fun h2954 h3825 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3825 h3825))) (Strict.weak (up4006 h4006))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2954_3724 (_rows : Prices q) : hit2954 q → hit3724 q → False :=
  fun h2954 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2954_3723 (_rows : Prices q) : hit2954 q → hit3723 q → False :=
  fun h2954 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3723 h3723))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2954_3666_4039 (_rows : Prices q) : hit2954 q → hit3666 q → hit4039 q → False :=
  fun h2954 h3666 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3666 h3666))) (Strict.weak (up4039 h4039))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2954_3666_3726 (_rows : Prices q) : hit2954 q → hit3666 q → hit3726 q → False :=
  fun h2954 h3666 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3666 h3666))) (Strict.weak (up3726 h3726))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2954_3659_3730 (_rows : Prices q) : hit2954 q → hit3659 q → hit3730 q → False :=
  fun h2954 h3659 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3659 h3659))) (Strict.weak (up3730 h3730))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2954_3418_4039 (_rows : Prices q) : hit2954 q → hit3418 q → hit4039 q → False :=
  fun h2954 h3418 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up2954 h2954))) (Strict.weak (up3418 h3418))) (Strict.weak (up4039 h4039))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2954_3233_3795_4024 (_rows : Prices q) : hit2954 q → hit3233 q → hit3795 q → hit4024 q → False :=
  fun h2954 h3233 h3795 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3233 h3233))) (Strict.weak (up3795 h3795))) (Strict.weak (up4024 h4024))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2954_3173_3730_3888_4069 (_rows : Prices q) : hit2954 q → hit3173 q → hit3730 q → hit3888 q → hit4069 q → False :=
  fun h2954 h3173 h3730 h3888 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3730 h3730))) (Strict.weak (up3888 h3888))) (Strict.weak (up4069 h4069))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2954_3154_3900 (_rows : Prices q) : hit2954 q → hit3154 q → hit3900 q → False :=
  fun h2954 h3154 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3154 h3154))) (Strict.weak (up3900 h3900))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2954_3070_3730 (_rows : Prices q) : hit2954 q → hit3070 q → hit3730 q → False :=
  fun h2954 h3070 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (Strict.weak (up3070 h3070))) (Strict.weak (up3730 h3730))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2954_n2995 (_rows : Prices q) : hit2954 q → ¬ hit2995 q → False :=
  fun h2954 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2995 h2995)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2954_n3032 (_rows : Prices q) : hit2954 q → ¬ hit3032 q → False :=
  fun h2954 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3032 h3032)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2954_n3050 (_rows : Prices q) : hit2954 q → ¬ hit3050 q → False :=
  fun h2954 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3050 h3050)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2954_n3056 (_rows : Prices q) : hit2954 q → ¬ hit3056 q → False :=
  fun h2954 h3056 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down3056 h3056)) (rowBound88 _rows)) rfl

theorem ban2954_n3057 (_rows : Prices q) : hit2954 q → ¬ hit3057 q → False :=
  fun h2954 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3057 h3057)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2954_n3190 (_rows : Prices q) : hit2954 q → ¬ hit3190 q → False :=
  fun h2954 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3190 h3190)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2954_n3238 (_rows : Prices q) : hit2954 q → ¬ hit3238 q → False :=
  fun h2954 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3238 h3238)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2954_n3255 (_rows : Prices q) : hit2954 q → ¬ hit3255 q → False :=
  fun h2954 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3255 h3255)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2954_n3262 (_rows : Prices q) : hit2954 q → ¬ hit3262 q → False :=
  fun h2954 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3262 h3262)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2954_n3445 (_rows : Prices q) : hit2954 q → ¬ hit3445 q → False :=
  fun h2954 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3445 h3445)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2954_n3959 (_rows : Prices q) : hit2954 q → ¬ hit3959 q → False :=
  fun h2954 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3959 h3959)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_3900_4025 (_rows : Prices q) : hit2953 q → hit3900 q → hit4025 q → False :=
  fun h2953 h3900 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3900 h3900))) (Strict.weak (up4025 h4025))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2953_3900_3985 (_rows : Prices q) : hit2953 q → hit3900 q → hit3985 q → False :=
  fun h2953 h3900 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3900 h3900))) (Strict.weak (up3985 h3985))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2953_3887 (_rows : Prices q) : hit2953 q → hit3887 q → False :=
  fun h2953 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3887 h3887))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_3738_4131 (_rows : Prices q) : hit2953 q → hit3738 q → hit4131 q → False :=
  fun h2953 h3738 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3738 h3738))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2953_3730_4131 (_rows : Prices q) : hit2953 q → hit3730 q → hit4131 q → False :=
  fun h2953 h3730 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3730 h3730))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2953_3666_3687_4131 (_rows : Prices q) : hit2953 q → hit3666 q → hit3687 q → hit4131 q → False :=
  fun h2953 h3666 h3687 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3666 h3666))) (Strict.weak (up3687 h3687))) (Strict.weak (up4131 h4131))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2953_3649_3914 (_rows : Prices q) : hit2953 q → hit3649 q → hit3914 q → False :=
  fun h2953 h3649 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3914 h3914))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2953_3648_3745 (_rows : Prices q) : hit2953 q → hit3648 q → hit3745 q → False :=
  fun h2953 h3648 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3745 h3745))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2953_3648_3724 (_rows : Prices q) : hit2953 q → hit3648 q → hit3724 q → False :=
  fun h2953 h3648 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3724 h3724))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2953_3606_3667 (_rows : Prices q) : hit2953 q → hit3606 q → hit3667 q → False :=
  fun h2953 h3606 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3606 h3606))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_3598 (_rows : Prices q) : hit2953 q → hit3598 q → False :=
  fun h2953 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3598 h3598))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2953_3515_3666_3726 (_rows : Prices q) : hit2953 q → hit3515 q → hit3666 q → hit3726 q → False :=
  fun h2953 h3515 h3666 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3515 h3515))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3726 h3726))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2953_3512_3900 (_rows : Prices q) : hit2953 q → hit3512 q → hit3900 q → False :=
  fun h2953 h3512 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3512 h3512))) (Strict.weak (up3900 h3900))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2953_3512_3667_3902 (_rows : Prices q) : hit2953 q → hit3512 q → hit3667 q → hit3902 q → False :=
  fun h2953 h3512 h3667 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3512 h3512))) (Strict.weak (up3667 h3667))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2953_3305_3667_3734 (_rows : Prices q) : hit2953 q → hit3305 q → hit3667 q → hit3734 q → False :=
  fun h2953 h3305 h3667 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3305 h3305))) (Strict.weak (up3667 h3667))) (Strict.weak (up3734 h3734))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2953_3071_4096 (_rows : Prices q) : hit2953 q → hit3071 q → hit4096 q → False :=
  fun h2953 h3071 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up4096 h4096))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_3071_3730 (_rows : Prices q) : hit2953 q → hit3071 q → hit3730 q → False :=
  fun h2953 h3071 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3730 h3730))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_3071_3528_3978 (_rows : Prices q) : hit2953 q → hit3071 q → hit3528 q → hit3978 q → False :=
  fun h2953 h3071 h3528 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3528 h3528))) (Strict.weak (up3978 h3978))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_3071_3084_3974 (_rows : Prices q) : hit2953 q → hit3071 q → hit3084 q → hit3974 q → False :=
  fun h2953 h3071 h3084 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3084 h3084))) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_3071_3082 (_rows : Prices q) : hit2953 q → hit3071 q → hit3082 q → False :=
  fun h2953 h3071 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3082 h3082))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_3070_3745 (_rows : Prices q) : hit2953 q → hit3070 q → hit3745 q → False :=
  fun h2953 h3070 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3745 h3745))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_3070_3730 (_rows : Prices q) : hit2953 q → hit3070 q → hit3730 q → False :=
  fun h2953 h3070 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3730 h3730))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_3070_3085 (_rows : Prices q) : hit2953 q → hit3070 q → hit3085 q → False :=
  fun h2953 h3070 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3085 h3085))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_3070_3084_3666 (_rows : Prices q) : hit2953 q → hit3070 q → hit3084 q → hit3666 q → False :=
  fun h2953 h3070 h3084 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3070 h3070))) (Strict.weak (up3084 h3084))) (Strict.weak (up3666 h3666))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_3070_3082 (_rows : Prices q) : hit2953 q → hit3070 q → hit3082 q → False :=
  fun h2953 h3070 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3070 h3070))) (Strict.weak (up3082 h3082))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_2960_3659_3795 (_rows : Prices q) : hit2953 q → hit2960 q → hit3659 q → hit3795 q → False :=
  fun h2953 h2960 h3659 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2960 h2960))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3795 h3795))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_2960_3070_3795 (_rows : Prices q) : hit2953 q → hit2960 q → hit3070 q → hit3795 q → False :=
  fun h2953 h2960 h3070 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2960 h2960))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3795 h3795))) (Strict.weak (up3795 h3795))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_n2936 (_rows : Prices q) : hit2953 q → ¬ hit2936 q → False :=
  fun h2953 h2936 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down2936 h2936)) (rowBound92 _rows)) rfl

theorem ban2953_n2938 (_rows : Prices q) : hit2953 q → ¬ hit2938 q → False :=
  fun h2953 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2938 h2938)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2953_n3019 (_rows : Prices q) : hit2953 q → ¬ hit3019 q → False :=
  fun h2953 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3019 h3019)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2953_n3045 (_rows : Prices q) : hit2953 q → ¬ hit3045 q → False :=
  fun h2953 h3045 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down3045 h3045)) (rowBound88 _rows)) rfl

theorem ban2953_n3057 (_rows : Prices q) : hit2953 q → ¬ hit3057 q → False :=
  fun h2953 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3057 h3057)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2953_n3225 (_rows : Prices q) : hit2953 q → ¬ hit3225 q → False :=
  fun h2953 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3225 h3225)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_n3251 (_rows : Prices q) : hit2953 q → ¬ hit3251 q → False :=
  fun h2953 h3251 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down3251 h3251)) (rowBound87 _rows)) rfl

theorem ban2953_n3262 (_rows : Prices q) : hit2953 q → ¬ hit3262 q → False :=
  fun h2953 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3262 h3262)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2952_4023_4129 (_rows : Prices q) : hit2952 q → hit4023 q → hit4129 q → False :=
  fun h2952 h4023 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up4023 h4023))) (Strict.weak (up4129 h4129))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2952_3900_3988 (_rows : Prices q) : hit2952 q → hit3900 q → hit3988 q → False :=
  fun h2952 h3900 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3900 h3900))) (Strict.weak (up3988 h3988))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2952_3710_4131 (_rows : Prices q) : hit2952 q → hit3710 q → hit4131 q → False :=
  fun h2952 h3710 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3710 h3710))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2952_3667_3902_4025 (_rows : Prices q) : hit2952 q → hit3667 q → hit3902 q → hit4025 q → False :=
  fun h2952 h3667 h3902 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3667 h3667))) (Strict.weak (up3902 h3902))) (Strict.weak (up4025 h4025))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2952_3666_4006 (_rows : Prices q) : hit2952 q → hit3666 q → hit4006 q → False :=
  fun h2952 h3666 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up4006 h4006))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2952_3649_3914 (_rows : Prices q) : hit2952 q → hit3649 q → hit3914 q → False :=
  fun h2952 h3649 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3914 h3914))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2952_3649_3724 (_rows : Prices q) : hit2952 q → hit3649 q → hit3724 q → False :=
  fun h2952 h3649 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3649 h3649))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2952_3648_3742 (_rows : Prices q) : hit2952 q → hit3648 q → hit3742 q → False :=
  fun h2952 h3648 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3742 h3742))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2952_3623 (_rows : Prices q) : hit2952 q → hit3623 q → False :=
  fun h2952 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3623 h3623))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2952_3512_3667_3726 (_rows : Prices q) : hit2952 q → hit3512 q → hit3667 q → hit3726 q → False :=
  fun h2952 h3512 h3667 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3512 h3512))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3726 h3726))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2952_3085_3649 (_rows : Prices q) : hit2952 q → hit3085 q → hit3649 q → False :=
  fun h2952 h3085 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3085 h3085))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2952_3071_3900 (_rows : Prices q) : hit2952 q → hit3071 q → hit3900 q → False :=
  fun h2952 h3071 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3071 h3071))) (Strict.weak (up3900 h3900))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2952_3070_3724 (_rows : Prices q) : hit2952 q → hit3070 q → hit3724 q → False :=
  fun h2952 h3070 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3724 h3724))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2952_3070_3666_3795 (_rows : Prices q) : hit2952 q → hit3070 q → hit3666 q → hit3795 q → False :=
  fun h2952 h3070 h3666 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3070 h3070))) (Strict.weak (up3666 h3666))) (Strict.weak (up3795 h3795))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2952_3070_3084_3666 (_rows : Prices q) : hit2952 q → hit3070 q → hit3084 q → hit3666 q → False :=
  fun h2952 h3070 h3084 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3070 h3070))) (Strict.weak (up3084 h3084))) (Strict.weak (up3666 h3666))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2952_3070_3083 (_rows : Prices q) : hit2952 q → hit3070 q → hit3083 q → False :=
  fun h2952 h3070 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3083 h3083))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2952_3001_3667_3752 (_rows : Prices q) : hit2952 q → hit3001 q → hit3667 q → hit3752 q → False :=
  fun h2952 h3001 h3667 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3752 h3752))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2952_n2697 (_rows : Prices q) : hit2952 q → ¬ hit2697 q → False :=
  fun h2952 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2697 h2697)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2952_n2932 (_rows : Prices q) : hit2952 q → ¬ hit2932 q → False :=
  fun h2952 h2932 => Strict.close (Strict.combine (Strict.combine (up2952 h2952) (down2932 h2932)) (rowBound92 _rows)) rfl

theorem ban2952_n2934 (_rows : Prices q) : hit2952 q → ¬ hit2934 q → False :=
  fun h2952 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2934 h2934)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2952_n3012 (_rows : Prices q) : hit2952 q → ¬ hit3012 q → False :=
  fun h2952 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3012 h3012)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2952_n3041 (_rows : Prices q) : hit2952 q → ¬ hit3041 q → False :=
  fun h2952 h3041 => Strict.close (Strict.combine (Strict.combine (up2952 h2952) (down3041 h3041)) (rowBound88 _rows)) rfl

theorem ban2952_n3057 (_rows : Prices q) : hit2952 q → ¬ hit3057 q → False :=
  fun h2952 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3057 h3057)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2952_n3219 (_rows : Prices q) : hit2952 q → ¬ hit3219 q → False :=
  fun h2952 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3219 h3219)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2952_n3247 (_rows : Prices q) : hit2952 q → ¬ hit3247 q → False :=
  fun h2952 h3247 => Strict.close (Strict.combine (Strict.combine (up2952 h2952) (down3247 h3247)) (rowBound87 _rows)) rfl

theorem ban2952_n3262 (_rows : Prices q) : hit2952 q → ¬ hit3262 q → False :=
  fun h2952 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3262 h3262)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2950_4209 (_rows : Prices q) : hit2950 q → hit4209 q → False :=
  fun h2950 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up4209 h4209))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2950_4208 (_rows : Prices q) : hit2950 q → hit4208 q → False :=
  fun h2950 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2950_4207 (_rows : Prices q) : hit2950 q → hit4207 q → False :=
  fun h2950 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up4207 h4207))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2950_4081 (_rows : Prices q) : hit2950 q → hit4081 q → False :=
  fun h2950 h4081 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) rfl

theorem ban2950_3801_4201 (_rows : Prices q) : hit2950 q → hit3801 q → hit4201 q → False :=
  fun h2950 h3801 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3801 h3801))) (Strict.weak (up4201 h4201))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2950_3739_3959_4162 (_rows : Prices q) : hit2950 q → hit3739 q → hit3959 q → hit4162 q → False :=
  fun h2950 h3739 h3959 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3739 h3739))) (Strict.weak (up3959 h3959))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2950_3726_4131 (_rows : Prices q) : hit2950 q → hit3726 q → hit4131 q → False :=
  fun h2950 h3726 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3726 h3726))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) rfl

theorem ban2950_3725_4162 (_rows : Prices q) : hit2950 q → hit3725 q → hit4162 q → False :=
  fun h2950 h3725 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2950_3724_3977 (_rows : Prices q) : hit2950 q → hit3724 q → hit3977 q → False :=
  fun h2950 h3724 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3724 h3724))) (Strict.weak (up3977 h3977))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2950_3724_3959_4162 (_rows : Prices q) : hit2950 q → hit3724 q → hit3959 q → hit4162 q → False :=
  fun h2950 h3724 h3959 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3724 h3724))) (Strict.weak (up3959 h3959))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) rfl

theorem ban2950_3723_3954_4131 (_rows : Prices q) : hit2950 q → hit3723 q → hit3954 q → hit4131 q → False :=
  fun h2950 h3723 h3954 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3723 h3723))) (Strict.weak (up3954 h3954))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2950_3723_3949_4162 (_rows : Prices q) : hit2950 q → hit3723 q → hit3949 q → hit4162 q → False :=
  fun h2950 h3723 h3949 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3723 h3723))) (Strict.weak (up3949 h3949))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) rfl

theorem ban2950_3659_3949_4085 (_rows : Prices q) : hit2950 q → hit3659 q → hit3949 q → hit4085 q → False :=
  fun h2950 h3659 h3949 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3659 h3659))) (Strict.weak (up3949 h3949))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) rfl

theorem ban2950_3656_3949_4131 (_rows : Prices q) : hit2950 q → hit3656 q → hit3949 q → hit4131 q → False :=
  fun h2950 h3656 h3949 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3656 h3656))) (Strict.weak (up3949 h3949))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2950_3648_3949_4090 (_rows : Prices q) : hit2950 q → hit3648 q → hit3949 q → hit4090 q → False :=
  fun h2950 h3648 h3949 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3648 h3648))) (Strict.weak (up3949 h3949))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) rfl

theorem ban2950_3648_3660 (_rows : Prices q) : hit2950 q → hit3648 q → hit3660 q → False :=
  fun h2950 h3648 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3648 h3648))) (Strict.weak (up3660 h3660))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2950_3640 (_rows : Prices q) : hit2950 q → hit3640 q → False :=
  fun h2950 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3640 h3640))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2950_3570_3667 (_rows : Prices q) : hit2950 q → hit3570 q → hit3667 q → False :=
  fun h2950 h3570 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3570 h3570))) (Strict.weak (up3667 h3667))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2950_3542_3746 (_rows : Prices q) : hit2950 q → hit3542 q → hit3746 q → False :=
  fun h2950 h3542 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3542 h3542))) (Strict.weak (up3746 h3746))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2950_3511_4090 (_rows : Prices q) : hit2950 q → hit3511 q → hit4090 q → False :=
  fun h2950 h3511 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3511 h3511))) (Strict.weak (up4090 h4090))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2950_3511_3666_3833_3994 (_rows : Prices q) : hit2950 q → hit3511 q → hit3666 q → hit3833 q → hit3994 q → False :=
  fun h2950 h3511 h3666 h3833 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3511 h3511))) (Strict.weak (up3666 h3666))) (Strict.weak (up3833 h3833))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2950_3446_3660 (_rows : Prices q) : hit2950 q → hit3446 q → hit3660 q → False :=
  fun h2950 h3446 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3446 h3446))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2950_3445_3542_4090 (_rows : Prices q) : hit2950 q → hit3445 q → hit3542 q → hit4090 q → False :=
  fun h2950 h3445 h3542 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3445 h3445))) (Strict.weak (up3542 h3542))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2950_3424_3541_4090 (_rows : Prices q) : hit2950 q → hit3424 q → hit3541 q → hit4090 q → False :=
  fun h2950 h3424 h3541 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2950_3405_3659 (_rows : Prices q) : hit2950 q → hit3405 q → hit3659 q → False :=
  fun h2950 h3405 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3405 h3405))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2950_3404_3571_4090 (_rows : Prices q) : hit2950 q → hit3404 q → hit3571 q → hit4090 q → False :=
  fun h2950 h3404 h3571 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3404 h3404))) (Strict.weak (up3571 h3571))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2950_3305_3959_4090 (_rows : Prices q) : hit2950 q → hit3305 q → hit3959 q → hit4090 q → False :=
  fun h2950 h3305 h3959 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3305 h3305))) (Strict.weak (up3959 h3959))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2950_3256_3738_3959_4162 (_rows : Prices q) : hit2950 q → hit3256 q → hit3738 q → hit3959 q → hit4162 q → False :=
  fun h2950 h3256 h3738 h3959 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3256 h3256))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3959 h3959))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2950_3256_3724_4157 (_rows : Prices q) : hit2950 q → hit3256 q → hit3724 q → hit4157 q → False :=
  fun h2950 h3256 h3724 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (Strict.weak (up3256 h3256))) (Strict.weak (up3724 h3724))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2950_3255_3954_4090 (_rows : Prices q) : hit2950 q → hit3255 q → hit3954 q → hit4090 q → False :=
  fun h2950 h3255 h3954 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3255 h3255))) (Strict.weak (up3954 h3954))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2950_3255_3541_4090 (_rows : Prices q) : hit2950 q → hit3255 q → hit3541 q → hit4090 q → False :=
  fun h2950 h3255 h3541 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2950 h2950))) (Strict.weak (up3255 h3255))) (Strict.weak (up3541 h3541))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2950_3190_3542_4085 (_rows : Prices q) : hit2950 q → hit3190 q → hit3542 q → hit4085 q → False :=
  fun h2950 h3190 h3542 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3190 h3190))) (Strict.weak (up3542 h3542))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2950_3173_3541_4085 (_rows : Prices q) : hit2950 q → hit3173 q → hit3541 q → hit4085 q → False :=
  fun h2950 h3173 h3541 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3173 h3173))) (Strict.weak (up3541 h3541))) (Strict.weak (up4085 h4085))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2950_3084_3648 (_rows : Prices q) : hit2950 q → hit3084 q → hit3648 q → False :=
  fun h2950 h3084 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3084 h3084))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2950_3071_3959_4085 (_rows : Prices q) : hit2950 q → hit3071 q → hit3959 q → hit4085 q → False :=
  fun h2950 h3071 h3959 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3071 h3071))) (Strict.weak (up3959 h3959))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2950_3071_3256_3738_3978 (_rows : Prices q) : hit2950 q → hit3071 q → hit3256 q → hit3738 q → hit3978 q → False :=
  fun h2950 h3071 h3256 h3738 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2950_3070_3649 (_rows : Prices q) : hit2950 q → hit3070 q → hit3649 q → False :=
  fun h2950 h3070 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3070 h3070))) (Strict.weak (up3649 h3649))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2950_3051_3424_3902_4085 (_rows : Prices q) : hit2950 q → hit3051 q → hit3424 q → hit3902 q → hit4085 q → False :=
  fun h2950 h3051 h3424 h3902 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3902 h3902))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2950_3051_3190_3258_4085 (_rows : Prices q) : hit2950 q → hit3051 q → hit3190 q → hit3258 q → hit4085 q → False :=
  fun h2950 h3051 h3190 h3258 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3190 h3190))) (Strict.weak (up3258 h3258))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2950_3051_3190_3255_4085 (_rows : Prices q) : hit2950 q → hit3051 q → hit3190 q → hit3255 q → hit4085 q → False :=
  fun h2950 h3051 h3190 h3255 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3190 h3190))) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2950_3051_3173_3256_3902_4085 (_rows : Prices q) : hit2950 q → hit3051 q → hit3173 q → hit3256 q → hit3902 q → hit4085 q → False :=
  fun h2950 h3051 h3173 h3256 h3902 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3051 h3051))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3902 h3902))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2950_2982_3051_4085 (_rows : Prices q) : hit2950 q → hit2982 q → hit3051 q → hit4085 q → False :=
  fun h2950 h2982 h3051 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up2982 h2982))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2950_n2465 (_rows : Prices q) : hit2950 q → ¬ hit2465 q → False :=
  fun h2950 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2465 h2465)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2950_n2998 (_rows : Prices q) : hit2950 q → ¬ hit2998 q → False :=
  fun h2950 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2998 h2998)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2950_n3038 (_rows : Prices q) : hit2950 q → ¬ hit3038 q → False :=
  fun h2950 h3038 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down3038 h3038)) (rowBound88 _rows)) rfl

theorem ban2950_n3241 (_rows : Prices q) : hit2950 q → ¬ hit3241 q → False :=
  fun h2950 h3241 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down3241 h3241)) (rowBound87 _rows)) rfl

theorem ban2948_4157 (_rows : Prices q) : hit2948 q → hit4157 q → False :=
  fun h2948 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up4157 h4157))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2948_4136_4210 (_rows : Prices q) : hit2948 q → hit4136 q → hit4210 q → False :=
  fun h2948 h4136 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up4136 h4136))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2948_4081 (_rows : Prices q) : hit2948 q → hit4081 q → False :=
  fun h2948 h4081 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up4081 h4081))) (rowBound94 _rows)) rfl

theorem ban2948_3831_4100 (_rows : Prices q) : hit2948 q → hit3831 q → hit4100 q → False :=
  fun h2948 h3831 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3831 h3831))) (Strict.weak (up4100 h4100))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2948_3651_3831 (_rows : Prices q) : hit2948 q → hit3651 q → hit3831 q → False :=
  fun h2948 h3651 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3651 h3651))) (Strict.weak (up3831 h3831))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2948_3544_4085 (_rows : Prices q) : hit2948 q → hit3544 q → hit4085 q → False :=
  fun h2948 h3544 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3544 h3544))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2948_3542 (_rows : Prices q) : hit2948 q → hit3542 q → False :=
  fun h2948 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3542 h3542))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2948_3509 (_rows : Prices q) : hit2948 q → hit3509 q → False :=
  fun h2948 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3509 h3509))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2948_3421 (_rows : Prices q) : hit2948 q → hit3421 q → False :=
  fun h2948 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3421 h3421))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2948_3267_3350_4212 (_rows : Prices q) : hit2948 q → hit3267 q → hit3350 q → hit4212 q → False :=
  fun h2948 h3267 h3350 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3267 h3267))) (Strict.weak (up3350 h3350))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2948_3255_4090 (_rows : Prices q) : hit2948 q → hit3255 q → hit4090 q → False :=
  fun h2948 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2948_3051_4085 (_rows : Prices q) : hit2948 q → hit3051 q → hit4085 q → False :=
  fun h2948 h3051 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3051 h3051))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2948_3050_4085 (_rows : Prices q) : hit2948 q → hit3050 q → hit4085 q → False :=
  fun h2948 h3050 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3050 h3050))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2948_n2934 (_rows : Prices q) : hit2948 q → ¬ hit2934 q → False :=
  fun h2948 h2934 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (down2934 h2934)) (rowBound85 _rows)) rfl

theorem ban2948_n2938 (_rows : Prices q) : hit2948 q → ¬ hit2938 q → False :=
  fun h2948 h2938 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (down2938 h2938)) (rowBound86 _rows)) rfl

theorem ban2948_n3036 (_rows : Prices q) : hit2948 q → ¬ hit3036 q → False :=
  fun h2948 h3036 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (down3036 h3036)) (rowBound88 _rows)) rfl

theorem ban2948_n3153 (_rows : Prices q) : hit2948 q → ¬ hit3153 q → False :=
  fun h2948 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3153 h3153)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2948_n3190 (_rows : Prices q) : hit2948 q → ¬ hit3190 q → False :=
  fun h2948 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3190 h3190)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2948_n3404 (_rows : Prices q) : hit2948 q → ¬ hit3404 q → False :=
  fun h2948 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3404 h3404)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2948_n3445 (_rows : Prices q) : hit2948 q → ¬ hit3445 q → False :=
  fun h2948 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3445 h3445)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2946_4089 (_rows : Prices q) : hit2946 q → hit4089 q → False :=
  fun h2946 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up4089 h4089))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2946_4081 (_rows : Prices q) : hit2946 q → hit4081 q → False :=
  fun h2946 h4081 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) rfl

theorem ban2946_4031_4215 (_rows : Prices q) : hit2946 q → hit4031 q → hit4215 q → False :=
  fun h2946 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2946_4031_4210 (_rows : Prices q) : hit2946 q → hit4031 q → hit4210 q → False :=
  fun h2946 h4031 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up4031 h4031))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2946_3983 (_rows : Prices q) : hit2946 q → hit3983 q → False :=
  fun h2946 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3983 h3983))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2946_3724_3959_4166 (_rows : Prices q) : hit2946 q → hit3724 q → hit3959 q → hit4166 q → False :=
  fun h2946 h3724 h3959 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2946_3707_4063 (_rows : Prices q) : hit2946 q → hit3707 q → hit4063 q → False :=
  fun h2946 h3707 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3707 h3707))) (Strict.weak (up4063 h4063))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2946_3659_3985 (_rows : Prices q) : hit2946 q → hit3659 q → hit3985 q → False :=
  fun h2946 h3659 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3659 h3659))) (Strict.weak (up3985 h3985))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2946_3649_4024 (_rows : Prices q) : hit2946 q → hit3649 q → hit4024 q → False :=
  fun h2946 h3649 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3649 h3649))) (Strict.weak (up4024 h4024))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2946_3649_3959_4090 (_rows : Prices q) : hit2946 q → hit3649 q → hit3959 q → hit4090 q → False :=
  fun h2946 h3649 h3959 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3649 h3649))) (Strict.weak (up3959 h3959))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) rfl

theorem ban2946_3648_4025 (_rows : Prices q) : hit2946 q → hit3648 q → hit4025 q → False :=
  fun h2946 h3648 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3648 h3648))) (Strict.weak (up4025 h4025))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2946_3304_4006 (_rows : Prices q) : hit2946 q → hit3304 q → hit4006 q → False :=
  fun h2946 h3304 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3304 h3304))) (Strict.weak (up4006 h4006))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2946_3255_3548_3655 (_rows : Prices q) : hit2946 q → hit3255 q → hit3548 q → hit3655 q → False :=
  fun h2946 h3255 h3548 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3548 h3548))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2946_3190_3541_4085 (_rows : Prices q) : hit2946 q → hit3190 q → hit3541 q → hit4085 q → False :=
  fun h2946 h3190 h3541 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3190 h3190))) (Strict.weak (up3541 h3541))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2946_3169 (_rows : Prices q) : hit2946 q → hit3169 q → False :=
  fun h2946 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3169 h3169))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2946_3166_4052_4188 (_rows : Prices q) : hit2946 q → hit3166 q → hit4052 q → hit4188 q → False :=
  fun h2946 h3166 h4052 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3166 h3166))) (Strict.weak (up4052 h4052))) (Strict.weak (up4188 h4188))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2946_3099_3255_4090 (_rows : Prices q) : hit2946 q → hit3099 q → hit3255 q → hit4090 q → False :=
  fun h2946 h3099 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3099 h3099))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2946_n3031 (_rows : Prices q) : hit2946 q → ¬ hit3031 q → False :=
  fun h2946 h3031 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down3031 h3031)) (rowBound88 _rows)) rfl

theorem ban2946_n3237 (_rows : Prices q) : hit2946 q → ¬ hit3237 q → False :=
  fun h2946 h3237 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down3237 h3237)) (rowBound87 _rows)) rfl

theorem ban2944_4130 (_rows : Prices q) : hit2944 q → hit4130 q → False :=
  fun h2944 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up4130 h4130))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2944_3929_4207 (_rows : Prices q) : hit2944 q → hit3929 q → hit4207 q → False :=
  fun h2944 h3929 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3929 h3929))) (Strict.weak (up4207 h4207))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2944_3909_4025 (_rows : Prices q) : hit2944 q → hit3909 q → hit4025 q → False :=
  fun h2944 h3909 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3909 h3909))) (Strict.weak (up4025 h4025))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2944_3571 (_rows : Prices q) : hit2944 q → hit3571 q → False :=
  fun h2944 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2944_3528_3667 (_rows : Prices q) : hit2944 q → hit3528 q → hit3667 q → False :=
  fun h2944 h3528 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3528 h3528))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2944_3173_3255_4085 (_rows : Prices q) : hit2944 q → hit3173 q → hit3255 q → hit4085 q → False :=
  fun h2944 h3173 h3255 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2944_3107_4208 (_rows : Prices q) : hit2944 q → hit3107 q → hit4208 q → False :=
  fun h2944 h3107 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3107 h3107))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2944_n2461 (_rows : Prices q) : hit2944 q → ¬ hit2461 q → False :=
  fun h2944 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2461 h2461)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2944_n2932 (_rows : Prices q) : hit2944 q → ¬ hit2932 q → False :=
  fun h2944 h2932 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2932 h2932)) (rowBound85 _rows)) rfl

theorem ban2944_n2934 (_rows : Prices q) : hit2944 q → ¬ hit2934 q → False :=
  fun h2944 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2934 h2934)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2944_n2936 (_rows : Prices q) : hit2944 q → ¬ hit2936 q → False :=
  fun h2944 h2936 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2936 h2936)) (rowBound86 _rows)) rfl

theorem ban2944_n2938 (_rows : Prices q) : hit2944 q → ¬ hit2938 q → False :=
  fun h2944 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2938 h2938)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2944_n2940 (_rows : Prices q) : hit2944 q → ¬ hit2940 q → False :=
  fun h2944 h2940 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2940 h2940)) (rowBound92 _rows)) rfl

theorem ban2944_n2946 (_rows : Prices q) : hit2944 q → ¬ hit2946 q → False :=
  fun h2944 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down2946 h2946)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2944_n2948 (_rows : Prices q) : hit2944 q → ¬ hit2948 q → False :=
  fun h2944 h2948 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2948 h2948)) (rowBound111 _rows)) rfl

theorem ban2944_n2995 (_rows : Prices q) : hit2944 q → ¬ hit2995 q → False :=
  fun h2944 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2995 h2995)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2944_n3012 (_rows : Prices q) : hit2944 q → ¬ hit3012 q → False :=
  fun h2944 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3012 h3012)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2944_n3019 (_rows : Prices q) : hit2944 q → ¬ hit3019 q → False :=
  fun h2944 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3019 h3019)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2944_n3023 (_rows : Prices q) : hit2944 q → ¬ hit3023 q → False :=
  fun h2944 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3023 h3023)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2944_n3029 (_rows : Prices q) : hit2944 q → ¬ hit3029 q → False :=
  fun h2944 h3029 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down3029 h3029)) (rowBound88 _rows)) rfl

theorem ban2944_n3031 (_rows : Prices q) : hit2944 q → ¬ hit3031 q → False :=
  fun h2944 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down3031 h3031)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2944_n3032 (_rows : Prices q) : hit2944 q → ¬ hit3032 q → False :=
  fun h2944 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3032 h3032)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2944_n3033 (_rows : Prices q) : hit2944 q → ¬ hit3033 q → False :=
  fun h2944 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3033 h3033)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2944_n3036 (_rows : Prices q) : hit2944 q → ¬ hit3036 q → False :=
  fun h2944 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3036 h3036)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2944_n3153 (_rows : Prices q) : hit2944 q → ¬ hit3153 q → False :=
  fun h2944 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3153 h3153)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2944_n3190 (_rows : Prices q) : hit2944 q → ¬ hit3190 q → False :=
  fun h2944 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3190 h3190)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2944_n3219 (_rows : Prices q) : hit2944 q → ¬ hit3219 q → False :=
  fun h2944 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3219 h3219)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2944_n3225 (_rows : Prices q) : hit2944 q → ¬ hit3225 q → False :=
  fun h2944 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3225 h3225)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2944_n3230 (_rows : Prices q) : hit2944 q → ¬ hit3230 q → False :=
  fun h2944 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3230 h3230)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2944_n3235 (_rows : Prices q) : hit2944 q → ¬ hit3235 q → False :=
  fun h2944 h3235 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down3235 h3235)) (rowBound87 _rows)) rfl

theorem ban2944_n3237 (_rows : Prices q) : hit2944 q → ¬ hit3237 q → False :=
  fun h2944 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down3237 h3237)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2944_n3238 (_rows : Prices q) : hit2944 q → ¬ hit3238 q → False :=
  fun h2944 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3238 h3238)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2944_n3404 (_rows : Prices q) : hit2944 q → ¬ hit3404 q → False :=
  fun h2944 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3404 h3404)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2944_n3445 (_rows : Prices q) : hit2944 q → ¬ hit3445 q → False :=
  fun h2944 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3445 h3445)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2944_n3752 (_rows : Prices q) : hit2944 q → ¬ hit3752 q → False :=
  fun h2944 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down3752 h3752)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2943_4180_4207 (_rows : Prices q) : hit2943 q → hit4180 q → hit4207 q → False :=
  fun h2943 h4180 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up4180 h4180))) (Strict.weak (up4207 h4207))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2943_4176 (_rows : Prices q) : hit2943 q → hit4176 q → False :=
  fun h2943 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up4176 h4176))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2943_4168 (_rows : Prices q) : hit2943 q → hit4168 q → False :=
  fun h2943 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up4168 h4168))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2943_4157 (_rows : Prices q) : hit2943 q → hit4157 q → False :=
  fun h2943 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up4157 h4157))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2943_4084 (_rows : Prices q) : hit2943 q → hit4084 q → False :=
  fun h2943 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up4084 h4084))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2943_4081 (_rows : Prices q) : hit2943 q → hit4081 q → False :=
  fun h2943 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up4081 h4081))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2943_3972_4212 (_rows : Prices q) : hit2943 q → hit3972 q → hit4212 q → False :=
  fun h2943 h3972 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3972 h3972))) (Strict.weak (up4212 h4212))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2943_3972_4208 (_rows : Prices q) : hit2943 q → hit3972 q → hit4208 q → False :=
  fun h2943 h3972 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3972 h3972))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2943_3818_3959 (_rows : Prices q) : hit2943 q → hit3818 q → hit3959 q → False :=
  fun h2943 h3818 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3818 h3818))) (Strict.weak (up3959 h3959))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2943_3573 (_rows : Prices q) : hit2943 q → hit3573 q → False :=
  fun h2943 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3573 h3573))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2943_3554_3735 (_rows : Prices q) : hit2943 q → hit3554 q → hit3735 q → False :=
  fun h2943 h3554 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3554 h3554))) (Strict.weak (up3735 h3735))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2943_3552_4170 (_rows : Prices q) : hit2943 q → hit3552 q → hit4170 q → False :=
  fun h2943 h3552 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3552 h3552))) (Strict.weak (up4170 h4170))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2943_3552_3726 (_rows : Prices q) : hit2943 q → hit3552 q → hit3726 q → False :=
  fun h2943 h3552 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3552 h3552))) (Strict.weak (up3726 h3726))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2943_3548_4171 (_rows : Prices q) : hit2943 q → hit3548 q → hit4171 q → False :=
  fun h2943 h3548 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3548 h3548))) (Strict.weak (up4171 h4171))) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2943_3544_3740 (_rows : Prices q) : hit2943 q → hit3544 q → hit3740 q → False :=
  fun h2943 h3544 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3544 h3544))) (Strict.weak (up3740 h3740))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2943_3542 (_rows : Prices q) : hit2943 q → hit3542 q → False :=
  fun h2943 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3542 h3542))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2943_3541 (_rows : Prices q) : hit2943 q → hit3541 q → False :=
  fun h2943 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3541 h3541))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2943_3534_4171 (_rows : Prices q) : hit2943 q → hit3534 q → hit4171 q → False :=
  fun h2943 h3534 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3534 h3534))) (Strict.weak (up4171 h4171))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2943_3534_3707 (_rows : Prices q) : hit2943 q → hit3534 q → hit3707 q → False :=
  fun h2943 h3534 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3534 h3534))) (Strict.weak (up3707 h3707))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2943_3518 (_rows : Prices q) : hit2943 q → hit3518 q → False :=
  fun h2943 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3518 h3518))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2943_3513 (_rows : Prices q) : hit2943 q → hit3513 q → False :=
  fun h2943 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3513 h3513))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2943_3509 (_rows : Prices q) : hit2943 q → hit3509 q → False :=
  fun h2943 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (Strict.weak (up3509 h3509))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2943_3267_4208 (_rows : Prices q) : hit2943 q → hit3267 q → hit4208 q → False :=
  fun h2943 h3267 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3267 h3267))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2943_3265_3649 (_rows : Prices q) : hit2943 q → hit3265 q → hit3649 q → False :=
  fun h2943 h3265 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3265 h3265))) (Strict.weak (up3649 h3649))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2943_3259 (_rows : Prices q) : hit2943 q → hit3259 q → False :=
  fun h2943 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3259 h3259))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2943_3257 (_rows : Prices q) : hit2943 q → hit3257 q → False :=
  fun h2943 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3257 h3257))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2943_3256_4170 (_rows : Prices q) : hit2943 q → hit3256 q → hit4170 q → False :=
  fun h2943 h3256 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3256 h3256))) (Strict.weak (up4170 h4170))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2943_3255_4090 (_rows : Prices q) : hit2943 q → hit3255 q → hit4090 q → False :=
  fun h2943 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2943_3254 (_rows : Prices q) : hit2943 q → hit3254 q → False :=
  fun h2943 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3254 h3254))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2943_3203_3262_3755_4208 (_rows : Prices q) : hit2943 q → hit3203 q → hit3262 q → hit3755 q → hit4208 q → False :=
  fun h2943 h3203 h3262 h3755 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3203 h3203))) (Strict.weak (up3262 h3262))) (Strict.weak (up3755 h3755))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2943_3169 (_rows : Prices q) : hit2943 q → hit3169 q → False :=
  fun h2943 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3169 h3169))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2943_3053_3203_3424_4208 (_rows : Prices q) : hit2943 q → hit3053 q → hit3203 q → hit3424 q → hit4208 q → False :=
  fun h2943 h3053 h3203 h3424 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3053 h3053))) (Strict.weak (up3203 h3203))) (Strict.weak (up3424 h3424))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2943_3051_4169 (_rows : Prices q) : hit2943 q → hit3051 q → hit4169 q → False :=
  fun h2943 h3051 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3051 h3051))) (Strict.weak (up4169 h4169))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2943_n3028 (_rows : Prices q) : hit2943 q → ¬ hit3028 q → False :=
  fun h2943 h3028 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down3028 h3028)) (rowBound88 _rows)) rfl

theorem ban2943_n3153 (_rows : Prices q) : hit2943 q → ¬ hit3153 q → False :=
  fun h2943 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3153 h3153)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2943_n3404 (_rows : Prices q) : hit2943 q → ¬ hit3404 q → False :=
  fun h2943 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3404 h3404)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2942_4081 (_rows : Prices q) : hit2942 q → hit4081 q → False :=
  fun h2942 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up4081 h4081))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2942_3972_4202 (_rows : Prices q) : hit2942 q → hit3972 q → hit4202 q → False :=
  fun h2942 h3972 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3972 h3972))) (Strict.weak (up4202 h4202))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2942_3577_4035 (_rows : Prices q) : hit2942 q → hit3577 q → hit4035 q → False :=
  fun h2942 h3577 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3577 h3577))) (Strict.weak (up4035 h4035))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2942_3570 (_rows : Prices q) : hit2942 q → hit3570 q → False :=
  fun h2942 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3570 h3570))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2942_3548 (_rows : Prices q) : hit2942 q → hit3548 q → False :=
  fun h2942 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3548 h3548))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2942_3542 (_rows : Prices q) : hit2942 q → hit3542 q → False :=
  fun h2942 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (Strict.weak (up3542 h3542))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2942_3518 (_rows : Prices q) : hit2942 q → hit3518 q → False :=
  fun h2942 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3518 h3518))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2942_3513 (_rows : Prices q) : hit2942 q → hit3513 q → False :=
  fun h2942 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3513 h3513))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2942_3511 (_rows : Prices q) : hit2942 q → hit3511 q → False :=
  fun h2942 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3511 h3511))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2942_3267_4210 (_rows : Prices q) : hit2942 q → hit3267 q → hit4210 q → False :=
  fun h2942 h3267 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3267 h3267))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2942_3259 (_rows : Prices q) : hit2942 q → hit3259 q → False :=
  fun h2942 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3259 h3259))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2942_3169 (_rows : Prices q) : hit2942 q → hit3169 q → False :=
  fun h2942 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3169 h3169))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2942_3154_3255_4090 (_rows : Prices q) : hit2942 q → hit3154 q → hit3255 q → hit4090 q → False :=
  fun h2942 h3154 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3154 h3154))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2942_3049 (_rows : Prices q) : hit2942 q → hit3049 q → False :=
  fun h2942 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3049 h3049))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2942_n3027 (_rows : Prices q) : hit2942 q → ¬ hit3027 q → False :=
  fun h2942 h3027 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down3027 h3027)) (rowBound88 _rows)) rfl

theorem ban2942_n3190 (_rows : Prices q) : hit2942 q → ¬ hit3190 q → False :=
  fun h2942 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3190 h3190)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2942_n3234 (_rows : Prices q) : hit2942 q → ¬ hit3234 q → False :=
  fun h2942 h3234 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down3234 h3234)) (rowBound87 _rows)) rfl

theorem ban2942_n3445 (_rows : Prices q) : hit2942 q → ¬ hit3445 q → False :=
  fun h2942 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3445 h3445)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2941_3571 (_rows : Prices q) : hit2941 q → hit3571 q → False :=
  fun h2941 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2941_3511 (_rows : Prices q) : hit2941 q → hit3511 q → False :=
  fun h2941 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3511 h3511))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2941_3070_3949 (_rows : Prices q) : hit2941 q → hit3070 q → hit3949 q → False :=
  fun h2941 h3070 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3070 h3070))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2941_n2946 (_rows : Prices q) : hit2941 q → ¬ hit2946 q → False :=
  fun h2941 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2946 h2946)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2941_n3026 (_rows : Prices q) : hit2941 q → ¬ hit3026 q → False :=
  fun h2941 h3026 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down3026 h3026)) (rowBound88 _rows)) rfl

theorem ban2941_n3031 (_rows : Prices q) : hit2941 q → ¬ hit3031 q → False :=
  fun h2941 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3031 h3031)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2941_n3233 (_rows : Prices q) : hit2941 q → ¬ hit3233 q → False :=
  fun h2941 h3233 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down3233 h3233)) (rowBound87 _rows)) rfl

theorem ban2940_4157 (_rows : Prices q) : hit2940 q → hit4157 q → False :=
  fun h2940 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up4157 h4157))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2940_4081 (_rows : Prices q) : hit2940 q → hit4081 q → False :=
  fun h2940 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2940_3974 (_rows : Prices q) : hit2940 q → hit3974 q → False :=
  fun h2940 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3974 h3974))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2940_3949_4168 (_rows : Prices q) : hit2940 q → hit3949 q → hit4168 q → False :=
  fun h2940 h3949 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3949 h3949))) (Strict.weak (up4168 h4168))) (rowBound97 _rows)) rfl

theorem ban2940_3692_3966 (_rows : Prices q) : hit2940 q → hit3692 q → hit3966 q → False :=
  fun h2940 h3692 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3692 h3692))) (Strict.weak (up3966 h3966))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2940_3577_4022 (_rows : Prices q) : hit2940 q → hit3577 q → hit4022 q → False :=
  fun h2940 h3577 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3577 h3577))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2940_3577_3949_4085 (_rows : Prices q) : hit2940 q → hit3577 q → hit3949 q → hit4085 q → False :=
  fun h2940 h3577 h3949 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3577 h3577))) (Strict.weak (up3949 h3949))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2940_3570 (_rows : Prices q) : hit2940 q → hit3570 q → False :=
  fun h2940 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3570 h3570))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2940_3548_4024 (_rows : Prices q) : hit2940 q → hit3548 q → hit4024 q → False :=
  fun h2940 h3548 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3548 h3548))) (Strict.weak (up4024 h4024))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2940_3542 (_rows : Prices q) : hit2940 q → hit3542 q → False :=
  fun h2940 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3542 h3542))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2940_3541 (_rows : Prices q) : hit2940 q → hit3541 q → False :=
  fun h2940 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3541 h3541))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2940_3516 (_rows : Prices q) : hit2940 q → hit3516 q → False :=
  fun h2940 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3516 h3516))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2940_3515 (_rows : Prices q) : hit2940 q → hit3515 q → False :=
  fun h2940 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3515 h3515))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2940_3512 (_rows : Prices q) : hit2940 q → hit3512 q → False :=
  fun h2940 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3512 h3512))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2940_3511 (_rows : Prices q) : hit2940 q → hit3511 q → False :=
  fun h2940 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3511 h3511))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2940_3255_4022 (_rows : Prices q) : hit2940 q → hit3255 q → hit4022 q → False :=
  fun h2940 h3255 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3255 h3255))) (Strict.weak (up4022 h4022))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2940_3051_3255_4085 (_rows : Prices q) : hit2940 q → hit3051 q → hit3255 q → hit4085 q → False :=
  fun h2940 h3051 h3255 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2938_3570_4085 (_rows : Prices q) : hit2938 q → hit3570 q → hit4085 q → False :=
  fun h2938 h3570 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3570 h3570))) (Strict.weak (up4085 h4085))) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2938_3570_3667 (_rows : Prices q) : hit2938 q → hit3570 q → hit3667 q → False :=
  fun h2938 h3570 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2938_3541_4085 (_rows : Prices q) : hit2938 q → hit3541 q → hit4085 q → False :=
  fun h2938 h3541 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3541 h3541))) (Strict.weak (up4085 h4085))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2938_3508 (_rows : Prices q) : hit2938 q → hit3508 q → False :=
  fun h2938 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3508 h3508))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2938_3255_3655_3949 (_rows : Prices q) : hit2938 q → hit3255 q → hit3655 q → hit3949 q → False :=
  fun h2938 h3255 h3655 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3949 h3949))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2937_3833_4063 (_rows : Prices q) : hit2937 q → hit3833 q → hit4063 q → False :=
  fun h2937 h3833 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3833 h3833))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2937_3542 (_rows : Prices q) : hit2937 q → hit3542 q → False :=
  fun h2937 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3542 h3542))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2937_n2930 (_rows : Prices q) : hit2937 q → ¬ hit2930 q → False :=
  fun h2937 h2930 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2930 h2930)) (rowBound85 _rows)) rfl

end Submission.Eleven.Loop.F423211
