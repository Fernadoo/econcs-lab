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

theorem ban3117_n3897 (_rows : Prices q) : hit3117 q → ¬ hit3897 q → False :=
  fun h3117 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3897 h3897)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3117_n3922 (_rows : Prices q) : hit3117 q → ¬ hit3922 q → False :=
  fun h3117 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down3922 h3922)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3116_4052_4209 (_rows : Prices q) : hit3116 q → hit4052 q → hit4209 q → False :=
  fun h3116 h4052 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up4052 h4052))) (Strict.weak (up4209 h4209))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban3116_3544_4085 (_rows : Prices q) : hit3116 q → hit3544 q → hit4085 q → False :=
  fun h3116 h3544 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3116 h3116))) (Strict.weak (up3544 h3544))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3116_3527_3923 (_rows : Prices q) : hit3116 q → hit3527 q → hit3923 q → False :=
  fun h3116 h3527 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3527 h3527))) (Strict.weak (up3923 h3923))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3116_3424_4016 (_rows : Prices q) : hit3116 q → hit3424 q → hit4016 q → False :=
  fun h3116 h3424 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3116 h3116))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up4016 h4016))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3116_3424_3601 (_rows : Prices q) : hit3116 q → hit3424 q → hit3601 q → False :=
  fun h3116 h3424 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3601 h3601))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3116_3414 (_rows : Prices q) : hit3116 q → hit3414 q → False :=
  fun h3116 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3414 h3414))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3116_3411_4188 (_rows : Prices q) : hit3116 q → hit3411 q → hit4188 q → False :=
  fun h3116 h3411 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3411 h3411))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3116_3405_3648 (_rows : Prices q) : hit3116 q → hit3405 q → hit3648 q → False :=
  fun h3116 h3405 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3405 h3405))) (Strict.weak (up3648 h3648))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3116_3353_4081 (_rows : Prices q) : hit3116 q → hit3353 q → hit4081 q → False :=
  fun h3116 h3353 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3353 h3353))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3116_n2646 (_rows : Prices q) : hit3116 q → ¬ hit2646 q → False :=
  fun h3116 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down2646 h2646)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3116_n3017 (_rows : Prices q) : hit3116 q → ¬ hit3017 q → False :=
  fun h3116 h3017 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3017 h3017)) (rowBound111 _rows)) rfl

theorem ban3116_n3032 (_rows : Prices q) : hit3116 q → ¬ hit3032 q → False :=
  fun h3116 h3032 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3032 h3032)) (rowBound102 _rows)) rfl

theorem ban3116_n3182 (_rows : Prices q) : hit3116 q → ¬ hit3182 q → False :=
  fun h3116 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3182 h3182)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3116_n3190 (_rows : Prices q) : hit3116 q → ¬ hit3190 q → False :=
  fun h3116 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down3190 h3190)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3116_n3895 (_rows : Prices q) : hit3116 q → ¬ hit3895 q → False :=
  fun h3116 h3895 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3895 h3895)) (rowBound87 _rows)) rfl

theorem ban3114_3710_4131 (_rows : Prices q) : hit3114 q → hit3710 q → hit4131 q → False :=
  fun h3114 h3710 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3710 h3710))) (Strict.weak (up4131 h4131))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3114_3397_4131 (_rows : Prices q) : hit3114 q → hit3397 q → hit4131 q → False :=
  fun h3114 h3397 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3397 h3397))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3114_n2777 (_rows : Prices q) : hit3114 q → ¬ hit2777 q → False :=
  fun h3114 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down2777 h2777)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3114_n2902 (_rows : Prices q) : hit3114 q → ¬ hit2902 q → False :=
  fun h3114 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down2902 h2902)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3114_n2906 (_rows : Prices q) : hit3114 q → ¬ hit2906 q → False :=
  fun h3114 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down2906 h2906)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3114_n2912 (_rows : Prices q) : hit3114 q → ¬ hit2912 q → False :=
  fun h3114 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down2912 h2912)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3114_n2995 (_rows : Prices q) : hit3114 q → ¬ hit2995 q → False :=
  fun h3114 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down2995 h2995)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3114_n3008 (_rows : Prices q) : hit3114 q → ¬ hit3008 q → False :=
  fun h3114 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3008 h3008)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3114_n3010 (_rows : Prices q) : hit3114 q → ¬ hit3010 q → False :=
  fun h3114 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3010 h3010)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3114_n3012 (_rows : Prices q) : hit3114 q → ¬ hit3012 q → False :=
  fun h3114 h3012 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3012 h3012)) (rowBound118 _rows)) rfl

theorem ban3114_n3013 (_rows : Prices q) : hit3114 q → ¬ hit3013 q → False :=
  fun h3114 h3013 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3013 h3013)) (rowBound111 _rows)) rfl

theorem ban3114_n3032 (_rows : Prices q) : hit3114 q → ¬ hit3032 q → False :=
  fun h3114 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3032 h3032)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3114_n3111 (_rows : Prices q) : hit3114 q → ¬ hit3111 q → False :=
  fun h3114 h3111 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3111 h3111)) (rowBound86 _rows)) rfl

theorem ban3114_n3112 (_rows : Prices q) : hit3114 q → ¬ hit3112 q → False :=
  fun h3114 h3112 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3112 h3112)) (rowBound88 _rows)) rfl

theorem ban3114_n3190 (_rows : Prices q) : hit3114 q → ¬ hit3190 q → False :=
  fun h3114 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3190 h3190)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3114_n3238 (_rows : Prices q) : hit3114 q → ¬ hit3238 q → False :=
  fun h3114 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3238 h3238)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3114_n3445 (_rows : Prices q) : hit3114 q → ¬ hit3445 q → False :=
  fun h3114 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3445 h3445)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3114_n3880 (_rows : Prices q) : hit3114 q → ¬ hit3880 q → False :=
  fun h3114 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3880 h3880)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3114_n3884 (_rows : Prices q) : hit3114 q → ¬ hit3884 q → False :=
  fun h3114 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3884 h3884)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3114_n3886 (_rows : Prices q) : hit3114 q → ¬ hit3886 q → False :=
  fun h3114 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3886 h3886)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3114_n3888 (_rows : Prices q) : hit3114 q → ¬ hit3888 q → False :=
  fun h3114 h3888 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3888 h3888)) (rowBound87 _rows)) rfl

theorem ban3113_3568 (_rows : Prices q) : hit3113 q → hit3568 q → False :=
  fun h3113 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3568 h3568))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3113_3258 (_rows : Prices q) : hit3113 q → hit3258 q → False :=
  fun h3113 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3258 h3258))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3113_n2906 (_rows : Prices q) : hit3113 q → ¬ hit2906 q → False :=
  fun h3113 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down2906 h2906)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3113_n2908 (_rows : Prices q) : hit3113 q → ¬ hit2908 q → False :=
  fun h3113 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down2908 h2908)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3113_n2981 (_rows : Prices q) : hit3113 q → ¬ hit2981 q → False :=
  fun h3113 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down2981 h2981)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3113_n2993 (_rows : Prices q) : hit3113 q → ¬ hit2993 q → False :=
  fun h3113 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down2993 h2993)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3113_n2995 (_rows : Prices q) : hit3113 q → ¬ hit2995 q → False :=
  fun h3113 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down2995 h2995)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3113_n3011 (_rows : Prices q) : hit3113 q → ¬ hit3011 q → False :=
  fun h3113 h3011 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (down3011 h3011)) (rowBound118 _rows)) rfl

theorem ban3113_n3012 (_rows : Prices q) : hit3113 q → ¬ hit3012 q → False :=
  fun h3113 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3012 h3012)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3113_n3032 (_rows : Prices q) : hit3113 q → ¬ hit3032 q → False :=
  fun h3113 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3032 h3032)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3113_n3111 (_rows : Prices q) : hit3113 q → ¬ hit3111 q → False :=
  fun h3113 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3111 h3111)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3113_n3112 (_rows : Prices q) : hit3113 q → ¬ hit3112 q → False :=
  fun h3113 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3112 h3112)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3113_n3114 (_rows : Prices q) : hit3113 q → ¬ hit3114 q → False :=
  fun h3113 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3114 h3114)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3113_n3131 (_rows : Prices q) : hit3113 q → ¬ hit3131 q → False :=
  fun h3113 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (down3131 h3131)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3113_n3189 (_rows : Prices q) : hit3113 q → ¬ hit3189 q → False :=
  fun h3113 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3189 h3189)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3113_n3190 (_rows : Prices q) : hit3113 q → ¬ hit3190 q → False :=
  fun h3113 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3190 h3190)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3113_n3309 (_rows : Prices q) : hit3113 q → ¬ hit3309 q → False :=
  fun h3113 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3309 h3309)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3113_n3444 (_rows : Prices q) : hit3113 q → ¬ hit3444 q → False :=
  fun h3113 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3444 h3444)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3113_n3666 (_rows : Prices q) : hit3113 q → ¬ hit3666 q → False :=
  fun h3113 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3666 h3666)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3113_n3880 (_rows : Prices q) : hit3113 q → ¬ hit3880 q → False :=
  fun h3113 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3880 h3880)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3113_n3884 (_rows : Prices q) : hit3113 q → ¬ hit3884 q → False :=
  fun h3113 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3884 h3884)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3113_n3886 (_rows : Prices q) : hit3113 q → ¬ hit3886 q → False :=
  fun h3113 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3886 h3886)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3113_n3887 (_rows : Prices q) : hit3113 q → ¬ hit3887 q → False :=
  fun h3113 h3887 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (down3887 h3887)) (rowBound87 _rows)) rfl

theorem ban3113_n3888 (_rows : Prices q) : hit3113 q → ¬ hit3888 q → False :=
  fun h3113 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3888 h3888)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3113_n3914 (_rows : Prices q) : hit3113 q → ¬ hit3914 q → False :=
  fun h3113 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (down3914 h3914)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3113_n3922 (_rows : Prices q) : hit3113 q → ¬ hit3922 q → False :=
  fun h3113 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3113 h3113))) (down3922 h3922)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3112_3755_4210 (_rows : Prices q) : hit3112 q → hit3755 q → hit4210 q → False :=
  fun h3112 h3755 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3755 h3755))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3112_3617 (_rows : Prices q) : hit3112 q → hit3617 q → False :=
  fun h3112 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3617 h3617))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3112_3599 (_rows : Prices q) : hit3112 q → hit3599 q → False :=
  fun h3112 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3599 h3599))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3112_3572_3667 (_rows : Prices q) : hit3112 q → hit3572 q → hit3667 q → False :=
  fun h3112 h3572 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3572 h3572))) (Strict.weak (up3667 h3667))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3112_3424_4035_4081 (_rows : Prices q) : hit3112 q → hit3424 q → hit4035 q → hit4081 q → False :=
  fun h3112 h3424 h4035 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (Strict.weak (up3424 h3424))) (Strict.weak (up4035 h4035))) (Strict.weak (up4081 h4081))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3112_3424_4034 (_rows : Prices q) : hit3112 q → hit3424 q → hit4034 q → False :=
  fun h3112 h3424 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3424 h3424))) (Strict.weak (up4034 h4034))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3112_3424_4006 (_rows : Prices q) : hit3112 q → hit3424 q → hit4006 q → False :=
  fun h3112 h3424 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up4006 h4006))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3112_3424_3833_4069 (_rows : Prices q) : hit3112 q → hit3424 q → hit3833 q → hit4069 q → False :=
  fun h3112 h3424 h3833 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3424 h3424))) (Strict.weak (up3833 h3833))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban3112_3424_3542 (_rows : Prices q) : hit3112 q → hit3424 q → hit3542 q → False :=
  fun h3112 h3424 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3542 h3542))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3112_3411_4215 (_rows : Prices q) : hit3112 q → hit3411 q → hit4215 q → False :=
  fun h3112 h3411 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3411 h3411))) (Strict.weak (up4215 h4215))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3112_3411_4208 (_rows : Prices q) : hit3112 q → hit3411 q → hit4208 q → False :=
  fun h3112 h3411 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3411 h3411))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3112_3398 (_rows : Prices q) : hit3112 q → hit3398 q → False :=
  fun h3112 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3398 h3398))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3112_3361_4076 (_rows : Prices q) : hit3112 q → hit3361 q → hit4076 q → False :=
  fun h3112 h3361 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3361 h3361))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3112_3258_4085 (_rows : Prices q) : hit3112 q → hit3258 q → hit4085 q → False :=
  fun h3112 h3258 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3258 h3258))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3112_3256_4085 (_rows : Prices q) : hit3112 q → hit3256 q → hit4085 q → False :=
  fun h3112 h3256 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3256 h3256))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3112_n2902 (_rows : Prices q) : hit3112 q → ¬ hit2902 q → False :=
  fun h3112 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2902 h2902)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3112_n2906 (_rows : Prices q) : hit3112 q → ¬ hit2906 q → False :=
  fun h3112 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2906 h2906)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3112_n3010 (_rows : Prices q) : hit3112 q → ¬ hit3010 q → False :=
  fun h3112 h3010 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3010 h3010)) (rowBound111 _rows)) rfl

