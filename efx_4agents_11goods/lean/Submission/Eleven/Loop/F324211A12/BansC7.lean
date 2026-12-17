import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2977_n3648 (_rows : Prices q) : hit2977 q → ¬ hit3648 q → False :=
  fun h2977 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3648 h3648)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2977_n3671 (_rows : Prices q) : hit2977 q → ¬ hit3671 q → False :=
  fun h2977 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up2977 h2977))) (down3671 h3671)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2976_n2882 (_rows : Prices q) : hit2976 q → ¬ hit2882 q → False :=
  fun h2976 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2882 h2882)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2976_n2883 (_rows : Prices q) : hit2976 q → ¬ hit2883 q → False :=
  fun h2976 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2883 h2883)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2976_n2884 (_rows : Prices q) : hit2976 q → ¬ hit2884 q → False :=
  fun h2976 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2884 h2884)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2976_n2965 (_rows : Prices q) : hit2976 q → ¬ hit2965 q → False :=
  fun h2976 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2965 h2965)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2976_n2974 (_rows : Prices q) : hit2976 q → ¬ hit2974 q → False :=
  fun h2976 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2974 h2974)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2976_n2975 (_rows : Prices q) : hit2976 q → ¬ hit2975 q → False :=
  fun h2976 h2975 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down2975 h2975)) (rowBound87 _rows)) rfl

theorem ban2976_n3549 (_rows : Prices q) : hit2976 q → ¬ hit3549 q → False :=
  fun h2976 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3549 h3549)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2976_n3550 (_rows : Prices q) : hit2976 q → ¬ hit3550 q → False :=
  fun h2976 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3550 h3550)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2976_n3554 (_rows : Prices q) : hit2976 q → ¬ hit3554 q → False :=
  fun h2976 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3554 h3554)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2976_n3555 (_rows : Prices q) : hit2976 q → ¬ hit3555 q → False :=
  fun h2976 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (Strict.weak (up2976 h2976))) (down3555 h3555)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2976_n3556 (_rows : Prices q) : hit2976 q → ¬ hit3556 q → False :=
  fun h2976 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down3556 h3556)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_3403 (_rows : Prices q) : hit2975 q → hit3403 q → False :=
  fun h2975 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3403 h3403))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_3398 (_rows : Prices q) : hit2975 q → hit3398 q → False :=
  fun h2975 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3398 h3398))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2975_3397 (_rows : Prices q) : hit2975 q → hit3397 q → False :=
  fun h2975 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3397 h3397))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2975_3394 (_rows : Prices q) : hit2975 q → hit3394 q → False :=
  fun h2975 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3394 h3394))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2975_3385_3603 (_rows : Prices q) : hit2975 q → hit3385 q → hit3603 q → False :=
  fun h2975 h3385 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2975_3343_3606 (_rows : Prices q) : hit2975 q → hit3343 q → hit3606 q → False :=
  fun h2975 h3343 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3343 h3343))) (Strict.weak (up3343 h3343))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_3120 (_rows : Prices q) : hit2975 q → hit3120 q → False :=
  fun h2975 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_3113_3406 (_rows : Prices q) : hit2975 q → hit3113 q → hit3406 q → False :=
  fun h2975 h3113 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3113 h3113))) (Strict.weak (up3406 h3406))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_3086_3127 (_rows : Prices q) : hit2975 q → hit3086 q → hit3127 q → False :=
  fun h2975 h3086 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3086 h3086))) (Strict.weak (up3127 h3127))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_3086_3126 (_rows : Prices q) : hit2975 q → hit3086 q → hit3126 q → False :=
  fun h2975 h3086 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3126 h3126))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_3086_3123 (_rows : Prices q) : hit2975 q → hit3086 q → hit3123 q → False :=
  fun h2975 h3086 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3123 h3123))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_3086_3119 (_rows : Prices q) : hit2975 q → hit3086 q → hit3119 q → False :=
  fun h2975 h3086 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3119 h3119))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_3086_3113 (_rows : Prices q) : hit2975 q → hit3086 q → hit3113 q → False :=
  fun h2975 h3086 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_3086_3111 (_rows : Prices q) : hit2975 q → hit3086 q → hit3111 q → False :=
  fun h2975 h3086 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3111 h3111))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_3086_3093 (_rows : Prices q) : hit2975 q → hit3086 q → hit3093 q → False :=
  fun h2975 h3086 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3086 h3086))) (Strict.weak (up3093 h3093))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2975_3086_3090 (_rows : Prices q) : hit2975 q → hit3086 q → hit3090 q → False :=
  fun h2975 h3086 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3086 h3086))) (Strict.weak (up3090 h3090))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_3084 (_rows : Prices q) : hit2975 q → hit3084 q → False :=
  fun h2975 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3084 h3084))) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2975_3082_3127 (_rows : Prices q) : hit2975 q → hit3082 q → hit3127 q → False :=
  fun h2975 h3082 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3082 h3082))) (Strict.weak (up3127 h3127))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2975_3082_3123 (_rows : Prices q) : hit2975 q → hit3082 q → hit3123 q → False :=
  fun h2975 h3082 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3123 h3123))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2975_3082_3113 (_rows : Prices q) : hit2975 q → hit3082 q → hit3113 q → False :=
  fun h2975 h3082 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2975_3081_3127 (_rows : Prices q) : hit2975 q → hit3081 q → hit3127 q → False :=
  fun h2975 h3081 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3081 h3081))) (Strict.weak (up3127 h3127))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2975_3081_3119 (_rows : Prices q) : hit2975 q → hit3081 q → hit3119 q → False :=
  fun h2975 h3081 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3119 h3119))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2975_3081_3111 (_rows : Prices q) : hit2975 q → hit3081 q → hit3111 q → False :=
  fun h2975 h3081 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3111 h3111))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2975_3076_3127_3211 (_rows : Prices q) : hit2975 q → hit3076 q → hit3127 q → hit3211 q → False :=
  fun h2975 h3076 h3127 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3076 h3076))) (Strict.weak (up3127 h3127))) (Strict.weak (up3211 h3211))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2975_3076_3123_3211 (_rows : Prices q) : hit2975 q → hit3076 q → hit3123 q → hit3211 q → False :=
  fun h2975 h3076 h3123 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3123 h3123))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2975_3074_3111 (_rows : Prices q) : hit2975 q → hit3074 q → hit3111 q → False :=
  fun h2975 h3074 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3074 h3074))) (Strict.weak (up3111 h3111))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_2996_3072_3113 (_rows : Prices q) : hit2975 q → hit2996 q → hit3072 q → hit3113 q → False :=
  fun h2975 h2996 h3072 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2975_2993_3107 (_rows : Prices q) : hit2975 q → hit2993 q → hit3107 q → False :=
  fun h2975 h2993 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2974_3119_3479 (_rows : Prices q) : hit2974 q → hit3119 q → hit3479 q → False :=
  fun h2974 h3119 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3119 h3119))) (Strict.weak (up3479 h3479))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2974_3086_3127 (_rows : Prices q) : hit2974 q → hit3086 q → hit3127 q → False :=
  fun h2974 h3086 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3086 h3086))) (Strict.weak (up3127 h3127))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2974_3086_3126 (_rows : Prices q) : hit2974 q → hit3086 q → hit3126 q → False :=
  fun h2974 h3086 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3126 h3126))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2974_3086_3123 (_rows : Prices q) : hit2974 q → hit3086 q → hit3123 q → False :=
  fun h2974 h3086 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3123 h3123))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2974_3086_3105 (_rows : Prices q) : hit2974 q → hit3086 q → hit3105 q → False :=
  fun h2974 h3086 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3105 h3105))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2974_3082_3127 (_rows : Prices q) : hit2974 q → hit3082 q → hit3127 q → False :=
  fun h2974 h3082 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3082 h3082))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2974_3082_3123 (_rows : Prices q) : hit2974 q → hit3082 q → hit3123 q → False :=
  fun h2974 h3082 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3123 h3123))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2974_3081_3127 (_rows : Prices q) : hit2974 q → hit3081 q → hit3127 q → False :=
  fun h2974 h3081 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3081 h3081))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2974_3078_3538 (_rows : Prices q) : hit2974 q → hit3078 q → hit3538 q → False :=
  fun h2974 h3078 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3078 h3078))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2974_3076_3126 (_rows : Prices q) : hit2974 q → hit3076 q → hit3126 q → False :=
  fun h2974 h3076 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3126 h3126))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2974_3076_3123 (_rows : Prices q) : hit2974 q → hit3076 q → hit3123 q → False :=
  fun h2974 h3076 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3123 h3123))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2974_3076_3111 (_rows : Prices q) : hit2974 q → hit3076 q → hit3111 q → False :=
  fun h2974 h3076 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3111 h3111))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2974_n2965 (_rows : Prices q) : hit2974 q → ¬ hit2965 q → False :=
  fun h2974 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2965 h2965)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2973_3123 (_rows : Prices q) : hit2973 q → hit3123 q → False :=
  fun h2973 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3123 h3123))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2973_3113 (_rows : Prices q) : hit2973 q → hit3113 q → False :=
  fun h2973 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up3113 h3113))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2973_n2955 (_rows : Prices q) : hit2973 q → ¬ hit2955 q → False :=
  fun h2973 h2955 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down2955 h2955)) (rowBound113 _rows)) rfl

theorem ban2973_n2965 (_rows : Prices q) : hit2973 q → ¬ hit2965 q → False :=
  fun h2973 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2965 h2965)) (down2965 h2965)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2973_n2982 (_rows : Prices q) : hit2973 q → ¬ hit2982 q → False :=
  fun h2973 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2982 h2982)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2972_3123 (_rows : Prices q) : hit2972 q → hit3123 q → False :=
  fun h2972 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3123 h3123))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2972_3119 (_rows : Prices q) : hit2972 q → hit3119 q → False :=
  fun h2972 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3119 h3119))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2972_3113 (_rows : Prices q) : hit2972 q → hit3113 q → False :=
  fun h2972 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3113 h3113))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2972_3076_3126_3605 (_rows : Prices q) : hit2972 q → hit3076 q → hit3126 q → hit3605 q → False :=
  fun h2972 h3076 h3126 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (Strict.weak (up3076 h3076))) (Strict.weak (up3126 h3126))) (Strict.weak (up3605 h3605))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2972_n2952 (_rows : Prices q) : hit2972 q → ¬ hit2952 q → False :=
  fun h2972 h2952 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down2952 h2952)) (rowBound113 _rows)) rfl

theorem ban2972_n2965 (_rows : Prices q) : hit2972 q → ¬ hit2965 q → False :=
  fun h2972 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2965 h2965)) (down2965 h2965)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2971_n2957 (_rows : Prices q) : hit2971 q → ¬ hit2957 q → False :=
  fun h2971 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2957 h2957)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2971_n2965 (_rows : Prices q) : hit2971 q → ¬ hit2965 q → False :=
  fun h2971 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2965 h2965)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2971_n2974 (_rows : Prices q) : hit2971 q → ¬ hit2974 q → False :=
  fun h2971 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2974 h2974)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2971_n2975 (_rows : Prices q) : hit2971 q → ¬ hit2975 q → False :=
  fun h2971 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2975 h2975)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2971_n3011 (_rows : Prices q) : hit2971 q → ¬ hit3011 q → False :=
  fun h2971 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3011 h3011)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2971_n3149 (_rows : Prices q) : hit2971 q → ¬ hit3149 q → False :=
  fun h2971 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3149 h3149)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2971_n3468 (_rows : Prices q) : hit2971 q → ¬ hit3468 q → False :=
  fun h2971 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3468 h3468)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2971_n3627 (_rows : Prices q) : hit2971 q → ¬ hit3627 q → False :=
  fun h2971 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3627 h3627)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2971_n3628 (_rows : Prices q) : hit2971 q → ¬ hit3628 q → False :=
  fun h2971 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3628 h3628)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2971_n3636 (_rows : Prices q) : hit2971 q → ¬ hit3636 q → False :=
  fun h2971 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3636 h3636)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2971_n3692 (_rows : Prices q) : hit2971 q → ¬ hit3692 q → False :=
  fun h2971 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3692 h3692)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2970_3717 (_rows : Prices q) : hit2970 q → hit3717 q → False :=
  fun h2970 h3717 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) rfl

theorem ban2970_3602 (_rows : Prices q) : hit2970 q → hit3602 q → False :=
  fun h2970 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3602 h3602))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2970_3597_3709 (_rows : Prices q) : hit2970 q → hit3597 q → hit3709 q → False :=
  fun h2970 h3597 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3597 h3597))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) rfl

theorem ban2970_3592_3713 (_rows : Prices q) : hit2970 q → hit3592 q → hit3713 q → False :=
  fun h2970 h3592 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3592 h3592))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) rfl

theorem ban2970_3589_3720 (_rows : Prices q) : hit2970 q → hit3589 q → hit3720 q → False :=
  fun h2970 h3589 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3589 h3589))) (Strict.weak (up3720 h3720))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2970_3410_3577 (_rows : Prices q) : hit2970 q → hit3410 q → hit3577 q → False :=
  fun h2970 h3410 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3410 h3410))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2970_3398_3718 (_rows : Prices q) : hit2970 q → hit3398 q → hit3718 q → False :=
  fun h2970 h3398 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3398 h3398))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) rfl

theorem ban2970_3397_3523 (_rows : Prices q) : hit2970 q → hit3397 q → hit3523 q → False :=
  fun h2970 h3397 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3397 h3397))) (Strict.weak (up3523 h3523))) (rowBound110 _rows)) rfl

