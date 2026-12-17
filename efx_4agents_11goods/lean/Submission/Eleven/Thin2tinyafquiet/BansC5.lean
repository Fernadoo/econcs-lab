import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3106_3415_3497_3726 (_rows : Prices q) : hit3106 q → hit3415 q → hit3497 q → hit3726 q → False :=
  fun h3106 h3415 _h3497 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3106 h3106))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3106_n2484 (_rows : Prices q) : hit3106 q → ¬ hit2484 q → False :=
  fun h3106 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down2484 h2484)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3106_n2727 (_rows : Prices q) : hit3106 q → ¬ hit2727 q → False :=
  fun h3106 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down2727 h2727)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3106_n2729 (_rows : Prices q) : hit3106 q → ¬ hit2729 q → False :=
  fun h3106 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down2729 h2729)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban3106_n2738 (_rows : Prices q) : hit3106 q → ¬ hit2738 q → False :=
  fun h3106 h2738 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down2738 h2738)) (rowBound154 _rows)) rfl

theorem ban3106_n3059 (_rows : Prices q) : hit3106 q → ¬ hit3059 q → False :=
  fun h3106 h3059 => Strict.close (Strict.combine (Strict.combine (up3106 h3106) (down3059 h3059)) (rowBound162 _rows)) rfl

theorem ban3106_n3067 (_rows : Prices q) : hit3106 q → ¬ hit3067 q → False :=
  fun h3106 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3106 h3106))) (down3067 h3067)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3103_3767 (_rows : Prices q) : hit3103 q → hit3767 q → False :=
  fun h3103 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3103_3722 (_rows : Prices q) : hit3103 q → hit3722 q → False :=
  fun h3103 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3103_3462_3727 (_rows : Prices q) : hit3103 q → hit3462 q → hit3727 q → False :=
  fun h3103 h3462 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3462 h3462))) (Strict.weak (up3727 h3727))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3103_3442_3729 (_rows : Prices q) : hit3103 q → hit3442 q → hit3729 q → False :=
  fun h3103 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3729 h3729))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3103_3442_3721 (_rows : Prices q) : hit3103 q → hit3442 q → hit3721 q → False :=
  fun h3103 _h3442 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3103_3415_3726 (_rows : Prices q) : hit3103 q → hit3415 q → hit3726 q → False :=
  fun h3103 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3103_n2399 (_rows : Prices q) : hit3103 q → ¬ hit2399 q → False :=
  fun h3103 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down2399 h2399)) (down2399 h2399)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3103_n2484 (_rows : Prices q) : hit3103 q → ¬ hit2484 q → False :=
  fun h3103 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down2484 h2484)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3103_n2527 (_rows : Prices q) : hit3103 q → ¬ hit2527 q → False :=
  fun h3103 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down2527 h2527)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3103_n3055 (_rows : Prices q) : hit3103 q → ¬ hit3055 q → False :=
  fun h3103 h3055 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down3055 h3055)) (rowBound162 _rows)) rfl

theorem ban3103_n3067 (_rows : Prices q) : hit3103 q → ¬ hit3067 q → False :=
  fun h3103 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3067 h3067)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3102_n2527 (_rows : Prices q) : hit3102 q → ¬ hit2527 q → False :=
  fun h3102 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down2527 h2527)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3102_n3055 (_rows : Prices q) : hit3102 q → ¬ hit3055 q → False :=
  fun h3102 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3055 h3055)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban3102_n3936 (_rows : Prices q) : hit3102 q → ¬ hit3936 q → False :=
  fun h3102 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3936 h3936)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3101_n2399 (_rows : Prices q) : hit3101 q → ¬ hit2399 q → False :=
  fun h3101 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down2399 h2399)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3101_n2474 (_rows : Prices q) : hit3101 q → ¬ hit2474 q → False :=
  fun h3101 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (down2474 h2474)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3101_n2483 (_rows : Prices q) : hit3101 q → ¬ hit2483 q → False :=
  fun h3101 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down2483 h2483)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3101_n2484 (_rows : Prices q) : hit3101 q → ¬ hit2484 q → False :=
  fun h3101 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (down2484 h2484)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3101_n2525 (_rows : Prices q) : hit3101 q → ¬ hit2525 q → False :=
  fun h3101 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down2525 h2525)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3101_n2527 (_rows : Prices q) : hit3101 q → ¬ hit2527 q → False :=
  fun h3101 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (down2527 h2527)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3101_n2750 (_rows : Prices q) : hit3101 q → ¬ hit2750 q → False :=
  fun h3101 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down2750 h2750)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3101_n2801 (_rows : Prices q) : hit3101 q → ¬ hit2801 q → False :=
  fun h3101 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down2801 h2801)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3101_n2802 (_rows : Prices q) : hit3101 q → ¬ hit2802 q → False :=
  fun h3101 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down2802 h2802)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3101_n3059 (_rows : Prices q) : hit3101 q → ¬ hit3059 q → False :=
  fun h3101 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3059 h3059)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3101_n3063 (_rows : Prices q) : hit3101 q → ¬ hit3063 q → False :=
  fun h3101 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3063 h3063)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3101_n3084 (_rows : Prices q) : hit3101 q → ¬ hit3084 q → False :=
  fun h3101 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3084 h3084)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban3101_n3933 (_rows : Prices q) : hit3101 q → ¬ hit3933 q → False :=
  fun h3101 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3933 h3933)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3101_n3936 (_rows : Prices q) : hit3101 q → ¬ hit3936 q → False :=
  fun h3101 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3936 h3936)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3101_n3938 (_rows : Prices q) : hit3101 q → ¬ hit3938 q → False :=
  fun h3101 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3938 h3938)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3100_3772 (_rows : Prices q) : hit3100 q → hit3772 q → False :=
  fun h3100 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3100_3767 (_rows : Prices q) : hit3100 q → hit3767 q → False :=
  fun h3100 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3100_3761 (_rows : Prices q) : hit3100 q → hit3761 q → False :=
  fun h3100 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3761 h3761))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3100_3726 (_rows : Prices q) : hit3100 q → hit3726 q → False :=
  fun h3100 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3100_3725 (_rows : Prices q) : hit3100 q → hit3725 q → False :=
  fun h3100 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3725 h3725))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3100_3720 (_rows : Prices q) : hit3100 q → hit3720 q → False :=
  fun h3100 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3100_3442_3721 (_rows : Prices q) : hit3100 q → hit3442 q → hit3721 q → False :=
  fun h3100 h3442 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3100 h3100))) (Strict.weak (up3442 h3442))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3100_n3067 (_rows : Prices q) : hit3100 q → ¬ hit3067 q → False :=
  fun h3100 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3067 h3067)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3099_n2399 (_rows : Prices q) : hit3099 q → ¬ hit2399 q → False :=
  fun h3099 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down2399 h2399)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3099_n2484 (_rows : Prices q) : hit3099 q → ¬ hit2484 q → False :=
  fun h3099 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down2484 h2484)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3099_n2561 (_rows : Prices q) : hit3099 q → ¬ hit2561 q → False :=
  fun h3099 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (down2561 h2561)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3099_n2693 (_rows : Prices q) : hit3099 q → ¬ hit2693 q → False :=
  fun h3099 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down2693 h2693)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3099_n2717 (_rows : Prices q) : hit3099 q → ¬ hit2717 q → False :=
  fun h3099 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down2717 h2717)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3099_n2727 (_rows : Prices q) : hit3099 q → ¬ hit2727 q → False :=
  fun h3099 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (down2727 h2727)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3099_n2738 (_rows : Prices q) : hit3099 q → ¬ hit2738 q → False :=
  fun h3099 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down2738 h2738)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3099_n3063 (_rows : Prices q) : hit3099 q → ¬ hit3063 q → False :=
  fun h3099 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3063 h3063)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3099_n3106 (_rows : Prices q) : hit3099 q → ¬ hit3106 q → False :=
  fun h3099 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3106 h3106)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3099_n3926 (_rows : Prices q) : hit3099 q → ¬ hit3926 q → False :=
  fun h3099 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3926 h3926)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3099_n3928 (_rows : Prices q) : hit3099 q → ¬ hit3928 q → False :=
  fun h3099 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3928 h3928)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban3098_n2399 (_rows : Prices q) : hit3098 q → ¬ hit2399 q → False :=
  fun h3098 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2399 h2399)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3098_n2484 (_rows : Prices q) : hit3098 q → ¬ hit2484 q → False :=
  fun h3098 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2484 h2484)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3098_n2727 (_rows : Prices q) : hit3098 q → ¬ hit2727 q → False :=
  fun h3098 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2727 h2727)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3098_n2738 (_rows : Prices q) : hit3098 q → ¬ hit2738 q → False :=
  fun h3098 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2738 h2738)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3098_n2774 (_rows : Prices q) : hit3098 q → ¬ hit2774 q → False :=
  fun h3098 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2774 h2774)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3098_n3059 (_rows : Prices q) : hit3098 q → ¬ hit3059 q → False :=
  fun h3098 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3059 h3059)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3098_n3063 (_rows : Prices q) : hit3098 q → ¬ hit3063 q → False :=
  fun h3098 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3063 h3063)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3098_n3065 (_rows : Prices q) : hit3098 q → ¬ hit3065 q → False :=
  fun h3098 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3065 h3065)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3098_n3078 (_rows : Prices q) : hit3098 q → ¬ hit3078 q → False :=
  fun h3098 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3078 h3078)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban3098_n3108 (_rows : Prices q) : hit3098 q → ¬ hit3108 q → False :=
  fun h3098 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3108 h3108)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3097_n2399 (_rows : Prices q) : hit3097 q → ¬ hit2399 q → False :=
  fun h3097 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2399 h2399)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3097_n2484 (_rows : Prices q) : hit3097 q → ¬ hit2484 q → False :=
  fun h3097 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2484 h2484)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3097_n2561 (_rows : Prices q) : hit3097 q → ¬ hit2561 q → False :=
  fun h3097 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down2561 h2561)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3097_n2562 (_rows : Prices q) : hit3097 q → ¬ hit2562 q → False :=
  fun h3097 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down2562 h2562)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3097_n2571 (_rows : Prices q) : hit3097 q → ¬ hit2571 q → False :=
  fun h3097 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2571 h2571)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3097_n2635 (_rows : Prices q) : hit3097 q → ¬ hit2635 q → False :=
  fun h3097 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down2635 h2635)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3097_n2650 (_rows : Prices q) : hit3097 q → ¬ hit2650 q → False :=
  fun h3097 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2650 h2650)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3097_n2681 (_rows : Prices q) : hit3097 q → ¬ hit2681 q → False :=
  fun h3097 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down2681 h2681)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3097_n2683 (_rows : Prices q) : hit3097 q → ¬ hit2683 q → False :=
  fun h3097 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (down2683 h2683)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3097_n2693 (_rows : Prices q) : hit3097 q → ¬ hit2693 q → False :=
  fun h3097 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2693 h2693)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban3097_n2774 (_rows : Prices q) : hit3097 q → ¬ hit2774 q → False :=
  fun h3097 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2774 h2774)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3097_n2785 (_rows : Prices q) : hit3097 q → ¬ hit2785 q → False :=
  fun h3097 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2785 h2785)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3097_n3059 (_rows : Prices q) : hit3097 q → ¬ hit3059 q → False :=
  fun h3097 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3059 h3059)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3097_n3063 (_rows : Prices q) : hit3097 q → ¬ hit3063 q → False :=
  fun h3097 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3063 h3063)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3097_n3098 (_rows : Prices q) : hit3097 q → ¬ hit3098 q → False :=
  fun h3097 h3098 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3098 h3098)) (rowBound137 _rows)) rfl