theorem ban3112_n3032 (_rows : Prices q) : hit3112 q → ¬ hit3032 q → False :=
  fun h3112 h3032 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3032 h3032)) (rowBound99 _rows)) rfl

theorem ban3112_n3190 (_rows : Prices q) : hit3112 q → ¬ hit3190 q → False :=
  fun h3112 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3190 h3190)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3112_n3886 (_rows : Prices q) : hit3112 q → ¬ hit3886 q → False :=
  fun h3112 h3886 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3886 h3886)) (rowBound87 _rows)) rfl

theorem ban3111_3787_3949 (_rows : Prices q) : hit3111 q → hit3787 q → hit3949 q → False :=
  fun h3111 h3787 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3787 h3787))) (Strict.weak (up3949 h3949))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3111_3755_4210 (_rows : Prices q) : hit3111 q → hit3755 q → hit4210 q → False :=
  fun h3111 h3755 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3755 h3755))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3111_3729_3949_4131 (_rows : Prices q) : hit3111 q → hit3729 q → hit3949 q → hit4131 q → False :=
  fun h3111 h3729 h3949 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3729 h3729))) (Strict.weak (up3949 h3949))) (Strict.weak (up4131 h4131))) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban3111_3617 (_rows : Prices q) : hit3111 q → hit3617 q → False :=
  fun h3111 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3617 h3617))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3111_3599 (_rows : Prices q) : hit3111 q → hit3599 q → False :=
  fun h3111 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3599 h3599))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3111_3424_4034 (_rows : Prices q) : hit3111 q → hit3424 q → hit4034 q → False :=
  fun h3111 h3424 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3424 h3424))) (Strict.weak (up4034 h4034))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3111_3424_3648_3833_4006 (_rows : Prices q) : hit3111 q → hit3424 q → hit3648 q → hit3833 q → hit4006 q → False :=
  fun h3111 h3424 h3648 h3833 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3648 h3648))) (Strict.weak (up3833 h3833))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3111_3424_3541 (_rows : Prices q) : hit3111 q → hit3424 q → hit3541 q → False :=
  fun h3111 h3424 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3111_3418_4039 (_rows : Prices q) : hit3111 q → hit3418 q → hit4039 q → False :=
  fun h3111 h3418 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3418 h3418))) (Strict.weak (up4039 h4039))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3111_3411_3571_4185 (_rows : Prices q) : hit3111 q → hit3411 q → hit3571 q → hit4185 q → False :=
  fun h3111 h3411 h3571 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3411 h3411))) (Strict.weak (up3571 h3571))) (Strict.weak (up4185 h4185))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3111_3405_3573_3666 (_rows : Prices q) : hit3111 q → hit3405 q → hit3573 q → hit3666 q → False :=
  fun h3111 h3405 h3573 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3573 h3573))) (Strict.weak (up3666 h3666))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3111_3404_3726_4162 (_rows : Prices q) : hit3111 q → hit3404 q → hit3726 q → hit4162 q → False :=
  fun h3111 h3404 h3726 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3404 h3404))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound96 _rows)) rfl

theorem ban3111_3404_3508 (_rows : Prices q) : hit3111 q → hit3404 q → hit3508 q → False :=
  fun h3111 h3404 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3404 h3404))) (Strict.weak (up3508 h3508))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3111_3304_4037 (_rows : Prices q) : hit3111 q → hit3304 q → hit4037 q → False :=
  fun h3111 h3304 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3304 h3304))) (Strict.weak (up4037 h4037))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3111_3258_3737_4131 (_rows : Prices q) : hit3111 q → hit3258 q → hit3737 q → hit4131 q → False :=
  fun h3111 h3258 h3737 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3258 h3258))) (Strict.weak (up3737 h3737))) (Strict.weak (up4131 h4131))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3111_3255_3411_4090_4185 (_rows : Prices q) : hit3111 q → hit3255 q → hit3411 q → hit4090 q → hit4185 q → False :=
  fun h3111 h3255 h3411 h4090 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3255 h3255))) (Strict.weak (up3411 h3411))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3111_3254_4090 (_rows : Prices q) : hit3111 q → hit3254 q → hit4090 q → False :=
  fun h3111 h3254 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3254 h3254))) (Strict.weak (up4090 h4090))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3111_3151 (_rows : Prices q) : hit3111 q → hit3151 q → False :=
  fun h3111 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3151 h3151))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3111_n3008 (_rows : Prices q) : hit3111 q → ¬ hit3008 q → False :=
  fun h3111 h3008 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (down3008 h3008)) (rowBound111 _rows)) rfl

theorem ban3111_n3032 (_rows : Prices q) : hit3111 q → ¬ hit3032 q → False :=
  fun h3111 h3032 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (down3032 h3032)) (rowBound97 _rows)) rfl

theorem ban3111_n3190 (_rows : Prices q) : hit3111 q → ¬ hit3190 q → False :=
  fun h3111 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3190 h3190)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3111_n3880 (_rows : Prices q) : hit3111 q → ¬ hit3880 q → False :=
  fun h3111 h3880 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (down3880 h3880)) (rowBound87 _rows)) rfl

theorem ban3110_n2577 (_rows : Prices q) : hit3110 q → ¬ hit2577 q → False :=
  fun h3110 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2577 h2577)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3110_n2648 (_rows : Prices q) : hit3110 q → ¬ hit2648 q → False :=
  fun h3110 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2648 h2648)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_n2658 (_rows : Prices q) : hit3110 q → ¬ hit2658 q → False :=
  fun h3110 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (down2658 h2658)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_n2908 (_rows : Prices q) : hit3110 q → ¬ hit2908 q → False :=
  fun h3110 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2908 h2908)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_n2993 (_rows : Prices q) : hit3110 q → ¬ hit2993 q → False :=
  fun h3110 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2993 h2993)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3110_n3007 (_rows : Prices q) : hit3110 q → ¬ hit3007 q → False :=
  fun h3110 h3007 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3007 h3007)) (rowBound118 _rows)) rfl

theorem ban3110_n3032 (_rows : Prices q) : hit3110 q → ¬ hit3032 q → False :=
  fun h3110 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3032 h3032)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_n3050 (_rows : Prices q) : hit3110 q → ¬ hit3050 q → False :=
  fun h3110 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3050 h3050)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3110_n3070 (_rows : Prices q) : hit3110 q → ¬ hit3070 q → False :=
  fun h3110 h3070 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3070 h3070)) (rowBound97 _rows)) rfl

theorem ban3110_n3126 (_rows : Prices q) : hit3110 q → ¬ hit3126 q → False :=
  fun h3110 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (down3126 h3126)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_n3177 (_rows : Prices q) : hit3110 q → ¬ hit3177 q → False :=
  fun h3110 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3177 h3177)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3110_n3190 (_rows : Prices q) : hit3110 q → ¬ hit3190 q → False :=
  fun h3110 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3190 h3190)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_n3212 (_rows : Prices q) : hit3110 q → ¬ hit3212 q → False :=
  fun h3110 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (down3212 h3212)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_n3591 (_rows : Prices q) : hit3110 q → ¬ hit3591 q → False :=
  fun h3110 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3591 h3591)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_n3630 (_rows : Prices q) : hit3110 q → ¬ hit3630 q → False :=
  fun h3110 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3630 h3630)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_n3659 (_rows : Prices q) : hit3110 q → ¬ hit3659 q → False :=
  fun h3110 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3659 h3659)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_n3902 (_rows : Prices q) : hit3110 q → ¬ hit3902 q → False :=
  fun h3110 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (down3902 h3902)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_n3914 (_rows : Prices q) : hit3110 q → ¬ hit3914 q → False :=
  fun h3110 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (down3914 h3914)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_n3918 (_rows : Prices q) : hit3110 q → ¬ hit3918 q → False :=
  fun h3110 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (down3918 h3918)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_n3987 (_rows : Prices q) : hit3110 q → ¬ hit3987 q → False :=
  fun h3110 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3987 h3987)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_n4100 (_rows : Prices q) : hit3110 q → ¬ hit4100 q → False :=
  fun h3110 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down4100 h4100)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3110_n4173 (_rows : Prices q) : hit3110 q → ¬ hit4173 q → False :=
  fun h3110 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (down4173 h4173)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3107_4108 (_rows : Prices q) : hit3107 q → hit4108 q → False :=
  fun h3107 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up4108 h4108))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3107_3929_4017 (_rows : Prices q) : hit3107 q → hit3929 q → hit4017 q → False :=
  fun h3107 h3929 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3929 h3929))) (Strict.weak (up4017 h4017))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_3923_4192 (_rows : Prices q) : hit3107 q → hit3923 q → hit4192 q → False :=
  fun h3107 h3923 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3923 h3923))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3107_3922_4017 (_rows : Prices q) : hit3107 q → hit3922 q → hit4017 q → False :=
  fun h3107 h3922 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3107 h3107))) (Strict.weak (up3922 h3922))) (Strict.weak (up4017 h4017))) (Strict.weak (up4017 h4017))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_3894_4200 (_rows : Prices q) : hit3107 q → hit3894 q → hit4200 q → False :=
  fun h3107 h3894 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3894 h3894))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3107_3888_4069 (_rows : Prices q) : hit3107 q → hit3888 q → hit4069 q → False :=
  fun h3107 h3888 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3888 h3888))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_3884_4076 (_rows : Prices q) : hit3107 q → hit3884 q → hit4076 q → False :=
  fun h3107 h3884 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3884 h3884))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_3881_4192 (_rows : Prices q) : hit3107 q → hit3881 q → hit4192 q → False :=
  fun h3107 h3881 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3881 h3881))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3107_3755_3973 (_rows : Prices q) : hit3107 q → hit3755 q → hit3973 q → False :=
  fun h3107 h3755 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3755 h3755))) (Strict.weak (up3973 h3973))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_3730_3977 (_rows : Prices q) : hit3107 q → hit3730 q → hit3977 q → False :=
  fun h3107 h3730 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3730 h3730))) (Strict.weak (up3977 h3977))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_3730_3976 (_rows : Prices q) : hit3107 q → hit3730 q → hit3976 q → False :=
  fun h3107 h3730 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3107 h3107))) (Strict.weak (up3730 h3730))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3107_3730_3959_4162 (_rows : Prices q) : hit3107 q → hit3730 q → hit3959 q → hit4162 q → False :=
  fun h3107 h3730 h3959 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3730 h3730))) (Strict.weak (up3959 h3959))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) rfl

theorem ban3107_3729_4131 (_rows : Prices q) : hit3107 q → hit3729 q → hit4131 q → False :=
  fun h3107 h3729 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3729 h3729))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban3107_3710_3902_4063 (_rows : Prices q) : hit3107 q → hit3710 q → hit3902 q → hit4063 q → False :=
  fun h3107 h3710 h3902 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3107 h3107))) (Strict.weak (up3710 h3710))) (Strict.weak (up3902 h3902))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_3693_3974 (_rows : Prices q) : hit3107 q → hit3693 q → hit3974 q → False :=
  fun h3107 h3693 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3693 h3693))) (Strict.weak (up3974 h3974))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_3688_3973 (_rows : Prices q) : hit3107 q → hit3688 q → hit3973 q → False :=
  fun h3107 h3688 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3688 h3688))) (Strict.weak (up3973 h3973))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_3683_4131 (_rows : Prices q) : hit3107 q → hit3683 q → hit4131 q → False :=
  fun h3107 h3683 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3683 h3683))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_3598 (_rows : Prices q) : hit3107 q → hit3598 q → False :=
  fun h3107 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3598 h3598))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_3573_4200 (_rows : Prices q) : hit3107 q → hit3573 q → hit4200 q → False :=
  fun h3107 h3573 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3573 h3573))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_3460_3724_3978 (_rows : Prices q) : hit3107 q → hit3460 q → hit3724 q → hit3978 q → False :=
  fun h3107 h3460 h3724 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3460 h3460))) (Strict.weak (up3724 h3724))) (Strict.weak (up3978 h3978))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_3456_3691 (_rows : Prices q) : hit3107 q → hit3456 q → hit3691 q → False :=
  fun h3107 h3456 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3456 h3456))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3107_3446_3649 (_rows : Prices q) : hit3107 q → hit3446 q → hit3649 q → False :=
  fun h3107 h3446 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3446 h3446))) (Strict.weak (up3649 h3649))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3107_3445_3570_3667 (_rows : Prices q) : hit3107 q → hit3445 q → hit3570 q → hit3667 q → False :=
  fun h3107 h3445 h3570 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3445 h3445))) (Strict.weak (up3570 h3570))) (Strict.weak (up3667 h3667))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_3442_4081 (_rows : Prices q) : hit3107 q → hit3442 q → hit4081 q → False :=
  fun h3107 h3442 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3107 h3107))) (Strict.weak (up3442 h3442))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban3107_3432_4073 (_rows : Prices q) : hit3107 q → hit3432 q → hit4073 q → False :=
  fun h3107 h3432 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3432 h3432))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban3107_3430_4081 (_rows : Prices q) : hit3107 q → hit3430 q → hit4081 q → False :=
  fun h3107 h3430 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3107 h3107))) (Strict.weak (up3430 h3430))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3107_3429_4081 (_rows : Prices q) : hit3107 q → hit3429 q → hit4081 q → False :=
  fun h3107 h3429 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3429 h3429))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban3107_3424_4100 (_rows : Prices q) : hit3107 q → hit3424 q → hit4100 q → False :=
  fun h3107 h3424 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3424 h3424))) (Strict.weak (up4100 h4100))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban3107_3424_3929_3983 (_rows : Prices q) : hit3107 q → hit3424 q → hit3929 q → hit3983 q → False :=
  fun h3107 h3424 h3929 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3929 h3929))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3107_3424_3927_3983 (_rows : Prices q) : hit3107 q → hit3424 q → hit3927 q → hit3983 q → False :=
  fun h3107 h3424 h3927 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3927 h3927))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3107_3424_3909_3994 (_rows : Prices q) : hit3107 q → hit3424 q → hit3909 q → hit3994 q → False :=
  fun h3107 h3424 h3909 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3909 h3909))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban3107_3424_3902_4025 (_rows : Prices q) : hit3107 q → hit3424 q → hit3902 q → hit4025 q → False :=
  fun h3107 h3424 h3902 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3424 h3424))) (Strict.weak (up3902 h3902))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) rfl