theorem ban2970_3395_3625_3718 (_rows : Prices q) : hit2970 q → hit3395 q → hit3625 q → hit3718 q → False :=
  fun h2970 h3395 h3625 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3395 h3395))) (Strict.weak (up3625 h3625))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2970_3368_3598_3709 (_rows : Prices q) : hit2970 q → hit3368 q → hit3598 q → hit3709 q → False :=
  fun h2970 h3368 h3598 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3368 h3368))) (Strict.weak (up3598 h3598))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2970_3368_3517 (_rows : Prices q) : hit2970 q → hit3368 q → hit3517 q → False :=
  fun h2970 h3368 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3368 h3368))) (Strict.weak (up3517 h3517))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2970_3307_3709 (_rows : Prices q) : hit2970 q → hit3307 q → hit3709 q → False :=
  fun h2970 h3307 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3307 h3307))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2970_3260_3709 (_rows : Prices q) : hit2970 q → hit3260 q → hit3709 q → False :=
  fun h2970 h3260 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3260 h3260))) (Strict.weak (up3709 h3709))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2970_3203 (_rows : Prices q) : hit2970 q → hit3203 q → False :=
  fun h2970 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3203 h3203))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2970_3196_3718 (_rows : Prices q) : hit2970 q → hit3196 q → hit3718 q → False :=
  fun h2970 h3196 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3196 h3196))) (Strict.weak (up3718 h3718))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2970_3133_3709 (_rows : Prices q) : hit2970 q → hit3133 q → hit3709 q → False :=
  fun h2970 h3133 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3133 h3133))) (Strict.weak (up3709 h3709))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2970_3120_3577 (_rows : Prices q) : hit2970 q → hit3120 q → hit3577 q → False :=
  fun h2970 h3120 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3120 h3120))) (Strict.weak (up3577 h3577))) (rowBound110 _rows)) (rowBound90 _rows)) rfl

theorem ban2970_3120_3199 (_rows : Prices q) : hit2970 q → hit3120 q → hit3199 q → False :=
  fun h2970 h3120 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3120 h3120))) (Strict.weak (up3199 h3199))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2970_3116_3491 (_rows : Prices q) : hit2970 q → hit3116 q → hit3491 q → False :=
  fun h2970 h3116 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3116 h3116))) (Strict.weak (up3491 h3491))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2970_3107_3718 (_rows : Prices q) : hit2970 q → hit3107 q → hit3718 q → False :=
  fun h2970 h3107 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3107 h3107))) (Strict.weak (up3718 h3718))) (rowBound90 _rows)) rfl

theorem ban2970_3107_3648 (_rows : Prices q) : hit2970 q → hit3107 q → hit3648 q → False :=
  fun h2970 h3107 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3107 h3107))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) rfl

theorem ban2970_3084_3718 (_rows : Prices q) : hit2970 q → hit3084 q → hit3718 q → False :=
  fun h2970 h3084 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3084 h3084))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2970_3084_3554 (_rows : Prices q) : hit2970 q → hit3084 q → hit3554 q → False :=
  fun h2970 h3084 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3084 h3084))) (Strict.weak (up3554 h3554))) (rowBound110 _rows)) rfl

theorem ban2970_3084_3266_3713 (_rows : Prices q) : hit2970 q → hit3084 q → hit3266 q → hit3713 q → False :=
  fun h2970 h3084 h3266 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3084 h3084))) (Strict.weak (up3266 h3266))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2970_3082_3112_3713 (_rows : Prices q) : hit2970 q → hit3082 q → hit3112 q → hit3713 q → False :=
  fun h2970 h3082 h3112 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3082 h3082))) (Strict.weak (up3112 h3112))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2970_3081_3139_3556 (_rows : Prices q) : hit2970 q → hit3081 q → hit3139 q → hit3556 q → False :=
  fun h2970 h3081 h3139 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3081 h3081))) (Strict.weak (up3139 h3139))) (Strict.weak (up3556 h3556))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2970_3081_3106_3188 (_rows : Prices q) : hit2970 q → hit3081 q → hit3106 q → hit3188 q → False :=
  fun h2970 h3081 h3106 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3081 h3081))) (Strict.weak (up3106 h3106))) (Strict.weak (up3188 h3188))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2970_3064_3112_3606 (_rows : Prices q) : hit2970 q → hit3064 q → hit3112 q → hit3606 q → False :=
  fun h2970 h3064 h3112 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3064 h3064))) (Strict.weak (up3112 h3112))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2970_3054_3113_3713 (_rows : Prices q) : hit2970 q → hit3054 q → hit3113 q → hit3713 q → False :=
  fun h2970 h3054 h3113 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (Strict.weak (up3054 h3054))) (Strict.weak (up3113 h3113))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2970_3047_3211 (_rows : Prices q) : hit2970 q → hit3047 q → hit3211 q → False :=
  fun h2970 h3047 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3047 h3047))) (Strict.weak (up3211 h3211))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2970_3035_3718 (_rows : Prices q) : hit2970 q → hit3035 q → hit3718 q → False :=
  fun h2970 h3035 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3035 h3035))) (Strict.weak (up3718 h3718))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2970_3035_3709 (_rows : Prices q) : hit2970 q → hit3035 q → hit3709 q → False :=
  fun h2970 h3035 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3035 h3035))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2970_3001_3112_3577 (_rows : Prices q) : hit2970 q → hit3001 q → hit3112 q → hit3577 q → False :=
  fun h2970 h3001 h3112 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3001 h3001))) (Strict.weak (up3112 h3112))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2969_n2883 (_rows : Prices q) : hit2969 q → ¬ hit2883 q → False :=
  fun h2969 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2883 h2883)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2969_n2884 (_rows : Prices q) : hit2969 q → ¬ hit2884 q → False :=
  fun h2969 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2884 h2884)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2969_n2965 (_rows : Prices q) : hit2969 q → ¬ hit2965 q → False :=
  fun h2969 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2965 h2965)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2969_n3556 (_rows : Prices q) : hit2969 q → ¬ hit3556 q → False :=
  fun h2969 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3556 h3556)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_3620 (_rows : Prices q) : hit2968 q → hit3620 q → False :=
  fun h2968 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3620 h3620))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2968_3611_3717 (_rows : Prices q) : hit2968 q → hit3611 q → hit3717 q → False :=
  fun h2968 h3611 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3611 h3611))) (Strict.weak (up3717 h3717))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_3611_3713 (_rows : Prices q) : hit2968 q → hit3611 q → hit3713 q → False :=
  fun h2968 h3611 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3611 h3611))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2968_3593_3625_3709 (_rows : Prices q) : hit2968 q → hit3593 q → hit3625 q → hit3709 q → False :=
  fun h2968 h3593 h3625 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3593 h3593))) (Strict.weak (up3625 h3625))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2968_3591_3615 (_rows : Prices q) : hit2968 q → hit3591 q → hit3615 q → False :=
  fun h2968 h3591 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3591 h3591))) (Strict.weak (up3615 h3615))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2968_3589 (_rows : Prices q) : hit2968 q → hit3589 q → False :=
  fun h2968 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3589 h3589))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2968_3520 (_rows : Prices q) : hit2968 q → hit3520 q → False :=
  fun h2968 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3520 h3520))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_3516_3592 (_rows : Prices q) : hit2968 q → hit3516 q → hit3592 q → False :=
  fun h2968 h3516 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3516 h3516))) (Strict.weak (up3592 h3592))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_3412_3523 (_rows : Prices q) : hit2968 q → hit3412 q → hit3523 q → False :=
  fun h2968 h3412 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3412 h3412))) (Strict.weak (up3523 h3523))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_3406_3532_3593_3709 (_rows : Prices q) : hit2968 q → hit3406 q → hit3532 q → hit3593 q → hit3709 q → False :=
  fun h2968 h3406 h3532 h3593 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3406 h3406))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3593 h3593))) (Strict.weak (up3709 h3709))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2968_3394_3604 (_rows : Prices q) : hit2968 q → hit3394 q → hit3604 q → False :=
  fun h2968 h3394 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3394 h3394))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_3392_3523 (_rows : Prices q) : hit2968 q → hit3392 q → hit3523 q → False :=
  fun h2968 h3392 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3392 h3392))) (Strict.weak (up3523 h3523))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2968_3389_3523 (_rows : Prices q) : hit2968 q → hit3389 q → hit3523 q → False :=
  fun h2968 h3389 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3389 h3389))) (Strict.weak (up3523 h3523))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2968_3206 (_rows : Prices q) : hit2968 q → hit3206 q → False :=
  fun h2968 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3206 h3206))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2968_3199 (_rows : Prices q) : hit2968 q → hit3199 q → False :=
  fun h2968 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3199 h3199))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2968_3158 (_rows : Prices q) : hit2968 q → hit3158 q → False :=
  fun h2968 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3158 h3158))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2968_3151 (_rows : Prices q) : hit2968 q → hit3151 q → False :=
  fun h2968 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3151 h3151))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_3150 (_rows : Prices q) : hit2968 q → hit3150 q → False :=
  fun h2968 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3150 h3150))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_3141 (_rows : Prices q) : hit2968 q → hit3141 q → False :=
  fun h2968 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3141 h3141))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_3136 (_rows : Prices q) : hit2968 q → hit3136 q → False :=
  fun h2968 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3136 h3136))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2968_3130_3604 (_rows : Prices q) : hit2968 q → hit3130 q → hit3604 q → False :=
  fun h2968 h3130 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3130 h3130))) (Strict.weak (up3604 h3604))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_3127_3717 (_rows : Prices q) : hit2968 q → hit3127 q → hit3717 q → False :=
  fun h2968 h3127 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3127 h3127))) (Strict.weak (up3717 h3717))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2968_3127_3577 (_rows : Prices q) : hit2968 q → hit3127 q → hit3577 q → False :=
  fun h2968 h3127 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3127 h3127))) (Strict.weak (up3577 h3577))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2968_3116_3577 (_rows : Prices q) : hit2968 q → hit3116 q → hit3577 q → False :=
  fun h2968 h3116 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3116 h3116))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban2968_3112_3577 (_rows : Prices q) : hit2968 q → hit3112 q → hit3577 q → False :=
  fun h2968 h3112 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3112 h3112))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2968_3107_3604 (_rows : Prices q) : hit2968 q → hit3107 q → hit3604 q → False :=
  fun h2968 h3107 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3107 h3107))) (Strict.weak (up3604 h3604))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_3107_3523 (_rows : Prices q) : hit2968 q → hit3107 q → hit3523 q → False :=
  fun h2968 h3107 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3107 h3107))) (Strict.weak (up3523 h3523))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_3086_3549 (_rows : Prices q) : hit2968 q → hit3086 q → hit3549 q → False :=
  fun h2968 h3086 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3086 h3086))) (Strict.weak (up3549 h3549))) (rowBound102 _rows)) rfl

theorem ban2968_3086_3523 (_rows : Prices q) : hit2968 q → hit3086 q → hit3523 q → False :=
  fun h2968 h3086 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3086 h3086))) (Strict.weak (up3523 h3523))) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_3084_3555 (_rows : Prices q) : hit2968 q → hit3084 q → hit3555 q → False :=
  fun h2968 h3084 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3084 h3084))) (Strict.weak (up3555 h3555))) (rowBound109 _rows)) rfl

theorem ban2968_3084_3549 (_rows : Prices q) : hit2968 q → hit3084 q → hit3549 q → False :=
  fun h2968 h3084 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up3084 h3084))) (Strict.weak (up3549 h3549))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2968_3082_3554 (_rows : Prices q) : hit2968 q → hit3082 q → hit3554 q → False :=
  fun h2968 h3082 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3082 h3082))) (Strict.weak (up3554 h3554))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban2968_3081_3103_3549 (_rows : Prices q) : hit2968 q → hit3081 q → hit3103 q → hit3549 q → False :=
  fun h2968 h3081 h3103 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3081 h3081))) (Strict.weak (up3103 h3103))) (Strict.weak (up3549 h3549))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2968_3066_3139 (_rows : Prices q) : hit2968 q → hit3066 q → hit3139 q → False :=
  fun h2968 h3066 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up3066 h3066))) (Strict.weak (up3139 h3139))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2968_2999_3532_3713 (_rows : Prices q) : hit2968 q → hit2999 q → hit3532 q → hit3713 q → False :=
  fun h2968 h2999 h3532 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2999 h2999))) (Strict.weak (up3532 h3532))) (Strict.weak (up3713 h3713))) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_2999_3503 (_rows : Prices q) : hit2968 q → hit2999 q → hit3503 q → False :=
  fun h2968 h2999 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2999 h2999))) (Strict.weak (up3503 h3503))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_2996_3105_3686 (_rows : Prices q) : hit2968 q → hit2996 q → hit3105 q → hit3686 q → False :=
  fun h2968 h2996 h3105 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3105 h3105))) (Strict.weak (up3686 h3686))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_2996_3050_3139 (_rows : Prices q) : hit2968 q → hit2996 q → hit3050 q → hit3139 q → False :=
  fun h2968 h2996 h3050 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (Strict.weak (up2968 h2968))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3050 h3050))) (Strict.weak (up3139 h3139))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2968_n2883 (_rows : Prices q) : hit2968 q → ¬ hit2883 q → False :=
  fun h2968 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2883 h2883)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2967_n2965 (_rows : Prices q) : hit2967 q → ¬ hit2965 q → False :=
  fun h2967 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2965 h2965)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2967_n2987 (_rows : Prices q) : hit2967 q → ¬ hit2987 q → False :=
  fun h2967 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2987 h2987)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2966_n2725 (_rows : Prices q) : hit2966 q → ¬ hit2725 q → False :=
  fun h2966 h2725 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2725 h2725)) (rowBound99 _rows)) rfl