theorem ban3097_n3106 (_rows : Prices q) : hit3097 q → ¬ hit3106 q → False :=
  fun h3097 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3106 h3106)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3097_n3923 (_rows : Prices q) : hit3097 q → ¬ hit3923 q → False :=
  fun h3097 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3923 h3923)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3097_n3928 (_rows : Prices q) : hit3097 q → ¬ hit3928 q → False :=
  fun h3097 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3928 h3928)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3096_3812 (_rows : Prices q) : hit3096 q → hit3812 q → False :=
  fun h3096 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3812 h3812))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3096_3767_3949 (_rows : Prices q) : hit3096 q → hit3767 q → hit3949 q → False :=
  fun h3096 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3096_3728 (_rows : Prices q) : hit3096 q → hit3728 q → False :=
  fun h3096 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3096_3656 (_rows : Prices q) : hit3096 q → hit3656 q → False :=
  fun h3096 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3656 h3656))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban3096_3442_3725 (_rows : Prices q) : hit3096 q → hit3442 q → hit3725 q → False :=
  fun h3096 h3442 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban3096_3442_3663 (_rows : Prices q) : hit3096 q → hit3442 q → hit3663 q → False :=
  fun h3096 h3442 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3442 h3442))) (Strict.weak (up3663 h3663))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3096_3415_3773 (_rows : Prices q) : hit3096 q → hit3415 q → hit3773 q → False :=
  fun h3096 h3415 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3415 h3415))) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban3096_3279_3767_3933 (_rows : Prices q) : hit3096 q → hit3279 q → hit3767 q → hit3933 q → False :=
  fun h3096 h3279 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3279 h3279))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban3096_3222_3722 (_rows : Prices q) : hit3096 q → hit3222 q → hit3722 q → False :=
  fun h3096 h3222 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3096_3207 (_rows : Prices q) : hit3096 q → hit3207 q → False :=
  fun h3096 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3207 h3207))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3096_3148_3398_3936 (_rows : Prices q) : hit3096 q → hit3148 q → hit3398 q → hit3936 q → False :=
  fun h3096 h3148 h3398 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3148 h3148))) (Strict.weak (up3398 h3398))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3094_3767 (_rows : Prices q) : hit3094 q → hit3767 q → False :=
  fun h3094 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3094_3442_3725 (_rows : Prices q) : hit3094 q → hit3442 q → hit3725 q → False :=
  fun h3094 h3442 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3094 h3094))) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban3094_n2484 (_rows : Prices q) : hit3094 q → ¬ hit2484 q → False :=
  fun h3094 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down2484 h2484)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban3094_n3067 (_rows : Prices q) : hit3094 q → ¬ hit3067 q → False :=
  fun h3094 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3094 h3094))) (down3067 h3067)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3094_n3072 (_rows : Prices q) : hit3094 q → ¬ hit3072 q → False :=
  fun h3094 h3072 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (down3072 h3072)) (rowBound141 _rows)) rfl

theorem ban3094_n3081 (_rows : Prices q) : hit3094 q → ¬ hit3081 q → False :=
  fun h3094 h3081 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (down3081 h3081)) (rowBound136 _rows)) rfl

theorem ban3094_n3143 (_rows : Prices q) : hit3094 q → ¬ hit3143 q → False :=
  fun h3094 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3143 h3143)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban3093_3767 (_rows : Prices q) : hit3093 q → hit3767 q → False :=
  fun h3093 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3093_3759 (_rows : Prices q) : hit3093 q → hit3759 q → False :=
  fun h3093 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3759 h3759))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3093_3754 (_rows : Prices q) : hit3093 q → hit3754 q → False :=
  fun h3093 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3093 h3093))) (Strict.weak (up3754 h3754))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3093_n2484 (_rows : Prices q) : hit3093 q → ¬ hit2484 q → False :=
  fun h3093 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down2484 h2484)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3093_n2527 (_rows : Prices q) : hit3093 q → ¬ hit2527 q → False :=
  fun h3093 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down2527 h2527)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3093_n3070 (_rows : Prices q) : hit3093 q → ¬ hit3070 q → False :=
  fun h3093 h3070 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3070 h3070)) (rowBound141 _rows)) rfl

theorem ban3092_n2484 (_rows : Prices q) : hit3092 q → ¬ hit2484 q → False :=
  fun h3092 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2484 h2484)) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3092_n2767 (_rows : Prices q) : hit3092 q → ¬ hit2767 q → False :=
  fun h3092 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2767 h2767)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3092_n2768 (_rows : Prices q) : hit3092 q → ¬ hit2768 q → False :=
  fun h3092 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2768 h2768)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3092_n3059 (_rows : Prices q) : hit3092 q → ¬ hit3059 q → False :=
  fun h3092 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3059 h3059)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3092_n3065 (_rows : Prices q) : hit3092 q → ¬ hit3065 q → False :=
  fun h3092 h3065 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3065 h3065)) (rowBound141 _rows)) rfl

theorem ban3091_3877 (_rows : Prices q) : hit3091 q → hit3877 q → False :=
  fun h3091 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3877 h3877))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3091_3759 (_rows : Prices q) : hit3091 q → hit3759 q → False :=
  fun h3091 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3091 h3091))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3091_3694 (_rows : Prices q) : hit3091 q → hit3694 q → False :=
  fun h3091 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3694 h3694))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3091_3595 (_rows : Prices q) : hit3091 q → hit3595 q → False :=
  fun h3091 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3091_3442_3767_3949 (_rows : Prices q) : hit3091 q → hit3442 q → hit3767 q → hit3949 q → False :=
  fun h3091 h3442 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3091_3442_3767_3933 (_rows : Prices q) : hit3091 q → hit3442 q → hit3767 q → hit3933 q → False :=
  fun h3091 h3442 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3091_3442_3725 (_rows : Prices q) : hit3091 q → hit3442 q → hit3725 q → False :=
  fun h3091 h3442 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3091 h3091))) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3091_3299 (_rows : Prices q) : hit3091 q → hit3299 q → False :=
  fun h3091 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3299 h3299))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3091_3298_3726 (_rows : Prices q) : hit3091 q → hit3298 q → hit3726 q → False :=
  fun h3091 h3298 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3298 h3298))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3091_3164 (_rows : Prices q) : hit3091 q → hit3164 q → False :=
  fun h3091 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3164 h3164))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban3091_3150_3442_3767_3936 (_rows : Prices q) : hit3091 q → hit3150 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h3091 h3150 _h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3150 h3150))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3091_3148_3767 (_rows : Prices q) : hit3091 q → hit3148 q → hit3767 q → False :=
  fun h3091 h3148 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3148 h3148))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3089_3767_3949 (_rows : Prices q) : hit3089 q → hit3767 q → hit3949 q → False :=
  fun h3089 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3089_3754 (_rows : Prices q) : hit3089 q → hit3754 q → False :=
  fun h3089 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3089 h3089))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3089_3728 (_rows : Prices q) : hit3089 q → hit3728 q → False :=
  fun h3089 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3089 h3089))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3089_3559_3767 (_rows : Prices q) : hit3089 q → hit3559 q → hit3767 q → False :=
  fun h3089 h3559 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3559 h3559))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3089_3477 (_rows : Prices q) : hit3089 q → hit3477 q → False :=
  fun h3089 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3477 h3477))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban3089_3442_3767_3936 (_rows : Prices q) : hit3089 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h3089 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3089_3442_3725 (_rows : Prices q) : hit3089 q → hit3442 q → hit3725 q → False :=
  fun h3089 h3442 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3089 h3089))) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3089_3283 (_rows : Prices q) : hit3089 q → hit3283 q → False :=
  fun h3089 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3283 h3283))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3089_3279_3767 (_rows : Prices q) : hit3089 q → hit3279 q → hit3767 q → False :=
  fun h3089 h3279 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3279 h3279))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3089_3278_3767 (_rows : Prices q) : hit3089 q → hit3278 q → hit3767 q → False :=
  fun h3089 h3278 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3278 h3278))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3089_3207 (_rows : Prices q) : hit3089 q → hit3207 q → False :=
  fun h3089 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3207 h3207))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3089_n2768 (_rows : Prices q) : hit3089 q → ¬ hit2768 q → False :=
  fun h3089 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down2768 h2768)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3089_n3059 (_rows : Prices q) : hit3089 q → ¬ hit3059 q → False :=
  fun h3089 h3059 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3059 h3059)) (rowBound141 _rows)) rfl

theorem ban3089_n3118 (_rows : Prices q) : hit3089 q → ¬ hit3118 q → False :=
  fun h3089 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3118 h3118)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban3086_n2433 (_rows : Prices q) : hit3086 q → ¬ hit2433 q → False :=
  fun h3086 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down2433 h2433)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3086_n2483 (_rows : Prices q) : hit3086 q → ¬ hit2483 q → False :=
  fun h3086 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down2483 h2483)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3086_n2484 (_rows : Prices q) : hit3086 q → ¬ hit2484 q → False :=
  fun h3086 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down2484 h2484)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban3086_n3055 (_rows : Prices q) : hit3086 q → ¬ hit3055 q → False :=
  fun h3086 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3055 h3055)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3086_n3078 (_rows : Prices q) : hit3086 q → ¬ hit3078 q → False :=
  fun h3086 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3078 h3078)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3086_n3135 (_rows : Prices q) : hit3086 q → ¬ hit3135 q → False :=
  fun h3086 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3135 h3135)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban3086_n3933 (_rows : Prices q) : hit3086 q → ¬ hit3933 q → False :=
  fun h3086 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3933 h3933)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3086_n3938 (_rows : Prices q) : hit3086 q → ¬ hit3938 q → False :=
  fun h3086 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3938 h3938)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3085_3812 (_rows : Prices q) : hit3085 q → hit3812 q → False :=
  fun h3085 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3812 h3812))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3085_3728 (_rows : Prices q) : hit3085 q → hit3728 q → False :=
  fun h3085 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3085_3442_3767 (_rows : Prices q) : hit3085 q → hit3442 q → hit3767 q → False :=
  fun h3085 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban3085_3398 (_rows : Prices q) : hit3085 q → hit3398 q → False :=
  fun h3085 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3398 h3398))) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban3084_3759 (_rows : Prices q) : hit3084 q → hit3759 q → False :=
  fun h3084 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3084_3415_3720 (_rows : Prices q) : hit3084 q → hit3415 q → hit3720 q → False :=
  fun h3084 h3415 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3415 h3415))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3084_n2484 (_rows : Prices q) : hit3084 q → ¬ hit2484 q → False :=
  fun h3084 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down2484 h2484)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3084_n2527 (_rows : Prices q) : hit3084 q → ¬ hit2527 q → False :=
  fun h3084 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down2527 h2527)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3084_n3055 (_rows : Prices q) : hit3084 q → ¬ hit3055 q → False :=
  fun h3084 h3055 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3055 h3055)) (rowBound141 _rows)) rfl

theorem ban3084_n3078 (_rows : Prices q) : hit3084 q → ¬ hit3078 q → False :=
  fun h3084 h3078 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3078 h3078)) (rowBound136 _rows)) rfl

theorem ban3084_n3085 (_rows : Prices q) : hit3084 q → ¬ hit3085 q → False :=
  fun h3084 h3085 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3085 h3085)) (rowBound162 _rows)) rfl

theorem ban3084_n3134 (_rows : Prices q) : hit3084 q → ¬ hit3134 q → False :=
  fun h3084 h3134 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3134 h3134)) (rowBound171 _rows)) rfl

theorem ban3083_3767 (_rows : Prices q) : hit3083 q → hit3767 q → False :=
  fun h3083 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3083_3720 (_rows : Prices q) : hit3083 q → hit3720 q → False :=
  fun h3083 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3083_3442 (_rows : Prices q) : hit3083 q → hit3442 q → False :=
  fun h3083 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3083_n2474 (_rows : Prices q) : hit3083 q → ¬ hit2474 q → False :=
  fun h3083 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3083 h3083))) (down2474 h2474)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3083_n2484 (_rows : Prices q) : hit3083 q → ¬ hit2484 q → False :=
  fun h3083 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3083 h3083))) (down2484 h2484)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3083_n2750 (_rows : Prices q) : hit3083 q → ¬ hit2750 q → False :=
  fun h3083 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down2750 h2750)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3083_n3054 (_rows : Prices q) : hit3083 q → ¬ hit3054 q → False :=
  fun h3083 h3054 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3054 h3054)) (rowBound141 _rows)) rfl