theorem ban3107_3424_3902_3994 (_rows : Prices q) : hit3107 q → hit3424 q → hit3902 q → hit3994 q → False :=
  fun h3107 h3424 h3902 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3902 h3902))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban3107_3424_3884_3983 (_rows : Prices q) : hit3107 q → hit3424 q → hit3884 q → hit3983 q → False :=
  fun h3107 h3424 h3884 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3884 h3884))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3107_3424_3738_3977 (_rows : Prices q) : hit3107 q → hit3424 q → hit3738 q → hit3977 q → False :=
  fun h3107 h3424 h3738 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3424 h3424))) (Strict.weak (up3738 h3738))) (Strict.weak (up3977 h3977))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3107_3424_3727 (_rows : Prices q) : hit3107 q → hit3424 q → hit3727 q → False :=
  fun h3107 h3424 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3727 h3727))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3107_3424_3726_3977 (_rows : Prices q) : hit3107 q → hit3424 q → hit3726 q → hit3977 q → False :=
  fun h3107 h3424 h3726 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3424 h3424))) (Strict.weak (up3726 h3726))) (Strict.weak (up3977 h3977))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban3107_3424_3577_3985 (_rows : Prices q) : hit3107 q → hit3424 q → hit3577 q → hit3985 q → False :=
  fun h3107 h3424 h3577 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3107_3424_3544_3726_4170 (_rows : Prices q) : hit3107 q → hit3424 q → hit3544 q → hit3726 q → hit4170 q → False :=
  fun h3107 h3424 h3544 h3726 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3107 h3107))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (Strict.weak (up3726 h3726))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3107_3424_3512_3914 (_rows : Prices q) : hit3107 q → hit3424 q → hit3512 q → hit3914 q → False :=
  fun h3107 h3424 h3512 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3512 h3512))) (Strict.weak (up3914 h3914))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3107_3424_3512_3738 (_rows : Prices q) : hit3107 q → hit3424 q → hit3512 q → hit3738 q → False :=
  fun h3107 h3424 h3512 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3512 h3512))) (Strict.weak (up3738 h3738))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3107_3305_3918 (_rows : Prices q) : hit3107 q → hit3305 q → hit3918 q → False :=
  fun h3107 h3305 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3305 h3305))) (Strict.weak (up3918 h3918))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_3305_3726_3978 (_rows : Prices q) : hit3107 q → hit3305 q → hit3726 q → hit3978 q → False :=
  fun h3107 h3305 h3726 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3107 h3107))) (Strict.weak (up3305 h3305))) (Strict.weak (up3726 h3726))) (Strict.weak (up3978 h3978))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_3262_3723_4131 (_rows : Prices q) : hit3107 q → hit3262 q → hit3723 q → hit4131 q → False :=
  fun h3107 h3262 h3723 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3262 h3262))) (Strict.weak (up3723 h3723))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_3259_3739 (_rows : Prices q) : hit3107 q → hit3259 q → hit3739 q → False :=
  fun h3107 h3259 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3259 h3259))) (Strict.weak (up3739 h3739))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_3255_4023 (_rows : Prices q) : hit3107 q → hit3255 q → hit4023 q → False :=
  fun h3107 h3255 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3255 h3255))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3107_3248_4090 (_rows : Prices q) : hit3107 q → hit3248 q → hit4090 q → False :=
  fun h3107 h3248 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3248 h3248))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3107_3246_4090 (_rows : Prices q) : hit3107 q → hit3246 q → hit4090 q → False :=
  fun h3107 h3246 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3246 h3246))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3107_3241_3724_3959_4161 (_rows : Prices q) : hit3107 q → hit3241 q → hit3724 q → hit3959 q → hit4161 q → False :=
  fun h3107 h3241 h3724 h3959 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3241 h3241))) (Strict.weak (up3724 h3724))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban3107_3173_3258_4085 (_rows : Prices q) : hit3107 q → hit3173 q → hit3258 q → hit4085 q → False :=
  fun h3107 h3173 h3258 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3173 h3173))) (Strict.weak (up3258 h3258))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban3107_3173_3255_4085 (_rows : Prices q) : hit3107 q → hit3173 q → hit3255 q → hit4085 q → False :=
  fun h3107 h3173 h3255 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3107_n2477 (_rows : Prices q) : hit3107 q → ¬ hit2477 q → False :=
  fun h3107 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2477 h2477)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_n2522 (_rows : Prices q) : hit3107 q → ¬ hit2522 q → False :=
  fun h3107 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2522 h2522)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3107_n2552 (_rows : Prices q) : hit3107 q → ¬ hit2552 q → False :=
  fun h3107 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2552 h2552)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_n2567 (_rows : Prices q) : hit3107 q → ¬ hit2567 q → False :=
  fun h3107 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2567 h2567)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3107_n2590 (_rows : Prices q) : hit3107 q → ¬ hit2590 q → False :=
  fun h3107 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2590 h2590)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3107_n2634 (_rows : Prices q) : hit3107 q → ¬ hit2634 q → False :=
  fun h3107 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2634 h2634)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3107_n2686 (_rows : Prices q) : hit3107 q → ¬ hit2686 q → False :=
  fun h3107 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2686 h2686)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_n2721 (_rows : Prices q) : hit3107 q → ¬ hit2721 q → False :=
  fun h3107 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2721 h2721)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3107_n2744 (_rows : Prices q) : hit3107 q → ¬ hit2744 q → False :=
  fun h3107 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2744 h2744)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3107_n2881 (_rows : Prices q) : hit3107 q → ¬ hit2881 q → False :=
  fun h3107 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2881 h2881)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3107_n3033 (_rows : Prices q) : hit3107 q → ¬ hit3033 q → False :=
  fun h3107 h3033 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3033 h3033)) (rowBound116 _rows)) rfl

theorem ban3107_n3038 (_rows : Prices q) : hit3107 q → ¬ hit3038 q → False :=
  fun h3107 h3038 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3038 h3038)) (rowBound117 _rows)) rfl

theorem ban3107_n3153 (_rows : Prices q) : hit3107 q → ¬ hit3153 q → False :=
  fun h3107 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3153 h3153)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_n3160 (_rows : Prices q) : hit3107 q → ¬ hit3160 q → False :=
  fun h3107 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3160 h3160)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_n3203 (_rows : Prices q) : hit3107 q → ¬ hit3203 q → False :=
  fun h3107 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3203 h3203)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3107_n3833 (_rows : Prices q) : hit3107 q → ¬ hit3833 q → False :=
  fun h3107 h3833 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3833 h3833)) (rowBound87 _rows)) rfl

theorem ban3107_n4052 (_rows : Prices q) : hit3107 q → ¬ hit4052 q → False :=
  fun h3107 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down4052 h4052)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3107_n4136 (_rows : Prices q) : hit3107 q → ¬ hit4136 q → False :=
  fun h3107 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down4136 h4136)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3105_n3033 (_rows : Prices q) : hit3105 q → ¬ hit3033 q → False :=
  fun h3105 h3033 => Strict.close (Strict.combine (Strict.combine (up3105 h3105) (down3033 h3033)) (rowBound117 _rows)) rfl

theorem ban3105_n3099 (_rows : Prices q) : hit3105 q → ¬ hit3099 q → False :=
  fun h3105 h3099 => Strict.close (Strict.combine (Strict.combine (up3105 h3105) (down3099 h3099)) (rowBound88 _rows)) rfl

theorem ban3105_n3102 (_rows : Prices q) : hit3105 q → ¬ hit3102 q → False :=
  fun h3105 h3102 => Strict.close (Strict.combine (Strict.combine (up3105 h3105) (down3102 h3102)) (rowBound92 _rows)) rfl

theorem ban3105_n3153 (_rows : Prices q) : hit3105 q → ¬ hit3153 q → False :=
  fun h3105 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3153 h3153)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3105_n3154 (_rows : Prices q) : hit3105 q → ¬ hit3154 q → False :=
  fun h3105 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3154 h3154)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3105_n3831 (_rows : Prices q) : hit3105 q → ¬ hit3831 q → False :=
  fun h3105 h3831 => Strict.close (Strict.combine (Strict.combine (up3105 h3105) (down3831 h3831)) (rowBound87 _rows)) rfl

theorem ban3102_4112_4215 (_rows : Prices q) : hit3102 q → hit4112 q → hit4215 q → False :=
  fun h3102 h4112 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_4108 (_rows : Prices q) : hit3102 q → hit4108 q → False :=
  fun h3102 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up4108 h4108))) (Strict.weak (up4108 h4108))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_4084_4102 (_rows : Prices q) : hit3102 q → hit4084 q → hit4102 q → False :=
  fun h3102 h4084 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4102 h4102))) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban3102_4019 (_rows : Prices q) : hit3102 q → hit4019 q → False :=
  fun h3102 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up4019 h4019))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3102_3923_4022 (_rows : Prices q) : hit3102 q → hit3923 q → hit4022 q → False :=
  fun h3102 h3923 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3923 h3923))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_3906_4022 (_rows : Prices q) : hit3102 q → hit3906 q → hit4022 q → False :=
  fun h3102 h3906 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_3905_4022 (_rows : Prices q) : hit3102 q → hit3905 q → hit4022 q → False :=
  fun h3102 h3905 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3102_3905_3948 (_rows : Prices q) : hit3102 q → hit3905 q → hit3948 q → False :=
  fun h3102 h3905 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3905 h3905))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3102_3889_4022 (_rows : Prices q) : hit3102 q → hit3889 q → hit4022 q → False :=
  fun h3102 h3889 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3889 h3889))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3102_3750_3977 (_rows : Prices q) : hit3102 q → hit3750 q → hit3977 q → False :=
  fun h3102 h3750 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3750 h3750))) (Strict.weak (up3977 h3977))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_3730_3978 (_rows : Prices q) : hit3102 q → hit3730 q → hit3978 q → False :=
  fun h3102 h3730 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3102 h3102))) (Strict.weak (up3730 h3730))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_3577_4031_4199 (_rows : Prices q) : hit3102 q → hit3577 q → hit4031 q → hit4199 q → False :=
  fun h3102 h3577 h4031 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_3573 (_rows : Prices q) : hit3102 q → hit3573 q → False :=
  fun h3102 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3573 h3573))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3102_3572 (_rows : Prices q) : hit3102 q → hit3572 q → False :=
  fun h3102 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3572 h3572))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3102_3571 (_rows : Prices q) : hit3102 q → hit3571 q → False :=
  fun h3102 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3571 h3571))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3102_3563 (_rows : Prices q) : hit3102 q → hit3563 q → False :=
  fun h3102 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3563 h3563))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3102_3561_4085 (_rows : Prices q) : hit3102 q → hit3561 q → hit4085 q → False :=
  fun h3102 h3561 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3561 h3561))) (Strict.weak (up3561 h3561))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3102_3560_3984 (_rows : Prices q) : hit3102 q → hit3560 q → hit3984 q → False :=
  fun h3102 h3560 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3560 h3560))) (Strict.weak (up3984 h3984))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3102_3559_4005 (_rows : Prices q) : hit3102 q → hit3559 q → hit4005 q → False :=
  fun h3102 h3559 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3559 h3559))) (Strict.weak (up4005 h4005))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3102_3559_3984 (_rows : Prices q) : hit3102 q → hit3559 q → hit3984 q → False :=
  fun h3102 h3559 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3559 h3559))) (Strict.weak (up3984 h3984))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3102_3527 (_rows : Prices q) : hit3102 q → hit3527 q → False :=
  fun h3102 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3527 h3527))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3102_3482 (_rows : Prices q) : hit3102 q → hit3482 q → False :=
  fun h3102 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3482 h3482))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3102_3452_4210 (_rows : Prices q) : hit3102 q → hit3452 q → hit4210 q → False :=
  fun h3102 h3452 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3452 h3452))) (Strict.weak (up4210 h4210))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3452_4187 (_rows : Prices q) : hit3102 q → hit3452 q → hit4187 q → False :=
  fun h3102 h3452 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3102_3446_4081 (_rows : Prices q) : hit3102 q → hit3446 q → hit4081 q → False :=
  fun h3102 h3446 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3446 h3446))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) rfl