theorem ban2966_n2965 (_rows : Prices q) : hit2966 q → ¬ hit2965 q → False :=
  fun h2966 h2965 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2965 h2965)) (rowBound87 _rows)) rfl

theorem ban2966_n2968 (_rows : Prices q) : hit2966 q → ¬ hit2968 q → False :=
  fun h2966 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2968 h2968)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2966_n2986 (_rows : Prices q) : hit2966 q → ¬ hit2986 q → False :=
  fun h2966 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2986 h2986)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2966_n3274 (_rows : Prices q) : hit2966 q → ¬ hit3274 q → False :=
  fun h2966 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up2966 h2966))) (down3274 h3274)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2966_n3342 (_rows : Prices q) : hit2966 q → ¬ hit3342 q → False :=
  fun h2966 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up2966 h2966))) (down3342 h3342)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2966_n3554 (_rows : Prices q) : hit2966 q → ¬ hit3554 q → False :=
  fun h2966 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3554 h3554)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3611_3717 (_rows : Prices q) : hit2965 q → hit3611 q → hit3717 q → False :=
  fun h2965 h3611 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3611 h3611))) (Strict.weak (up3717 h3717))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2965_3412_3717 (_rows : Prices q) : hit2965 q → hit3412 q → hit3717 q → False :=
  fun h2965 h3412 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3412 h3412))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2965_3412_3597_3709 (_rows : Prices q) : hit2965 q → hit3412 q → hit3597 q → hit3709 q → False :=
  fun h2965 h3412 h3597 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3412 h3412))) (Strict.weak (up3597 h3597))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2965_3403_3470 (_rows : Prices q) : hit2965 q → hit3403 q → hit3470 q → False :=
  fun h2965 h3403 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3403 h3403))) (Strict.weak (up3470 h3470))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3398 (_rows : Prices q) : hit2965 q → hit3398 q → False :=
  fun h2965 h3398 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3398 h3398))) (rowBound114 _rows)) rfl

theorem ban2965_3397 (_rows : Prices q) : hit2965 q → hit3397 q → False :=
  fun h2965 h3397 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3397 h3397))) (rowBound102 _rows)) rfl

theorem ban2965_3368_3525_3603 (_rows : Prices q) : hit2965 q → hit3368 q → hit3525 q → hit3603 q → False :=
  fun h2965 h3368 h3525 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3525 h3525))) (Strict.weak (up3603 h3603))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2965_3355_3603_3709 (_rows : Prices q) : hit2965 q → hit3355 q → hit3603 q → hit3709 q → False :=
  fun h2965 h3355 h3603 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3355 h3355))) (Strict.weak (up3603 h3603))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2965_3334_3606 (_rows : Prices q) : hit2965 q → hit3334 q → hit3606 q → False :=
  fun h2965 h3334 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3334 h3334))) (Strict.weak (up3606 h3606))) (rowBound99 _rows)) rfl

theorem ban2965_3287_3620 (_rows : Prices q) : hit2965 q → hit3287 q → hit3620 q → False :=
  fun h2965 h3287 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3287 h3287))) (Strict.weak (up3620 h3620))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2965_3277_3620 (_rows : Prices q) : hit2965 q → hit3277 q → hit3620 q → False :=
  fun h2965 h3277 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3277 h3277))) (Strict.weak (up3620 h3620))) (Strict.weak (up3620 h3620))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2965_3275_3577 (_rows : Prices q) : hit2965 q → hit3275 q → hit3577 q → False :=
  fun h2965 h3275 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3275 h3275))) (Strict.weak (up3577 h3577))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2965_3274_3625_3717 (_rows : Prices q) : hit2965 q → hit3274 q → hit3625 q → hit3717 q → False :=
  fun h2965 h3274 h3625 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3274 h3274))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2965_3203 (_rows : Prices q) : hit2965 q → hit3203 q → False :=
  fun h2965 h3203 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3203 h3203))) (rowBound111 _rows)) rfl

theorem ban2965_3196 (_rows : Prices q) : hit2965 q → hit3196 q → False :=
  fun h2965 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3196 h3196))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2965_3139 (_rows : Prices q) : hit2965 q → hit3139 q → False :=
  fun h2965 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3139 h3139))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3136 (_rows : Prices q) : hit2965 q → hit3136 q → False :=
  fun h2965 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3136 h3136))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3135 (_rows : Prices q) : hit2965 q → hit3135 q → False :=
  fun h2965 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3135 h3135))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3133 (_rows : Prices q) : hit2965 q → hit3133 q → False :=
  fun h2965 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3133 h3133))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2965_3131 (_rows : Prices q) : hit2965 q → hit3131 q → False :=
  fun h2965 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3131 h3131))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2965_3130 (_rows : Prices q) : hit2965 q → hit3130 q → False :=
  fun h2965 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3130 h3130))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3127_3717 (_rows : Prices q) : hit2965 q → hit3127 q → hit3717 q → False :=
  fun h2965 h3127 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3127 h3127))) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2965_3127_3199 (_rows : Prices q) : hit2965 q → hit3127 q → hit3199 q → False :=
  fun h2965 h3127 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3127 h3127))) (Strict.weak (up3199 h3199))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2965_3119_3684 (_rows : Prices q) : hit2965 q → hit3119 q → hit3684 q → False :=
  fun h2965 h3119 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3119 h3119))) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3119_3672 (_rows : Prices q) : hit2965 q → hit3119 q → hit3672 q → False :=
  fun h2965 h3119 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3672 h3672))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2965_3119_3668 (_rows : Prices q) : hit2965 q → hit3119 q → hit3668 q → False :=
  fun h2965 h3119 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3668 h3668))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3119_3199 (_rows : Prices q) : hit2965 q → hit3119 q → hit3199 q → False :=
  fun h2965 h3119 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3119 h3119))) (Strict.weak (up3199 h3199))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3119_3146 (_rows : Prices q) : hit2965 q → hit3119 q → hit3146 q → False :=
  fun h2965 h3119 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3119 h3119))) (Strict.weak (up3146 h3146))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2965_3113_3577 (_rows : Prices q) : hit2965 q → hit3113 q → hit3577 q → False :=
  fun h2965 h3113 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3113 h3113))) (Strict.weak (up3577 h3577))) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2965_3112_3412_3710 (_rows : Prices q) : hit2965 q → hit3112 q → hit3412 q → hit3710 q → False :=
  fun h2965 h3112 h3412 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3112 h3112))) (Strict.weak (up3412 h3412))) (Strict.weak (up3710 h3710))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2965_3107 (_rows : Prices q) : hit2965 q → hit3107 q → False :=
  fun h2965 h3107 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3107 h3107))) (rowBound90 _rows)) rfl

theorem ban2965_3086_3579 (_rows : Prices q) : hit2965 q → hit3086 q → hit3579 q → False :=
  fun h2965 h3086 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3086 h3086))) (Strict.weak (up3579 h3579))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2965_3086_3126_3211 (_rows : Prices q) : hit2965 q → hit3086 q → hit3126 q → hit3211 q → False :=
  fun h2965 h3086 h3126 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3086 h3086))) (Strict.weak (up3126 h3126))) (Strict.weak (up3211 h3211))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3086_3111 (_rows : Prices q) : hit2965 q → hit3086 q → hit3111 q → False :=
  fun h2965 h3086 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3086 h3086))) (Strict.weak (up3111 h3111))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3086_3109 (_rows : Prices q) : hit2965 q → hit3086 q → hit3109 q → False :=
  fun h2965 h3086 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3086 h3086))) (Strict.weak (up3109 h3109))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3086_3106 (_rows : Prices q) : hit2965 q → hit3086 q → hit3106 q → False :=
  fun h2965 h3086 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3086 h3086))) (Strict.weak (up3106 h3106))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3086_3105 (_rows : Prices q) : hit2965 q → hit3086 q → hit3105 q → False :=
  fun h2965 h3086 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3086 h3086))) (Strict.weak (up3105 h3105))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3084 (_rows : Prices q) : hit2965 q → hit3084 q → False :=
  fun h2965 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2965_3082_3121 (_rows : Prices q) : hit2965 q → hit3082 q → hit3121 q → False :=
  fun h2965 h3082 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3082 h3082))) (Strict.weak (up3121 h3121))) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3082_3116 (_rows : Prices q) : hit2965 q → hit3082 q → hit3116 q → False :=
  fun h2965 h3082 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3082 h3082))) (Strict.weak (up3116 h3116))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3082_3113 (_rows : Prices q) : hit2965 q → hit3082 q → hit3113 q → False :=
  fun h2965 h3082 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3082 h3082))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3081_3121 (_rows : Prices q) : hit2965 q → hit3081 q → hit3121 q → False :=
  fun h2965 h3081 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3081 h3081))) (Strict.weak (up3121 h3121))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3081_3116 (_rows : Prices q) : hit2965 q → hit3081 q → hit3116 q → False :=
  fun h2965 h3081 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3116 h3116))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2965_3081_3114 (_rows : Prices q) : hit2965 q → hit3081 q → hit3114 q → False :=
  fun h2965 h3081 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3081 h3081))) (Strict.weak (up3114 h3114))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3081_3111 (_rows : Prices q) : hit2965 q → hit3081 q → hit3111 q → False :=
  fun h2965 h3081 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3081 h3081))) (Strict.weak (up3111 h3111))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3081_3105 (_rows : Prices q) : hit2965 q → hit3081 q → hit3105 q → False :=
  fun h2965 h3081 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3081 h3081))) (Strict.weak (up3105 h3105))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2965_3081_3101 (_rows : Prices q) : hit2965 q → hit3081 q → hit3101 q → False :=
  fun h2965 h3081 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3081 h3081))) (Strict.weak (up3101 h3101))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2965_3079_3210_3538 (_rows : Prices q) : hit2965 q → hit3079 q → hit3210 q → hit3538 q → False :=
  fun h2965 h3079 h3210 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3079 h3079))) (Strict.weak (up3210 h3210))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2965_3074_3579 (_rows : Prices q) : hit2965 q → hit3074 q → hit3579 q → False :=
  fun h2965 h3074 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3074 h3074))) (Strict.weak (up3579 h3579))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2965_3072_3379_3603 (_rows : Prices q) : hit2965 q → hit3072 q → hit3379 q → hit3603 q → False :=
  fun h2965 h3072 h3379 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3072 h3072))) (Strict.weak (up3379 h3379))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2965_3047 (_rows : Prices q) : hit2965 q → hit3047 q → False :=
  fun h2965 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3047 h3047))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2965_3040 (_rows : Prices q) : hit2965 q → hit3040 q → False :=
  fun h2965 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3040 h3040))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_3035 (_rows : Prices q) : hit2965 q → hit3035 q → False :=
  fun h2965 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3035 h3035))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2965_3008_3099_3461 (_rows : Prices q) : hit2965 q → hit3008 q → hit3099 q → hit3461 q → False :=
  fun h2965 h3008 h3099 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3008 h3008))) (Strict.weak (up3099 h3099))) (Strict.weak (up3461 h3461))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2965_3008_3072_3113 (_rows : Prices q) : hit2965 q → hit3008 q → hit3072 q → hit3113 q → False :=
  fun h2965 h3008 h3072 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3008 h3008))) (Strict.weak (up3072 h3072))) (Strict.weak (up3113 h3113))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_2996_3105 (_rows : Prices q) : hit2965 q → hit2996 q → hit3105 q → False :=
  fun h2965 h2996 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2996 h2996))) (Strict.weak (up3105 h3105))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2965_2991_3049_3113 (_rows : Prices q) : hit2965 q → hit2991 q → hit3049 q → hit3113 q → False :=
  fun h2965 h2991 h3049 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up2991 h2991))) (Strict.weak (up3049 h3049))) (Strict.weak (up3113 h3113))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2964_n2286 (_rows : Prices q) : hit2964 q → ¬ hit2286 q → False :=
  fun h2964 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2286 h2286)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2964_n2356 (_rows : Prices q) : hit2964 q → ¬ hit2356 q → False :=
  fun h2964 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2356 h2356)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2964_n2373 (_rows : Prices q) : hit2964 q → ¬ hit2373 q → False :=
  fun h2964 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2373 h2373)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2964_n2965 (_rows : Prices q) : hit2964 q → ¬ hit2965 q → False :=
  fun h2964 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2965 h2965)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2964_n3545 (_rows : Prices q) : hit2964 q → ¬ hit3545 q → False :=
  fun h2964 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3545 h3545)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2963_n2451 (_rows : Prices q) : hit2963 q → ¬ hit2451 q → False :=
  fun h2963 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2451 h2451)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2963_n2649 (_rows : Prices q) : hit2963 q → ¬ hit2649 q → False :=
  fun h2963 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2649 h2649)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2963_n2667 (_rows : Prices q) : hit2963 q → ¬ hit2667 q → False :=
  fun h2963 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2667 h2667)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2963_n2965 (_rows : Prices q) : hit2963 q → ¬ hit2965 q → False :=
  fun h2963 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2965 h2965)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2962_3717 (_rows : Prices q) : hit2962 q → hit3717 q → False :=
  fun h2962 h3717 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) rfl