theorem ban3083_n3059 (_rows : Prices q) : hit3083 q → ¬ hit3059 q → False :=
  fun h3083 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3059 h3059)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3083_n3063 (_rows : Prices q) : hit3083 q → ¬ hit3063 q → False :=
  fun h3083 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3063 h3063)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3083_n3933 (_rows : Prices q) : hit3083 q → ¬ hit3933 q → False :=
  fun h3083 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3933 h3933)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3083_n3936 (_rows : Prices q) : hit3083 q → ¬ hit3936 q → False :=
  fun h3083 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3936 h3936)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3083_n3938 (_rows : Prices q) : hit3083 q → ¬ hit3938 q → False :=
  fun h3083 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3938 h3938)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3082_3767_3949 (_rows : Prices q) : hit3082 q → hit3767 q → hit3949 q → False :=
  fun h3082 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3082_n2561 (_rows : Prices q) : hit3082 q → ¬ hit2561 q → False :=
  fun h3082 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (down2561 h2561)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3082_n2650 (_rows : Prices q) : hit3082 q → ¬ hit2650 q → False :=
  fun h3082 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2650 h2650)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3082_n3052 (_rows : Prices q) : hit3082 q → ¬ hit3052 q → False :=
  fun h3082 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3052 h3052)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3082_n3926 (_rows : Prices q) : hit3082 q → ¬ hit3926 q → False :=
  fun h3082 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3926 h3926)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3082_n3928 (_rows : Prices q) : hit3082 q → ¬ hit3928 q → False :=
  fun h3082 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3928 h3928)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3081_3812 (_rows : Prices q) : hit3081 q → hit3812 q → False :=
  fun h3081 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3812 h3812))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3081_3767_3949 (_rows : Prices q) : hit3081 q → hit3767 q → hit3949 q → False :=
  fun h3081 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3081_3728 (_rows : Prices q) : hit3081 q → hit3728 q → False :=
  fun h3081 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3081_3725 (_rows : Prices q) : hit3081 q → hit3725 q → False :=
  fun h3081 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3081_3656 (_rows : Prices q) : hit3081 q → hit3656 q → False :=
  fun h3081 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3081_3226_3767 (_rows : Prices q) : hit3081 q → hit3226 q → hit3767 q → False :=
  fun h3081 h3226 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban3081_3208 (_rows : Prices q) : hit3081 q → hit3208 q → False :=
  fun h3081 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3208 h3208))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban3081_3205_3398 (_rows : Prices q) : hit3081 q → hit3205 q → hit3398 q → False :=
  fun h3081 h3205 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3081_3192 (_rows : Prices q) : hit3081 q → hit3192 q → False :=
  fun h3081 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3192 h3192))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3080_3767_3949 (_rows : Prices q) : hit3080 q → hit3767 q → hit3949 q → False :=
  fun h3080 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3080_3442_3729 (_rows : Prices q) : hit3080 q → hit3442 q → hit3729 q → False :=
  fun h3080 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3729 h3729))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3080_3442_3728 (_rows : Prices q) : hit3080 q → hit3442 q → hit3728 q → False :=
  fun h3080 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3080_3442_3726 (_rows : Prices q) : hit3080 q → hit3442 q → hit3726 q → False :=
  fun h3080 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3080_3206_3720 (_rows : Prices q) : hit3080 q → hit3206 q → hit3720 q → False :=
  fun h3080 h3206 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3206 h3206))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3080_n2693 (_rows : Prices q) : hit3080 q → ¬ hit2693 q → False :=
  fun h3080 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2693 h2693)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3080_n3052 (_rows : Prices q) : hit3080 q → ¬ hit3052 q → False :=
  fun h3080 h3052 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3052 h3052)) (rowBound141 _rows)) rfl

theorem ban3080_n3067 (_rows : Prices q) : hit3080 q → ¬ hit3067 q → False :=
  fun h3080 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3067 h3067)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3080_n3078 (_rows : Prices q) : hit3080 q → ¬ hit3078 q → False :=
  fun h3080 h3078 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3078 h3078)) (rowBound137 _rows)) rfl

theorem ban3080_n3081 (_rows : Prices q) : hit3080 q → ¬ hit3081 q → False :=
  fun h3080 h3081 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3081 h3081)) (rowBound162 _rows)) rfl

theorem ban3080_n3131 (_rows : Prices q) : hit3080 q → ¬ hit3131 q → False :=
  fun h3080 h3131 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3131 h3131)) (rowBound171 _rows)) rfl

theorem ban3079_n2768 (_rows : Prices q) : hit3079 q → ¬ hit2768 q → False :=
  fun h3079 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2768 h2768)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3079_n3068 (_rows : Prices q) : hit3079 q → ¬ hit3068 q → False :=
  fun h3079 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3068 h3068)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3079_n3078 (_rows : Prices q) : hit3079 q → ¬ hit3078 q → False :=
  fun h3079 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3078 h3078)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3078_3767_3949 (_rows : Prices q) : hit3078 q → hit3767 q → hit3949 q → False :=
  fun h3078 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3078_3729 (_rows : Prices q) : hit3078 q → hit3729 q → False :=
  fun h3078 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3729 h3729))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3078_3728 (_rows : Prices q) : hit3078 q → hit3728 q → False :=
  fun h3078 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3728 h3728))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3078_3655_3767_3914 (_rows : Prices q) : hit3078 q → hit3655 q → hit3767 q → hit3914 q → False :=
  fun h3078 h3655 h3767 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3655 h3655))) (Strict.weak (up3767 h3767))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3078_3223_3442_3767 (_rows : Prices q) : hit3078 q → hit3223 q → hit3442 q → hit3767 q → False :=
  fun h3078 h3223 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (Strict.weak (up3223 h3223))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban3077_n2484 (_rows : Prices q) : hit3077 q → ¬ hit2484 q → False :=
  fun h3077 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down2484 h2484)) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3077_n2768 (_rows : Prices q) : hit3077 q → ¬ hit2768 q → False :=
  fun h3077 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down2768 h2768)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3077_n3065 (_rows : Prices q) : hit3077 q → ¬ hit3065 q → False :=
  fun h3077 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3065 h3065)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3077_n3089 (_rows : Prices q) : hit3077 q → ¬ hit3089 q → False :=
  fun h3077 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3089 h3089)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3077_n3091 (_rows : Prices q) : hit3077 q → ¬ hit3091 q → False :=
  fun h3077 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3091 h3091)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3076_3767 (_rows : Prices q) : hit3076 q → hit3767 q → False :=
  fun h3076 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3076_3726 (_rows : Prices q) : hit3076 q → hit3726 q → False :=
  fun h3076 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3076_n2561 (_rows : Prices q) : hit3076 q → ¬ hit2561 q → False :=
  fun h3076 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (Strict.weak (up3076 h3076))) (down2561 h2561)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3076_n2652 (_rows : Prices q) : hit3076 q → ¬ hit2652 q → False :=
  fun h3076 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down2652 h2652)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban3076_n3059 (_rows : Prices q) : hit3076 q → ¬ hit3059 q → False :=
  fun h3076 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3059 h3059)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3076_n3063 (_rows : Prices q) : hit3076 q → ¬ hit3063 q → False :=
  fun h3076 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3063 h3063)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3076_n3065 (_rows : Prices q) : hit3076 q → ¬ hit3065 q → False :=
  fun h3076 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3065 h3065)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3076_n3089 (_rows : Prices q) : hit3076 q → ¬ hit3089 q → False :=
  fun h3076 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3089 h3089)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3076_n3928 (_rows : Prices q) : hit3076 q → ¬ hit3928 q → False :=
  fun h3076 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3928 h3928)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3958 (_rows : Prices q) : hit3075 q → hit3958 q → False :=
  fun h3075 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3958 h3958))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban3075_3914_3963 (_rows : Prices q) : hit3075 q → hit3914 q → hit3963 q → False :=
  fun h3075 h3914 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3914 h3914))) (Strict.weak (up3963 h3963))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban3075_3882 (_rows : Prices q) : hit3075 q → hit3882 q → False :=
  fun h3075 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3882 h3882))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban3075_3866 (_rows : Prices q) : hit3075 q → hit3866 q → False :=
  fun h3075 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3866 h3866))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3830 (_rows : Prices q) : hit3075 q → hit3830 q → False :=
  fun h3075 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3830 h3830))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3825 (_rows : Prices q) : hit3075 q → hit3825 q → False :=
  fun h3075 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3825 h3825))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3824 (_rows : Prices q) : hit3075 q → hit3824 q → False :=
  fun h3075 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3824 h3824))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3812 (_rows : Prices q) : hit3075 q → hit3812 q → False :=
  fun h3075 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3812 h3812))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3811 (_rows : Prices q) : hit3075 q → hit3811 q → False :=
  fun h3075 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3811 h3811))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3804 (_rows : Prices q) : hit3075 q → hit3804 q → False :=
  fun h3075 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3804 h3804))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3754_3908 (_rows : Prices q) : hit3075 q → hit3754 q → hit3908 q → False :=
  fun h3075 h3754 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3754 h3754))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3718 (_rows : Prices q) : hit3075 q → hit3718 q → False :=
  fun h3075 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3718 h3718))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3705_3914 (_rows : Prices q) : hit3075 q → hit3705 q → hit3914 q → False :=
  fun h3075 h3705 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3705 h3705))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3702_3914 (_rows : Prices q) : hit3075 q → hit3702 q → hit3914 q → False :=
  fun h3075 h3702 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3702 h3702))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3075_3700_3914 (_rows : Prices q) : hit3075 q → hit3700 q → hit3914 q → False :=
  fun h3075 h3700 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3700 h3700))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3694_3908 (_rows : Prices q) : hit3075 q → hit3694 q → hit3908 q → False :=
  fun h3075 h3694 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3694 h3694))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3075_3693_3914 (_rows : Prices q) : hit3075 q → hit3693 q → hit3914 q → False :=
  fun h3075 h3693 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3693 h3693))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban3075_3693_3911 (_rows : Prices q) : hit3075 q → hit3693 q → hit3911 q → False :=
  fun h3075 h3693 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3693 h3693))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3075_3680_3772_3911 (_rows : Prices q) : hit3075 q → hit3680 q → hit3772 q → hit3911 q → False :=
  fun h3075 h3680 h3772 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3772 h3772))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3075_3680_3767_3914 (_rows : Prices q) : hit3075 q → hit3680 q → hit3767 q → hit3914 q → False :=
  fun h3075 h3680 h3767 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3680_3761_3851_3908 (_rows : Prices q) : hit3075 q → hit3680 q → hit3761 q → hit3851 q → hit3908 q → False :=
  fun h3075 h3680 h3761 _h3851 _h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3680 h3680))) (Strict.weak (up3761 h3761))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3075_3677_3914 (_rows : Prices q) : hit3075 q → hit3677 q → hit3914 q → False :=
  fun h3075 h3677 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3677 h3677))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3669_3908 (_rows : Prices q) : hit3075 q → hit3669 q → hit3908 q → False :=
  fun h3075 h3669 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3669 h3669))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3656_3908 (_rows : Prices q) : hit3075 q → hit3656 q → hit3908 q → False :=
  fun h3075 h3656 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3656 h3656))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3075_3655_3767_3849_3936 (_rows : Prices q) : hit3075 q → hit3655 q → hit3767 q → hit3849 q → hit3936 q → False :=
  fun h3075 h3655 h3767 h3849 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3655 h3655))) (Strict.weak (up3767 h3767))) (Strict.weak (up3849 h3849))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3075_3652_3914 (_rows : Prices q) : hit3075 q → hit3652 q → hit3914 q → False :=
  fun h3075 h3652 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3652 h3652))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3075_3651_3911 (_rows : Prices q) : hit3075 q → hit3651 q → hit3911 q → False :=
  fun h3075 h3651 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3651 h3651))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3075_3638_3914 (_rows : Prices q) : hit3075 q → hit3638 q → hit3914 q → False :=
  fun h3075 h3638 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3638 h3638))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3636_3767_3914 (_rows : Prices q) : hit3075 q → hit3636 q → hit3767 q → hit3914 q → False :=
  fun h3075 h3636 _h3767 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3636 h3636))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3578 (_rows : Prices q) : hit3075 q → hit3578 q → False :=
  fun h3075 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3578 h3578))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3572_3754 (_rows : Prices q) : hit3075 q → hit3572 q → hit3754 q → False :=
  fun h3075 h3572 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3572 h3572))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3559_3754 (_rows : Prices q) : hit3075 q → hit3559 q → hit3754 q → False :=
  fun h3075 h3559 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3559 h3559))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3552_3754 (_rows : Prices q) : hit3075 q → hit3552 q → hit3754 q → False :=
  fun h3075 h3552 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3552 h3552))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3534_3913 (_rows : Prices q) : hit3075 q → hit3534 q → hit3913 q → False :=
  fun h3075 h3534 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3534 h3534))) (Strict.weak (up3913 h3913))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3497_3827 (_rows : Prices q) : hit3075 q → hit3497 q → hit3827 q → False :=
  fun h3075 h3497 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3497 h3497))) (Strict.weak (up3827 h3827))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3467_3911 (_rows : Prices q) : hit3075 q → hit3467 q → hit3911 q → False :=
  fun h3075 h3467 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3467 h3467))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3460 (_rows : Prices q) : hit3075 q → hit3460 q → False :=
  fun h3075 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3460 h3460))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3075_3442_3827 (_rows : Prices q) : hit3075 q → hit3442 q → hit3827 q → False :=
  fun h3075 h3442 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3827 h3827))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3075_3442_3809 (_rows : Prices q) : hit3075 q → hit3442 q → hit3809 q → False :=
  fun h3075 h3442 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3442 h3442))) (Strict.weak (up3809 h3809))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3075_3442_3807 (_rows : Prices q) : hit3075 q → hit3442 q → hit3807 q → False :=
  fun h3075 h3442 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3442 h3442))) (Strict.weak (up3807 h3807))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3075_3442_3805 (_rows : Prices q) : hit3075 q → hit3442 q → hit3805 q → False :=
  fun h3075 h3442 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3442 h3442))) (Strict.weak (up3805 h3805))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3075_3442_3774 (_rows : Prices q) : hit3075 q → hit3442 q → hit3774 q → False :=
  fun h3075 h3442 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3774 h3774))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3442_3724 (_rows : Prices q) : hit3075 q → hit3442 q → hit3724 q → False :=
  fun h3075 h3442 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3724 h3724))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3442_3655_3767_3848_3936 (_rows : Prices q) : hit3075 q → hit3442 q → hit3655 q → hit3767 q → hit3848 q → hit3936 q → False :=
  fun h3075 h3442 h3655 h3767 h3848 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3655 h3655))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3848 h3848))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3442_3650_3767_3914 (_rows : Prices q) : hit3075 q → hit3442 q → hit3650 q → hit3767 q → hit3914 q → False :=
  fun h3075 _h3442 h3650 _h3767 _h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3650 h3650))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban3075_3442_3650_3767_3911 (_rows : Prices q) : hit3075 q → hit3442 q → hit3650 q → hit3767 q → hit3911 q → False :=
  fun h3075 _h3442 h3650 _h3767 _h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3650 h3650))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban3075_3442_3595_3911 (_rows : Prices q) : hit3075 q → hit3442 q → hit3595 q → hit3911 q → False :=
  fun h3075 h3442 h3595 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3595 h3595))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3442_3562_3767_3933 (_rows : Prices q) : hit3075 q → hit3442 q → hit3562 q → hit3767 q → hit3933 q → False :=
  fun h3075 h3442 h3562 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3442 h3442))) (Strict.weak (up3562 h3562))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3075_3442_3505_3767_3933 (_rows : Prices q) : hit3075 q → hit3442 q → hit3505 q → hit3767 q → hit3933 q → False :=
  fun h3075 h3442 h3505 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3442 h3442))) (Strict.weak (up3505 h3505))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3075_3442_3499_3767_3933 (_rows : Prices q) : hit3075 q → hit3442 q → hit3499 q → hit3767 q → hit3933 q → False :=
  fun h3075 h3442 h3499 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3442 h3442))) (Strict.weak (up3499 h3499))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3075_3442_3491_3767_3933 (_rows : Prices q) : hit3075 q → hit3442 q → hit3491 q → hit3767 q → hit3933 q → False :=
  fun h3075 h3442 h3491 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3442 h3442))) (Strict.weak (up3491 h3491))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban3075_3441_3680_3767 (_rows : Prices q) : hit3075 q → hit3441 q → hit3680 q → hit3767 q → False :=
  fun h3075 h3441 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3441 h3441))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3075_3441_3677 (_rows : Prices q) : hit3075 q → hit3441 q → hit3677 q → False :=
  fun h3075 h3441 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3441 h3441))) (Strict.weak (up3677 h3677))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3075_3440_3497_3936 (_rows : Prices q) : hit3075 q → hit3440 q → hit3497 q → hit3936 q → False :=
  fun h3075 h3440 _h3497 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3440 h3440))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3075_3426_3911 (_rows : Prices q) : hit3075 q → hit3426 q → hit3911 q → False :=
  fun h3075 h3426 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3426 h3426))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban3075_3415_3635_3767_3936 (_rows : Prices q) : hit3075 q → hit3415 q → hit3635 q → hit3767 q → hit3936 q → False :=
  fun h3075 h3415 h3635 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3415 h3415))) (Strict.weak (up3635 h3635))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3415_3631 (_rows : Prices q) : hit3075 q → hit3415 q → hit3631 q → False :=
  fun h3075 h3415 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3415 h3415))) (Strict.weak (up3631 h3631))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban3075_3415_3575_3767_3933 (_rows : Prices q) : hit3075 q → hit3415 q → hit3575 q → hit3767 q → hit3933 q → False :=
  fun h3075 h3415 h3575 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3415 h3415))) (Strict.weak (up3575 h3575))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3415_3509_3767_3936 (_rows : Prices q) : hit3075 q → hit3415 q → hit3509 q → hit3767 q → hit3936 q → False :=
  fun h3075 h3415 h3509 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3415 h3415))) (Strict.weak (up3509 h3509))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban3075_3415_3509_3767_3933 (_rows : Prices q) : hit3075 q → hit3415 q → hit3509 q → hit3767 q → hit3933 q → False :=
  fun h3075 h3415 h3509 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3415 h3415))) (Strict.weak (up3509 h3509))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban3075_3398_3626_3936 (_rows : Prices q) : hit3075 q → hit3398 q → hit3626 q → hit3936 q → False :=
  fun h3075 h3398 h3626 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3398 h3398))) (Strict.weak (up3626 h3626))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban3075_3355_3914 (_rows : Prices q) : hit3075 q → hit3355 q → hit3914 q → False :=
  fun h3075 h3355 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3355 h3355))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3075_3351_3908 (_rows : Prices q) : hit3075 q → hit3351 q → hit3908 q → False :=
  fun h3075 h3351 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3351 h3351))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3075_3321 (_rows : Prices q) : hit3075 q → hit3321 q → False :=
  fun h3075 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3321 h3321))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3300_3936 (_rows : Prices q) : hit3075 q → hit3300 q → hit3936 q → False :=
  fun h3075 h3300 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3300 h3300))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3283_3442 (_rows : Prices q) : hit3075 q → hit3283 q → hit3442 q → False :=
  fun h3075 h3283 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3283 h3283))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3270_3641 (_rows : Prices q) : hit3075 q → hit3270 q → hit3641 q → False :=
  fun h3075 h3270 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3270 h3270))) (Strict.weak (up3641 h3641))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3270_3638_3933 (_rows : Prices q) : hit3075 q → hit3270 q → hit3638 q → hit3933 q → False :=
  fun h3075 h3270 h3638 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3270 h3270))) (Strict.weak (up3638 h3638))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) rfl