theorem ban3102_3446_3544 (_rows : Prices q) : hit3102 q → hit3446 q → hit3544 q → False :=
  fun h3102 h3446 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3544 h3544))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3446_3542 (_rows : Prices q) : hit3102 q → hit3446 q → hit3542 q → False :=
  fun h3102 h3446 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3542 h3542))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3446_3541 (_rows : Prices q) : hit3102 q → hit3446 q → hit3541 q → False :=
  fun h3102 h3446 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3541 h3541))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3445_3570 (_rows : Prices q) : hit3102 q → hit3445 q → hit3570 q → False :=
  fun h3102 h3445 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3445 h3445))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3102_3441 (_rows : Prices q) : hit3102 q → hit3441 q → False :=
  fun h3102 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3441 h3441))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3424_4084_4103 (_rows : Prices q) : hit3102 q → hit3424 q → hit4084 q → hit4103 q → False :=
  fun h3102 h3424 h4084 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3424 h3424))) (Strict.weak (up4084 h4084))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban3102_3424_3914_4022 (_rows : Prices q) : hit3102 q → hit3424 q → hit3914 q → hit4022 q → False :=
  fun h3102 h3424 h3914 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3914 h3914))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_3424_3577 (_rows : Prices q) : hit3102 q → hit3424 q → hit3577 q → False :=
  fun h3102 h3424 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_3424_3570 (_rows : Prices q) : hit3102 q → hit3424 q → hit3570 q → False :=
  fun h3102 h3424 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3424_3559_3987 (_rows : Prices q) : hit3102 q → hit3424 q → hit3559 q → hit3987 q → False :=
  fun h3102 h3424 h3559 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3559 h3559))) (Strict.weak (up3987 h3987))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_3424_3544_3929_3987 (_rows : Prices q) : hit3102 q → hit3424 q → hit3544 q → hit3929 q → hit3987 q → False :=
  fun h3102 h3424 h3544 h3929 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3424_3528 (_rows : Prices q) : hit3102 q → hit3424 q → hit3528 q → False :=
  fun h3102 h3424 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3528 h3528))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_3421_4105 (_rows : Prices q) : hit3102 q → hit3421 q → hit4105 q → False :=
  fun h3102 h3421 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3421 h3421))) (Strict.weak (up4105 h4105))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3102_3421_4103 (_rows : Prices q) : hit3102 q → hit3421 q → hit4103 q → False :=
  fun h3102 h3421 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3421 h3421))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3102_3421_4089 (_rows : Prices q) : hit3102 q → hit3421 q → hit4089 q → False :=
  fun h3102 h3421 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3421 h3421))) (Strict.weak (up4089 h4089))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban3102_3421_3439 (_rows : Prices q) : hit3102 q → hit3421 q → hit3439 q → False :=
  fun h3102 h3421 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3439 h3439))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3414_4105 (_rows : Prices q) : hit3102 q → hit3414 q → hit4105 q → False :=
  fun h3102 h3414 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3414 h3414))) (Strict.weak (up4105 h4105))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3102_3382_4090 (_rows : Prices q) : hit3102 q → hit3382 q → hit4090 q → False :=
  fun h3102 h3382 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3102_3377_3949_4023 (_rows : Prices q) : hit3102 q → hit3377 q → hit3949 q → hit4023 q → False :=
  fun h3102 h3377 h3949 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3377 h3377))) (Strict.weak (up3377 h3377))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_3255_4024 (_rows : Prices q) : hit3102 q → hit3255 q → hit4024 q → False :=
  fun h3102 h3255 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3255 h3255))) (Strict.weak (up4024 h4024))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3255_3993 (_rows : Prices q) : hit3102 q → hit3255 q → hit3993 q → False :=
  fun h3102 h3255 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3255 h3255))) (Strict.weak (up3993 h3993))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3102_3255_3987 (_rows : Prices q) : hit3102 q → hit3255 q → hit3987 q → False :=
  fun h3102 h3255 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3255 h3255))) (Strict.weak (up3987 h3987))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3102_3255_3577_3984 (_rows : Prices q) : hit3102 q → hit3255 q → hit3577 q → hit3984 q → False :=
  fun h3102 h3255 h3577 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3102 h3102))) (Strict.weak (up3255 h3255))) (Strict.weak (up3577 h3577))) (Strict.weak (up3984 h3984))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3102_3254_4089 (_rows : Prices q) : hit3102 q → hit3254 q → hit4089 q → False :=
  fun h3102 h3254 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3254 h3254))) (Strict.weak (up4089 h4089))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3102_3254_3927 (_rows : Prices q) : hit3102 q → hit3254 q → hit3927 q → False :=
  fun h3102 h3254 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3254 h3254))) (Strict.weak (up3927 h3927))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3195_4084 (_rows : Prices q) : hit3102 q → hit3195 q → hit4084 q → False :=
  fun h3102 h3195 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_3190_3254_4081 (_rows : Prices q) : hit3102 q → hit3190 q → hit3254 q → hit4081 q → False :=
  fun h3102 h3190 h3254 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3189_4084 (_rows : Prices q) : hit3102 q → hit3189 q → hit4084 q → False :=
  fun h3102 h3189 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_3188 (_rows : Prices q) : hit3102 q → hit3188 q → False :=
  fun h3102 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_3185_3421 (_rows : Prices q) : hit3102 q → hit3185 q → hit3421 q → False :=
  fun h3102 h3185 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3185 h3185))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3102_3177_3255 (_rows : Prices q) : hit3102 q → hit3177 q → hit3255 q → False :=
  fun h3102 h3177 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3177 h3177))) (Strict.weak (up3255 h3255))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_3173_4084_4103 (_rows : Prices q) : hit3102 q → hit3173 q → hit4084 q → hit4103 q → False :=
  fun h3102 h3173 h4084 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3173 h3173))) (Strict.weak (up4084 h4084))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3102_3173_3424_3548_3902 (_rows : Prices q) : hit3102 q → hit3173 q → hit3424 q → hit3548 q → hit3902 q → False :=
  fun h3102 h3173 h3424 h3548 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3173 h3173))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3102_3173_3424_3544_3902 (_rows : Prices q) : hit3102 q → hit3173 q → hit3424 q → hit3544 q → hit3902 q → False :=
  fun h3102 h3173 h3424 h3544 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3102_3173_3258_4085 (_rows : Prices q) : hit3102 q → hit3173 q → hit3258 q → hit4085 q → False :=
  fun h3102 h3173 h3258 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3173_3256_3902_4085 (_rows : Prices q) : hit3102 q → hit3173 q → hit3256 q → hit3902 q → hit4085 q → False :=
  fun h3102 h3173 h3256 h3902 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3102_3173_3255_4090 (_rows : Prices q) : hit3102 q → hit3173 q → hit3255 q → hit4090 q → False :=
  fun h3102 h3173 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_3173_3255_4085 (_rows : Prices q) : hit3102 q → hit3173 q → hit3255 q → hit4085 q → False :=
  fun h3102 h3173 h3255 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3102_3173_3255_3984 (_rows : Prices q) : hit3102 q → hit3173 q → hit3255 q → hit3984 q → False :=
  fun h3102 h3173 h3255 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3984 h3984))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3102_3169_3429 (_rows : Prices q) : hit3102 q → hit3169 q → hit3429 q → False :=
  fun h3102 h3169 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3100_n2628 (_rows : Prices q) : hit3100 q → ¬ hit2628 q → False :=
  fun h3100 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down2628 h2628)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3100_n2716 (_rows : Prices q) : hit3100 q → ¬ hit2716 q → False :=
  fun h3100 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down2716 h2716)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3100_n2875 (_rows : Prices q) : hit3100 q → ¬ hit2875 q → False :=
  fun h3100 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down2875 h2875)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3100_n3051 (_rows : Prices q) : hit3100 q → ¬ hit3051 q → False :=
  fun h3100 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3051 h3051)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3100_n3071 (_rows : Prices q) : hit3100 q → ¬ hit3071 q → False :=
  fun h3100 h3071 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3071 h3071)) (rowBound115 _rows)) rfl

theorem ban3100_n3097 (_rows : Prices q) : hit3100 q → ¬ hit3097 q → False :=
  fun h3100 h3097 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3097 h3097)) (rowBound92 _rows)) rfl

theorem ban3100_n3099 (_rows : Prices q) : hit3100 q → ¬ hit3099 q → False :=
  fun h3100 h3099 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3099 h3099)) (rowBound94 _rows)) rfl

theorem ban3100_n3143 (_rows : Prices q) : hit3100 q → ¬ hit3143 q → False :=
  fun h3100 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3143 h3143)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3100_n3144 (_rows : Prices q) : hit3100 q → ¬ hit3144 q → False :=
  fun h3100 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3144 h3144)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3100_n3147 (_rows : Prices q) : hit3100 q → ¬ hit3147 q → False :=
  fun h3100 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3147 h3147)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3100_n3148 (_rows : Prices q) : hit3100 q → ¬ hit3148 q → False :=
  fun h3100 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3148 h3148)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3100_n3150 (_rows : Prices q) : hit3100 q → ¬ hit3150 q → False :=
  fun h3100 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3150 h3150)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3100_n3153 (_rows : Prices q) : hit3100 q → ¬ hit3153 q → False :=
  fun h3100 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3153 h3153)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3100_n3154 (_rows : Prices q) : hit3100 q → ¬ hit3154 q → False :=
  fun h3100 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3154 h3154)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3100_n3660 (_rows : Prices q) : hit3100 q → ¬ hit3660 q → False :=
  fun h3100 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3660 h3660)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3100_n3795 (_rows : Prices q) : hit3100 q → ¬ hit3795 q → False :=
  fun h3100 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3795 h3795)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3100_n3799 (_rows : Prices q) : hit3100 q → ¬ hit3799 q → False :=
  fun h3100 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3799 h3799)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3100_n3807 (_rows : Prices q) : hit3100 q → ¬ hit3807 q → False :=
  fun h3100 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3807 h3807)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3100_n3823 (_rows : Prices q) : hit3100 q → ¬ hit3823 q → False :=
  fun h3100 h3823 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3823 h3823)) (rowBound87 _rows)) rfl

theorem ban3100_n4037 (_rows : Prices q) : hit3100 q → ¬ hit4037 q → False :=
  fun h3100 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down4037 h4037)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3100_n4039 (_rows : Prices q) : hit3100 q → ¬ hit4039 q → False :=
  fun h3100 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down4039 h4039)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3100_n4041 (_rows : Prices q) : hit3100 q → ¬ hit4041 q → False :=
  fun h3100 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down4041 h4041)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3100_n4043 (_rows : Prices q) : hit3100 q → ¬ hit4043 q → False :=
  fun h3100 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down4043 h4043)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3099_4112_4188 (_rows : Prices q) : hit3099 q → hit4112 q → hit4188 q → False :=
  fun h3099 h4112 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4112 h4112))) (Strict.weak (up4188 h4188))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3099_3894 (_rows : Prices q) : hit3099 q → hit3894 q → False :=
  fun h3099 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3894 h3894))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3099_3884_3959_4023 (_rows : Prices q) : hit3099 q → hit3884 q → hit3959 q → hit4023 q → False :=
  fun h3099 h3884 h3959 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3884 h3884))) (Strict.weak (up3959 h3959))) (Strict.weak (up4023 h4023))) (rowBound99 _rows)) rfl

theorem ban3099_3744_4084 (_rows : Prices q) : hit3099 q → hit3744 q → hit4084 q → False :=
  fun h3099 h3744 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3744 h3744))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3099_3567_4024 (_rows : Prices q) : hit3099 q → hit3567 q → hit4024 q → False :=
  fun h3099 h3567 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3567 h3567))) (Strict.weak (up4024 h4024))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3567_4005 (_rows : Prices q) : hit3099 q → hit3567 q → hit4005 q → False :=
  fun h3099 h3567 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3567 h3567))) (Strict.weak (up4005 h4005))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3099_3562_4024 (_rows : Prices q) : hit3099 q → hit3562 q → hit4024 q → False :=
  fun h3099 h3562 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3562 h3562))) (Strict.weak (up4024 h4024))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3456_3752_4081 (_rows : Prices q) : hit3099 q → hit3456 q → hit3752 q → hit4081 q → False :=
  fun h3099 h3456 h3752 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up4081 h4081))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3099_3452_4215 (_rows : Prices q) : hit3099 q → hit3452 q → hit4215 q → False :=
  fun h3099 h3452 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3452_4084 (_rows : Prices q) : hit3099 q → hit3452 q → hit4084 q → False :=
  fun h3099 h3452 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban3099_3452_3648 (_rows : Prices q) : hit3099 q → hit3452 q → hit3648 q → False :=
  fun h3099 h3452 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3452 h3452))) (Strict.weak (up3648 h3648))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3099_3446 (_rows : Prices q) : hit3099 q → hit3446 q → False :=
  fun h3099 h3446 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3446 h3446))) (rowBound87 _rows)) rfl