theorem ban2962_3462_3579 (_rows : Prices q) : hit2962 q → hit3462 q → hit3579 q → False :=
  fun h2962 h3462 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3462 h3462))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2962_3461_3579 (_rows : Prices q) : hit2962 q → hit3461 q → hit3579 q → False :=
  fun h2962 h3461 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3461 h3461))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2962_3460_3579 (_rows : Prices q) : hit2962 q → hit3460 q → hit3579 q → False :=
  fun h2962 h3460 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3460 h3460))) (Strict.weak (up3579 h3579))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2962_3397_3709 (_rows : Prices q) : hit2962 q → hit3397 q → hit3709 q → False :=
  fun h2962 h3397 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3397 h3397))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2962_3380_3577 (_rows : Prices q) : hit2962 q → hit3380 q → hit3577 q → False :=
  fun h2962 h3380 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3380 h3380))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3255_3709 (_rows : Prices q) : hit2962 q → hit3255 q → hit3709 q → False :=
  fun h2962 h3255 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3255 h3255))) (Strict.weak (up3709 h3709))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3137_3470 (_rows : Prices q) : hit2962 q → hit3137 q → hit3470 q → False :=
  fun h2962 h3137 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3137 h3137))) (Strict.weak (up3470 h3470))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3135_3472 (_rows : Prices q) : hit2962 q → hit3135 q → hit3472 q → False :=
  fun h2962 h3135 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3135 h3135))) (Strict.weak (up3472 h3472))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3127_3199 (_rows : Prices q) : hit2962 q → hit3127 q → hit3199 q → False :=
  fun h2962 h3127 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3127 h3127))) (Strict.weak (up3199 h3199))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3119_3662 (_rows : Prices q) : hit2962 q → hit3119 q → hit3662 q → False :=
  fun h2962 h3119 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3662 h3662))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2962_3119_3320_3668 (_rows : Prices q) : hit2962 q → hit3119 q → hit3320 q → hit3668 q → False :=
  fun h2962 h3119 h3320 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3119 h3119))) (Strict.weak (up3320 h3320))) (Strict.weak (up3668 h3668))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3119_3199 (_rows : Prices q) : hit2962 q → hit3119 q → hit3199 q → False :=
  fun h2962 h3119 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (Strict.weak (up3119 h3119))) (Strict.weak (up3199 h3199))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2962_3113_3199 (_rows : Prices q) : hit2962 q → hit3113 q → hit3199 q → False :=
  fun h2962 h3113 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (Strict.weak (up3113 h3113))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3111_3491 (_rows : Prices q) : hit2962 q → hit3111 q → hit3491 q → False :=
  fun h2962 h3111 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3111 h3111))) (Strict.weak (up3491 h3491))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3105_3479 (_rows : Prices q) : hit2962 q → hit3105 q → hit3479 q → False :=
  fun h2962 h3105 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3105 h3105))) (Strict.weak (up3479 h3479))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3084_3584 (_rows : Prices q) : hit2962 q → hit3084 q → hit3584 q → False :=
  fun h2962 h3084 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3084 h3084))) (Strict.weak (up3584 h3584))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3084_3210 (_rows : Prices q) : hit2962 q → hit3084 q → hit3210 q → False :=
  fun h2962 h3084 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3084 h3084))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3081_3584 (_rows : Prices q) : hit2962 q → hit3081 q → hit3584 q → False :=
  fun h2962 h3081 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3081 h3081))) (Strict.weak (up3584 h3584))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3081_3126_3210 (_rows : Prices q) : hit2962 q → hit3081 q → hit3126 q → hit3210 q → False :=
  fun h2962 h3081 h3126 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (Strict.weak (up3081 h3081))) (Strict.weak (up3126 h3126))) (Strict.weak (up3210 h3210))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2962_3081_3121_3649 (_rows : Prices q) : hit2962 q → hit3081 q → hit3121 q → hit3649 q → False :=
  fun h2962 h3081 h3121 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3081 h3081))) (Strict.weak (up3121 h3121))) (Strict.weak (up3649 h3649))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3081_3114 (_rows : Prices q) : hit2962 q → hit3081 q → hit3114 q → False :=
  fun h2962 h3081 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (Strict.weak (up3081 h3081))) (Strict.weak (up3114 h3114))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2962_3072_3431 (_rows : Prices q) : hit2962 q → hit3072 q → hit3431 q → False :=
  fun h2962 h3072 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3072 h3072))) (Strict.weak (up3431 h3431))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_3072_3136 (_rows : Prices q) : hit2962 q → hit3072 q → hit3136 q → False :=
  fun h2962 h3072 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3072 h3072))) (Strict.weak (up3136 h3136))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2962_2991_3137_3552 (_rows : Prices q) : hit2962 q → hit2991 q → hit3137 q → hit3552 q → False :=
  fun h2962 h2991 h3137 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (Strict.weak (up2991 h2991))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2961_n2215 (_rows : Prices q) : hit2961 q → ¬ hit2215 q → False :=
  fun h2961 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2215 h2215)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2961_n2882 (_rows : Prices q) : hit2961 q → ¬ hit2882 q → False :=
  fun h2961 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2882 h2882)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2961_n2883 (_rows : Prices q) : hit2961 q → ¬ hit2883 q → False :=
  fun h2961 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2883 h2883)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2961_n2915 (_rows : Prices q) : hit2961 q → ¬ hit2915 q → False :=
  fun h2961 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2915 h2915)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2961_n2957 (_rows : Prices q) : hit2961 q → ¬ hit2957 q → False :=
  fun h2961 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2957 h2957)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2961_n2965 (_rows : Prices q) : hit2961 q → ¬ hit2965 q → False :=
  fun h2961 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2965 h2965)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2961_n3525 (_rows : Prices q) : hit2961 q → ¬ hit3525 q → False :=
  fun h2961 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (down3525 h3525)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2961_n3545 (_rows : Prices q) : hit2961 q → ¬ hit3545 q → False :=
  fun h2961 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3545 h3545)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2961_n3549 (_rows : Prices q) : hit2961 q → ¬ hit3549 q → False :=
  fun h2961 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3549 h3549)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2961_n3553 (_rows : Prices q) : hit2961 q → ¬ hit3553 q → False :=
  fun h2961 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3553 h3553)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2961_n3554 (_rows : Prices q) : hit2961 q → ¬ hit3554 q → False :=
  fun h2961 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3554 h3554)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2961_n3556 (_rows : Prices q) : hit2961 q → ¬ hit3556 q → False :=
  fun h2961 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up2961 h2961))) (down3556 h3556)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2960_n2903 (_rows : Prices q) : hit2960 q → ¬ hit2903 q → False :=
  fun h2960 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2903 h2903)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2960_n2905 (_rows : Prices q) : hit2960 q → ¬ hit2905 q → False :=
  fun h2960 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2905 h2905)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2960_n2906 (_rows : Prices q) : hit2960 q → ¬ hit2906 q → False :=
  fun h2960 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (down2906 h2906)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2960_n2957 (_rows : Prices q) : hit2960 q → ¬ hit2957 q → False :=
  fun h2960 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2957 h2957)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2960_n3599 (_rows : Prices q) : hit2960 q → ¬ hit3599 q → False :=
  fun h2960 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3599 h3599)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2960_n3604 (_rows : Prices q) : hit2960 q → ¬ hit3604 q → False :=
  fun h2960 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3604 h3604)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2960_n3605 (_rows : Prices q) : hit2960 q → ¬ hit3605 q → False :=
  fun h2960 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3605 h3605)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2960_n3606 (_rows : Prices q) : hit2960 q → ¬ hit3606 q → False :=
  fun h2960 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up2960 h2960))) (down3606 h3606)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n2231 (_rows : Prices q) : hit2959 q → ¬ hit2231 q → False :=
  fun h2959 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2231 h2231)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2959_n2952 (_rows : Prices q) : hit2959 q → ¬ hit2952 q → False :=
  fun h2959 h2952 => Strict.close (Strict.combine (Strict.combine (up2959 h2959) (down2952 h2952)) (rowBound83 _rows)) rfl

theorem ban2959_n2955 (_rows : Prices q) : hit2959 q → ¬ hit2955 q → False :=
  fun h2959 h2955 => Strict.close (Strict.combine (Strict.combine (up2959 h2959) (down2955 h2955)) (rowBound84 _rows)) rfl

theorem ban2959_n2957 (_rows : Prices q) : hit2959 q → ¬ hit2957 q → False :=
  fun h2959 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2957 h2957)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2959_n2965 (_rows : Prices q) : hit2959 q → ¬ hit2965 q → False :=
  fun h2959 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2965 h2965)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2959_n2985 (_rows : Prices q) : hit2959 q → ¬ hit2985 q → False :=
  fun h2959 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2985 h2985)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2959_n2996 (_rows : Prices q) : hit2959 q → ¬ hit2996 q → False :=
  fun h2959 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2996 h2996)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2959_n3648 (_rows : Prices q) : hit2959 q → ¬ hit3648 q → False :=
  fun h2959 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3648 h3648)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2957_3579 (_rows : Prices q) : hit2957 q → hit3579 q → False :=
  fun h2957 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3579 h3579))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2957_3412_3552_3709 (_rows : Prices q) : hit2957 q → hit3412 q → hit3552 q → hit3709 q → False :=
  fun h2957 h3412 h3552 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3552 h3552))) (Strict.weak (up3709 h3709))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2957_3397 (_rows : Prices q) : hit2957 q → hit3397 q → False :=
  fun h2957 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3397 h3397))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2957_3394 (_rows : Prices q) : hit2957 q → hit3394 q → False :=
  fun h2957 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3394 h3394))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2957_3385_3552_3606 (_rows : Prices q) : hit2957 q → hit3385 q → hit3552 q → hit3606 q → False :=
  fun h2957 h3385 h3552 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3552 h3552))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2957_3368_3574 (_rows : Prices q) : hit2957 q → hit3368 q → hit3574 q → False :=
  fun h2957 h3368 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3368 h3368))) (Strict.weak (up3574 h3574))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2957_3127_3336 (_rows : Prices q) : hit2957 q → hit3127 q → hit3336 q → False :=
  fun h2957 h3127 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3127 h3127))) (Strict.weak (up3336 h3336))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2957_3123_3341 (_rows : Prices q) : hit2957 q → hit3123 q → hit3341 q → False :=
  fun h2957 h3123 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3123 h3123))) (Strict.weak (up3341 h3341))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2957_3119 (_rows : Prices q) : hit2957 q → hit3119 q → False :=
  fun h2957 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3119 h3119))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2957_3105 (_rows : Prices q) : hit2957 q → hit3105 q → False :=
  fun h2957 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3105 h3105))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2957_3081_3127 (_rows : Prices q) : hit2957 q → hit3081 q → hit3127 q → False :=
  fun h2957 h3081 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3081 h3081))) (Strict.weak (up3127 h3127))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2957_3072_3111 (_rows : Prices q) : hit2957 q → hit3072 q → hit3111 q → False :=
  fun h2957 h3072 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3072 h3072))) (Strict.weak (up3111 h3111))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2957_3072_3084 (_rows : Prices q) : hit2957 q → hit3072 q → hit3084 q → False :=
  fun h2957 h3072 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up3072 h3072))) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2957_2991_3121 (_rows : Prices q) : hit2957 q → hit2991 q → hit3121 q → False :=
  fun h2957 h2991 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2991 h2991))) (Strict.weak (up3121 h3121))) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2957_2991_3047 (_rows : Prices q) : hit2957 q → hit2991 q → hit3047 q → False :=
  fun h2957 h2991 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2991 h2991))) (Strict.weak (up3047 h3047))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2956_n2278 (_rows : Prices q) : hit2956 q → ¬ hit2278 q → False :=
  fun h2956 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2278 h2278)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2956_n2298 (_rows : Prices q) : hit2956 q → ¬ hit2298 q → False :=
  fun h2956 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2298 h2298)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2956_n3545 (_rows : Prices q) : hit2956 q → ¬ hit3545 q → False :=
  fun h2956 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3545 h3545)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2955_3119 (_rows : Prices q) : hit2955 q → hit3119 q → False :=
  fun h2955 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3119 h3119))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2955_3105 (_rows : Prices q) : hit2955 q → hit3105 q → False :=
  fun h2955 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3105 h3105))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2955_3064_3111 (_rows : Prices q) : hit2955 q → hit3064 q → hit3111 q → False :=
  fun h2955 h3064 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3064 h3064))) (Strict.weak (up3111 h3111))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2955_n2982 (_rows : Prices q) : hit2955 q → ¬ hit2982 q → False :=
  fun h2955 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2982 h2982)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2954_n2275 (_rows : Prices q) : hit2954 q → ¬ hit2275 q → False :=
  fun h2954 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2275 h2275)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2954_n2278 (_rows : Prices q) : hit2954 q → ¬ hit2278 q → False :=
  fun h2954 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2278 h2278)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2954_n2286 (_rows : Prices q) : hit2954 q → ¬ hit2286 q → False :=
  fun h2954 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2286 h2286)) (rowBound111 _rows)) (rowBound93 _rows)) rfl