theorem ban3075_3262_3754 (_rows : Prices q) : hit3075 q → hit3262 q → hit3754 q → False :=
  fun h3075 h3262 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3262 h3262))) (Strict.weak (up3754 h3754))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3257_3933 (_rows : Prices q) : hit3075 q → hit3257 q → hit3933 q → False :=
  fun h3075 h3257 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3257 h3257))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3255_3663 (_rows : Prices q) : hit3075 q → hit3255 q → hit3663 q → False :=
  fun h3075 h3255 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3255 h3255))) (Strict.weak (up3663 h3663))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3240_3908 (_rows : Prices q) : hit3075 q → hit3240 q → hit3908 q → False :=
  fun h3075 h3240 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3240 h3240))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban3075_3236 (_rows : Prices q) : hit3075 q → hit3236 q → False :=
  fun h3075 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3236 h3236))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3075_3226_3772 (_rows : Prices q) : hit3075 q → hit3226 q → hit3772 q → False :=
  fun h3075 h3226 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3226 h3226))) (Strict.weak (up3772 h3772))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3226_3719 (_rows : Prices q) : hit3075 q → hit3226 q → hit3719 q → False :=
  fun h3075 h3226 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3226 h3226))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3226_3637_3767_3926 (_rows : Prices q) : hit3075 q → hit3226 q → hit3637 q → hit3767 q → hit3926 q → False :=
  fun h3075 h3226 h3637 h3767 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3226 h3226))) (Strict.weak (up3637 h3637))) (Strict.weak (up3767 h3767))) (Strict.weak (up3926 h3926))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3226_3577_3767_3923 (_rows : Prices q) : hit3075 q → hit3226 q → hit3577 q → hit3767 q → hit3923 q → False :=
  fun h3075 h3226 h3577 h3767 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3226 h3226))) (Strict.weak (up3577 h3577))) (Strict.weak (up3767 h3767))) (Strict.weak (up3923 h3923))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3226_3575_3767_3923 (_rows : Prices q) : hit3075 q → hit3226 q → hit3575 q → hit3767 q → hit3923 q → False :=
  fun h3075 h3226 h3575 h3767 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3226 h3226))) (Strict.weak (up3575 h3575))) (Strict.weak (up3767 h3767))) (Strict.weak (up3923 h3923))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban3075_3226_3561_3767_3923 (_rows : Prices q) : hit3075 q → hit3226 q → hit3561 q → hit3767 q → hit3923 q → False :=
  fun h3075 h3226 h3561 h3767 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3561 h3561))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3923 h3923))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3226_3305_3767_3936 (_rows : Prices q) : hit3075 q → hit3226 q → hit3305 q → hit3767 q → hit3936 q → False :=
  fun h3075 h3226 h3305 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3226 h3226))) (Strict.weak (up3305 h3305))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3226_3262_3767_3933 (_rows : Prices q) : hit3075 q → hit3226 q → hit3262 q → hit3767 q → hit3933 q → False :=
  fun h3075 h3226 h3262 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3226 h3226))) (Strict.weak (up3262 h3262))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3225_3680_3767 (_rows : Prices q) : hit3075 q → hit3225 q → hit3680 q → hit3767 q → False :=
  fun h3075 h3225 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3075 h3075))) (Strict.weak (up3225 h3225))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3075_3217_3913 (_rows : Prices q) : hit3075 q → hit3217 q → hit3913 q → False :=
  fun h3075 h3217 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3217 h3217))) (Strict.weak (up3913 h3913))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban3075_3204 (_rows : Prices q) : hit3075 q → hit3204 q → False :=
  fun h3075 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3204 h3204))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3075_3203_3702_3908 (_rows : Prices q) : hit3075 q → hit3203 q → hit3702 q → hit3908 q → False :=
  fun h3075 h3203 h3702 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3203 h3203))) (Strict.weak (up3702 h3702))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3169_3305_3442_3767_3936 (_rows : Prices q) : hit3075 q → hit3169 q → hit3305 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h3075 h3169 h3305 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3169 h3169))) (Strict.weak (up3305 h3305))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3164_3305_3442_3767_3936 (_rows : Prices q) : hit3075 q → hit3164 q → hit3305 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h3075 h3164 h3305 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3164 h3164))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3075_3160 (_rows : Prices q) : hit3075 q → hit3160 q → False :=
  fun h3075 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3160 h3160))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3145_3728 (_rows : Prices q) : hit3075 q → hit3145 q → hit3728 q → False :=
  fun h3075 h3145 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3145 h3145))) (Strict.weak (up3728 h3728))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3145_3442_3725 (_rows : Prices q) : hit3075 q → hit3145 q → hit3442 q → hit3725 q → False :=
  fun h3075 h3145 h3442 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3145 h3145))) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3075_3143_3415_3725 (_rows : Prices q) : hit3075 q → hit3143 q → hit3415 q → hit3725 q → False :=
  fun h3075 h3143 h3415 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3143 h3143))) (Strict.weak (up3415 h3415))) (Strict.weak (up3725 h3725))) (rowBound169 _rows)) rfl