theorem ban3099_3429_4081 (_rows : Prices q) : hit3099 q → hit3429 q → hit4081 q → False :=
  fun h3099 h3429 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up4081 h4081))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3099_3424_4112_4191 (_rows : Prices q) : hit3099 q → hit3424 q → hit4112 q → hit4191 q → False :=
  fun h3099 h3424 h4112 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3424 h3424))) (Strict.weak (up4112 h4112))) (Strict.weak (up4191 h4191))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3424_4105 (_rows : Prices q) : hit3099 q → hit3424 q → hit4105 q → False :=
  fun h3099 h3424 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3424 h3424))) (Strict.weak (up4105 h4105))) (rowBound102 _rows)) rfl

theorem ban3099_3424_4103 (_rows : Prices q) : hit3099 q → hit3424 q → hit4103 q → False :=
  fun h3099 h3424 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3424 h3424))) (Strict.weak (up4103 h4103))) (rowBound99 _rows)) rfl

theorem ban3099_3424_4101 (_rows : Prices q) : hit3099 q → hit3424 q → hit4101 q → False :=
  fun h3099 h3424 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3424 h3424))) (Strict.weak (up4101 h4101))) (rowBound97 _rows)) rfl

theorem ban3099_3424_3929_3987 (_rows : Prices q) : hit3099 q → hit3424 q → hit3929 q → hit3987 q → False :=
  fun h3099 h3424 h3929 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3929 h3929))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3424_3909 (_rows : Prices q) : hit3099 q → hit3424 q → hit3909 q → False :=
  fun h3099 h3424 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3909 h3909))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3099_3424_3902 (_rows : Prices q) : hit3099 q → hit3424 q → hit3902 q → False :=
  fun h3099 h3424 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3099_3424_3884_3984 (_rows : Prices q) : hit3099 q → hit3424 q → hit3884 q → hit3984 q → False :=
  fun h3099 h3424 h3884 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3884 h3884))) (Strict.weak (up3984 h3984))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3099_3424_3880_3984 (_rows : Prices q) : hit3099 q → hit3424 q → hit3880 q → hit3984 q → False :=
  fun h3099 h3424 h3880 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3880 h3880))) (Strict.weak (up3984 h3984))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3099_3424_3730_3978 (_rows : Prices q) : hit3099 q → hit3424 q → hit3730 q → hit3978 q → False :=
  fun h3099 h3424 h3730 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3424_3726 (_rows : Prices q) : hit3099 q → hit3424 q → hit3726 q → False :=
  fun h3099 h3424 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3726 h3726))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3099_3424_3706 (_rows : Prices q) : hit3099 q → hit3424 q → hit3706 q → False :=
  fun h3099 h3424 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3706 h3706))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3424_3691 (_rows : Prices q) : hit3099 q → hit3424 q → hit3691 q → False :=
  fun h3099 h3424 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3691 h3691))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3099_3424_3686 (_rows : Prices q) : hit3099 q → hit3424 q → hit3686 q → False :=
  fun h3099 h3424 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3686 h3686))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3424_3573 (_rows : Prices q) : hit3099 q → hit3424 q → hit3573 q → False :=
  fun h3099 h3424 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3573 h3573))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3099_3424_3570 (_rows : Prices q) : hit3099 q → hit3424 q → hit3570 q → False :=
  fun h3099 h3424 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3099_3424_3559_3987 (_rows : Prices q) : hit3099 q → hit3424 q → hit3559 q → hit3987 q → False :=
  fun h3099 h3424 h3559 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3559 h3559))) (Strict.weak (up3987 h3987))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3421 (_rows : Prices q) : hit3099 q → hit3421 q → False :=
  fun h3099 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3421 h3421))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3099_3418_4103 (_rows : Prices q) : hit3099 q → hit3418 q → hit4103 q → False :=
  fun h3099 h3418 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3418 h3418))) (Strict.weak (up4103 h4103))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3414_4105 (_rows : Prices q) : hit3099 q → hit3414 q → hit4105 q → False :=
  fun h3099 h3414 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3414 h3414))) (Strict.weak (up4105 h4105))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3414_3729 (_rows : Prices q) : hit3099 q → hit3414 q → hit3729 q → False :=
  fun h3099 h3414 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3414 h3414))) (Strict.weak (up3729 h3729))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3099_3414_3723 (_rows : Prices q) : hit3099 q → hit3414 q → hit3723 q → False :=
  fun h3099 h3414 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3414 h3414))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3099_3414_3436 (_rows : Prices q) : hit3099 q → hit3414 q → hit3436 q → False :=
  fun h3099 h3414 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3414 h3414))) (Strict.weak (up3436 h3436))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3099_3379_3541_4090 (_rows : Prices q) : hit3099 q → hit3379 q → hit3541 q → hit4090 q → False :=
  fun h3099 h3379 h3541 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3541 h3541))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3099_3334_4084_4102 (_rows : Prices q) : hit3099 q → hit3334 q → hit4084 q → hit4102 q → False :=
  fun h3099 h3334 h4084 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3334 h3334))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4102 h4102))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban3099_3305_3445_4103 (_rows : Prices q) : hit3099 q → hit3305 q → hit3445 q → hit4103 q → False :=
  fun h3099 h3305 h3445 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3305 h3305))) (Strict.weak (up3445 h3445))) (Strict.weak (up4103 h4103))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3099_3304 (_rows : Prices q) : hit3099 q → hit3304 q → False :=
  fun h3099 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3304 h3304))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3099_3262_4084_4102 (_rows : Prices q) : hit3099 q → hit3262 q → hit4084 q → hit4102 q → False :=
  fun h3099 h3262 h4084 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3262 h3262))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4102 h4102))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban3099_3255_4022 (_rows : Prices q) : hit3099 q → hit3255 q → hit4022 q → False :=
  fun h3099 h3255 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3255 h3255))) (Strict.weak (up4022 h4022))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3099_3255_3666 (_rows : Prices q) : hit3099 q → hit3255 q → hit3666 q → False :=
  fun h3099 h3255 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3255 h3255))) (Strict.weak (up3666 h3666))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3099_3255_3445_4090 (_rows : Prices q) : hit3099 q → hit3255 q → hit3445 q → hit4090 q → False :=
  fun h3099 h3255 h3445 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3255 h3255))) (Strict.weak (up3445 h3445))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) rfl

theorem ban3099_3255_3444 (_rows : Prices q) : hit3099 q → hit3255 q → hit3444 q → False :=
  fun h3099 h3255 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3255 h3255))) (Strict.weak (up3444 h3444))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3099_3255_3379_3655 (_rows : Prices q) : hit3099 q → hit3255 q → hit3379 q → hit3655 q → False :=
  fun h3099 h3255 h3379 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3255 h3255))) (Strict.weak (up3379 h3379))) (Strict.weak (up3655 h3655))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3099_3195_4199 (_rows : Prices q) : hit3099 q → hit3195 q → hit4199 q → False :=
  fun h3099 h3195 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3195 h3195))) (Strict.weak (up4199 h4199))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3190_3258_4085 (_rows : Prices q) : hit3099 q → hit3190 q → hit3258 q → hit4085 q → False :=
  fun h3099 h3190 h3258 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3190 h3190))) (Strict.weak (up3258 h3258))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) rfl

theorem ban3099_3190_3255_4085 (_rows : Prices q) : hit3099 q → hit3190 q → hit3255 q → hit4085 q → False :=
  fun h3099 h3190 h3255 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3190 h3190))) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) rfl

theorem ban3099_3188_3262 (_rows : Prices q) : hit3099 q → hit3188 q → hit3262 q → False :=
  fun h3099 h3188 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3262 h3262))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3188_3255 (_rows : Prices q) : hit3099 q → hit3188 q → hit3255 q → False :=
  fun h3099 h3188 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3255 h3255))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3185_3414 (_rows : Prices q) : hit3099 q → hit3185 q → hit3414 q → False :=
  fun h3099 h3185 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3185 h3185))) (Strict.weak (up3414 h3414))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3179_3424 (_rows : Prices q) : hit3099 q → hit3179 q → hit3424 q → False :=
  fun h3099 h3179 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3179 h3179))) (Strict.weak (up3424 h3424))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3178_3424 (_rows : Prices q) : hit3099 q → hit3178 q → hit3424 q → False :=
  fun h3099 h3178 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3178 h3178))) (Strict.weak (up3424 h3424))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3169_3452 (_rows : Prices q) : hit3099 q → hit3169 q → hit3452 q → False :=
  fun h3099 h3169 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3169 h3169))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3099_3126_3424 (_rows : Prices q) : hit3099 q → hit3126 q → hit3424 q → False :=
  fun h3099 h3126 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3126 h3126))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3098_n2562 (_rows : Prices q) : hit3098 q → ¬ hit2562 q → False :=
  fun h3098 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2562 h2562)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3098_n2624 (_rows : Prices q) : hit3098 q → ¬ hit2624 q → False :=
  fun h3098 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2624 h2624)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3098_n2627 (_rows : Prices q) : hit3098 q → ¬ hit2627 q → False :=
  fun h3098 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3098 h3098))) (down2627 h2627)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3098_n2628 (_rows : Prices q) : hit3098 q → ¬ hit2628 q → False :=
  fun h3098 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2628 h2628)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3098_n2716 (_rows : Prices q) : hit3098 q → ¬ hit2716 q → False :=
  fun h3098 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2716 h2716)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3098_n2871 (_rows : Prices q) : hit3098 q → ¬ hit2871 q → False :=
  fun h3098 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2871 h2871)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3098_n2874 (_rows : Prices q) : hit3098 q → ¬ hit2874 q → False :=
  fun h3098 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3098 h3098))) (down2874 h2874)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3098_n2875 (_rows : Prices q) : hit3098 q → ¬ hit2875 q → False :=
  fun h3098 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2875 h2875)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3098_n3024 (_rows : Prices q) : hit3098 q → ¬ hit3024 q → False :=
  fun h3098 h3024 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3024 h3024)) (rowBound117 _rows)) rfl

theorem ban3098_n3051 (_rows : Prices q) : hit3098 q → ¬ hit3051 q → False :=
  fun h3098 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3051 h3051)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3098_n3071 (_rows : Prices q) : hit3098 q → ¬ hit3071 q → False :=
  fun h3098 h3071 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3071 h3071)) (rowBound111 _rows)) rfl

theorem ban3098_n3096 (_rows : Prices q) : hit3098 q → ¬ hit3096 q → False :=
  fun h3098 h3096 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3096 h3096)) (rowBound92 _rows)) rfl

theorem ban3098_n3099 (_rows : Prices q) : hit3098 q → ¬ hit3099 q → False :=
  fun h3098 h3099 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3099 h3099)) (rowBound118 _rows)) rfl

theorem ban3098_n3660 (_rows : Prices q) : hit3098 q → ¬ hit3660 q → False :=
  fun h3098 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3660 h3660)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3098_n3822 (_rows : Prices q) : hit3098 q → ¬ hit3822 q → False :=
  fun h3098 h3822 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3822 h3822)) (rowBound87 _rows)) rfl