theorem ban2954_n2356 (_rows : Prices q) : hit2954 q → ¬ hit2356 q → False :=
  fun h2954 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2356 h2356)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2954_n2957 (_rows : Prices q) : hit2954 q → ¬ hit2957 q → False :=
  fun h2954 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2957 h2957)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2954_n3572 (_rows : Prices q) : hit2954 q → ¬ hit3572 q → False :=
  fun h2954 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3572 h3572)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2953_2991_3107 (_rows : Prices q) : hit2953 q → hit2991 q → hit3107 q → False :=
  fun h2953 h2991 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2991 h2991))) (Strict.weak (up3107 h3107))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2953_n2463 (_rows : Prices q) : hit2953 q → ¬ hit2463 q → False :=
  fun h2953 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2463 h2463)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2952_3139_3327 (_rows : Prices q) : hit2952 q → hit3139 q → hit3327 q → False :=
  fun h2952 h3139 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3139 h3139))) (Strict.weak (up3327 h3327))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2952_3137_3355 (_rows : Prices q) : hit2952 q → hit3137 q → hit3355 q → False :=
  fun h2952 h3137 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3137 h3137))) (Strict.weak (up3355 h3355))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2952_3137_3347 (_rows : Prices q) : hit2952 q → hit3137 q → hit3347 q → False :=
  fun h2952 h3137 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3347 h3347))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2952_3135 (_rows : Prices q) : hit2952 q → hit3135 q → False :=
  fun h2952 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3135 h3135))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2952_3133 (_rows : Prices q) : hit2952 q → hit3133 q → False :=
  fun h2952 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3133 h3133))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2952_3127_3372 (_rows : Prices q) : hit2952 q → hit3127 q → hit3372 q → False :=
  fun h2952 h3127 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3127 h3127))) (Strict.weak (up3372 h3372))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2952_3119 (_rows : Prices q) : hit2952 q → hit3119 q → False :=
  fun h2952 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3119 h3119))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2952_3113_3432 (_rows : Prices q) : hit2952 q → hit3113 q → hit3432 q → False :=
  fun h2952 h3113 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3113 h3113))) (Strict.weak (up3432 h3432))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2952_3105 (_rows : Prices q) : hit2952 q → hit3105 q → False :=
  fun h2952 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3105 h3105))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2952_3099 (_rows : Prices q) : hit2952 q → hit3099 q → False :=
  fun h2952 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3099 h3099))) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2952_3084_3552 (_rows : Prices q) : hit2952 q → hit3084 q → hit3552 q → False :=
  fun h2952 h3084 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3084 h3084))) (Strict.weak (up3552 h3552))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2952_3072_3113 (_rows : Prices q) : hit2952 q → hit3072 q → hit3113 q → False :=
  fun h2952 h3072 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3072 h3072))) (Strict.weak (up3113 h3113))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2952_3072_3107 (_rows : Prices q) : hit2952 q → hit3072 q → hit3107 q → False :=
  fun h2952 h3072 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3072 h3072))) (Strict.weak (up3107 h3107))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2952_3031_3139 (_rows : Prices q) : hit2952 q → hit3031 q → hit3139 q → False :=
  fun h2952 h3031 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3031 h3031))) (Strict.weak (up3139 h3139))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2951_n2957 (_rows : Prices q) : hit2951 q → ¬ hit2957 q → False :=
  fun h2951 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2957 h2957)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2950_n2448 (_rows : Prices q) : hit2950 q → ¬ hit2448 q → False :=
  fun h2950 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2448 h2448)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2950_n2451 (_rows : Prices q) : hit2950 q → ¬ hit2451 q → False :=
  fun h2950 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2451 h2451)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2950_n2462 (_rows : Prices q) : hit2950 q → ¬ hit2462 q → False :=
  fun h2950 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2462 h2462)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2950_n2463 (_rows : Prices q) : hit2950 q → ¬ hit2463 q → False :=
  fun h2950 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2463 h2463)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2950_n2659 (_rows : Prices q) : hit2950 q → ¬ hit2659 q → False :=
  fun h2950 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2659 h2659)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2950_n2952 (_rows : Prices q) : hit2950 q → ¬ hit2952 q → False :=
  fun h2950 h2952 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down2952 h2952)) (rowBound90 _rows)) rfl

theorem ban2950_n2953 (_rows : Prices q) : hit2950 q → ¬ hit2953 q → False :=
  fun h2950 h2953 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down2953 h2953)) (rowBound114 _rows)) rfl

theorem ban2950_n2957 (_rows : Prices q) : hit2950 q → ¬ hit2957 q → False :=
  fun h2950 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2957 h2957)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2950_n3565 (_rows : Prices q) : hit2950 q → ¬ hit3565 q → False :=
  fun h2950 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3565 h3565)) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2949_3642_3722 (_rows : Prices q) : hit2949 q → hit3642 q → hit3722 q → False :=
  fun h2949 h3642 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3642 h3642))) (Strict.weak (up3722 h3722))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2949_3636_3722 (_rows : Prices q) : hit2949 q → hit3636 q → hit3722 q → False :=
  fun h2949 h3636 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3636 h3636))) (Strict.weak (up3722 h3722))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2949_3635_3722 (_rows : Prices q) : hit2949 q → hit3635 q → hit3722 q → False :=
  fun h2949 h3635 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up3635 h3635))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2949_3628_3722 (_rows : Prices q) : hit2949 q → hit3628 q → hit3722 q → False :=
  fun h2949 h3628 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (Strict.weak (up3628 h3628))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2949_3584_3627 (_rows : Prices q) : hit2949 q → hit3584 q → hit3627 q → False :=
  fun h2949 h3584 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3627 h3627))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2949_3535_3722 (_rows : Prices q) : hit2949 q → hit3535 q → hit3722 q → False :=
  fun h2949 h3535 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3535 h3535))) (Strict.weak (up3722 h3722))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2949_3397_3636 (_rows : Prices q) : hit2949 q → hit3397 q → hit3636 q → False :=
  fun h2949 h3397 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3397 h3397))) (Strict.weak (up3636 h3636))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2949_3396_3718 (_rows : Prices q) : hit2949 q → hit3396 q → hit3718 q → False :=
  fun h2949 h3396 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3396 h3396))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2949_3396_3544 (_rows : Prices q) : hit2949 q → hit3396 q → hit3544 q → False :=
  fun h2949 h3396 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3396 h3396))) (Strict.weak (up3544 h3544))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2949_3342_3577_3718 (_rows : Prices q) : hit2949 q → hit3342 q → hit3577 q → hit3718 q → False :=
  fun h2949 h3342 h3577 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3342 h3342))) (Strict.weak (up3577 h3577))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2949_3338_3648 (_rows : Prices q) : hit2949 q → hit3338 q → hit3648 q → False :=
  fun h2949 h3338 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3338 h3338))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2949_3335_3718 (_rows : Prices q) : hit2949 q → hit3335 q → hit3718 q → False :=
  fun h2949 h3335 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3335 h3335))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2949_3335_3556_3606 (_rows : Prices q) : hit2949 q → hit3335 q → hit3556 q → hit3606 q → False :=
  fun h2949 h3335 h3556 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up3556 h3556))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2949_3201 (_rows : Prices q) : hit2949 q → hit3201 q → False :=
  fun h2949 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3201 h3201))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2949_3065_3718 (_rows : Prices q) : hit2949 q → hit3065 q → hit3718 q → False :=
  fun h2949 h3065 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3065 h3065))) (Strict.weak (up3718 h3718))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2949_3055_3718 (_rows : Prices q) : hit2949 q → hit3055 q → hit3718 q → False :=
  fun h2949 h3055 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3055 h3055))) (Strict.weak (up3718 h3718))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2949_3055_3713 (_rows : Prices q) : hit2949 q → hit3055 q → hit3713 q → False :=
  fun h2949 h3055 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3055 h3055))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2949_3055_3709 (_rows : Prices q) : hit2949 q → hit3055 q → hit3709 q → False :=
  fun h2949 h3055 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3055 h3055))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2949_3055_3621 (_rows : Prices q) : hit2949 q → hit3055 q → hit3621 q → False :=
  fun h2949 h3055 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3055 h3055))) (Strict.weak (up3621 h3621))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2949_3054_3577_3722 (_rows : Prices q) : hit2949 q → hit3054 q → hit3577 q → hit3722 q → False :=
  fun h2949 h3054 h3577 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (Strict.weak (up3054 h3054))) (Strict.weak (up3577 h3577))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2949_3054_3064_3718 (_rows : Prices q) : hit2949 q → hit3054 q → hit3064 q → hit3718 q → False :=
  fun h2949 h3054 h3064 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (Strict.weak (up3054 h3054))) (Strict.weak (up3064 h3064))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2949_3034_3556_3722 (_rows : Prices q) : hit2949 q → hit3034 q → hit3556 q → hit3722 q → False :=
  fun h2949 h3034 h3556 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3034 h3034))) (Strict.weak (up3556 h3556))) (Strict.weak (up3722 h3722))) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2949_3034_3553 (_rows : Prices q) : hit2949 q → hit3034 q → hit3553 q → False :=
  fun h2949 h3034 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3034 h3034))) (Strict.weak (up3553 h3553))) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2949_2985_3279_3717 (_rows : Prices q) : hit2949 q → hit2985 q → hit3279 q → hit3717 q → False :=
  fun h2949 h2985 h3279 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (Strict.weak (up2985 h2985))) (Strict.weak (up3279 h3279))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2949_2985_3268_3717 (_rows : Prices q) : hit2949 q → hit2985 q → hit3268 q → hit3717 q → False :=
  fun h2949 h2985 h3268 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3268 h3268))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2949_2965_3268_3717 (_rows : Prices q) : hit2949 q → hit2965 q → hit3268 q → hit3717 q → False :=
  fun h2949 h2965 h3268 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (Strict.weak (up2965 h2965))) (Strict.weak (up3268 h3268))) (Strict.weak (up3717 h3717))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2948_n2905 (_rows : Prices q) : hit2948 q → ¬ hit2905 q → False :=
  fun h2948 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2905 h2905)) (rowBound114 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2948_n2906 (_rows : Prices q) : hit2948 q → ¬ hit2906 q → False :=
  fun h2948 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2906 h2906)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2948_n2941 (_rows : Prices q) : hit2948 q → ¬ hit2941 q → False :=
  fun h2948 h2941 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (down2941 h2941)) (rowBound83 _rows)) rfl

theorem ban2948_n2943 (_rows : Prices q) : hit2948 q → ¬ hit2943 q → False :=
  fun h2948 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2943 h2943)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2948_n2947 (_rows : Prices q) : hit2948 q → ¬ hit2947 q → False :=
  fun h2948 h2947 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (down2947 h2947)) (rowBound112 _rows)) rfl

theorem ban2948_n3606 (_rows : Prices q) : hit2948 q → ¬ hit3606 q → False :=
  fun h2948 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3606 h3606)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2947_3662 (_rows : Prices q) : hit2947 q → hit3662 q → False :=
  fun h2947 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3662 h3662))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2947_3379_3550 (_rows : Prices q) : hit2947 q → hit3379 q → hit3550 q → False :=
  fun h2947 h3379 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3379 h3379))) (Strict.weak (up3550 h3550))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2947_3350 (_rows : Prices q) : hit2947 q → hit3350 q → False :=
  fun h2947 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3350 h3350))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2947_3338 (_rows : Prices q) : hit2947 q → hit3338 q → False :=
  fun h2947 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3338 h3338))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2947_3335 (_rows : Prices q) : hit2947 q → hit3335 q → False :=
  fun h2947 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3335 h3335))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2947_3212 (_rows : Prices q) : hit2947 q → hit3212 q → False :=
  fun h2947 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2947_3065 (_rows : Prices q) : hit2947 q → hit3065 q → False :=
  fun h2947 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3065 h3065))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2947_3055 (_rows : Prices q) : hit2947 q → hit3055 q → False :=
  fun h2947 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3055 h3055))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2947_2986_3037_3336_3549 (_rows : Prices q) : hit2947 q → hit2986 q → hit3037 q → hit3336 q → hit3549 q → False :=
  fun h2947 h2986 h3037 h3336 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up2986 h2986))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3336 h3336))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2947_2985_3034 (_rows : Prices q) : hit2947 q → hit2985 q → hit3034 q → False :=
  fun h2947 h2985 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2985 h2985))) (Strict.weak (up3034 h3034))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2947_2970_3037_3064_3549 (_rows : Prices q) : hit2947 q → hit2970 q → hit3037 q → hit3064 q → hit3549 q → False :=
  fun h2947 h2970 h3037 h3064 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3064 h3064))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2947_2970_3034_3549 (_rows : Prices q) : hit2947 q → hit2970 q → hit3034 q → hit3549 q → False :=
  fun h2947 h2970 h3034 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2970 h2970))) (Strict.weak (up3034 h3034))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) rfl

theorem ban2947_2968_3082_3550 (_rows : Prices q) : hit2947 q → hit2968 q → hit3082 q → hit3550 q → False :=
  fun h2947 h2968 h3082 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2968 h2968))) (Strict.weak (up3082 h3082))) (Strict.weak (up3550 h3550))) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2947_2965_3064_3082_3549 (_rows : Prices q) : hit2947 q → hit2965 q → hit3064 q → hit3082 q → hit3549 q → False :=
  fun h2947 h2965 h3064 h3082 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3064 h3064))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2946_n2932 (_rows : Prices q) : hit2946 q → ¬ hit2932 q → False :=
  fun h2946 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2932 h2932)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2946_n2940 (_rows : Prices q) : hit2946 q → ¬ hit2940 q → False :=
  fun h2946 h2940 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2940 h2940)) (rowBound83 _rows)) rfl