theorem ban3075_3140_3728 (_rows : Prices q) : hit3075 q → hit3140 q → hit3728 q → False :=
  fun h3075 h3140 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3140 h3140))) (Strict.weak (up3728 h3728))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3140_3442_3725 (_rows : Prices q) : hit3075 q → hit3140 q → hit3442 q → hit3725 q → False :=
  fun h3075 h3140 h3442 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3140 h3140))) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3075_3138_3728 (_rows : Prices q) : hit3075 q → hit3138 q → hit3728 q → False :=
  fun h3075 h3138 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3138 h3138))) (Strict.weak (up3728 h3728))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3138_3442_3767_3911 (_rows : Prices q) : hit3075 q → hit3138 q → hit3442 q → hit3767 q → hit3911 q → False :=
  fun h3075 h3138 h3442 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3138 h3138))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban3075_3138_3442_3725 (_rows : Prices q) : hit3075 q → hit3138 q → hit3442 q → hit3725 q → False :=
  fun h3075 h3138 h3442 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3138 h3138))) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3075_3138_3442_3505_3767 (_rows : Prices q) : hit3075 q → hit3138 q → hit3442 q → hit3505 q → hit3767 q → False :=
  fun _h3075 h3138 _h3442 h3505 _h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3505 h3505))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban3075_3138_3226_3767_3908 (_rows : Prices q) : hit3075 q → hit3138 q → hit3226 q → hit3767 q → hit3908 q → False :=
  fun h3075 h3138 h3226 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3138 h3138))) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban3075_3098_3767 (_rows : Prices q) : hit3075 q → hit3098 q → hit3767 q → False :=
  fun h3075 h3098 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3098 h3098))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3075_3089_3442_3767_3911 (_rows : Prices q) : hit3075 q → hit3089 q → hit3442 q → hit3767 q → hit3911 q → False :=
  fun h3075 h3089 h3442 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3089 h3089))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban3075_3078_3226_3442_3767 (_rows : Prices q) : hit3075 q → hit3078 q → hit3226 q → hit3442 q → hit3767 q → False :=
  fun h3075 h3078 h3226 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3078 h3078))) (Strict.weak (up3226 h3226))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban3074_3722 (_rows : Prices q) : hit3074 q → hit3722 q → False :=
  fun h3074 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3074_n2984 (_rows : Prices q) : hit3074 q → ¬ hit2984 q → False :=
  fun h3074 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (down2984 h2984)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban3074_n3067 (_rows : Prices q) : hit3074 q → ¬ hit3067 q → False :=
  fun h3074 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3067 h3067)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3074_n3071 (_rows : Prices q) : hit3074 q → ¬ hit3071 q → False :=
  fun h3074 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3071 h3071)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3074_n3949 (_rows : Prices q) : hit3074 q → ¬ hit3949 q → False :=
  fun h3074 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3949 h3949)) (rowBound171 _rows)) (rowBound135 _rows)) rfl

theorem ban3072_3767 (_rows : Prices q) : hit3072 q → hit3767 q → False :=
  fun h3072 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban3072_3759 (_rows : Prices q) : hit3072 q → hit3759 q → False :=
  fun h3072 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3072_3758 (_rows : Prices q) : hit3072 q → hit3758 q → False :=
  fun h3072 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3758 h3758))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3072_3754 (_rows : Prices q) : hit3072 q → hit3754 q → False :=
  fun h3072 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3072_3751 (_rows : Prices q) : hit3072 q → hit3751 q → False :=
  fun h3072 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3751 h3751))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3072_3728 (_rows : Prices q) : hit3072 q → hit3728 q → False :=
  fun h3072 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban3072_3720 (_rows : Prices q) : hit3072 q → hit3720 q → False :=
  fun h3072 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3072_3718 (_rows : Prices q) : hit3072 q → hit3718 q → False :=
  fun h3072 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3718 h3718))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3072_3415_3727 (_rows : Prices q) : hit3072 q → hit3415 q → hit3727 q → False :=
  fun h3072 h3415 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3415 h3415))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban3072_3415_3726 (_rows : Prices q) : hit3072 q → hit3415 q → hit3726 q → False :=
  fun h3072 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban3072_3204 (_rows : Prices q) : hit3072 q → hit3204 q → False :=
  fun h3072 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3204 h3204))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban3071_3729 (_rows : Prices q) : hit3071 q → hit3729 q → False :=
  fun h3071 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3729 h3729))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3071_3442_3722 (_rows : Prices q) : hit3071 q → hit3442 q → hit3722 q → False :=
  fun h3071 _h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3071_3442_3720 (_rows : Prices q) : hit3071 q → hit3442 q → hit3720 q → False :=
  fun h3071 h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (Strict.weak (up3442 h3442))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3071_3145_3767 (_rows : Prices q) : hit3071 q → hit3145 q → hit3767 q → False :=
  fun h3071 h3145 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3145 h3145))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3071_n2527 (_rows : Prices q) : hit3071 q → ¬ hit2527 q → False :=
  fun h3071 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down2527 h2527)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3071_n3067 (_rows : Prices q) : hit3071 q → ¬ hit3067 q → False :=
  fun h3071 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3067 h3067)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3070_3767 (_rows : Prices q) : hit3070 q → hit3767 q → False :=
  fun h3070 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound135 _rows)) rfl

theorem ban3070_3754 (_rows : Prices q) : hit3070 q → hit3754 q → False :=
  fun h3070 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3754 h3754))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3070_3729 (_rows : Prices q) : hit3070 q → hit3729 q → False :=
  fun h3070 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3729 h3729))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3070_3726 (_rows : Prices q) : hit3070 q → hit3726 q → False :=
  fun h3070 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3070_3722 (_rows : Prices q) : hit3070 q → hit3722 q → False :=
  fun h3070 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3722 h3722))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3070_3204 (_rows : Prices q) : hit3070 q → hit3204 q → False :=
  fun h3070 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3204 h3204))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound136 _rows)) rfl

theorem ban3070_n2399 (_rows : Prices q) : hit3070 q → ¬ hit2399 q → False :=
  fun h3070 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down2399 h2399)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3070_n2484 (_rows : Prices q) : hit3070 q → ¬ hit2484 q → False :=
  fun h3070 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down2484 h2484)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3070_n2527 (_rows : Prices q) : hit3070 q → ¬ hit2527 q → False :=
  fun h3070 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down2527 h2527)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3070_n3072 (_rows : Prices q) : hit3070 q → ¬ hit3072 q → False :=
  fun h3070 h3072 => Strict.close (Strict.combine (Strict.combine (up3070 h3070) (down3072 h3072)) (rowBound162 _rows)) rfl

theorem ban3070_n3123 (_rows : Prices q) : hit3070 q → ¬ hit3123 q → False :=
  fun h3070 h3123 => Strict.close (Strict.combine (Strict.combine (up3070 h3070) (down3123 h3123)) (rowBound171 _rows)) rfl

theorem ban3069_3767 (_rows : Prices q) : hit3069 q → hit3767 q → False :=
  fun h3069 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3069_3754 (_rows : Prices q) : hit3069 q → hit3754 q → False :=
  fun h3069 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3069_n2400 (_rows : Prices q) : hit3069 q → ¬ hit2400 q → False :=
  fun h3069 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down2400 h2400)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3069_n2433 (_rows : Prices q) : hit3069 q → ¬ hit2433 q → False :=
  fun h3069 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (down2433 h2433)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3069_n2484 (_rows : Prices q) : hit3069 q → ¬ hit2484 q → False :=
  fun h3069 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down2484 h2484)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3069_n2521 (_rows : Prices q) : hit3069 q → ¬ hit2521 q → False :=
  fun h3069 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down2521 h2521)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3069_n2525 (_rows : Prices q) : hit3069 q → ¬ hit2525 q → False :=
  fun h3069 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down2525 h2525)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3069_n2546 (_rows : Prices q) : hit3069 q → ¬ hit2546 q → False :=
  fun h3069 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down2546 h2546)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3069_n2831 (_rows : Prices q) : hit3069 q → ¬ hit2831 q → False :=
  fun h3069 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down2831 h2831)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3069_n2938 (_rows : Prices q) : hit3069 q → ¬ hit2938 q → False :=
  fun h3069 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (down2938 h2938)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3069_n2970 (_rows : Prices q) : hit3069 q → ¬ hit2970 q → False :=
  fun h3069 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (down2970 h2970)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3069_n2978 (_rows : Prices q) : hit3069 q → ¬ hit2978 q → False :=
  fun h3069 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (down2978 h2978)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3069_n2983 (_rows : Prices q) : hit3069 q → ¬ hit2983 q → False :=
  fun h3069 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (down2983 h2983)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban3069_n2985 (_rows : Prices q) : hit3069 q → ¬ hit2985 q → False :=
  fun h3069 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (Strict.weak (up3069 h3069))) (down2985 h2985)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3069_n3059 (_rows : Prices q) : hit3069 q → ¬ hit3059 q → False :=
  fun h3069 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (down3059 h3059)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3069_n3063 (_rows : Prices q) : hit3069 q → ¬ hit3063 q → False :=
  fun h3069 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (down3063 h3063)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3069_n3064 (_rows : Prices q) : hit3069 q → ¬ hit3064 q → False :=
  fun h3069 h3064 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3064 h3064)) (rowBound139 _rows)) rfl

theorem ban3069_n3065 (_rows : Prices q) : hit3069 q → ¬ hit3065 q → False :=
  fun h3069 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (down3065 h3065)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3069_n3067 (_rows : Prices q) : hit3069 q → ¬ hit3067 q → False :=
  fun h3069 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (Strict.weak (up3069 h3069))) (down3067 h3067)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3069_n3072 (_rows : Prices q) : hit3069 q → ¬ hit3072 q → False :=
  fun h3069 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3072 h3072)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban3069_n3112 (_rows : Prices q) : hit3069 q → ¬ hit3112 q → False :=
  fun h3069 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3112 h3112)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban3069_n3118 (_rows : Prices q) : hit3069 q → ¬ hit3118 q → False :=
  fun h3069 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (down3118 h3118)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3069_n3655 (_rows : Prices q) : hit3069 q → ¬ hit3655 q → False :=
  fun h3069 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3655 h3655)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3069_n3673 (_rows : Prices q) : hit3069 q → ¬ hit3673 q → False :=
  fun h3069 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (Strict.weak (up3069 h3069))) (down3673 h3673)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3069_n3949 (_rows : Prices q) : hit3069 q → ¬ hit3949 q → False :=
  fun h3069 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (down3949 h3949)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3068_3914 (_rows : Prices q) : hit3068 q → hit3914 q → False :=
  fun h3068 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3068_3913 (_rows : Prices q) : hit3068 q → hit3913 q → False :=
  fun h3068 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3913 h3913))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3068_3721_3851 (_rows : Prices q) : hit3068 q → hit3721 q → hit3851 q → False :=
  fun h3068 h3721 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3068_3720_3851 (_rows : Prices q) : hit3068 q → hit3720 q → hit3851 q → False :=
  fun h3068 h3720 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3068_3442_3767_3851_3933 (_rows : Prices q) : hit3068 q → hit3442 q → hit3767 q → hit3851 q → hit3933 q → False :=
  fun h3068 h3442 h3767 h3851 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3068_3152 (_rows : Prices q) : hit3068 q → hit3152 q → False :=
  fun h3068 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3152 h3152))) (rowBound171 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3067_3824 (_rows : Prices q) : hit3067 q → hit3824 q → False :=
  fun h3067 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3824 h3824))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3067_3810_3936 (_rows : Prices q) : hit3067 q → hit3810 q → hit3936 q → False :=
  fun h3067 h3810 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3067_3767_3958 (_rows : Prices q) : hit3067 q → hit3767 q → hit3958 q → False :=
  fun h3067 h3767 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3767 h3767))) (Strict.weak (up3958 h3958))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban3067_3754_3904 (_rows : Prices q) : hit3067 q → hit3754 q → hit3904 q → False :=
  fun h3067 h3754 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3754 h3754))) (Strict.weak (up3904 h3904))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3067_3752 (_rows : Prices q) : hit3067 q → hit3752 q → False :=
  fun h3067 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3752 h3752))) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3067_3729 (_rows : Prices q) : hit3067 q → hit3729 q → False :=
  fun h3067 h3729 => Strict.close (Strict.combine (up3067 h3067) (Strict.weak (up3729 h3729))) rfl

theorem ban3067_3728_3900 (_rows : Prices q) : hit3067 q → hit3728 q → hit3900 q → False :=
  fun h3067 h3728 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3728 h3728))) (Strict.weak (up3900 h3900))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3067_3728_3897 (_rows : Prices q) : hit3067 q → hit3728 q → hit3897 q → False :=
  fun h3067 h3728 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3728 h3728))) (Strict.weak (up3897 h3897))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3067_3719_3724 (_rows : Prices q) : hit3067 q → hit3719 q → hit3724 q → False :=
  fun h3067 h3719 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3724 h3724))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban3067_3635_3761 (_rows : Prices q) : hit3067 q → hit3635 q → hit3761 q → False :=
  fun h3067 h3635 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3635 h3635))) (Strict.weak (up3761 h3761))) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3067_3490_3754 (_rows : Prices q) : hit3067 q → hit3490 q → hit3754 q → False :=
  fun h3067 h3490 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3490 h3490))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3067_3460_3767 (_rows : Prices q) : hit3067 q → hit3460 q → hit3767 q → False :=
  fun h3067 h3460 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3460 h3460))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3067_3442_3774 (_rows : Prices q) : hit3067 q → hit3442 q → hit3774 q → False :=
  fun h3067 h3442 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3442 h3442))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3067_3442_3773 (_rows : Prices q) : hit3067 q → hit3442 q → hit3773 q → False :=
  fun h3067 h3442 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3067_3442_3724 (_rows : Prices q) : hit3067 q → hit3442 q → hit3724 q → False :=
  fun h3067 h3442 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3442 h3442))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3067_3415_3718_3720_3724 (_rows : Prices q) : hit3067 q → hit3415 q → hit3718 q → hit3720 q → hit3724 q → False :=
  fun h3067 _h3415 h3718 _h3720 _h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3718 h3718))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3067_3399_3773 (_rows : Prices q) : hit3067 q → hit3399 q → hit3773 q → False :=
  fun h3067 h3399 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3399 h3399))) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban3067_3283_3415_3726 (_rows : Prices q) : hit3067 q → hit3283 q → hit3415 q → hit3726 q → False :=
  fun h3067 h3283 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3067_3246_3719 (_rows : Prices q) : hit3067 q → hit3246 q → hit3719 q → False :=
  fun h3067 h3246 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3246 h3246))) (Strict.weak (up3719 h3719))) (rowBound169 _rows)) rfl