theorem ban3098_n4129 (_rows : Prices q) : hit3098 q → ¬ hit4129 q → False :=
  fun h3098 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down4129 h4129)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3098_n4130 (_rows : Prices q) : hit3098 q → ¬ hit4130 q → False :=
  fun h3098 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down4130 h4130)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3894 (_rows : Prices q) : hit3097 q → hit3894 q → False :=
  fun h3097 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3894 h3894))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3097_3644_3959 (_rows : Prices q) : hit3097 q → hit3644 q → hit3959 q → False :=
  fun h3097 h3644 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban3097_3573 (_rows : Prices q) : hit3097 q → hit3573 q → False :=
  fun h3097 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3573 h3573))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3097_3471_3959 (_rows : Prices q) : hit3097 q → hit3471 q → hit3959 q → False :=
  fun h3097 h3471 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3471 h3471))) (Strict.weak (up3959 h3959))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3469 (_rows : Prices q) : hit3097 q → hit3469 q → False :=
  fun h3097 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3469 h3469))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3466 (_rows : Prices q) : hit3097 q → hit3466 q → False :=
  fun h3097 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3466 h3466))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3464 (_rows : Prices q) : hit3097 q → hit3464 q → False :=
  fun h3097 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3464 h3464))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3097_3463_3959 (_rows : Prices q) : hit3097 q → hit3463 q → hit3959 q → False :=
  fun h3097 h3463 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3463 h3463))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3452_4215 (_rows : Prices q) : hit3097 q → hit3452 q → hit4215 q → False :=
  fun h3097 h3452 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3452 h3452))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3446_3554 (_rows : Prices q) : hit3097 q → hit3446 q → hit3554 q → False :=
  fun h3097 h3446 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3446 h3446))) (Strict.weak (up3554 h3554))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3445_4084 (_rows : Prices q) : hit3097 q → hit3445 q → hit4084 q → False :=
  fun h3097 h3445 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3445 h3445))) (Strict.weak (up4084 h4084))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban3097_3445_3541 (_rows : Prices q) : hit3097 q → hit3445 q → hit3541 q → False :=
  fun h3097 h3445 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3541 h3541))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban3097_3443 (_rows : Prices q) : hit3097 q → hit3443 q → False :=
  fun h3097 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3424_4169 (_rows : Prices q) : hit3097 q → hit3424 q → hit4169 q → False :=
  fun h3097 h3424 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up4169 h4169))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_3424_4160 (_rows : Prices q) : hit3097 q → hit3424 q → hit4160 q → False :=
  fun h3097 h3424 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3424 h3424))) (Strict.weak (up4160 h4160))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3424_4084 (_rows : Prices q) : hit3097 q → hit3424 q → hit4084 q → False :=
  fun h3097 h3424 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3424 h3424))) (Strict.weak (up4084 h4084))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban3097_3424_4076_4103 (_rows : Prices q) : hit3097 q → hit3424 q → hit4076 q → hit4103 q → False :=
  fun h3097 h3424 h4076 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up4076 h4076))) (Strict.weak (up4103 h4103))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3424_3929_4081 (_rows : Prices q) : hit3097 q → hit3424 q → hit3929 q → hit4081 q → False :=
  fun h3097 h3424 h3929 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3929 h3929))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3097_3424_3900_4022 (_rows : Prices q) : hit3097 q → hit3424 q → hit3900 q → hit4022 q → False :=
  fun h3097 h3424 h3900 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3097_3424_3577 (_rows : Prices q) : hit3097 q → hit3424 q → hit3577 q → False :=
  fun h3097 h3424 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3424_3559 (_rows : Prices q) : hit3097 q → hit3424 q → hit3559 q → False :=
  fun h3097 h3424 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3559 h3559))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3424_3554_3902 (_rows : Prices q) : hit3097 q → hit3424 q → hit3554 q → hit3902 q → False :=
  fun h3097 h3424 h3554 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban3097_3424_3548_3902 (_rows : Prices q) : hit3097 q → hit3424 q → hit3548 q → hit3902 q → False :=
  fun h3097 h3424 h3548 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban3097_3424_3542 (_rows : Prices q) : hit3097 q → hit3424 q → hit3542 q → False :=
  fun h3097 h3424 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3542 h3542))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban3097_3421 (_rows : Prices q) : hit3097 q → hit3421 q → False :=
  fun h3097 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3421 h3421))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3097_3402_3902 (_rows : Prices q) : hit3097 q → hit3402 q → hit3902 q → False :=
  fun h3097 h3402 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_3381 (_rows : Prices q) : hit3097 q → hit3381 q → False :=
  fun h3097 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3381 h3381))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3377 (_rows : Prices q) : hit3097 q → hit3377 q → False :=
  fun h3097 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3377 h3377))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3263_3424_3902 (_rows : Prices q) : hit3097 q → hit3263 q → hit3424 q → hit3902 q → False :=
  fun h3097 h3263 h3424 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3263 h3263))) (Strict.weak (up3424 h3424))) (Strict.weak (up3902 h3902))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3097_3262_4084 (_rows : Prices q) : hit3097 q → hit3262 q → hit4084 q → False :=
  fun h3097 h3262 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3262 h3262))) (Strict.weak (up4084 h4084))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban3097_3262_3959_4085 (_rows : Prices q) : hit3097 q → hit3262 q → hit3959 q → hit4085 q → False :=
  fun h3097 h3262 h3959 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3262 h3262))) (Strict.weak (up3959 h3959))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) rfl

theorem ban3097_3262_3905_4022 (_rows : Prices q) : hit3097 q → hit3262 q → hit3905 q → hit4022 q → False :=
  fun h3097 h3262 h3905 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3259 (_rows : Prices q) : hit3097 q → hit3259 q → False :=
  fun h3097 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3259 h3259))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3097_3258 (_rows : Prices q) : hit3097 q → hit3258 q → False :=
  fun h3097 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3258 h3258))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3097_3256_3446 (_rows : Prices q) : hit3097 q → hit3256 q → hit3446 q → False :=
  fun h3097 h3256 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3256 h3256))) (Strict.weak (up3446 h3446))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_3255 (_rows : Prices q) : hit3097 q → hit3255 q → False :=
  fun h3097 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3255 h3255))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3097_3250 (_rows : Prices q) : hit3097 q → hit3250 q → False :=
  fun h3097 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3250 h3250))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3097_3241_3978 (_rows : Prices q) : hit3097 q → hit3241 q → hit3978 q → False :=
  fun h3097 h3241 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3241 h3241))) (Strict.weak (up3978 h3978))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_n3153 (_rows : Prices q) : hit3097 q → ¬ hit3153 q → False :=
  fun h3097 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3153 h3153)) (down3153 h3153)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3096_4000 (_rows : Prices q) : hit3096 q → hit4000 q → False :=
  fun h3096 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up4000 h4000))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3452_4215 (_rows : Prices q) : hit3096 q → hit3452 q → hit4215 q → False :=
  fun h3096 h3452 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3452 h3452))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3446_3544 (_rows : Prices q) : hit3096 q → hit3446 q → hit3544 q → False :=
  fun h3096 h3446 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3544 h3544))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3445_4084 (_rows : Prices q) : hit3096 q → hit3445 q → hit4084 q → False :=
  fun h3096 h3445 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3445 h3445))) (Strict.weak (up4084 h4084))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3096_3445_4022 (_rows : Prices q) : hit3096 q → hit3445 q → hit4022 q → False :=
  fun h3096 h3445 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3445 h3445))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3445_3992 (_rows : Prices q) : hit3096 q → hit3445 q → hit3992 q → False :=
  fun h3096 h3445 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3445 h3445))) (Strict.weak (up3992 h3992))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3096_3445_3544_4024 (_rows : Prices q) : hit3096 q → hit3445 q → hit3544 q → hit4024 q → False :=
  fun h3096 h3445 h3544 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3445 h3445))) (Strict.weak (up3544 h3544))) (Strict.weak (up4024 h4024))) (rowBound117 _rows)) rfl

theorem ban3096_3445_3542 (_rows : Prices q) : hit3096 q → hit3445 q → hit3542 q → False :=
  fun h3096 h3445 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3542 h3542))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban3096_3445_3541 (_rows : Prices q) : hit3096 q → hit3445 q → hit3541 q → False :=
  fun h3096 h3445 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3096_3443 (_rows : Prices q) : hit3096 q → hit3443 q → False :=
  fun h3096 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3430_3949 (_rows : Prices q) : hit3096 q → hit3430 q → hit3949 q → False :=
  fun h3096 h3430 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3430 h3430))) (Strict.weak (up3949 h3949))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3424_4084 (_rows : Prices q) : hit3096 q → hit3424 q → hit4084 q → False :=
  fun h3096 h3424 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3424 h3424))) (Strict.weak (up4084 h4084))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3096_3424_4024 (_rows : Prices q) : hit3096 q → hit3424 q → hit4024 q → False :=
  fun h3096 h3424 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3424 h3424))) (Strict.weak (up4024 h4024))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3424_3993 (_rows : Prices q) : hit3096 q → hit3424 q → hit3993 q → False :=
  fun h3096 h3424 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3993 h3993))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3424_3987 (_rows : Prices q) : hit3096 q → hit3424 q → hit3987 q → False :=
  fun h3096 h3424 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3987 h3987))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3424_3984 (_rows : Prices q) : hit3096 q → hit3424 q → hit3984 q → False :=
  fun h3096 h3424 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3984 h3984))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3096_3424_3902_3954 (_rows : Prices q) : hit3096 q → hit3424 q → hit3902 q → hit3954 q → False :=
  fun h3096 h3424 h3902 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3902 h3902))) (Strict.weak (up3954 h3954))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3096_3424_3861 (_rows : Prices q) : hit3096 q → hit3424 q → hit3861 q → False :=
  fun h3096 h3424 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3861 h3861))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3096_3424_3688_3978 (_rows : Prices q) : hit3096 q → hit3424 q → hit3688 q → hit3978 q → False :=
  fun h3096 h3424 h3688 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3688 h3688))) (Strict.weak (up3978 h3978))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3424_3683 (_rows : Prices q) : hit3096 q → hit3424 q → hit3683 q → False :=
  fun h3096 h3424 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3424 h3424))) (Strict.weak (up3683 h3683))) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban3096_3424_3644_3959 (_rows : Prices q) : hit3096 q → hit3424 q → hit3644 q → hit3959 q → False :=
  fun h3096 h3424 h3644 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3644 h3644))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3096_3424_3583 (_rows : Prices q) : hit3096 q → hit3424 q → hit3583 q → False :=
  fun h3096 h3424 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3583 h3583))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3424_3577 (_rows : Prices q) : hit3096 q → hit3424 q → hit3577 q → False :=
  fun h3096 h3424 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3424_3570 (_rows : Prices q) : hit3096 q → hit3424 q → hit3570 q → False :=
  fun h3096 h3424 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3424_3554_4101 (_rows : Prices q) : hit3096 q → hit3424 q → hit3554 q → hit4101 q → False :=
  fun h3096 h3424 h3554 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up4101 h4101))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3096_3424_3554_3902 (_rows : Prices q) : hit3096 q → hit3424 q → hit3554 q → hit3902 q → False :=
  fun h3096 h3424 h3554 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3902 h3902))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3096_3424_3548_3902 (_rows : Prices q) : hit3096 q → hit3424 q → hit3548 q → hit3902 q → False :=
  fun h3096 h3424 h3548 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3548 h3548))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3096_3424_3542 (_rows : Prices q) : hit3096 q → hit3424 q → hit3542 q → False :=
  fun h3096 h3424 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3542 h3542))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban3096_3421 (_rows : Prices q) : hit3096 q → hit3421 q → False :=
  fun h3096 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3421 h3421))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3096_3404_3573 (_rows : Prices q) : hit3096 q → hit3404 q → hit3573 q → False :=
  fun h3096 h3404 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3404 h3404))) (Strict.weak (up3573 h3573))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3096_3383 (_rows : Prices q) : hit3096 q → hit3383 q → False :=
  fun h3096 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3383 h3383))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3096_3382 (_rows : Prices q) : hit3096 q → hit3382 q → False :=
  fun h3096 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3382 h3382))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3377_3949 (_rows : Prices q) : hit3096 q → hit3377 q → hit3949 q → False :=
  fun h3096 h3377 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3377 h3377))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3305_3959 (_rows : Prices q) : hit3096 q → hit3305 q → hit3959 q → False :=
  fun h3096 h3305 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3305 h3305))) (Strict.weak (up3959 h3959))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3096_3262_4017 (_rows : Prices q) : hit3096 q → hit3262 q → hit4017 q → False :=
  fun h3096 h3262 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3262 h3262))) (Strict.weak (up4017 h4017))) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban3096_3262_3984 (_rows : Prices q) : hit3096 q → hit3262 q → hit3984 q → False :=
  fun h3096 h3262 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3262 h3262))) (Strict.weak (up3984 h3984))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3096_3262_3959_4085 (_rows : Prices q) : hit3096 q → hit3262 q → hit3959 q → hit4085 q → False :=
  fun h3096 h3262 h3959 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3262 h3262))) (Strict.weak (up3959 h3959))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) rfl

theorem ban3096_3262_3959_4023 (_rows : Prices q) : hit3096 q → hit3262 q → hit3959 q → hit4023 q → False :=
  fun h3096 h3262 h3959 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3262 h3262))) (Strict.weak (up3959 h3959))) (Strict.weak (up4023 h4023))) (rowBound87 _rows)) rfl