theorem ban2946_n2943 (_rows : Prices q) : hit2946 q → ¬ hit2943 q → False :=
  fun h2946 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2943 h2943)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2946_n2947 (_rows : Prices q) : hit2946 q → ¬ hit2947 q → False :=
  fun h2946 h2947 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2947 h2947)) (rowBound113 _rows)) rfl

theorem ban2945_3655_3717 (_rows : Prices q) : hit2945 q → hit3655 q → hit3717 q → False :=
  fun h2945 h3655 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3655 h3655))) (Strict.weak (up3717 h3717))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2945_3642 (_rows : Prices q) : hit2945 q → hit3642 q → False :=
  fun h2945 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3642 h3642))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2945_3640 (_rows : Prices q) : hit2945 q → hit3640 q → False :=
  fun h2945 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2945_3636 (_rows : Prices q) : hit2945 q → hit3636 q → False :=
  fun h2945 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3636 h3636))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2945_3633 (_rows : Prices q) : hit2945 q → hit3633 q → False :=
  fun h2945 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (Strict.weak (up3633 h3633))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2945_3630 (_rows : Prices q) : hit2945 q → hit3630 q → False :=
  fun h2945 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (Strict.weak (up3630 h3630))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2945_3628 (_rows : Prices q) : hit2945 q → hit3628 q → False :=
  fun h2945 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (Strict.weak (up3628 h3628))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2945_3627 (_rows : Prices q) : hit2945 q → hit3627 q → False :=
  fun h2945 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (Strict.weak (up3627 h3627))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2945_3535 (_rows : Prices q) : hit2945 q → hit3535 q → False :=
  fun h2945 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3535 h3535))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2945_3350_3589 (_rows : Prices q) : hit2945 q → hit3350 q → hit3589 q → False :=
  fun h2945 h3350 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3589 h3589))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2945_3264_3692 (_rows : Prices q) : hit2945 q → hit3264 q → hit3692 q → False :=
  fun h2945 h3264 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (Strict.weak (up3264 h3264))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2945_3212 (_rows : Prices q) : hit2945 q → hit3212 q → False :=
  fun h2945 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3212 h3212))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2945_3173 (_rows : Prices q) : hit2945 q → hit3173 q → False :=
  fun h2945 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3173 h3173))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2945_3145 (_rows : Prices q) : hit2945 q → hit3145 q → False :=
  fun h2945 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3145 h3145))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2945_3081_3555 (_rows : Prices q) : hit2945 q → hit3081 q → hit3555 q → False :=
  fun h2945 h3081 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up3081 h3081))) (Strict.weak (up3555 h3555))) (rowBound105 _rows)) rfl

theorem ban2945_2986_3029 (_rows : Prices q) : hit2945 q → hit2986 q → hit3029 q → False :=
  fun h2945 h2986 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2986 h2986))) (Strict.weak (up3029 h3029))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2945_2974 (_rows : Prices q) : hit2945 q → hit2974 q → False :=
  fun h2945 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2974 h2974))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2945_n2905 (_rows : Prices q) : hit2945 q → ¬ hit2905 q → False :=
  fun h2945 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2905 h2905)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2944_n2836 (_rows : Prices q) : hit2944 q → ¬ hit2836 q → False :=
  fun h2944 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down2836 h2836)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2944_n2904 (_rows : Prices q) : hit2944 q → ¬ hit2904 q → False :=
  fun h2944 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2904 h2904)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2944_n2931 (_rows : Prices q) : hit2944 q → ¬ hit2931 q → False :=
  fun h2944 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2931 h2931)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2944_n2943 (_rows : Prices q) : hit2944 q → ¬ hit2943 q → False :=
  fun h2944 h2943 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2943 h2943)) (rowBound87 _rows)) rfl

theorem ban2944_n2945 (_rows : Prices q) : hit2944 q → ¬ hit2945 q → False :=
  fun h2944 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2945 h2945)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2944_n2947 (_rows : Prices q) : hit2944 q → ¬ hit2947 q → False :=
  fun h2944 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down2947 h2947)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2944_n3113 (_rows : Prices q) : hit2944 q → ¬ hit3113 q → False :=
  fun h2944 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down3113 h3113)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2944_n3139 (_rows : Prices q) : hit2944 q → ¬ hit3139 q → False :=
  fun h2944 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (down3139 h3139)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2943_3406_3544 (_rows : Prices q) : hit2943 q → hit3406 q → hit3544 q → False :=
  fun h2943 h3406 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3406 h3406))) (Strict.weak (up3544 h3544))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2943_3406_3539 (_rows : Prices q) : hit2943 q → hit3406 q → hit3539 q → False :=
  fun h2943 h3406 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3406 h3406))) (Strict.weak (up3539 h3539))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2943_3396 (_rows : Prices q) : hit2943 q → hit3396 q → False :=
  fun h2943 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3396 h3396))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2943_3351 (_rows : Prices q) : hit2943 q → hit3351 q → False :=
  fun h2943 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3351 h3351))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2943_3350 (_rows : Prices q) : hit2943 q → hit3350 q → False :=
  fun h2943 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2943_3345_3577 (_rows : Prices q) : hit2943 q → hit3345 q → hit3577 q → False :=
  fun h2943 h3345 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3345 h3345))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2943_3342_3577 (_rows : Prices q) : hit2943 q → hit3342 q → hit3577 q → False :=
  fun h2943 h3342 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3342 h3342))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2943_3340_3577 (_rows : Prices q) : hit2943 q → hit3340 q → hit3577 q → False :=
  fun h2943 h3340 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3340 h3340))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2943_3338 (_rows : Prices q) : hit2943 q → hit3338 q → False :=
  fun h2943 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3338 h3338))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2943_3335 (_rows : Prices q) : hit2943 q → hit3335 q → False :=
  fun h2943 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3335 h3335))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2943_3296 (_rows : Prices q) : hit2943 q → hit3296 q → False :=
  fun h2943 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3296 h3296))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2943_3212 (_rows : Prices q) : hit2943 q → hit3212 q → False :=
  fun h2943 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3212 h3212))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2943_3194 (_rows : Prices q) : hit2943 q → hit3194 q → False :=
  fun h2943 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3194 h3194))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2943_3179_3538 (_rows : Prices q) : hit2943 q → hit3179 q → hit3538 q → False :=
  fun h2943 h3179 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3179 h3179))) (Strict.weak (up3538 h3538))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2943_3082_3210 (_rows : Prices q) : hit2943 q → hit3082 q → hit3210 q → False :=
  fun h2943 h3082 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3082 h3082))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2943_3065 (_rows : Prices q) : hit2943 q → hit3065 q → False :=
  fun h2943 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3065 h3065))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2943_3055 (_rows : Prices q) : hit2943 q → hit3055 q → False :=
  fun h2943 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3055 h3055))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2943_3054_3064 (_rows : Prices q) : hit2943 q → hit3054 q → hit3064 q → False :=
  fun h2943 h3054 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (Strict.weak (up3054 h3054))) (Strict.weak (up3064 h3064))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2943_3034 (_rows : Prices q) : hit2943 q → hit3034 q → False :=
  fun h2943 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3034 h3034))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2943_2999_3066 (_rows : Prices q) : hit2943 q → hit2999 q → hit3066 q → False :=
  fun h2943 h2999 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2999 h2999))) (Strict.weak (up3066 h3066))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2942_n2288 (_rows : Prices q) : hit2942 q → ¬ hit2288 q → False :=
  fun h2942 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2288 h2288)) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2942_n2321 (_rows : Prices q) : hit2942 q → ¬ hit2321 q → False :=
  fun h2942 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2321 h2321)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2942_n2428 (_rows : Prices q) : hit2942 q → ¬ hit2428 q → False :=
  fun h2942 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up2942 h2942))) (down2428 h2428)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2942_n2943 (_rows : Prices q) : hit2942 q → ¬ hit2943 q → False :=
  fun h2942 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2943 h2943)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2941_3350 (_rows : Prices q) : hit2941 q → hit3350 q → False :=
  fun h2941 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3350 h3350))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2941_3338 (_rows : Prices q) : hit2941 q → hit3338 q → False :=
  fun h2941 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3338 h3338))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2941_3065 (_rows : Prices q) : hit2941 q → hit3065 q → False :=
  fun h2941 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3065 h3065))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2941_3054_3341_3577 (_rows : Prices q) : hit2941 q → hit3054 q → hit3341 q → hit3577 q → False :=
  fun h2941 h3054 h3341 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up3054 h3054))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2941_3054_3064_3549 (_rows : Prices q) : hit2941 q → hit3054 q → hit3064 q → hit3549 q → False :=
  fun h2941 h3054 h3064 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up3054 h3054))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2941_3034_3556 (_rows : Prices q) : hit2941 q → hit3034 q → hit3556 q → False :=
  fun h2941 h3034 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3556 h3556))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2940_3396_3544 (_rows : Prices q) : hit2940 q → hit3396 q → hit3544 q → False :=
  fun h2940 h3396 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3396 h3396))) (Strict.weak (up3544 h3544))) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2940_3335_3606 (_rows : Prices q) : hit2940 q → hit3335 q → hit3606 q → False :=
  fun h2940 h3335 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2940_3254 (_rows : Prices q) : hit2940 q → hit3254 q → False :=
  fun h2940 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3254 h3254))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2940_3081_3274_3550 (_rows : Prices q) : hit2940 q → hit3081 q → hit3274 q → hit3550 q → False :=
  fun h2940 h3081 h3274 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3081 h3081))) (Strict.weak (up3274 h3274))) (Strict.weak (up3550 h3550))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2940_3065_3604 (_rows : Prices q) : hit2940 q → hit3065 q → hit3604 q → False :=
  fun h2940 h3065 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2940_3065_3264 (_rows : Prices q) : hit2940 q → hit3065 q → hit3264 q → False :=
  fun h2940 h3065 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3065 h3065))) (Strict.weak (up3264 h3264))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2940_3055 (_rows : Prices q) : hit2940 q → hit3055 q → False :=
  fun h2940 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3055 h3055))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2940_3034_3556 (_rows : Prices q) : hit2940 q → hit3034 q → hit3556 q → False :=
  fun h2940 h3034 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (Strict.weak (up3556 h3556))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2939_n2490 (_rows : Prices q) : hit2939 q → ¬ hit2490 q → False :=
  fun h2939 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2490 h2490)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2939_n2940 (_rows : Prices q) : hit2939 q → ¬ hit2940 q → False :=
  fun h2939 h2940 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2940 h2940)) (rowBound112 _rows)) rfl

theorem ban2939_n2941 (_rows : Prices q) : hit2939 q → ¬ hit2941 q → False :=
  fun h2939 h2941 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2941 h2941)) (rowBound113 _rows)) rfl