theorem ban3067_3240_3719 (_rows : Prices q) : hit3067 q → hit3240 q → hit3719 q → False :=
  fun h3067 h3240 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3240 h3240))) (Strict.weak (up3719 h3719))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3067_3236_3719 (_rows : Prices q) : hit3067 q → hit3236 q → hit3719 q → False :=
  fun h3067 h3236 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3236 h3236))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban3067_3223_3719 (_rows : Prices q) : hit3067 q → hit3223 q → hit3719 q → False :=
  fun h3067 h3223 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3223 h3223))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban3067_3208_3719_3720 (_rows : Prices q) : hit3067 q → hit3208 q → hit3719 q → hit3720 q → False :=
  fun h3067 h3208 h3719 _h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3208 h3208))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem ban3067_3160_3442 (_rows : Prices q) : hit3067 q → hit3160 q → hit3442 q → False :=
  fun h3067 h3160 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3442 h3442))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3067_3145_3728 (_rows : Prices q) : hit3067 q → hit3145 q → hit3728 q → False :=
  fun h3067 h3145 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3067_3143_3728 (_rows : Prices q) : hit3067 q → hit3143 q → hit3728 q → False :=
  fun h3067 h3143 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3143 h3143))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3067_3140_3728 (_rows : Prices q) : hit3067 q → hit3140 q → hit3728 q → False :=
  fun h3067 h3140 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3140 h3140))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3066_3442_3722_3851 (_rows : Prices q) : hit3066 q → hit3442 q → hit3722 q → hit3851 q → False :=
  fun h3066 _h3442 h3722 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3851 h3851))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3065_3767 (_rows : Prices q) : hit3065 q → hit3767 q → False :=
  fun h3065 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3065_3729 (_rows : Prices q) : hit3065 q → hit3729 q → False :=
  fun h3065 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3065_3727_3851 (_rows : Prices q) : hit3065 q → hit3727 q → hit3851 q → False :=
  fun h3065 h3727 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3065 h3065))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3065_3442_3721 (_rows : Prices q) : hit3065 q → hit3442 q → hit3721 q → False :=
  fun h3065 _h3442 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3065_3442_3720 (_rows : Prices q) : hit3065 q → hit3442 q → hit3720 q → False :=
  fun h3065 _h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3065_n2399 (_rows : Prices q) : hit3065 q → ¬ hit2399 q → False :=
  fun h3065 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down2399 h2399)) (down2399 h2399)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3065_n2484 (_rows : Prices q) : hit3065 q → ¬ hit2484 q → False :=
  fun h3065 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down2484 h2484)) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3065_n3067 (_rows : Prices q) : hit3065 q → ¬ hit3067 q → False :=
  fun h3065 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3067 h3067)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban3065_n3068 (_rows : Prices q) : hit3065 q → ¬ hit3068 q → False :=
  fun h3065 h3068 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3068 h3068)) (rowBound162 _rows)) rfl

theorem ban3065_n3118 (_rows : Prices q) : hit3065 q → ¬ hit3118 q → False :=
  fun h3065 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3118 h3118)) (rowBound171 _rows)) (rowBound138 _rows)) rfl

theorem ban3064_3968 (_rows : Prices q) : hit3064 q → hit3968 q → False :=
  fun h3064 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3968 h3968))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3064_3965 (_rows : Prices q) : hit3064 q → hit3965 q → False :=
  fun h3064 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3965 h3965))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3064_3963 (_rows : Prices q) : hit3064 q → hit3963 q → False :=
  fun h3064 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3963 h3963))) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3064_3904 (_rows : Prices q) : hit3064 q → hit3904 q → False :=
  fun h3064 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3904 h3904))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3064_3887 (_rows : Prices q) : hit3064 q → hit3887 q → False :=
  fun h3064 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3887 h3887))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3064_3693 (_rows : Prices q) : hit3064 q → hit3693 q → False :=
  fun h3064 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3693 h3693))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban3064_3460 (_rows : Prices q) : hit3064 q → hit3460 q → False :=
  fun h3064 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3064_3442_3827 (_rows : Prices q) : hit3064 q → hit3442 q → hit3827 q → False :=
  fun h3064 h3442 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3827 h3827))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3064_3442_3826 (_rows : Prices q) : hit3064 q → hit3442 q → hit3826 q → False :=
  fun h3064 h3442 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3826 h3826))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3064_3442_3809 (_rows : Prices q) : hit3064 q → hit3442 q → hit3809 q → False :=
  fun h3064 h3442 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3809 h3809))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3064_3442_3720 (_rows : Prices q) : hit3064 q → hit3442 q → hit3720 q → False :=
  fun h3064 h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3064_3415_3630 (_rows : Prices q) : hit3064 q → hit3415 q → hit3630 q → False :=
  fun h3064 h3415 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3415 h3415))) (Strict.weak (up3630 h3630))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3064_3318_3442_3729 (_rows : Prices q) : hit3064 q → hit3318 q → hit3442 q → hit3729 q → False :=
  fun h3064 h3318 h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3318 h3318))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3064_3309_3442_3722 (_rows : Prices q) : hit3064 q → hit3309 q → hit3442 q → hit3722 q → False :=
  fun h3064 h3309 h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3309 h3309))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3064_3297_3442_3729 (_rows : Prices q) : hit3064 q → hit3297 q → hit3442 q → hit3729 q → False :=
  fun h3064 h3297 h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3297 h3297))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3064_3296_3442_3729 (_rows : Prices q) : hit3064 q → hit3296 q → hit3442 q → hit3729 q → False :=
  fun h3064 h3296 h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3296 h3296))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3064_3163 (_rows : Prices q) : hit3064 q → hit3163 q → False :=
  fun h3064 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3163 h3163))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3064_3145_3398 (_rows : Prices q) : hit3064 q → hit3145 q → hit3398 q → False :=
  fun h3064 h3145 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3145 h3145))) (Strict.weak (up3398 h3398))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3064_3143_3721 (_rows : Prices q) : hit3064 q → hit3143 q → hit3721 q → False :=
  fun h3064 h3143 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3143 h3143))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3064_3143_3442_3722 (_rows : Prices q) : hit3064 q → hit3143 q → hit3442 q → hit3722 q → False :=
  fun h3064 h3143 _h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3143 h3143))) (Strict.weak (up3722 h3722))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3064_3140_3722 (_rows : Prices q) : hit3064 q → hit3140 q → hit3722 q → False :=
  fun h3064 h3140 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3140 h3140))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3064_3140_3442_3725 (_rows : Prices q) : hit3064 q → hit3140 q → hit3442 q → hit3725 q → False :=
  fun h3064 h3140 h3442 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3064_3140_3398 (_rows : Prices q) : hit3064 q → hit3140 q → hit3398 q → False :=
  fun h3064 h3140 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3140 h3140))) (Strict.weak (up3398 h3398))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3064_n2521 (_rows : Prices q) : hit3064 q → ¬ hit2521 q → False :=
  fun h3064 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down2521 h2521)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3064_n2546 (_rows : Prices q) : hit3064 q → ¬ hit2546 q → False :=
  fun h3064 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down2546 h2546)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3064_n2831 (_rows : Prices q) : hit3064 q → ¬ hit2831 q → False :=
  fun h3064 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down2831 h2831)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3064_n3120 (_rows : Prices q) : hit3064 q → ¬ hit3120 q → False :=
  fun h3064 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3120 h3120)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3958 (_rows : Prices q) : hit3063 q → hit3958 q → False :=
  fun h3063 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3958 h3958))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3913 (_rows : Prices q) : hit3063 q → hit3913 q → False :=
  fun h3063 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3913 h3913))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3063_3866 (_rows : Prices q) : hit3063 q → hit3866 q → False :=
  fun h3063 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3866 h3866))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3830 (_rows : Prices q) : hit3063 q → hit3830 q → False :=
  fun h3063 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3830 h3830))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3824 (_rows : Prices q) : hit3063 q → hit3824 q → False :=
  fun h3063 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3824 h3824))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3063_3810 (_rows : Prices q) : hit3063 q → hit3810 q → False :=
  fun h3063 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3810 h3810))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3806 (_rows : Prices q) : hit3063 q → hit3806 q → False :=
  fun h3063 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3806 h3806))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3804 (_rows : Prices q) : hit3063 q → hit3804 q → False :=
  fun h3063 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3804 h3804))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3722_3851_3933 (_rows : Prices q) : hit3063 q → hit3722 q → hit3851 q → hit3933 q → False :=
  fun h3063 h3722 h3851 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3851 h3851))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3718 (_rows : Prices q) : hit3063 q → hit3718 q → False :=
  fun h3063 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3718 h3718))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3702_3729 (_rows : Prices q) : hit3063 q → hit3702 q → hit3729 q → False :=
  fun h3063 h3702 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3702 h3702))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3693_3725 (_rows : Prices q) : hit3063 q → hit3693 q → hit3725 q → False :=
  fun h3063 h3693 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3725 h3725))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3063_3680_3767 (_rows : Prices q) : hit3063 q → hit3680 q → hit3767 q → False :=
  fun h3063 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban3063_3680_3729 (_rows : Prices q) : hit3063 q → hit3680 q → hit3729 q → False :=
  fun h3063 h3680 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3680 h3680))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3655_3767_3865 (_rows : Prices q) : hit3063 q → hit3655 q → hit3767 q → hit3865 q → False :=
  fun h3063 h3655 h3767 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3655 h3655))) (Strict.weak (up3767 h3767))) (Strict.weak (up3865 h3865))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3063_3655_3729_3862 (_rows : Prices q) : hit3063 q → hit3655 q → hit3729 q → hit3862 q → False :=
  fun h3063 h3655 h3729 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3862 h3862))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3655_3722_3850 (_rows : Prices q) : hit3063 q → hit3655 q → hit3722 q → hit3850 q → False :=
  fun h3063 h3655 h3722 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3655 h3655))) (Strict.weak (up3722 h3722))) (Strict.weak (up3850 h3850))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3637_3767 (_rows : Prices q) : hit3063 q → hit3637 q → hit3767 q → False :=
  fun h3063 h3637 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3637 h3637))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3637_3729 (_rows : Prices q) : hit3063 q → hit3637 q → hit3729 q → False :=
  fun h3063 h3637 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3729 h3729))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3636 (_rows : Prices q) : hit3063 q → hit3636 q → False :=
  fun h3063 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3636 h3636))) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban3063_3630_3722 (_rows : Prices q) : hit3063 q → hit3630 q → hit3722 q → False :=
  fun h3063 h3630 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3630 h3630))) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3626 (_rows : Prices q) : hit3063 q → hit3626 q → False :=
  fun h3063 h3626 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3626 h3626))) (rowBound161 _rows)) rfl