theorem ban3096_3258 (_rows : Prices q) : hit3096 q → hit3258 q → False :=
  fun h3096 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3258 h3258))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3096_3256_4024 (_rows : Prices q) : hit3096 q → hit3256 q → hit4024 q → False :=
  fun h3096 h3256 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3256 h3256))) (Strict.weak (up4024 h4024))) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban3096_3256_3446 (_rows : Prices q) : hit3096 q → hit3256 q → hit3446 q → False :=
  fun h3096 h3256 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3256 h3256))) (Strict.weak (up3446 h3446))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3096_3255 (_rows : Prices q) : hit3096 q → hit3255 q → False :=
  fun h3096 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3255 h3255))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3096_3251_4100 (_rows : Prices q) : hit3096 q → hit3251 q → hit4100 q → False :=
  fun h3096 h3251 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3251 h3251))) (Strict.weak (up4100 h4100))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3096_3245 (_rows : Prices q) : hit3096 q → hit3245 q → False :=
  fun h3096 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3245 h3245))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3244 (_rows : Prices q) : hit3096 q → hit3244 q → False :=
  fun h3096 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3244 h3244))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3096_3195_3262_4215 (_rows : Prices q) : hit3096 q → hit3195 q → hit3262 q → hit4215 q → False :=
  fun h3096 h3195 h3262 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3262 h3262))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3160_3446_4215 (_rows : Prices q) : hit3096 q → hit3160 q → hit3446 q → hit4215 q → False :=
  fun h3096 h3160 h3446 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3160 h3160))) (Strict.weak (up3446 h3446))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3151_3446 (_rows : Prices q) : hit3096 q → hit3151 q → hit3446 q → False :=
  fun h3096 h3151 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3151 h3151))) (Strict.weak (up3446 h3446))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3135_3256 (_rows : Prices q) : hit3096 q → hit3135 q → hit3256 q → False :=
  fun h3096 h3135 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3135 h3135))) (Strict.weak (up3256 h3256))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_n2632 (_rows : Prices q) : hit3096 q → ¬ hit2632 q → False :=
  fun h3096 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down2632 h2632)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_n2879 (_rows : Prices q) : hit3096 q → ¬ hit2879 q → False :=
  fun h3096 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down2879 h2879)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3094_4171 (_rows : Prices q) : hit3094 q → hit4171 q → False :=
  fun h3094 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up4171 h4171))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3094_3901 (_rows : Prices q) : hit3094 q → hit3901 q → False :=
  fun h3094 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3901 h3901))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3094_3598 (_rows : Prices q) : hit3094 q → hit3598 q → False :=
  fun h3094 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3598 h3598))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3094_n2562 (_rows : Prices q) : hit3094 q → ¬ hit2562 q → False :=
  fun h3094 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down2562 h2562)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3094_n2628 (_rows : Prices q) : hit3094 q → ¬ hit2628 q → False :=
  fun h3094 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down2628 h2628)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3094_n2972 (_rows : Prices q) : hit3094 q → ¬ hit2972 q → False :=
  fun h3094 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down2972 h2972)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3094_n3021 (_rows : Prices q) : hit3094 q → ¬ hit3021 q → False :=
  fun h3094 h3021 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (down3021 h3021)) (rowBound117 _rows)) rfl

theorem ban3094_n3067 (_rows : Prices q) : hit3094 q → ¬ hit3067 q → False :=
  fun h3094 h3067 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (down3067 h3067)) (rowBound115 _rows)) rfl

theorem ban3094_n3140 (_rows : Prices q) : hit3094 q → ¬ hit3140 q → False :=
  fun h3094 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3140 h3140)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3094_n3141 (_rows : Prices q) : hit3094 q → ¬ hit3141 q → False :=
  fun h3094 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3141 h3141)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3094_n3147 (_rows : Prices q) : hit3094 q → ¬ hit3147 q → False :=
  fun h3094 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3147 h3147)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3094_n3148 (_rows : Prices q) : hit3094 q → ¬ hit3148 q → False :=
  fun h3094 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3148 h3148)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3094_n3153 (_rows : Prices q) : hit3094 q → ¬ hit3153 q → False :=
  fun h3094 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3153 h3153)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3094_n3154 (_rows : Prices q) : hit3094 q → ¬ hit3154 q → False :=
  fun h3094 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3154 h3154)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3094_n3404 (_rows : Prices q) : hit3094 q → ¬ hit3404 q → False :=
  fun h3094 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3404 h3404)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3094_n3405 (_rows : Prices q) : hit3094 q → ¬ hit3405 q → False :=
  fun h3094 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3405 h3405)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3094_n3631 (_rows : Prices q) : hit3094 q → ¬ hit3631 q → False :=
  fun h3094 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3631 h3631)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3094_n3793 (_rows : Prices q) : hit3094 q → ¬ hit3793 q → False :=
  fun h3094 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3793 h3793)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3094_n3795 (_rows : Prices q) : hit3094 q → ¬ hit3795 q → False :=
  fun h3094 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3795 h3795)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3094_n3796 (_rows : Prices q) : hit3094 q → ¬ hit3796 q → False :=
  fun h3094 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3796 h3796)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3094_n3807 (_rows : Prices q) : hit3094 q → ¬ hit3807 q → False :=
  fun h3094 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3807 h3807)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3094_n3808 (_rows : Prices q) : hit3094 q → ¬ hit3808 q → False :=
  fun h3094 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3808 h3808)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3094_n3812 (_rows : Prices q) : hit3094 q → ¬ hit3812 q → False :=
  fun h3094 h3812 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (down3812 h3812)) (rowBound87 _rows)) rfl

theorem ban3094_n4035 (_rows : Prices q) : hit3094 q → ¬ hit4035 q → False :=
  fun h3094 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down4035 h4035)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3094_n4037 (_rows : Prices q) : hit3094 q → ¬ hit4037 q → False :=
  fun h3094 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down4037 h4037)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3094_n4038 (_rows : Prices q) : hit3094 q → ¬ hit4038 q → False :=
  fun h3094 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down4038 h4038)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3094_n4043 (_rows : Prices q) : hit3094 q → ¬ hit4043 q → False :=
  fun h3094 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down4043 h4043)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3094_n4044 (_rows : Prices q) : hit3094 q → ¬ hit4044 q → False :=
  fun h3094 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down4044 h4044)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3094_n4045 (_rows : Prices q) : hit3094 q → ¬ hit4045 q → False :=
  fun h3094 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down4045 h4045)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_4171 (_rows : Prices q) : hit3093 q → hit4171 q → False :=
  fun h3093 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3093 h3093))) (Strict.weak (up4171 h4171))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3993 (_rows : Prices q) : hit3093 q → hit3993 q → False :=
  fun h3093 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3093 h3093))) (Strict.weak (up3993 h3993))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_3902_3949_4023 (_rows : Prices q) : hit3093 q → hit3902 q → hit3949 q → hit4023 q → False :=
  fun h3093 h3902 h3949 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3902 h3902))) (Strict.weak (up3949 h3949))) (Strict.weak (up4023 h4023))) (rowBound102 _rows)) rfl

theorem ban3093_3573_4006 (_rows : Prices q) : hit3093 q → hit3573 q → hit4006 q → False :=
  fun h3093 h3573 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3573 h3573))) (Strict.weak (up4006 h4006))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3093_3446_3649 (_rows : Prices q) : hit3093 q → hit3446 q → hit3649 q → False :=
  fun h3093 h3446 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3446 h3446))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3093_3424_4103 (_rows : Prices q) : hit3093 q → hit3424 q → hit4103 q → False :=
  fun h3093 h3424 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3424 h3424))) (Strict.weak (up4103 h4103))) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban3093_3424_3544_3723 (_rows : Prices q) : hit3093 q → hit3424 q → hit3544 q → hit3723 q → False :=
  fun h3093 h3424 h3544 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3093_3255_4023 (_rows : Prices q) : hit3093 q → hit3255 q → hit4023 q → False :=
  fun h3093 h3255 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3255 h3255))) (Strict.weak (up4023 h4023))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3093_n2564 (_rows : Prices q) : hit3093 q → ¬ hit2564 q → False :=
  fun h3093 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down2564 h2564)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3093_n2623 (_rows : Prices q) : hit3093 q → ¬ hit2623 q → False :=
  fun h3093 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down2623 h2623)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_n2626 (_rows : Prices q) : hit3093 q → ¬ hit2626 q → False :=
  fun h3093 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down2626 h2626)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_n2632 (_rows : Prices q) : hit3093 q → ¬ hit2632 q → False :=
  fun h3093 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3093 h3093))) (down2632 h2632)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3093_n3019 (_rows : Prices q) : hit3093 q → ¬ hit3019 q → False :=
  fun h3093 h3019 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3019 h3019)) (rowBound117 _rows)) rfl

theorem ban3093_n3021 (_rows : Prices q) : hit3093 q → ¬ hit3021 q → False :=
  fun h3093 h3021 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3021 h3021)) (rowBound111 _rows)) rfl

theorem ban3093_n3033 (_rows : Prices q) : hit3093 q → ¬ hit3033 q → False :=
  fun h3093 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3033 h3033)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3093_n3140 (_rows : Prices q) : hit3093 q → ¬ hit3140 q → False :=
  fun h3093 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3140 h3140)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3093_n3147 (_rows : Prices q) : hit3093 q → ¬ hit3147 q → False :=
  fun h3093 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3147 h3147)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3093_n3153 (_rows : Prices q) : hit3093 q → ¬ hit3153 q → False :=
  fun h3093 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3153 h3153)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3093_n3404 (_rows : Prices q) : hit3093 q → ¬ hit3404 q → False :=
  fun h3093 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3404 h3404)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3093_n3810 (_rows : Prices q) : hit3093 q → ¬ hit3810 q → False :=
  fun h3093 h3810 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3810 h3810)) (rowBound87 _rows)) rfl

theorem ban3092_4103 (_rows : Prices q) : hit3092 q → hit4103 q → False :=
  fun h3092 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3092_3516 (_rows : Prices q) : hit3092 q → hit3516 q → False :=
  fun h3092 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3516 h3516))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3092_3512 (_rows : Prices q) : hit3092 q → hit3512 q → False :=
  fun h3092 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3512 h3512))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3092_3483 (_rows : Prices q) : hit3092 q → hit3483 q → False :=
  fun h3092 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3483 h3483))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3092_3432 (_rows : Prices q) : hit3092 q → hit3432 q → False :=
  fun h3092 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3432 h3432))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3092_3258 (_rows : Prices q) : hit3092 q → hit3258 q → False :=
  fun h3092 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3258 h3258))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3092_3244 (_rows : Prices q) : hit3092 q → hit3244 q → False :=
  fun h3092 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3244 h3244))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3092_n2562 (_rows : Prices q) : hit3092 q → ¬ hit2562 q → False :=
  fun h3092 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2562 h2562)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3092_n2564 (_rows : Prices q) : hit3092 q → ¬ hit2564 q → False :=
  fun h3092 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2564 h2564)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3092_n2628 (_rows : Prices q) : hit3092 q → ¬ hit2628 q → False :=
  fun h3092 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2628 h2628)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3092_n2971 (_rows : Prices q) : hit3092 q → ¬ hit2971 q → False :=
  fun h3092 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2971 h2971)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3092_n3018 (_rows : Prices q) : hit3092 q → ¬ hit3018 q → False :=
  fun h3092 h3018 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3018 h3018)) (rowBound117 _rows)) rfl

theorem ban3092_n3019 (_rows : Prices q) : hit3092 q → ¬ hit3019 q → False :=
  fun h3092 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3019 h3019)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3092_n3021 (_rows : Prices q) : hit3092 q → ¬ hit3021 q → False :=
  fun h3092 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3021 h3021)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3092_n3033 (_rows : Prices q) : hit3092 q → ¬ hit3033 q → False :=
  fun h3092 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3033 h3033)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3092_n3093 (_rows : Prices q) : hit3092 q → ¬ hit3093 q → False :=
  fun h3092 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3093 h3093)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3092_n3102 (_rows : Prices q) : hit3092 q → ¬ hit3102 q → False :=
  fun h3092 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (down3102 h3102)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3092_n3140 (_rows : Prices q) : hit3092 q → ¬ hit3140 q → False :=
  fun h3092 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3140 h3140)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3092_n3152 (_rows : Prices q) : hit3092 q → ¬ hit3152 q → False :=
  fun h3092 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3152 h3152)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3092_n3153 (_rows : Prices q) : hit3092 q → ¬ hit3153 q → False :=
  fun h3092 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3153 h3153)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3092_n3310 (_rows : Prices q) : hit3092 q → ¬ hit3310 q → False :=
  fun h3092 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3310 h3310)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3092_n3403 (_rows : Prices q) : hit3092 q → ¬ hit3403 q → False :=
  fun h3092 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3403 h3403)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3092_n3404 (_rows : Prices q) : hit3092 q → ¬ hit3404 q → False :=
  fun h3092 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3404 h3404)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3092_n3628 (_rows : Prices q) : hit3092 q → ¬ hit3628 q → False :=
  fun h3092 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3628 h3628)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3092_n3667 (_rows : Prices q) : hit3092 q → ¬ hit3667 q → False :=
  fun h3092 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3667 h3667)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3092_n3809 (_rows : Prices q) : hit3092 q → ¬ hit3809 q → False :=
  fun h3092 h3809 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3809 h3809)) (rowBound87 _rows)) rfl