theorem ban2939_n2943 (_rows : Prices q) : hit2939 q → ¬ hit2943 q → False :=
  fun h2939 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2943 h2943)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2938_3492_3584 (_rows : Prices q) : hit2938 q → hit3492 q → hit3584 q → False :=
  fun h2938 h3492 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3492 h3492))) (Strict.weak (up3584 h3584))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2938_3492_3552_3574 (_rows : Prices q) : hit2938 q → hit3492 q → hit3552 q → hit3574 q → False :=
  fun h2938 h3492 h3552 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3492 h3492))) (Strict.weak (up3552 h3552))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2938_3442_3584 (_rows : Prices q) : hit2938 q → hit3442 q → hit3584 q → False :=
  fun h2938 h3442 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3442 h3442))) (Strict.weak (up3584 h3584))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2938_3412_3635 (_rows : Prices q) : hit2938 q → hit3412 q → hit3635 q → False :=
  fun h2938 h3412 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3412 h3412))) (Strict.weak (up3635 h3635))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3385_3603_3630 (_rows : Prices q) : hit2938 q → hit3385 q → hit3603 q → hit3630 q → False :=
  fun h2938 h3385 h3603 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3385 h3385))) (Strict.weak (up3603 h3603))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3385_3552_3679 (_rows : Prices q) : hit2938 q → hit3385 q → hit3552 q → hit3679 q → False :=
  fun h2938 h3385 h3552 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3385 h3385))) (Strict.weak (up3552 h3552))) (Strict.weak (up3679 h3679))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2938_3385_3552_3672 (_rows : Prices q) : hit2938 q → hit3385 q → hit3552 q → hit3672 q → False :=
  fun h2938 h3385 h3552 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3385 h3385))) (Strict.weak (up3552 h3552))) (Strict.weak (up3672 h3672))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3379_3603_3628 (_rows : Prices q) : hit2938 q → hit3379 q → hit3603 q → hit3628 q → False :=
  fun h2938 h3379 h3603 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3379 h3379))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2938_3355_3603_3636 (_rows : Prices q) : hit2938 q → hit3355 q → hit3603 q → hit3636 q → False :=
  fun h2938 h3355 h3603 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3355 h3355))) (Strict.weak (up3603 h3603))) (Strict.weak (up3636 h3636))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2938_3305_3577 (_rows : Prices q) : hit2938 q → hit3305 q → hit3577 q → False :=
  fun h2938 h3305 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3305 h3305))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2938_3284_3686 (_rows : Prices q) : hit2938 q → hit3284 q → hit3686 q → False :=
  fun h2938 h3284 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3284 h3284))) (Strict.weak (up3686 h3686))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3279_3502 (_rows : Prices q) : hit2938 q → hit3279 q → hit3502 q → False :=
  fun h2938 h3279 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3279 h3279))) (Strict.weak (up3502 h3502))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3274_3577 (_rows : Prices q) : hit2938 q → hit3274 q → hit3577 q → False :=
  fun h2938 h3274 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up3274 h3274))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2938_3272_3459 (_rows : Prices q) : hit2938 q → hit3272 q → hit3459 q → False :=
  fun h2938 h3272 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3272 h3272))) (Strict.weak (up3459 h3459))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3268_3718 (_rows : Prices q) : hit2938 q → hit3268 q → hit3718 q → False :=
  fun h2938 h3268 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up3268 h3268))) (Strict.weak (up3718 h3718))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2938_3268_3713 (_rows : Prices q) : hit2938 q → hit3268 q → hit3713 q → False :=
  fun h2938 h3268 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3268 h3268))) (Strict.weak (up3713 h3713))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2938_3268_3709 (_rows : Prices q) : hit2938 q → hit3268 q → hit3709 q → False :=
  fun h2938 h3268 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3268 h3268))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2938_3267 (_rows : Prices q) : hit2938 q → hit3267 q → False :=
  fun h2938 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3267 h3267))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3264_3577_3713 (_rows : Prices q) : hit2938 q → hit3264 q → hit3577 q → hit3713 q → False :=
  fun h2938 h3264 h3577 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3264 h3264))) (Strict.weak (up3577 h3577))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3242_3718 (_rows : Prices q) : hit2938 q → hit3242 q → hit3718 q → False :=
  fun h2938 h3242 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3242 h3242))) (Strict.weak (up3718 h3718))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2938_3235 (_rows : Prices q) : hit2938 q → hit3235 q → False :=
  fun h2938 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3235 h3235))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3211_3499_3552 (_rows : Prices q) : hit2938 q → hit3211 q → hit3499 q → hit3552 q → False :=
  fun h2938 h3211 h3499 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3211 h3211))) (Strict.weak (up3499 h3499))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3211_3496_3552 (_rows : Prices q) : hit2938 q → hit3211 q → hit3496 q → hit3552 q → False :=
  fun h2938 h3211 h3496 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3496 h3496))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2938_3211_3492_3552 (_rows : Prices q) : hit2938 q → hit3211 q → hit3492 q → hit3552 q → False :=
  fun h2938 h3211 h3492 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3492 h3492))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2938_3211_3479_3493_3552 (_rows : Prices q) : hit2938 q → hit3211 q → hit3479 q → hit3493 q → hit3552 q → False :=
  fun h2938 h3211 h3479 h3493 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3493 h3493))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3206 (_rows : Prices q) : hit2938 q → hit3206 q → False :=
  fun h2938 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3206 h3206))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3201 (_rows : Prices q) : hit2938 q → hit3201 q → False :=
  fun h2938 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3201 h3201))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3200 (_rows : Prices q) : hit2938 q → hit3200 q → False :=
  fun h2938 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3200 h3200))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3194_3718 (_rows : Prices q) : hit2938 q → hit3194 q → hit3718 q → False :=
  fun h2938 h3194 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3194 h3194))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3194_3710 (_rows : Prices q) : hit2938 q → hit3194 q → hit3710 q → False :=
  fun h2938 h3194 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3194 h3194))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2938_3185_3455 (_rows : Prices q) : hit2938 q → hit3185 q → hit3455 q → False :=
  fun h2938 h3185 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3185 h3185))) (Strict.weak (up3455 h3455))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3136_3552_3674 (_rows : Prices q) : hit2938 q → hit3136 q → hit3552 q → hit3674 q → False :=
  fun h2938 h3136 h3552 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3136 h3136))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3133_3552_3671 (_rows : Prices q) : hit2938 q → hit3133 q → hit3552 q → hit3671 q → False :=
  fun h2938 h3133 h3552 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3133 h3133))) (Strict.weak (up3552 h3552))) (Strict.weak (up3671 h3671))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3116_3662 (_rows : Prices q) : hit2938 q → hit3116 q → hit3662 q → False :=
  fun h2938 h3116 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3116 h3116))) (Strict.weak (up3662 h3662))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2938_3106_3648 (_rows : Prices q) : hit2938 q → hit3106 q → hit3648 q → False :=
  fun h2938 h3106 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3106 h3106))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2938_3086_3552_3678 (_rows : Prices q) : hit2938 q → hit3086 q → hit3552 q → hit3678 q → False :=
  fun h2938 h3086 h3552 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2938_3082_3718 (_rows : Prices q) : hit2938 q → hit3082 q → hit3718 q → False :=
  fun h2938 h3082 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3082 h3082))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2938_3082_3555 (_rows : Prices q) : hit2938 q → hit3082 q → hit3555 q → False :=
  fun h2938 h3082 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3082 h3082))) (Strict.weak (up3555 h3555))) (rowBound110 _rows)) rfl

theorem ban2938_3082_3552_3678 (_rows : Prices q) : hit2938 q → hit3082 q → hit3552 q → hit3678 q → False :=
  fun h2938 h3082 h3552 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2938_3082_3272_3552_3692 (_rows : Prices q) : hit2938 q → hit3082 q → hit3272 q → hit3552 q → hit3692 q → False :=
  fun h2938 h3082 h3272 h3552 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up3082 h3082))) (Strict.weak (up3272 h3272))) (Strict.weak (up3552 h3552))) (Strict.weak (up3692 h3692))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3082_3211_3550 (_rows : Prices q) : hit2938 q → hit3082 q → hit3211 q → hit3550 q → False :=
  fun h2938 h3082 h3211 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up3082 h3082))) (Strict.weak (up3211 h3211))) (Strict.weak (up3550 h3550))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3082_3121_3640 (_rows : Prices q) : hit2938 q → hit3082 q → hit3121 q → hit3640 q → False :=
  fun h2938 h3082 h3121 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3082 h3082))) (Strict.weak (up3121 h3121))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3082_3113_3640 (_rows : Prices q) : hit2938 q → hit3082 q → hit3113 q → hit3640 q → False :=
  fun h2938 h3082 h3113 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3082 h3082))) (Strict.weak (up3113 h3113))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3081_3272_3556 (_rows : Prices q) : hit2938 q → hit3081 q → hit3272 q → hit3556 q → False :=
  fun h2938 h3081 h3272 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3081 h3081))) (Strict.weak (up3272 h3272))) (Strict.weak (up3556 h3556))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_3065_3605 (_rows : Prices q) : hit2938 q → hit3065 q → hit3605 q → False :=
  fun h2938 h3065 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3065 h3065))) (Strict.weak (up3605 h3605))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2938_3054_3549 (_rows : Prices q) : hit2938 q → hit3054 q → hit3549 q → False :=
  fun h2938 h3054 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up3054 h3054))) (Strict.weak (up3549 h3549))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2938_3049_3211 (_rows : Prices q) : hit2938 q → hit3049 q → hit3211 q → False :=
  fun h2938 h3049 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3049 h3049))) (Strict.weak (up3211 h3211))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2938_2986_3082_3552 (_rows : Prices q) : hit2938 q → hit2986 q → hit3082 q → hit3552 q → False :=
  fun h2938 h2986 h3082 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2986 h2986))) (Strict.weak (up3082 h3082))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2938_2968_3592_3713 (_rows : Prices q) : hit2938 q → hit2968 q → hit3592 q → hit3713 q → False :=
  fun h2938 h2968 h3592 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2968 h2968))) (Strict.weak (up3592 h3592))) (Strict.weak (up3713 h3713))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2938_2965_3432_3603 (_rows : Prices q) : hit2938 q → hit2965 q → hit3432 q → hit3603 q → False :=
  fun h2938 h2965 h3432 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2965 h2965))) (Strict.weak (up3432 h3432))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2938_2957_3081_3552 (_rows : Prices q) : hit2938 q → hit2957 q → hit3081 q → hit3552 q → False :=
  fun h2938 h2957 h3081 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2957 h2957))) (Strict.weak (up3081 h3081))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban2938_n2920 (_rows : Prices q) : hit2938 q → ¬ hit2920 q → False :=
  fun h2938 h2920 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2920 h2920)) (rowBound114 _rows)) rfl

theorem ban2938_n2949 (_rows : Prices q) : hit2938 q → ¬ hit2949 q → False :=
  fun h2938 h2949 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2949 h2949)) (rowBound113 _rows)) rfl

theorem ban2938_n3625 (_rows : Prices q) : hit2938 q → ¬ hit3625 q → False :=
  fun h2938 h3625 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down3625 h3625)) (rowBound85 _rows)) rfl

theorem ban2937_3603_3640 (_rows : Prices q) : hit2937 q → hit3603 q → hit3640 q → False :=
  fun h2937 h3603 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3603 h3603))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2937_3552_3684 (_rows : Prices q) : hit2937 q → hit3552 q → hit3684 q → False :=
  fun h2937 h3552 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3552 h3552))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2937_3433 (_rows : Prices q) : hit2937 q → hit3433 q → False :=
  fun h2937 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3433 h3433))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2937_3305_3550_3648 (_rows : Prices q) : hit2937 q → hit3305 q → hit3550 q → hit3648 q → False :=
  fun h2937 h3305 h3550 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3550 h3550))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2937_3301_3648 (_rows : Prices q) : hit2937 q → hit3301 q → hit3648 q → False :=
  fun h2937 h3301 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3301 h3301))) (Strict.weak (up3648 h3648))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2937_3297_3677 (_rows : Prices q) : hit2937 q → hit3297 q → hit3677 q → False :=
  fun h2937 h3297 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3297 h3297))) (Strict.weak (up3677 h3677))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2937_3212_3606 (_rows : Prices q) : hit2937 q → hit3212 q → hit3606 q → False :=
  fun h2937 h3212 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3606 h3606))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2937_3200 (_rows : Prices q) : hit2937 q → hit3200 q → False :=
  fun h2937 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3200 h3200))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2937_2957_3265 (_rows : Prices q) : hit2937 q → hit2957 q → hit3265 q → False :=
  fun h2937 h2957 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up3265 h3265))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2937_2952_3597 (_rows : Prices q) : hit2937 q → hit2952 q → hit3597 q → False :=
  fun h2937 h2952 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2952 h2952))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2936_n2915 (_rows : Prices q) : hit2936 q → ¬ hit2915 q → False :=
  fun h2936 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2915 h2915)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2936_n2924 (_rows : Prices q) : hit2936 q → ¬ hit2924 q → False :=
  fun h2936 h2924 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2924 h2924)) (rowBound83 _rows)) rfl

theorem ban2936_n2926 (_rows : Prices q) : hit2936 q → ¬ hit2926 q → False :=
  fun h2936 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2926 h2926)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2936_n2929 (_rows : Prices q) : hit2936 q → ¬ hit2929 q → False :=
  fun h2936 h2929 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2929 h2929)) (rowBound84 _rows)) rfl

theorem ban2936_n2930 (_rows : Prices q) : hit2936 q → ¬ hit2930 q → False :=
  fun h2936 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2930 h2930)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2936_n2931 (_rows : Prices q) : hit2936 q → ¬ hit2931 q → False :=
  fun h2936 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2931 h2931)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2936_n2932 (_rows : Prices q) : hit2936 q → ¬ hit2932 q → False :=
  fun h2936 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (down2932 h2932)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2936_n2940 (_rows : Prices q) : hit2936 q → ¬ hit2940 q → False :=
  fun h2936 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2940 h2940)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2936_n2943 (_rows : Prices q) : hit2936 q → ¬ hit2943 q → False :=
  fun h2936 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2943 h2943)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2936_n2947 (_rows : Prices q) : hit2936 q → ¬ hit2947 q → False :=
  fun h2936 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2947 h2947)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2936_n3615 (_rows : Prices q) : hit2936 q → ¬ hit3615 q → False :=
  fun h2936 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3615 h3615)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2936_n3618 (_rows : Prices q) : hit2936 q → ¬ hit3618 q → False :=
  fun h2936 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3618 h3618)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2936_n3620 (_rows : Prices q) : hit2936 q → ¬ hit3620 q → False :=
  fun h2936 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3620 h3620)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2936_n3621 (_rows : Prices q) : hit2936 q → ¬ hit3621 q → False :=
  fun h2936 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3621 h3621)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2934_n2931 (_rows : Prices q) : hit2934 q → ¬ hit2931 q → False :=
  fun h2934 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2931 h2931)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2934_n2932 (_rows : Prices q) : hit2934 q → ¬ hit2932 q → False :=
  fun h2934 h2932 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2932 h2932)) (rowBound87 _rows)) rfl

theorem ban2934_n2937 (_rows : Prices q) : hit2934 q → ¬ hit2937 q → False :=
  fun h2934 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2937 h2937)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2932_3347_3506_3606 (_rows : Prices q) : hit2932 q → hit3347 q → hit3506 q → hit3606 q → False :=
  fun h2932 h3347 h3506 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2932_3307_3550 (_rows : Prices q) : hit2932 q → hit3307 q → hit3550 q → False :=
  fun h2932 h3307 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3550 h3550))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2932_3287_3722 (_rows : Prices q) : hit2932 q → hit3287 q → hit3722 q → False :=
  fun h2932 h3287 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3287 h3287))) (Strict.weak (up3722 h3722))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2932_3282 (_rows : Prices q) : hit2932 q → hit3282 q → False :=
  fun h2932 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3282 h3282))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2932_3281 (_rows : Prices q) : hit2932 q → hit3281 q → False :=
  fun h2932 h3281 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3281 h3281))) (rowBound85 _rows)) rfl