theorem ban3063_3625_3729 (_rows : Prices q) : hit3063 q → hit3625 q → hit3729 q → False :=
  fun h3063 h3625 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3625 h3625))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3623_3767 (_rows : Prices q) : hit3063 q → hit3623 q → hit3767 q → False :=
  fun h3063 h3623 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3623 h3623))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3623_3726 (_rows : Prices q) : hit3063 q → hit3623 q → hit3726 q → False :=
  fun h3063 h3623 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3623 h3623))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3619 (_rows : Prices q) : hit3063 q → hit3619 q → False :=
  fun h3063 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3619 h3619))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3063_3617_3767 (_rows : Prices q) : hit3063 q → hit3617 q → hit3767 q → False :=
  fun h3063 h3617 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3617 h3617))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3615_3767 (_rows : Prices q) : hit3063 q → hit3615 q → hit3767 q → False :=
  fun h3063 h3615 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3615 h3615))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3615_3726 (_rows : Prices q) : hit3063 q → hit3615 q → hit3726 q → False :=
  fun h3063 h3615 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3615 h3615))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3609_3767 (_rows : Prices q) : hit3063 q → hit3609 q → hit3767 q → False :=
  fun h3063 h3609 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3609 h3609))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3606_3729 (_rows : Prices q) : hit3063 q → hit3606 q → hit3729 q → False :=
  fun h3063 h3606 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3606 h3606))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3602 (_rows : Prices q) : hit3063 q → hit3602 q → False :=
  fun h3063 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3602 h3602))) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban3063_3601_3767 (_rows : Prices q) : hit3063 q → hit3601 q → hit3767 q → False :=
  fun h3063 h3601 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3601 h3601))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3601_3726 (_rows : Prices q) : hit3063 q → hit3601 q → hit3726 q → False :=
  fun h3063 h3601 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3601 h3601))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3509_3761 (_rows : Prices q) : hit3063 q → hit3509 q → hit3761 q → False :=
  fun h3063 h3509 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3761 h3761))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3509_3721 (_rows : Prices q) : hit3063 q → hit3509 q → hit3721 q → False :=
  fun h3063 h3509 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3509 h3509))) (Strict.weak (up3721 h3721))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3507_3722 (_rows : Prices q) : hit3063 q → hit3507 q → hit3722 q → False :=
  fun h3063 h3507 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3507 h3507))) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3505 (_rows : Prices q) : hit3063 q → hit3505 q → False :=
  fun h3063 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3505 h3505))) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3499 (_rows : Prices q) : hit3063 q → hit3499 q → False :=
  fun h3063 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3499 h3499))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3497_3635_3767 (_rows : Prices q) : hit3063 q → hit3497 q → hit3635 q → hit3767 q → False :=
  fun h3063 h3497 h3635 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3497 h3497))) (Strict.weak (up3635 h3635))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3490_3767 (_rows : Prices q) : hit3063 q → hit3490 q → hit3767 q → False :=
  fun h3063 h3490 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3490 h3490))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3490_3729 (_rows : Prices q) : hit3063 q → hit3490 q → hit3729 q → False :=
  fun h3063 h3490 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3729 h3729))) (rowBound162 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3478 (_rows : Prices q) : hit3063 q → hit3478 q → False :=
  fun h3063 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3478 h3478))) (rowBound171 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3462_3609_3726 (_rows : Prices q) : hit3063 q → hit3462 q → hit3609 q → hit3726 q → False :=
  fun h3063 h3462 h3609 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3462 h3462))) (Strict.weak (up3609 h3609))) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3460 (_rows : Prices q) : hit3063 q → hit3460 q → False :=
  fun h3063 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3460 h3460))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3442_3827 (_rows : Prices q) : hit3063 q → hit3442 q → hit3827 q → False :=
  fun h3063 h3442 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3827 h3827))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3442_3812 (_rows : Prices q) : hit3063 q → hit3442 q → hit3812 q → False :=
  fun h3063 h3442 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3812 h3812))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3442_3809 (_rows : Prices q) : hit3063 q → hit3442 q → hit3809 q → False :=
  fun h3063 h3442 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3442 h3442))) (Strict.weak (up3809 h3809))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3442_3807 (_rows : Prices q) : hit3063 q → hit3442 q → hit3807 q → False :=
  fun h3063 h3442 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3442 h3442))) (Strict.weak (up3807 h3807))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3442_3774 (_rows : Prices q) : hit3063 q → hit3442 q → hit3774 q → False :=
  fun h3063 h3442 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3774 h3774))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3442_3773 (_rows : Prices q) : hit3063 q → hit3442 q → hit3773 q → False :=
  fun h3063 h3442 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3442 h3442))) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3442_3767_3933 (_rows : Prices q) : hit3063 q → hit3442 q → hit3767 q → hit3933 q → False :=
  fun h3063 h3442 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3063_3442_3759_3964 (_rows : Prices q) : hit3063 q → hit3442 q → hit3759 q → hit3964 q → False :=
  fun h3063 h3442 h3759 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3964 h3964))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3442_3759_3962 (_rows : Prices q) : hit3063 q → hit3442 q → hit3759 q → hit3962 q → False :=
  fun h3063 h3442 h3759 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3962 h3962))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3442_3759_3897 (_rows : Prices q) : hit3063 q → hit3442 q → hit3759 q → hit3897 q → False :=
  fun h3063 h3442 h3759 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3897 h3897))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3442_3756 (_rows : Prices q) : hit3063 q → hit3442 q → hit3756 q → False :=
  fun h3063 h3442 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3442 h3442))) (Strict.weak (up3756 h3756))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3442_3754 (_rows : Prices q) : hit3063 q → hit3442 q → hit3754 q → False :=
  fun h3063 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3442_3724 (_rows : Prices q) : hit3063 q → hit3442 q → hit3724 q → False :=
  fun h3063 h3442 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3724 h3724))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3442_3722_3729_3933 (_rows : Prices q) : hit3063 q → hit3442 q → hit3722 q → hit3729 q → hit3933 q → False :=
  fun h3063 h3442 _h3722 h3729 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3442_3635_3726 (_rows : Prices q) : hit3063 q → hit3442 q → hit3635 q → hit3726 q → False :=
  fun h3063 h3442 h3635 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3635 h3635))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3442_3622_3729 (_rows : Prices q) : hit3063 q → hit3442 q → hit3622 q → hit3729 q → False :=
  fun h3063 h3442 h3622 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3622 h3622))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3442_3621 (_rows : Prices q) : hit3063 q → hit3442 q → hit3621 q → False :=
  fun h3063 h3442 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3442 h3442))) (Strict.weak (up3621 h3621))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3063_3442_3618_3726 (_rows : Prices q) : hit3063 q → hit3442 q → hit3618 q → hit3726 q → False :=
  fun h3063 h3442 h3618 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3618 h3618))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3442_3614_3726 (_rows : Prices q) : hit3063 q → hit3442 q → hit3614 q → hit3726 q → False :=
  fun h3063 h3442 h3614 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3614 h3614))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3442_3611_3726 (_rows : Prices q) : hit3063 q → hit3442 q → hit3611 q → hit3726 q → False :=
  fun h3063 h3442 h3611 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3611 h3611))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3442_3597_3726 (_rows : Prices q) : hit3063 q → hit3442 q → hit3597 q → hit3726 q → False :=
  fun h3063 h3442 h3597 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3597 h3597))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3442_3596_3726 (_rows : Prices q) : hit3063 q → hit3442 q → hit3596 q → hit3726 q → False :=
  fun h3063 h3442 h3596 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3596 h3596))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3442_3509_3729_3936 (_rows : Prices q) : hit3063 q → hit3442 q → hit3509 q → hit3729 q → hit3936 q → False :=
  fun h3063 h3442 h3509 h3729 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3509 h3509))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3442_3492_3729 (_rows : Prices q) : hit3063 q → hit3442 q → hit3492 q → hit3729 q → False :=
  fun h3063 h3442 h3492 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3492 h3492))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3442_3489_3722 (_rows : Prices q) : hit3063 q → hit3442 q → hit3489 q → hit3722 q → False :=
  fun h3063 h3442 h3489 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3442 h3442))) (Strict.weak (up3489 h3489))) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3442_3484_3726 (_rows : Prices q) : hit3063 q → hit3442 q → hit3484 q → hit3726 q → False :=
  fun h3063 h3442 h3484 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3442 h3442))) (Strict.weak (up3484 h3484))) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3442_3482_3729 (_rows : Prices q) : hit3063 q → hit3442 q → hit3482 q → hit3729 q → False :=
  fun h3063 h3442 h3482 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3442 h3442))) (Strict.weak (up3482 h3482))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3442_3481_3726 (_rows : Prices q) : hit3063 q → hit3442 q → hit3481 q → hit3726 q → False :=
  fun h3063 h3442 h3481 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3442 h3442))) (Strict.weak (up3481 h3481))) (Strict.weak (up3726 h3726))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3442_3474_3729 (_rows : Prices q) : hit3063 q → hit3442 q → hit3474 q → hit3729 q → False :=
  fun h3063 _h3442 h3474 _h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3474 h3474))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3426_3726 (_rows : Prices q) : hit3063 q → hit3426 q → hit3726 q → False :=
  fun h3063 h3426 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3426 h3426))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3063_3415_3617_3727 (_rows : Prices q) : hit3063 q → hit3415 q → hit3617 q → hit3727 q → False :=
  fun h3063 h3415 h3617 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3415 h3415))) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban3063_3415_3609_3727 (_rows : Prices q) : hit3063 q → hit3415 q → hit3609 q → hit3727 q → False :=
  fun h3063 h3415 h3609 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3415 h3415))) (Strict.weak (up3609 h3609))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3415_3609_3726 (_rows : Prices q) : hit3063 q → hit3415 q → hit3609 q → hit3726 q → False :=
  fun h3063 h3415 h3609 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3415 h3415))) (Strict.weak (up3609 h3609))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3415_3490_3726 (_rows : Prices q) : hit3063 q → hit3415 q → hit3490 q → hit3726 q → False :=
  fun h3063 h3415 h3490 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3415 h3415))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3726 h3726))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3415_3484_3767 (_rows : Prices q) : hit3063 q → hit3415 q → hit3484 q → hit3767 q → False :=
  fun h3063 h3415 h3484 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3415 h3415))) (Strict.weak (up3484 h3484))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3398_3615 (_rows : Prices q) : hit3063 q → hit3398 q → hit3615 q → False :=
  fun h3063 h3398 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3615 h3615))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3398_3600 (_rows : Prices q) : hit3063 q → hit3398 q → hit3600 q → False :=
  fun h3063 h3398 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3398 h3398))) (Strict.weak (up3600 h3600))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3322_3442_3911 (_rows : Prices q) : hit3063 q → hit3322 q → hit3442 q → hit3911 q → False :=
  fun h3063 h3322 h3442 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3442 h3442))) (Strict.weak (up3911 h3911))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3321 (_rows : Prices q) : hit3063 q → hit3321 q → False :=
  fun h3063 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3321 h3321))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban3063_3320_3767 (_rows : Prices q) : hit3063 q → hit3320 q → hit3767 q → False :=
  fun h3063 h3320 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3320 h3320))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3320_3442_3726 (_rows : Prices q) : hit3063 q → hit3320 q → hit3442 q → hit3726 q → False :=
  fun h3063 h3320 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3318_3767 (_rows : Prices q) : hit3063 q → hit3318 q → hit3767 q → False :=
  fun h3063 h3318 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3318 h3318))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3318_3442_3726 (_rows : Prices q) : hit3063 q → hit3318 q → hit3442 q → hit3726 q → False :=
  fun h3063 h3318 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3317_3442_3726 (_rows : Prices q) : hit3063 q → hit3317 q → hit3442 q → hit3726 q → False :=
  fun h3063 h3317 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3317 h3317))) (Strict.weak (up3726 h3726))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3317_3442_3722 (_rows : Prices q) : hit3063 q → hit3317 q → hit3442 q → hit3722 q → False :=
  fun h3063 h3317 _h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3317 h3317))) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3316_3442_3729 (_rows : Prices q) : hit3063 q → hit3316 q → hit3442 q → hit3729 q → False :=
  fun h3063 h3316 h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3316_3442_3726 (_rows : Prices q) : hit3063 q → hit3316 q → hit3442 q → hit3726 q → False :=
  fun h3063 h3316 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3313 (_rows : Prices q) : hit3063 q → hit3313 q → False :=
  fun h3063 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3313 h3313))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3312_3759 (_rows : Prices q) : hit3063 q → hit3312 q → hit3759 q → False :=
  fun h3063 h3312 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3312 h3312))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3312_3728 (_rows : Prices q) : hit3063 q → hit3312 q → hit3728 q → False :=
  fun h3063 h3312 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3312 h3312))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3311_3442_3759 (_rows : Prices q) : hit3063 q → hit3311 q → hit3442 q → hit3759 q → False :=
  fun h3063 h3311 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3311 h3311))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3311_3442_3722_3911 (_rows : Prices q) : hit3063 q → hit3311 q → hit3442 q → hit3722 q → hit3911 q → False :=
  fun h3063 h3311 h3442 h3722 _h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3310_3442_3726 (_rows : Prices q) : hit3063 q → hit3310 q → hit3442 q → hit3726 q → False :=
  fun h3063 h3310 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3310 h3310))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3309_3442_3911 (_rows : Prices q) : hit3063 q → hit3309 q → hit3442 q → hit3911 q → False :=
  fun h3063 h3309 h3442 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3309_3442_3726_3851 (_rows : Prices q) : hit3063 q → hit3309 q → hit3442 q → hit3726 q → hit3851 q → False :=
  fun h3063 h3309 h3442 h3726 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3307_3911 (_rows : Prices q) : hit3063 q → hit3307 q → hit3911 q → False :=
  fun h3063 h3307 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3307_3442_3726 (_rows : Prices q) : hit3063 q → hit3307 q → hit3442 q → hit3726 q → False :=
  fun h3063 h3307 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3307 h3307))) (Strict.weak (up3726 h3726))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3305_3725 (_rows : Prices q) : hit3063 q → hit3305 q → hit3725 q → False :=
  fun h3063 h3305 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3305 h3305))) (Strict.weak (up3725 h3725))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3304_3442_3726 (_rows : Prices q) : hit3063 q → hit3304 q → hit3442 q → hit3726 q → False :=
  fun h3063 h3304 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3304 h3304))) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3302_3726 (_rows : Prices q) : hit3063 q → hit3302 q → hit3726 q → False :=
  fun h3063 h3302 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3302 h3302))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3300 (_rows : Prices q) : hit3063 q → hit3300 q → False :=
  fun h3063 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3300 h3300))) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3298_3726 (_rows : Prices q) : hit3063 q → hit3298 q → hit3726 q → False :=
  fun h3063 h3298 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3298 h3298))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3298_3442_3759 (_rows : Prices q) : hit3063 q → hit3298 q → hit3442 q → hit3759 q → False :=
  fun h3063 h3298 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3298_3442_3729 (_rows : Prices q) : hit3063 q → hit3298 q → hit3442 q → hit3729 q → False :=
  fun h3063 h3298 h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3297_3725 (_rows : Prices q) : hit3063 q → hit3297 q → hit3725 q → False :=
  fun h3063 h3297 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3297 h3297))) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3297_3442_3759 (_rows : Prices q) : hit3063 q → hit3297 q → hit3442 q → hit3759 q → False :=
  fun h3063 h3297 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3296 (_rows : Prices q) : hit3063 q → hit3296 q → False :=
  fun h3063 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3296 h3296))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3255_3699 (_rows : Prices q) : hit3063 q → hit3255 q → hit3699 q → False :=
  fun h3063 h3255 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3255 h3255))) (Strict.weak (up3699 h3699))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3246_3625 (_rows : Prices q) : hit3063 q → hit3246 q → hit3625 q → False :=
  fun h3063 h3246 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3246 h3246))) (Strict.weak (up3625 h3625))) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban3063_3246_3597 (_rows : Prices q) : hit3063 q → hit3246 q → hit3597 q → False :=
  fun h3063 h3246 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3597 h3597))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3240_3729 (_rows : Prices q) : hit3063 q → hit3240 q → hit3729 q → False :=
  fun h3063 h3240 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3240 h3240))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3240_3722 (_rows : Prices q) : hit3063 q → hit3240 q → hit3722 q → False :=
  fun h3063 h3240 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3240 h3240))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban3063_3236 (_rows : Prices q) : hit3063 q → hit3236 q → False :=
  fun h3063 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3236 h3236))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3226_3306_3726 (_rows : Prices q) : hit3063 q → hit3226 q → hit3306 q → hit3726 q → False :=
  fun h3063 h3226 h3306 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3226 h3226))) (Strict.weak (up3306 h3306))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3226_3305_3767 (_rows : Prices q) : hit3063 q → hit3226 q → hit3305 q → hit3767 q → False :=
  fun h3063 h3226 h3305 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3226 h3226))) (Strict.weak (up3305 h3305))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3226_3305_3726 (_rows : Prices q) : hit3063 q → hit3226 q → hit3305 q → hit3726 q → False :=
  fun h3063 h3226 h3305 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3226 h3226))) (Strict.weak (up3305 h3305))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3226_3297_3729 (_rows : Prices q) : hit3063 q → hit3226 q → hit3297 q → hit3729 q → False :=
  fun h3063 h3226 h3297 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3226 h3226))) (Strict.weak (up3297 h3297))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3203_3653 (_rows : Prices q) : hit3063 q → hit3203 q → hit3653 q → False :=
  fun h3063 h3203 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3203 h3203))) (Strict.weak (up3653 h3653))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban3063_3169_3475_3726 (_rows : Prices q) : hit3063 q → hit3169 q → hit3475 q → hit3726 q → False :=
  fun h3063 h3169 h3475 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3169 h3169))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3169_3305_3729 (_rows : Prices q) : hit3063 q → hit3169 q → hit3305 q → hit3729 q → False :=
  fun h3063 h3169 h3305 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3169 h3169))) (Strict.weak (up3305 h3305))) (Strict.weak (up3729 h3729))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3167_3442_3722 (_rows : Prices q) : hit3063 q → hit3167 q → hit3442 q → hit3722 q → False :=
  fun h3063 h3167 h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3167 h3167))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3166_3442_3767 (_rows : Prices q) : hit3063 q → hit3166 q → hit3442 q → hit3767 q → False :=
  fun h3063 h3166 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3166 h3166))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3166_3442_3722 (_rows : Prices q) : hit3063 q → hit3166 q → hit3442 q → hit3722 q → False :=
  fun h3063 h3166 h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3166 h3166))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3165_3442_3767 (_rows : Prices q) : hit3063 q → hit3165 q → hit3442 q → hit3767 q → False :=
  fun h3063 h3165 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3165 h3165))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban3063_3165_3442_3722 (_rows : Prices q) : hit3063 q → hit3165 q → hit3442 q → hit3722 q → False :=
  fun h3063 h3165 h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3165 h3165))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3165_3399 (_rows : Prices q) : hit3063 q → hit3165 q → hit3399 q → False :=
  fun h3063 h3165 h3399 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3165 h3165))) (Strict.weak (up3399 h3399))) rfl