theorem ban3092_n3810 (_rows : Prices q) : hit3092 q → ¬ hit3810 q → False :=
  fun h3092 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3810 h3810)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3090_4103_4129 (_rows : Prices q) : hit3090 q → hit4103 q → hit4129 q → False :=
  fun h3090 h4103 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up4103 h4103))) (Strict.weak (up4129 h4129))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3090_3901 (_rows : Prices q) : hit3090 q → hit3901 q → False :=
  fun h3090 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3901 h3901))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3090_3508 (_rows : Prices q) : hit3090 q → hit3508 q → False :=
  fun h3090 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3508 h3508))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3090_3436 (_rows : Prices q) : hit3090 q → hit3436 q → False :=
  fun h3090 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3436 h3436))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3090_3255_4090 (_rows : Prices q) : hit3090 q → hit3255 q → hit4090 q → False :=
  fun h3090 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3090_3255_3655 (_rows : Prices q) : hit3090 q → hit3255 q → hit3655 q → False :=
  fun h3090 h3255 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3655 h3655))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3090_n2716 (_rows : Prices q) : hit3090 q → ¬ hit2716 q → False :=
  fun h3090 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down2716 h2716)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3090_n2842 (_rows : Prices q) : hit3090 q → ¬ hit2842 q → False :=
  fun h3090 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down2842 h2842)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3090_n2875 (_rows : Prices q) : hit3090 q → ¬ hit2875 q → False :=
  fun h3090 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down2875 h2875)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3090_n2972 (_rows : Prices q) : hit3090 q → ¬ hit2972 q → False :=
  fun h3090 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down2972 h2972)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3090_n3014 (_rows : Prices q) : hit3090 q → ¬ hit3014 q → False :=
  fun h3090 h3014 => Strict.close (Strict.combine (Strict.combine (up3090 h3090) (down3014 h3014)) (rowBound117 _rows)) rfl

theorem ban3090_n3140 (_rows : Prices q) : hit3090 q → ¬ hit3140 q → False :=
  fun h3090 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3140 h3140)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3090_n3141 (_rows : Prices q) : hit3090 q → ¬ hit3141 q → False :=
  fun h3090 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3141 h3141)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3090_n3143 (_rows : Prices q) : hit3090 q → ¬ hit3143 q → False :=
  fun h3090 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3143 h3143)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3090_n3144 (_rows : Prices q) : hit3090 q → ¬ hit3144 q → False :=
  fun h3090 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3144 h3144)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3090_n3145 (_rows : Prices q) : hit3090 q → ¬ hit3145 q → False :=
  fun h3090 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3145 h3145)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3090_n3153 (_rows : Prices q) : hit3090 q → ¬ hit3153 q → False :=
  fun h3090 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3153 h3153)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3090_n3154 (_rows : Prices q) : hit3090 q → ¬ hit3154 q → False :=
  fun h3090 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3154 h3154)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3090_n3404 (_rows : Prices q) : hit3090 q → ¬ hit3404 q → False :=
  fun h3090 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3404 h3404)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3090_n3405 (_rows : Prices q) : hit3090 q → ¬ hit3405 q → False :=
  fun h3090 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3405 h3405)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3090_n3793 (_rows : Prices q) : hit3090 q → ¬ hit3793 q → False :=
  fun h3090 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3793 h3793)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3090_n3795 (_rows : Prices q) : hit3090 q → ¬ hit3795 q → False :=
  fun h3090 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3795 h3795)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3090_n3796 (_rows : Prices q) : hit3090 q → ¬ hit3796 q → False :=
  fun h3090 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3796 h3796)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3090_n3799 (_rows : Prices q) : hit3090 q → ¬ hit3799 q → False :=
  fun h3090 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3799 h3799)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3090_n3800 (_rows : Prices q) : hit3090 q → ¬ hit3800 q → False :=
  fun h3090 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3800 h3800)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3090_n3803 (_rows : Prices q) : hit3090 q → ¬ hit3803 q → False :=
  fun h3090 h3803 => Strict.close (Strict.combine (Strict.combine (up3090 h3090) (down3803 h3803)) (rowBound87 _rows)) rfl

theorem ban3090_n4035 (_rows : Prices q) : hit3090 q → ¬ hit4035 q → False :=
  fun h3090 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4035 h4035)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3090_n4037 (_rows : Prices q) : hit3090 q → ¬ hit4037 q → False :=
  fun h3090 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4037 h4037)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3090_n4038 (_rows : Prices q) : hit3090 q → ¬ hit4038 q → False :=
  fun h3090 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4038 h4038)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3090_n4041 (_rows : Prices q) : hit3090 q → ¬ hit4041 q → False :=
  fun h3090 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4041 h4041)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3089_3909_4006 (_rows : Prices q) : hit3089 q → hit3909 q → hit4006 q → False :=
  fun h3089 h3909 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3909 h3909))) (Strict.weak (up4006 h4006))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3089_3723_4162 (_rows : Prices q) : hit3089 q → hit3723 q → hit4162 q → False :=
  fun h3089 h3723 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3089 h3089))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4162 h4162))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3089_3638 (_rows : Prices q) : hit3089 q → hit3638 q → False :=
  fun h3089 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3638 h3638))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3089_3256_3424_3902_4090 (_rows : Prices q) : hit3089 q → hit3256 q → hit3424 q → hit3902 q → hit4090 q → False :=
  fun h3089 h3256 h3424 h3902 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3256 h3256))) (Strict.weak (up3424 h3424))) (Strict.weak (up3902 h3902))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3089_3173_3256_3902_4085 (_rows : Prices q) : hit3089 q → hit3173 q → hit3256 q → hit3902 q → hit4085 q → False :=
  fun h3089 h3173 h3256 h3902 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3256 h3256))) (Strict.weak (up3902 h3902))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban3089_n2718 (_rows : Prices q) : hit3089 q → ¬ hit2718 q → False :=
  fun h3089 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down2718 h2718)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3089_n2842 (_rows : Prices q) : hit3089 q → ¬ hit2842 q → False :=
  fun h3089 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down2842 h2842)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3089_n2870 (_rows : Prices q) : hit3089 q → ¬ hit2870 q → False :=
  fun h3089 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down2870 h2870)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3089_n2873 (_rows : Prices q) : hit3089 q → ¬ hit2873 q → False :=
  fun h3089 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down2873 h2873)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3089_n2879 (_rows : Prices q) : hit3089 q → ¬ hit2879 q → False :=
  fun h3089 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down2879 h2879)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3089_n3012 (_rows : Prices q) : hit3089 q → ¬ hit3012 q → False :=
  fun h3089 h3012 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3012 h3012)) (rowBound117 _rows)) rfl

theorem ban3089_n3014 (_rows : Prices q) : hit3089 q → ¬ hit3014 q → False :=
  fun h3089 h3014 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3014 h3014)) (rowBound111 _rows)) rfl

theorem ban3089_n3033 (_rows : Prices q) : hit3089 q → ¬ hit3033 q → False :=
  fun h3089 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3033 h3033)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3089_n3140 (_rows : Prices q) : hit3089 q → ¬ hit3140 q → False :=
  fun h3089 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3140 h3140)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3089_n3143 (_rows : Prices q) : hit3089 q → ¬ hit3143 q → False :=
  fun h3089 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3143 h3143)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3089_n3153 (_rows : Prices q) : hit3089 q → ¬ hit3153 q → False :=
  fun h3089 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3153 h3153)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3089_n3404 (_rows : Prices q) : hit3089 q → ¬ hit3404 q → False :=
  fun h3089 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3404 h3404)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3089_n3802 (_rows : Prices q) : hit3089 q → ¬ hit3802 q → False :=
  fun h3089 h3802 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3802 h3802)) (rowBound87 _rows)) rfl

theorem ban3088_3888_4017 (_rows : Prices q) : hit3088 q → hit3888 q → hit4017 q → False :=
  fun h3088 h3888 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3888 h3888))) (Strict.weak (up4017 h4017))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3088_3535_3750 (_rows : Prices q) : hit3088 q → hit3535 q → hit3750 q → False :=
  fun h3088 h3535 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3535 h3535))) (Strict.weak (up3750 h3750))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3088_3512 (_rows : Prices q) : hit3088 q → hit3512 q → False :=
  fun h3088 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3512 h3512))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3088_3436 (_rows : Prices q) : hit3088 q → hit3436 q → False :=
  fun h3088 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3436 h3436))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3088_3259 (_rows : Prices q) : hit3088 q → hit3259 q → False :=
  fun h3088 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3259 h3259))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3088_3258 (_rows : Prices q) : hit3088 q → hit3258 q → False :=
  fun h3088 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3258 h3258))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3088_n2716 (_rows : Prices q) : hit3088 q → ¬ hit2716 q → False :=
  fun h3088 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2716 h2716)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3088_n2718 (_rows : Prices q) : hit3088 q → ¬ hit2718 q → False :=
  fun h3088 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2718 h2718)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3088_n2841 (_rows : Prices q) : hit3088 q → ¬ hit2841 q → False :=
  fun h3088 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2841 h2841)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3088_n2870 (_rows : Prices q) : hit3088 q → ¬ hit2870 q → False :=
  fun h3088 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2870 h2870)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3088_n2875 (_rows : Prices q) : hit3088 q → ¬ hit2875 q → False :=
  fun h3088 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2875 h2875)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3088_n2971 (_rows : Prices q) : hit3088 q → ¬ hit2971 q → False :=
  fun h3088 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2971 h2971)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3088_n3011 (_rows : Prices q) : hit3088 q → ¬ hit3011 q → False :=
  fun h3088 h3011 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3011 h3011)) (rowBound117 _rows)) rfl

theorem ban3088_n3012 (_rows : Prices q) : hit3088 q → ¬ hit3012 q → False :=
  fun h3088 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3012 h3012)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3088_n3014 (_rows : Prices q) : hit3088 q → ¬ hit3014 q → False :=
  fun h3088 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3014 h3014)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3088_n3033 (_rows : Prices q) : hit3088 q → ¬ hit3033 q → False :=
  fun h3088 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3033 h3033)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3088_n3089 (_rows : Prices q) : hit3088 q → ¬ hit3089 q → False :=
  fun h3088 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3089 h3089)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3088_n3102 (_rows : Prices q) : hit3088 q → ¬ hit3102 q → False :=
  fun h3088 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (down3102 h3102)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3088_n3152 (_rows : Prices q) : hit3088 q → ¬ hit3152 q → False :=
  fun h3088 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3152 h3152)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3088_n3153 (_rows : Prices q) : hit3088 q → ¬ hit3153 q → False :=
  fun h3088 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3153 h3153)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3088_n3310 (_rows : Prices q) : hit3088 q → ¬ hit3310 q → False :=
  fun h3088 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3310 h3310)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3088_n3403 (_rows : Prices q) : hit3088 q → ¬ hit3403 q → False :=
  fun h3088 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3403 h3403)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3088_n3404 (_rows : Prices q) : hit3088 q → ¬ hit3404 q → False :=
  fun h3088 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3404 h3404)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3088_n3667 (_rows : Prices q) : hit3088 q → ¬ hit3667 q → False :=
  fun h3088 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3667 h3667)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3088_n3801 (_rows : Prices q) : hit3088 q → ¬ hit3801 q → False :=
  fun h3088 h3801 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3801 h3801)) (rowBound87 _rows)) rfl

theorem ban3088_n3802 (_rows : Prices q) : hit3088 q → ¬ hit3802 q → False :=
  fun h3088 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3802 h3802)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3085_3863 (_rows : Prices q) : hit3085 q → hit3863 q → False :=
  fun h3085 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3863 h3863))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3085_3583_4085 (_rows : Prices q) : hit3085 q → hit3583 q → hit4085 q → False :=
  fun h3085 h3583 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3085_3583_3648 (_rows : Prices q) : hit3085 q → hit3583 q → hit3648 q → False :=
  fun h3085 h3583 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3583 h3583))) (Strict.weak (up3648 h3648))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3085_3573 (_rows : Prices q) : hit3085 q → hit3573 q → False :=
  fun h3085 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3573 h3573))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3085_3424_3577 (_rows : Prices q) : hit3085 q → hit3424 q → hit3577 q → False :=
  fun h3085 h3424 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3085_3173_3424_3528_3902 (_rows : Prices q) : hit3085 q → hit3173 q → hit3424 q → hit3528 q → hit3902 q → False :=
  fun h3085 h3173 h3424 h3528 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3173 h3173))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3528 h3528))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3085_3173_3424_3527_3902 (_rows : Prices q) : hit3085 q → hit3173 q → hit3424 q → hit3527 q → hit3902 q → False :=
  fun h3085 h3173 h3424 h3527 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3527 h3527))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3085_n3730 (_rows : Prices q) : hit3085 q → ¬ hit3730 q → False :=
  fun h3085 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3730 h3730)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3085_n3738 (_rows : Prices q) : hit3085 q → ¬ hit3738 q → False :=
  fun h3085 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3738 h3738)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3085_n3745 (_rows : Prices q) : hit3085 q → ¬ hit3745 q → False :=
  fun h3085 h3745 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down3745 h3745)) (rowBound87 _rows)) rfl

theorem ban3085_n3752 (_rows : Prices q) : hit3085 q → ¬ hit3752 q → False :=
  fun h3085 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3752 h3752)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3084_3456 (_rows : Prices q) : hit3084 q → hit3456 q → False :=
  fun h3084 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3084_3424_3902 (_rows : Prices q) : hit3084 q → hit3424 q → hit3902 q → False :=
  fun h3084 h3424 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3902 h3902))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3084_3424_3554_3667 (_rows : Prices q) : hit3084 q → hit3424 q → hit3554 q → hit3667 q → False :=
  fun h3084 h3424 h3554 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3667 h3667))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3084_3305 (_rows : Prices q) : hit3084 q → hit3305 q → False :=
  fun h3084 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3305 h3305))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Loop.F423211