theorem ban2932_3274_3577 (_rows : Prices q) : hit2932 q → hit3274 q → hit3577 q → False :=
  fun h2932 h3274 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3274 h3274))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2932_3273_3577 (_rows : Prices q) : hit2932 q → hit3273 q → hit3577 q → False :=
  fun h2932 h3273 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3273 h3273))) (Strict.weak (up3577 h3577))) (rowBound99 _rows)) rfl

theorem ban2932_3272_3470 (_rows : Prices q) : hit2932 q → hit3272 q → hit3470 q → False :=
  fun h2932 h3272 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3272 h3272))) (Strict.weak (up3470 h3470))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2932_3269 (_rows : Prices q) : hit2932 q → hit3269 q → False :=
  fun h2932 h3269 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3269 h3269))) (rowBound105 _rows)) rfl

theorem ban2932_3268 (_rows : Prices q) : hit2932 q → hit3268 q → False :=
  fun h2932 h3268 => Strict.close (Strict.combine (up2932 h2932) (Strict.weak (up3268 h3268))) rfl

theorem ban2932_3240_3572 (_rows : Prices q) : hit2932 q → hit3240 q → hit3572 q → False :=
  fun h2932 h3240 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3572 h3572))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2932_3235 (_rows : Prices q) : hit2932 q → hit3235 q → False :=
  fun h2932 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2932_3057 (_rows : Prices q) : hit2932 q → hit3057 q → False :=
  fun h2932 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3057 h3057))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2932_3056 (_rows : Prices q) : hit2932 q → hit3056 q → False :=
  fun h2932 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3056 h3056))) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2932_3055 (_rows : Prices q) : hit2932 q → hit3055 q → False :=
  fun h2932 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3055 h3055))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2932_3054 (_rows : Prices q) : hit2932 q → hit3054 q → False :=
  fun h2932 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3054 h3054))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2932_3052_3211 (_rows : Prices q) : hit2932 q → hit3052 q → hit3211 q → False :=
  fun h2932 h3052 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3052 h3052))) (Strict.weak (up3211 h3211))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2932_2987_3199_3541_3603 (_rows : Prices q) : hit2932 q → hit2987 q → hit3199 q → hit3541 q → hit3603 q → False :=
  fun h2932 h2987 h3199 h3541 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2987 h2987))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2932_2985_3266 (_rows : Prices q) : hit2932 q → hit2985 q → hit3266 q → False :=
  fun h2932 h2985 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2985 h2985))) (Strict.weak (up3266 h3266))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2931_3385_3603_3630 (_rows : Prices q) : hit2931 q → hit3385 q → hit3603 q → hit3630 q → False :=
  fun h2931 h3385 h3603 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3385 h3385))) (Strict.weak (up3603 h3603))) (Strict.weak (up3630 h3630))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2931_3305_3577 (_rows : Prices q) : hit2931 q → hit3305 q → hit3577 q → False :=
  fun h2931 h3305 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3305 h3305))) (Strict.weak (up3577 h3577))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2931_3273_3577 (_rows : Prices q) : hit2931 q → hit3273 q → hit3577 q → False :=
  fun h2931 h3273 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3273 h3273))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2931_3267 (_rows : Prices q) : hit2931 q → hit3267 q → False :=
  fun h2931 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3267 h3267))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2931_3255_3577 (_rows : Prices q) : hit2931 q → hit3255 q → hit3577 q → False :=
  fun h2931 h3255 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3255 h3255))) (Strict.weak (up3577 h3577))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2931_3206 (_rows : Prices q) : hit2931 q → hit3206 q → False :=
  fun h2931 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3206 h3206))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2931_3201 (_rows : Prices q) : hit2931 q → hit3201 q → False :=
  fun h2931 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3201 h3201))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2931_3199_3479_3541_3603 (_rows : Prices q) : hit2931 q → hit3199 q → hit3479 q → hit3541 q → hit3603 q → False :=
  fun h2931 h3199 h3479 h3541 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3199 h3199))) (Strict.weak (up3479 h3479))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2931_3116_3479 (_rows : Prices q) : hit2931 q → hit3116 q → hit3479 q → False :=
  fun h2931 h3116 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3116 h3116))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2931_3106_3479 (_rows : Prices q) : hit2931 q → hit3106 q → hit3479 q → False :=
  fun h2931 h3106 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3106 h3106))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2931_3082 (_rows : Prices q) : hit2931 q → hit3082 q → False :=
  fun h2931 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3082 h3082))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2931_3081_3126 (_rows : Prices q) : hit2931 q → hit3081 q → hit3126 q → False :=
  fun h2931 h3081 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3081 h3081))) (Strict.weak (up3126 h3126))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2931_3072_3603_3640 (_rows : Prices q) : hit2931 q → hit3072 q → hit3603 q → hit3640 q → False :=
  fun h2931 h3072 h3603 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3072 h3072))) (Strict.weak (up3603 h3603))) (Strict.weak (up3640 h3640))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2931_3065 (_rows : Prices q) : hit2931 q → hit3065 q → False :=
  fun h2931 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3065 h3065))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2931_3057 (_rows : Prices q) : hit2931 q → hit3057 q → False :=
  fun h2931 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3057 h3057))) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2931_3055 (_rows : Prices q) : hit2931 q → hit3055 q → False :=
  fun h2931 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3055 h3055))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2931_3054 (_rows : Prices q) : hit2931 q → hit3054 q → False :=
  fun h2931 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3054 h3054))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2931_3049 (_rows : Prices q) : hit2931 q → hit3049 q → False :=
  fun h2931 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3049 h3049))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2931_3048_3406 (_rows : Prices q) : hit2931 q → hit3048 q → hit3406 q → False :=
  fun h2931 h3048 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3048 h3048))) (Strict.weak (up3406 h3406))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2931_3038 (_rows : Prices q) : hit2931 q → hit3038 q → False :=
  fun h2931 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3038 h3038))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2931_3034 (_rows : Prices q) : hit2931 q → hit3034 q → False :=
  fun h2931 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3034 h3034))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2930_3579 (_rows : Prices q) : hit2930 q → hit3579 q → False :=
  fun h2930 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3579 h3579))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2930_3406_3544 (_rows : Prices q) : hit2930 q → hit3406 q → hit3544 q → False :=
  fun h2930 h3406 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3406 h3406))) (Strict.weak (up3544 h3544))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2930_3406_3537 (_rows : Prices q) : hit2930 q → hit3406 q → hit3537 q → False :=
  fun h2930 h3406 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3406 h3406))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2930_3337 (_rows : Prices q) : hit2930 q → hit3337 q → False :=
  fun h2930 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3337 h3337))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2930_3281 (_rows : Prices q) : hit2930 q → hit3281 q → False :=
  fun h2930 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3281 h3281))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2930_3268 (_rows : Prices q) : hit2930 q → hit3268 q → False :=
  fun h2930 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3268 h3268))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2930_3266 (_rows : Prices q) : hit2930 q → hit3266 q → False :=
  fun h2930 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3266 h3266))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2930_3265 (_rows : Prices q) : hit2930 q → hit3265 q → False :=
  fun h2930 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3265 h3265))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2930_3264 (_rows : Prices q) : hit2930 q → hit3264 q → False :=
  fun h2930 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3264 h3264))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2930_3258_3592 (_rows : Prices q) : hit2930 q → hit3258 q → hit3592 q → False :=
  fun h2930 h3258 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3258 h3258))) (Strict.weak (up3592 h3592))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2930_3240 (_rows : Prices q) : hit2930 q → hit3240 q → False :=
  fun h2930 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3240 h3240))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2930_3196 (_rows : Prices q) : hit2930 q → hit3196 q → False :=
  fun h2930 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3196 h3196))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2930_3102_3368 (_rows : Prices q) : hit2930 q → hit3102 q → hit3368 q → False :=
  fun h2930 h3102 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3102 h3102))) (Strict.weak (up3368 h3368))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2930_3038 (_rows : Prices q) : hit2930 q → hit3038 q → False :=
  fun h2930 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3038 h3038))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2930_n2915 (_rows : Prices q) : hit2930 q → ¬ hit2915 q → False :=
  fun h2930 h2915 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2915 h2915)) (rowBound114 _rows)) rfl

theorem ban2930_n2926 (_rows : Prices q) : hit2930 q → ¬ hit2926 q → False :=
  fun h2930 h2926 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2926 h2926)) (rowBound84 _rows)) rfl

theorem ban2930_n2931 (_rows : Prices q) : hit2930 q → ¬ hit2931 q → False :=
  fun h2930 h2931 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2931 h2931)) (rowBound89 _rows)) rfl

theorem ban2930_n2932 (_rows : Prices q) : hit2930 q → ¬ hit2932 q → False :=
  fun h2930 h2932 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2932 h2932)) (rowBound112 _rows)) rfl

theorem ban2930_n2943 (_rows : Prices q) : hit2930 q → ¬ hit2943 q → False :=
  fun h2930 h2943 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2943 h2943)) (rowBound113 _rows)) rfl

theorem ban2930_n3621 (_rows : Prices q) : hit2930 q → ¬ hit3621 q → False :=
  fun h2930 h3621 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down3621 h3621)) (rowBound85 _rows)) rfl

theorem ban2929_3240 (_rows : Prices q) : hit2929 q → hit3240 q → False :=
  fun h2929 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3240 h3240))) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2929_3082_3556 (_rows : Prices q) : hit2929 q → hit3082 q → hit3556 q → False :=
  fun h2929 h3082 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3556 h3556))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2929_3001_3550_3584_3710 (_rows : Prices q) : hit2929 q → hit3001 q → hit3550 q → hit3584 q → hit3710 q → False :=
  fun h2929 h3001 h3550 h3584 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3001 h3001))) (Strict.weak (up3550 h3550))) (Strict.weak (up3584 h3584))) (Strict.weak (up3710 h3710))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2929_n2926 (_rows : Prices q) : hit2929 q → ¬ hit2926 q → False :=
  fun h2929 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2926 h2926)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2929_n2932 (_rows : Prices q) : hit2929 q → ¬ hit2932 q → False :=
  fun h2929 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2932 h2932)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2929_n3618 (_rows : Prices q) : hit2929 q → ¬ hit3618 q → False :=
  fun h2929 h3618 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down3618 h3618)) (rowBound85 _rows)) rfl

theorem ban2928_3243 (_rows : Prices q) : hit2928 q → hit3243 q → False :=
  fun h2928 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3243 h3243))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2928_3212_3592 (_rows : Prices q) : hit2928 q → hit3212 q → hit3592 q → False :=
  fun h2928 h3212 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3212 h3212))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_3206 (_rows : Prices q) : hit2928 q → hit3206 q → False :=
  fun h2928 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3206 h3206))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2928_3164 (_rows : Prices q) : hit2928 q → hit3164 q → False :=
  fun h2928 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3164 h3164))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2928_3106_3648 (_rows : Prices q) : hit2928 q → hit3106 q → hit3648 q → False :=
  fun h2928 h3106 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3106 h3106))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2928_3082_3549 (_rows : Prices q) : hit2928 q → hit3082 q → hit3549 q → False :=
  fun h2928 h3082 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3082 h3082))) (Strict.weak (up3549 h3549))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2928_3055_3577 (_rows : Prices q) : hit2928 q → hit3055 q → hit3577 q → False :=
  fun h2928 h3055 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3055 h3055))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2928_3054_3549 (_rows : Prices q) : hit2928 q → hit3054 q → hit3549 q → False :=
  fun h2928 h3054 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3054 h3054))) (Strict.weak (up3549 h3549))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2928_2970_3710 (_rows : Prices q) : hit2928 q → hit2970 q → hit3710 q → False :=
  fun h2928 h2970 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2970 h2970))) (Strict.weak (up3710 h3710))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2927_n2276 (_rows : Prices q) : hit2927 q → ¬ hit2276 q → False :=
  fun h2927 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2276 h2276)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2927_n2926 (_rows : Prices q) : hit2927 q → ¬ hit2926 q → False :=
  fun h2927 h2926 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2926 h2926)) (rowBound87 _rows)) rfl

theorem ban2927_n2928 (_rows : Prices q) : hit2927 q → ¬ hit2928 q → False :=
  fun h2927 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2928 h2928)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2927_n2931 (_rows : Prices q) : hit2927 q → ¬ hit2931 q → False :=
  fun h2927 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2931 h2931)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2926_3297 (_rows : Prices q) : hit2926 q → hit3297 q → False :=
  fun h2926 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3297 h3297))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2926_3242 (_rows : Prices q) : hit2926 q → hit3242 q → False :=
  fun h2926 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3242 h3242))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2926_3241 (_rows : Prices q) : hit2926 q → hit3241 q → False :=
  fun h2926 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3241 h3241))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2926_3240 (_rows : Prices q) : hit2926 q → hit3240 q → False :=
  fun h2926 h3240 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3240 h3240))) (rowBound93 _rows)) rfl

theorem ban2925_n2266 (_rows : Prices q) : hit2925 q → ¬ hit2266 q → False :=
  fun h2925 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up2925 h2925))) (down2266 h2266)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2925_n2269 (_rows : Prices q) : hit2925 q → ¬ hit2269 q → False :=
  fun h2925 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up2925 h2925))) (down2269 h2269)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2925_n2272 (_rows : Prices q) : hit2925 q → ¬ hit2272 q → False :=
  fun h2925 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up2925 h2925))) (down2272 h2272)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2925_n2278 (_rows : Prices q) : hit2925 q → ¬ hit2278 q → False :=
  fun h2925 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2278 h2278)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