theorem ban3063_3163_3767 (_rows : Prices q) : hit3063 q → hit3163 q → hit3767 q → False :=
  fun h3063 h3163 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3163 h3163))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3163_3729 (_rows : Prices q) : hit3063 q → hit3163 q → hit3729 q → False :=
  fun h3063 h3163 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3163_3442_3722 (_rows : Prices q) : hit3063 q → hit3163 q → hit3442 q → hit3722 q → False :=
  fun h3063 h3163 _h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3162_3668_3908 (_rows : Prices q) : hit3063 q → hit3162 q → hit3668 q → hit3908 q → False :=
  fun h3063 h3162 h3668 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3162 h3162))) (Strict.weak (up3668 h3668))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3160 (_rows : Prices q) : hit3063 q → hit3160 q → False :=
  fun h3063 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3160 h3160))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3144_3442_3725 (_rows : Prices q) : hit3063 q → hit3144 q → hit3442 q → hit3725 q → False :=
  fun h3063 h3144 h3442 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3144 h3144))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3143_3728 (_rows : Prices q) : hit3063 q → hit3143 q → hit3728 q → False :=
  fun h3063 h3143 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3143 h3143))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3140_3442_3759 (_rows : Prices q) : hit3063 q → hit3140 q → hit3442 q → hit3759 q → False :=
  fun h3063 h3140 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3140 h3140))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3063_3140_3442_3725 (_rows : Prices q) : hit3063 q → hit3140 q → hit3442 q → hit3725 q → False :=
  fun h3063 h3140 h3442 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3140 h3140))) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3063_3138_3728 (_rows : Prices q) : hit3063 q → hit3138 q → hit3728 q → False :=
  fun h3063 h3138 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3138 h3138))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3108_3442_3729 (_rows : Prices q) : hit3063 q → hit3108 q → hit3442 q → hit3729 q → False :=
  fun h3063 h3108 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3108 h3108))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3100_3442_3729 (_rows : Prices q) : hit3063 q → hit3100 q → hit3442 q → hit3729 q → False :=
  fun h3063 h3100 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3100 h3100))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3063_3089_3442_3729 (_rows : Prices q) : hit3063 q → hit3089 q → hit3442 q → hit3729 q → False :=
  fun h3063 h3089 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3063 h3063))) (Strict.weak (up3089 h3089))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban3060_3968 (_rows : Prices q) : hit3060 q → hit3968 q → False :=
  fun h3060 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3968 h3968))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3060_3965 (_rows : Prices q) : hit3060 q → hit3965 q → False :=
  fun h3060 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3965 h3965))) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban3060_3887 (_rows : Prices q) : hit3060 q → hit3887 q → False :=
  fun h3060 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3887 h3887))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3060_3693 (_rows : Prices q) : hit3060 q → hit3693 q → False :=
  fun h3060 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3693 h3693))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3060_3577 (_rows : Prices q) : hit3060 q → hit3577 q → False :=
  fun h3060 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3577 h3577))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban3060_3572 (_rows : Prices q) : hit3060 q → hit3572 q → False :=
  fun h3060 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (Strict.weak (up3572 h3572))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3060_3442_3963 (_rows : Prices q) : hit3060 q → hit3442 q → hit3963 q → False :=
  fun h3060 h3442 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3442 h3442))) (Strict.weak (up3963 h3963))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3060_3442_3897 (_rows : Prices q) : hit3060 q → hit3442 q → hit3897 q → False :=
  fun h3060 h3442 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3442 h3442))) (Strict.weak (up3897 h3897))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3060_3442_3886 (_rows : Prices q) : hit3060 q → hit3442 q → hit3886 q → False :=
  fun h3060 h3442 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3886 h3886))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3060_3442_3885 (_rows : Prices q) : hit3060 q → hit3442 q → hit3885 q → False :=
  fun h3060 h3442 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3885 h3885))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3060_3414_3442 (_rows : Prices q) : hit3060 q → hit3414 q → hit3442 q → False :=
  fun h3060 h3414 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3414 h3414))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3060_3283_3442_3722 (_rows : Prices q) : hit3060 q → hit3283 q → hit3442 q → hit3722 q → False :=
  fun h3060 h3283 h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3283 h3283))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3060_3143_3442_3722 (_rows : Prices q) : hit3060 q → hit3143 q → hit3442 q → hit3722 q → False :=
  fun h3060 h3143 _h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3143 h3143))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3060_3138_3442_3726 (_rows : Prices q) : hit3060 q → hit3138 q → hit3442 q → hit3726 q → False :=
  fun h3060 h3138 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (Strict.weak (up3138 h3138))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3060_3131_3729 (_rows : Prices q) : hit3060 q → hit3131 q → hit3729 q → False :=
  fun h3060 h3131 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3131 h3131))) (Strict.weak (up3729 h3729))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3060_3089_3442_3726 (_rows : Prices q) : hit3060 q → hit3089 q → hit3442 q → hit3726 q → False :=
  fun h3060 h3089 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3060_n2419 (_rows : Prices q) : hit3060 q → ¬ hit2419 q → False :=
  fun h3060 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down2419 h2419)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban3060_n2423 (_rows : Prices q) : hit3060 q → ¬ hit2423 q → False :=
  fun h3060 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (down2423 h2423)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3060_n2433 (_rows : Prices q) : hit3060 q → ¬ hit2433 q → False :=
  fun h3060 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (down2433 h2433)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3060_n2518 (_rows : Prices q) : hit3060 q → ¬ hit2518 q → False :=
  fun h3060 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down2518 h2518)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3060_n2543 (_rows : Prices q) : hit3060 q → ¬ hit2543 q → False :=
  fun h3060 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down2543 h2543)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3060_n2731 (_rows : Prices q) : hit3060 q → ¬ hit2731 q → False :=
  fun h3060 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (down2731 h2731)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3060_n2739 (_rows : Prices q) : hit3060 q → ¬ hit2739 q → False :=
  fun h3060 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3060 h3060))) (down2739 h2739)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3060_n3118 (_rows : Prices q) : hit3060 q → ¬ hit3118 q → False :=
  fun h3060 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3118 h3118)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban3060_n3655 (_rows : Prices q) : hit3060 q → ¬ hit3655 q → False :=
  fun h3060 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3655 h3655)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3059_3882 (_rows : Prices q) : hit3059 q → hit3882 q → False :=
  fun h3059 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3882 h3882))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3059_3866 (_rows : Prices q) : hit3059 q → hit3866 q → False :=
  fun h3059 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3866 h3866))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban3059_3830 (_rows : Prices q) : hit3059 q → hit3830 q → False :=
  fun h3059 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3830 h3830))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
