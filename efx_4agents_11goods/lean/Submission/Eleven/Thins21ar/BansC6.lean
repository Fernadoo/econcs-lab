import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3647_3665_4348 (_rows : Prices q) : ¬ hit3647 q → hit3665 q → hit4348 q → False :=
  fun h3647 h3665 h4348 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3647 h3647)) (Strict.weak (up4348 h4348))) rfl

theorem bann3647_2992_3038_3628_3649_3700_3772_4211 (_rows : Prices q) : ¬ hit3647 q → hit2992 q → hit3038 q → hit3628 q → hit3649 q → hit3700 q → hit3772 q → hit4211 q → False :=
  fun h3647 h2992 h3038 h3628 h3649 h3700 h3772 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3647 h3647)) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up3700 h3700))) (Strict.weak (up3772 h3772))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3647_2992_3038_3442_3490_3585_3628_3649 (_rows : Prices q) : ¬ hit3647 q → hit2992 q → hit3038 q → hit3442 q → hit3490 q → hit3585 q → hit3628 q → hit3649 q → False :=
  fun h3647 h2992 h3038 h3442 h3490 h3585 h3628 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3647 h3647)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3490 h3490))) (Strict.weak (up3585 h3585))) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3647_n2992_2987_3038_3442_3637_3772 (_rows : Prices q) : ¬ hit3647 q → ¬ hit2992 q → hit2987 q → hit3038 q → hit3442 q → hit3637 q → hit3772 q → False :=
  fun h3647 h2992 h2987 h3038 h3442 h3637 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3647 h3647)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3637 h3637))) (Strict.weak (up3772 h3772))) (rowBound134 _rows)) rfl

theorem bann3649_3038_3876_3989_4104_4139 (_rows : Prices q) : ¬ hit3649 q → hit3038 q → hit3876 q → hit3989 q → hit4104 q → hit4139 q → False :=
  fun h3649 _h3038 h3876 _h3989 h4104 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3649 h3649)) (down3649 h3649)) (Strict.weak (up3876 h3876))) (Strict.weak (up4104 h4104))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem bann3649_n2992_2987_3200 (_rows : Prices q) : ¬ hit3649 q → ¬ hit2992 q → hit2987 q → hit3200 q → False :=
  fun h3649 h2992 h2987 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3649 h3649)) (down3649 h3649)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up3200 h3200))) rfl

theorem bann3649_n3033_3663 (_rows : Prices q) : ¬ hit3649 q → ¬ hit3033 q → hit3663 q → False :=
  fun h3649 h3033 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3649 h3649)) (down3033 h3033)) (rowBound136 _rows)) rfl

theorem bann3649_n3033_3662 (_rows : Prices q) : ¬ hit3649 q → ¬ hit3033 q → hit3662 q → False :=
  fun h3649 h3033 h3662 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (down3649 h3649)) (down3033 h3033)) rfl

theorem bann3649_n3441_n2992_3442 (_rows : Prices q) : ¬ hit3649 q → ¬ hit3441 q → ¬ hit2992 q → hit3442 q → False :=
  fun h3649 h3441 h2992 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3649 h3649)) (down3441 h3441)) (down3441 h3441)) (down2992 h2992)) (down2992 h2992)) rfl

theorem bann3649_n3445_3442_3654 (_rows : Prices q) : ¬ hit3649 q → ¬ hit3445 q → hit3442 q → hit3654 q → False :=
  fun h3649 h3445 h3442 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3649 h3649)) (down3445 h3445)) (Strict.weak (up3654 h3654))) rfl

theorem bann3650_3765_4104 (_rows : Prices q) : ¬ hit3650 q → hit3765 q → hit4104 q → False :=
  fun h3650 h3765 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3650 h3650)) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) rfl

theorem bann3650_3651 (_rows : Prices q) : ¬ hit3650 q → hit3651 q → False :=
  fun h3650 h3651 => Strict.close (Strict.combine (Strict.combine (up3651 h3651) (down3650 h3650)) (rowBound113 _rows)) rfl

theorem bann3650_n3007_3006_3665 (_rows : Prices q) : ¬ hit3650 q → ¬ hit3007 q → hit3006 q → hit3665 q → False :=
  fun h3650 h3007 h3006 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3650 h3650)) (down3007 h3007)) (down3007 h3007)) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) rfl

theorem bann3652_3662_4226 (_rows : Prices q) : ¬ hit3652 q → hit3662 q → hit4226 q → False :=
  fun h3652 h3662 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3652 h3652)) (Strict.weak (up4226 h4226))) (rowBound102 _rows)) rfl

theorem bann3652_3662_4212 (_rows : Prices q) : ¬ hit3652 q → hit3662 q → hit4212 q → False :=
  fun h3652 h3662 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3652 h3652)) (Strict.weak (up3662 h3662))) (Strict.weak (up4212 h4212))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3652_3659 (_rows : Prices q) : ¬ hit3652 q → hit3659 q → False :=
  fun h3652 h3659 => Strict.close (Strict.combine (Strict.combine (up3659 h3659) (down3652 h3652)) (rowBound102 _rows)) rfl

theorem bann3652_3457 (_rows : Prices q) : ¬ hit3652 q → hit3457 q → False :=
  fun h3652 h3457 => Strict.close (Strict.combine (Strict.combine (up3457 h3457) (down3652 h3652)) (rowBound104 _rows)) rfl

theorem bann3654_3662_4114 (_rows : Prices q) : ¬ hit3654 q → hit3662 q → hit4114 q → False :=
  fun h3654 h3662 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3654 h3654)) (Strict.weak (up4114 h4114))) (rowBound109 _rows)) rfl

theorem bann3654_2998_3450_4114 (_rows : Prices q) : ¬ hit3654 q → hit2998 q → hit3450 q → hit4114 q → False :=
  fun h3654 h2998 h3450 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3654 h3654)) (Strict.weak (up3450 h3450))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann3654_2987_3445_3646 (_rows : Prices q) : ¬ hit3654 q → hit2987 q → hit3445 q → hit3646 q → False :=
  fun h3654 h2987 h3445 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3654 h3654)) (Strict.weak (up2987 h2987))) (Strict.weak (up3445 h3445))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) rfl

theorem bann3654_n2992_2988_3620_3773 (_rows : Prices q) : ¬ hit3654 q → ¬ hit2992 q → hit2988 q → hit3620 q → hit3773 q → False :=
  fun h3654 h2992 h2988 h3620 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3654 h3654)) (down2992 h2992)) (Strict.weak (up3620 h3620))) (Strict.weak (up3773 h3773))) (rowBound134 _rows)) rfl

theorem bann3654_n2992_2987_3445 (_rows : Prices q) : ¬ hit3654 q → ¬ hit2992 q → hit2987 q → hit3445 q → False :=
  fun h3654 h2992 h2987 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3654 h3654)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3445 h3445))) rfl

theorem bann3654_n3441_n2992_3445 (_rows : Prices q) : ¬ hit3654 q → ¬ hit3441 q → ¬ hit2992 q → hit3445 q → False :=
  fun h3654 h3441 h2992 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3654 h3654)) (down3441 h3441)) (down3441 h3441)) (down2992 h2992)) (down2992 h2992)) rfl

theorem bann3654_n3442_3445_3649 (_rows : Prices q) : ¬ hit3654 q → ¬ hit3442 q → hit3445 q → hit3649 q → False :=
  fun h3654 h3442 h3445 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3654 h3654)) (down3442 h3442)) (Strict.weak (up3649 h3649))) rfl

theorem bann3661_3665 (_rows : Prices q) : ¬ hit3661 q → hit3665 q → False :=
  fun h3661 h3665 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3661 h3661)) (rowBound113 _rows)) rfl

theorem bann3661_3662_4022 (_rows : Prices q) : ¬ hit3661 q → hit3662 q → hit4022 q → False :=
  fun h3661 h3662 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3661 h3661)) (Strict.weak (up4022 h4022))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3662_3733_4022_4139_4211 (_rows : Prices q) : ¬ hit3662 q → hit3733 q → hit4022 q → hit4139 q → hit4211 q → False :=
  fun h3662 h3733 h4022 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3662 h3662)) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3662_3669_4053_4339 (_rows : Prices q) : ¬ hit3662 q → hit3669 q → hit4053 q → hit4339 q → False :=
  fun h3662 h3669 h4053 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3662 h3662)) (down3662 h3662)) (down3662 h3662)) (down3662 h3662)) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up4053 h4053))) (Strict.weak (up4053 h4053))) (Strict.weak (up4339 h4339))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3662_3663 (_rows : Prices q) : ¬ hit3662 q → hit3663 q → False :=
  fun h3662 h3663 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (down3662 h3662)) (rowBound136 _rows)) rfl

theorem bann3662_3661_3839_4198 (_rows : Prices q) : ¬ hit3662 q → hit3661 q → hit3839 q → hit4198 q → False :=
  fun h3662 h3661 h3839 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3662 h3662)) (down3662 h3662)) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3839 h3839))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound109 _rows)) rfl

theorem bann3662_3581_3669_4211 (_rows : Prices q) : ¬ hit3662 q → hit3581 q → hit3669 q → hit4211 q → False :=
  fun h3662 h3581 h3669 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3662 h3662)) (Strict.weak (up3669 h3669))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3662_3465 (_rows : Prices q) : ¬ hit3662 q → hit3465 q → False :=
  fun h3662 h3465 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (down3662 h3662)) (rowBound104 _rows)) rfl

theorem bann3662_3445_3739 (_rows : Prices q) : ¬ hit3662 q → hit3445 q → hit3739 q → False :=
  fun h3662 h3445 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3662 h3662)) (down3662 h3662)) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann3662_3409_3445_3776_4139_4211 (_rows : Prices q) : ¬ hit3662 q → hit3409 q → hit3445 q → hit3776 q → hit4139 q → hit4211 q → False :=
  fun h3662 h3409 h3445 h3776 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3662 h3662)) (Strict.weak (up3445 h3445))) (Strict.weak (up3776 h3776))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem bann3662_3220 (_rows : Prices q) : ¬ hit3662 q → hit3220 q → False :=
  fun h3662 h3220 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3662 h3662)) (rowBound103 _rows)) rfl

theorem bann3662_3179_3654 (_rows : Prices q) : ¬ hit3662 q → hit3179 q → hit3654 q → False :=
  fun h3662 h3179 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3662 h3662)) (Strict.weak (up3654 h3654))) (rowBound134 _rows)) rfl

theorem bann3662_3013_3264_3680 (_rows : Prices q) : ¬ hit3662 q → hit3013 q → hit3264 q → hit3680 q → False :=
  fun h3662 h3013 h3264 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3662 h3662)) (Strict.weak (up3013 h3013))) (Strict.weak (up3264 h3264))) (Strict.weak (up3680 h3680))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3662_3013_3200 (_rows : Prices q) : ¬ hit3662 q → hit3013 q → hit3200 q → False :=
  fun h3662 h3013 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3662 h3662)) (Strict.weak (up3200 h3200))) (rowBound103 _rows)) rfl

theorem bann3662_2998_3657 (_rows : Prices q) : ¬ hit3662 q → hit2998 q → hit3657 q → False :=
  fun h3662 h2998 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3662 h3662)) (Strict.weak (up3657 h3657))) (rowBound102 _rows)) rfl

theorem bann3662_2998_3652 (_rows : Prices q) : ¬ hit3662 q → hit2998 q → hit3652 q → False :=
  fun h3662 h2998 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3662 h3662)) (Strict.weak (up3652 h3652))) (rowBound103 _rows)) rfl

theorem bann3662_2998_3646 (_rows : Prices q) : ¬ hit3662 q → hit2998 q → hit3646 q → False :=
  fun h3662 h2998 h3646 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3662 h3662)) (Strict.weak (up3646 h3646))) rfl

theorem bann3662_2997_3657 (_rows : Prices q) : ¬ hit3662 q → hit2997 q → hit3657 q → False :=
  fun h3662 h2997 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3662 h3662)) (Strict.weak (up3657 h3657))) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem bann3662_2987_3450_3646 (_rows : Prices q) : ¬ hit3662 q → hit2987 q → hit3450 q → hit3646 q → False :=
  fun h3662 h2987 h3450 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3662 h3662)) (Strict.weak (up3450 h3450))) (Strict.weak (up3646 h3646))) rfl

theorem bann3662_n2984_3013_3211 (_rows : Prices q) : ¬ hit3662 q → ¬ hit2984 q → hit3013 q → hit3211 q → False :=
  fun h3662 h2984 h3013 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3662 h3662)) (down2984 h2984)) (Strict.weak (up3211 h3211))) rfl

theorem bann3662_n2992_2998 (_rows : Prices q) : ¬ hit3662 q → ¬ hit2992 q → hit2998 q → False :=
  fun h3662 h2992 h2998 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3662 h3662)) (down2992 h2992)) rfl

theorem bann3662_n2992_2988_3010_3288 (_rows : Prices q) : ¬ hit3662 q → ¬ hit2992 q → hit2988 q → hit3010 q → hit3288 q → False :=
  fun h3662 h2992 h2988 h3010 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3662 h3662)) (down3662 h3662)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up3010 h3010))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3662_n3003_2998_3669 (_rows : Prices q) : ¬ hit3662 q → ¬ hit3003 q → hit2998 q → hit3669 q → False :=
  fun h3662 h3003 h2998 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3662 h3662)) (down3003 h3003)) (Strict.weak (up3669 h3669))) rfl

theorem bann3662_n3024_3033 (_rows : Prices q) : ¬ hit3662 q → ¬ hit3024 q → hit3033 q → False :=
  fun h3662 h3024 h3033 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down3662 h3662)) (down3024 h3024)) rfl

theorem bann3662_n3111_n2992_2987_3107 (_rows : Prices q) : ¬ hit3662 q → ¬ hit3111 q → ¬ hit2992 q → hit2987 q → hit3107 q → False :=
  fun h3662 h3111 h2992 h2987 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3662 h3662)) (down3111 h3111)) (down3111 h3111)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3107 h3107))) rfl

theorem bann3662_n3161_3156_3669 (_rows : Prices q) : ¬ hit3662 q → ¬ hit3161 q → hit3156 q → hit3669 q → False :=
  fun h3662 h3161 h3156 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3662 h3662)) (down3161 h3161)) (Strict.weak (up3669 h3669))) rfl

theorem bann3662_n3442_3450_3649 (_rows : Prices q) : ¬ hit3662 q → ¬ hit3442 q → hit3450 q → hit3649 q → False :=
  fun h3662 h3442 h3450 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3662 h3662)) (down3662 h3662)) (down3442 h3442)) (Strict.weak (up3450 h3450))) (Strict.weak (up3649 h3649))) rfl

theorem bann3662_n3445_3450_3654 (_rows : Prices q) : ¬ hit3662 q → ¬ hit3445 q → hit3450 q → hit3654 q → False :=
  fun h3662 h3445 h3450 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3662 h3662)) (down3662 h3662)) (down3445 h3445)) (Strict.weak (up3450 h3450))) (Strict.weak (up3654 h3654))) rfl

theorem bann3662_n3584_3582_3669 (_rows : Prices q) : ¬ hit3662 q → ¬ hit3584 q → hit3582 q → hit3669 q → False :=
  fun h3662 h3584 h3582 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3662 h3662)) (down3584 h3584)) (Strict.weak (up3669 h3669))) rfl

theorem bann3663_3666 (_rows : Prices q) : ¬ hit3663 q → hit3666 q → False :=
  fun h3663 h3666 => Strict.close (Strict.combine (Strict.combine (up3666 h3666) (down3663 h3663)) (rowBound113 _rows)) rfl

theorem bann3663_3665_4373 (_rows : Prices q) : ¬ hit3663 q → hit3665 q → hit4373 q → False :=
  fun h3663 h3665 h4373 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3663 h3663)) (Strict.weak (up4373 h4373))) rfl

theorem bann3663_3014_3200 (_rows : Prices q) : ¬ hit3663 q → hit3014 q → hit3200 q → False :=
  fun h3663 h3014 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3663 h3663)) (Strict.weak (up3200 h3200))) (rowBound103 _rows)) rfl

theorem bann3663_n3441_n2992_3451 (_rows : Prices q) : ¬ hit3663 q → ¬ hit3441 q → ¬ hit2992 q → hit3451 q → False :=
  fun h3663 h3441 h2992 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3663 h3663)) (down3441 h3441)) (down2992 h2992)) rfl

theorem bann3665_3849 (_rows : Prices q) : ¬ hit3665 q → hit3849 q → False :=
  fun h3665 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3665 h3665)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann3665_3735_3940_4139 (_rows : Prices q) : ¬ hit3665 q → hit3735 q → hit3940 q → hit4139 q → False :=
  fun h3665 h3735 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3665 h3665)) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3665_3668 (_rows : Prices q) : ¬ hit3665 q → hit3668 q → False :=
  fun h3665 h3668 => Strict.close (Strict.combine (Strict.combine (up3668 h3668) (down3665 h3665)) (rowBound136 _rows)) rfl

theorem bann3665_3662_3940_4139 (_rows : Prices q) : ¬ hit3665 q → hit3662 q → hit3940 q → hit4139 q → False :=
  fun h3665 h3662 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3665 h3665)) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann3665_3662_3937 (_rows : Prices q) : ¬ hit3665 q → hit3662 q → hit3937 q → False :=
  fun h3665 h3662 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3665 h3665)) (down3665 h3665)) (Strict.weak (up3662 h3662))) (Strict.weak (up3937 h3937))) (rowBound107 _rows)) rfl

theorem bann3665_3450_3940_4139 (_rows : Prices q) : ¬ hit3665 q → hit3450 q → hit3940 q → hit4139 q → False :=
  fun h3665 h3450 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3665 h3665)) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem bann3665_3288_3628_3654_4211 (_rows : Prices q) : ¬ hit3665 q → hit3288 q → hit3628 q → hit3654 q → hit4211 q → False :=
  fun h3665 h3288 h3628 h3654 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3665 h3665)) (Strict.weak (up3628 h3628))) (Strict.weak (up3654 h3654))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3665_3211_3940_4139 (_rows : Prices q) : ¬ hit3665 q → hit3211 q → hit3940 q → hit4139 q → False :=
  fun h3665 h3211 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3665 h3665)) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann3665_2987_3038_3442_3655_3940_4139 (_rows : Prices q) : ¬ hit3665 q → hit2987 q → hit3038 q → hit3442 q → hit3655 q → hit3940 q → hit4139 q → False :=
  fun h3665 h2987 h3038 h3442 h3655 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3665 h3665)) (down3665 h3665)) (down3665 h3665)) (down3665 h3665)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem bann3665_n2992_2987_3004_3038_3442_3628_4211 (_rows : Prices q) : ¬ hit3665 q → ¬ hit2992 q → hit2987 q → hit3004 q → hit3038 q → hit3442 q → hit3628 q → hit4211 q → False :=
  fun h3665 h2992 h2987 h3004 h3038 h3442 h3628 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3665 h3665)) (down3665 h3665)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3004 h3004))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3665_n3559_n2992_2987_3006_3442 (_rows : Prices q) : ¬ hit3665 q → ¬ hit3559 q → ¬ hit2992 q → hit2987 q → hit3006 q → hit3442 q → False :=
  fun h3665 h3559 h2992 h2987 h3006 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3665 h3665)) (down3559 h3559)) (down2992 h2992)) (Strict.weak (up3006 h3006))) (Strict.weak (up3442 h3442))) rfl

theorem bann3666_n3441_n2992_3453 (_rows : Prices q) : ¬ hit3666 q → ¬ hit3441 q → ¬ hit2992 q → hit3453 q → False :=
  fun h3666 h3441 h2992 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3666 h3666)) (down3441 h3441)) (down2992 h2992)) rfl

theorem bann3666_n3646_3010_3442_3649_3940 (_rows : Prices q) : ¬ hit3666 q → ¬ hit3646 q → hit3010 q → hit3442 q → hit3649 q → hit3940 q → False :=
  fun _h3666 h3646 h3010 h3442 h3649 _h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3646 h3646)) (down3646 h3646)) (Strict.weak (up3010 h3010))) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3669_3662_4228 (_rows : Prices q) : ¬ hit3669 q → hit3662 q → hit4228 q → False :=
  fun h3669 h3662 h4228 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (down3669 h3669)) (Strict.weak (up4228 h4228))) rfl

theorem bann3669_3662_4022_4211 (_rows : Prices q) : ¬ hit3669 q → hit3662 q → hit4022 q → hit4211 q → False :=
  fun h3669 h3662 h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3669 h3669)) (down3669 h3669)) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (rowBound111 _rows)) rfl

theorem bann3669_3662_4014_4211 (_rows : Prices q) : ¬ hit3669 q → hit3662 q → hit4014 q → hit4211 q → False :=
  fun h3669 h3662 h4014 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3669 h3669)) (down3669 h3669)) (down3669 h3669)) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4014 h4014))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3669_3662_3987_4211 (_rows : Prices q) : ¬ hit3669 q → hit3662 q → hit3987 q → hit4211 q → False :=
  fun h3669 h3662 h3987 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3669 h3669)) (Strict.weak (up3987 h3987))) (Strict.weak (up4211 h4211))) (rowBound106 _rows)) rfl

theorem bann3669_3662_3940_4375 (_rows : Prices q) : ¬ hit3669 q → hit3662 q → hit3940 q → hit4375 q → False :=
  fun h3669 h3662 h3940 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3669 h3669)) (down3669 h3669)) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (Strict.weak (up4375 h4375))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann3669_3662_3940_4211 (_rows : Prices q) : ¬ hit3669 q → hit3662 q → hit3940 q → hit4211 q → False :=
  fun h3669 h3662 h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3669 h3669)) (down3669 h3669)) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann3669_3662_3940_4198 (_rows : Prices q) : ¬ hit3669 q → hit3662 q → hit3940 q → hit4198 q → False :=
  fun h3669 h3662 h3940 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3669 h3669)) (down3669 h3669)) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4198 h4198))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann3669_3662_3899_4211 (_rows : Prices q) : ¬ hit3669 q → hit3662 q → hit3899 q → hit4211 q → False :=
  fun h3669 h3662 h3899 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3669 h3669)) (Strict.weak (up3899 h3899))) (Strict.weak (up4211 h4211))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann3669_3478_3662_4211 (_rows : Prices q) : ¬ hit3669 q → hit3478 q → hit3662 q → hit4211 q → False :=
  fun h3669 h3478 h3662 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3669 h3669)) (Strict.weak (up3662 h3662))) (Strict.weak (up4211 h4211))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3669_3003_3657 (_rows : Prices q) : ¬ hit3669 q → hit3003 q → hit3657 q → False :=
  fun h3669 h3003 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3669 h3669)) (Strict.weak (up3657 h3657))) (rowBound102 _rows)) rfl

theorem bann3669_3003_3652 (_rows : Prices q) : ¬ hit3669 q → hit3003 q → hit3652 q → False :=
  fun h3669 h3003 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3669 h3669)) (Strict.weak (up3652 h3652))) (rowBound103 _rows)) rfl

theorem bann3669_n3033_3038_3662 (_rows : Prices q) : ¬ hit3669 q → ¬ hit3033 q → hit3038 q → hit3662 q → False :=
  fun h3669 h3033 h3038 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3669 h3669)) (down3033 h3033)) (Strict.weak (up3662 h3662))) rfl

theorem bann3669_n3156_3161_3662 (_rows : Prices q) : ¬ hit3669 q → ¬ hit3156 q → hit3161 q → hit3662 q → False :=
  fun h3669 h3156 h3161 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3669 h3669)) (down3156 h3156)) (Strict.weak (up3662 h3662))) rfl

theorem bann3692_3038_3677 (_rows : Prices q) : ¬ hit3692 q → hit3038 q → hit3677 q → False :=
  fun h3692 h3038 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3692 h3692)) (Strict.weak (up3677 h3677))) (rowBound104 _rows)) rfl

theorem bann3702_3680 (_rows : Prices q) : ¬ hit3702 q → hit3680 q → False :=
  fun h3702 h3680 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down3702 h3702)) (rowBound113 _rows)) rfl

theorem bann3702_3669_4211_4311 (_rows : Prices q) : ¬ hit3702 q → hit3669 q → hit4211 q → hit4311 q → False :=
  fun h3702 h3669 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3702 h3702)) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann3712_3692 (_rows : Prices q) : ¬ hit3712 q → hit3692 q → False :=
  fun h3712 h3692 => Strict.close (Strict.combine (Strict.combine (up3692 h3692) (down3712 h3712)) (rowBound113 _rows)) rfl

theorem bann3733_3465_3729 (_rows : Prices q) : ¬ hit3733 q → hit3465 q → hit3729 q → False :=
  fun h3733 h3465 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3733 h3733)) (down3733 h3733)) (Strict.weak (up3729 h3729))) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3733_3179_3723 (_rows : Prices q) : ¬ hit3733 q → hit3179 q → hit3723 q → False :=
  fun h3733 h3179 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3733 h3733)) (Strict.weak (up3723 h3723))) (rowBound134 _rows)) rfl

theorem bann3733_3033_3719 (_rows : Prices q) : ¬ hit3733 q → hit3033 q → hit3719 q → False :=
  fun h3733 h3033 h3719 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down3733 h3733)) (Strict.weak (up3719 h3719))) rfl

theorem bann3733_2998_3717 (_rows : Prices q) : ¬ hit3733 q → hit2998 q → hit3717 q → False :=
  fun h3733 h2998 h3717 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3733 h3733)) (Strict.weak (up3717 h3717))) rfl

theorem bann3733_n3717_3465_3730 (_rows : Prices q) : ¬ hit3733 q → ¬ hit3717 q → hit3465 q → hit3730 q → False :=
  fun h3733 _h3717 h3465 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3733 h3733)) (down3733 h3733)) (Strict.weak (up3730 h3730))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann3735_3712 (_rows : Prices q) : ¬ hit3735 q → hit3712 q → False :=
  fun h3735 h3712 => Strict.close (Strict.combine (Strict.combine (up3712 h3712) (down3735 h3735)) (rowBound136 _rows)) rfl

theorem bann3735_3692 (_rows : Prices q) : ¬ hit3735 q → hit3692 q → False :=
  fun h3735 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3735 h3735)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3735_3422_3445_3654 (_rows : Prices q) : ¬ hit3735 q → hit3422 q → hit3445 q → hit3654 q → False :=
  fun h3735 h3422 h3445 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3735 h3735)) (down3735 h3735)) (Strict.weak (up3422 h3422))) (Strict.weak (up3445 h3445))) (Strict.weak (up3654 h3654))) rfl

theorem bann3735_2992_3442_3649_3921_3940_4104_4139 (_rows : Prices q) : ¬ hit3735 q → hit2992 q → hit3442 q → hit3649 q → hit3921 q → hit3940 q → hit4104 q → hit4139 q → False :=
  fun h3735 _h2992 _h3442 h3649 h3921 _h3940 h4104 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3735 h3735)) (down3735 h3735)) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3735_n2987_2988_3038_3772 (_rows : Prices q) : ¬ hit3735 q → ¬ hit2987 q → hit2988 q → hit3038 q → hit3772 q → False :=
  fun h3735 h2987 h2988 h3038 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3735 h3735)) (down2987 h2987)) (Strict.weak (up3038 h3038))) (Strict.weak (up3772 h3772))) rfl

theorem bann3735_n2992_2987_3422_3445 (_rows : Prices q) : ¬ hit3735 q → ¬ hit2992 q → hit2987 q → hit3422 q → hit3445 q → False :=
  fun h3735 h2992 h2987 h3422 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3735 h3735)) (down2992 h2992)) (Strict.weak (up3422 h3422))) (Strict.weak (up3445 h3445))) rfl

theorem bann3735_n3025_3038 (_rows : Prices q) : ¬ hit3735 q → ¬ hit3025 q → hit3038 q → False :=
  fun h3735 h3025 h3038 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (down3735 h3735)) (down3025 h3025)) rfl

theorem bann3739_3745 (_rows : Prices q) : ¬ hit3739 q → hit3745 q → False :=
  fun h3739 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3739 h3739)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem bann3739_3741 (_rows : Prices q) : ¬ hit3739 q → hit3741 q → False :=
  fun h3739 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3739 h3739)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3739_3740 (_rows : Prices q) : ¬ hit3739 q → hit3740 q → False :=
  fun h3739 h3740 => Strict.close (Strict.combine (Strict.combine (up3740 h3740) (down3739 h3739)) (rowBound136 _rows)) rfl

theorem bann3746_3628_3940_4106 (_rows : Prices q) : ¬ hit3746 q → hit3628 q → hit3940 q → hit4106 q → False :=
  fun h3746 h3628 h3940 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3746 h3746)) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4106 h4106))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3746_3412_3940_4139 (_rows : Prices q) : ¬ hit3746 q → hit3412 q → hit3940 q → hit4139 q → False :=
  fun h3746 h3412 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3746 h3746)) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3746_2992_3541_3601_3649_4139_4308 (_rows : Prices q) : ¬ hit3746 q → hit2992 q → hit3541 q → hit3601 q → hit3649 q → hit4139 q → hit4308 q → False :=
  fun h3746 h2992 h3541 h3601 h3649 h4139 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3746 h3746)) (down3746 h3746)) (Strict.weak (up3541 h3541))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up4139 h4139))) (Strict.weak (up4308 h4308))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3746_n2992_4211_4309 (_rows : Prices q) : ¬ hit3746 q → ¬ hit2992 q → hit4211 q → hit4309 q → False :=
  fun h3746 h2992 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down3746 h3746)) (down2992 h2992)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann3747_3669_3872_4139 (_rows : Prices q) : ¬ hit3747 q → hit3669 q → hit3872 q → hit4139 q → False :=
  fun h3747 h3669 h3872 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3747 h3747)) (Strict.weak (up3872 h3872))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) rfl

theorem bann3747_3649_4211_4309 (_rows : Prices q) : ¬ hit3747 q → hit3649 q → hit4211 q → hit4309 q → False :=
  fun h3747 h3649 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3747 h3747)) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann3748_3601_3649_3757_4139 (_rows : Prices q) : ¬ hit3748 q → hit3601 q → hit3649 q → hit3757 q → hit4139 q → False :=
  fun h3748 h3601 h3649 h3757 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3748 h3748)) (Strict.weak (up3649 h3649))) (Strict.weak (up3757 h3757))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann3750_3465_3542 (_rows : Prices q) : ¬ hit3750 q → hit3465 q → hit3542 q → False :=
  fun h3750 h3465 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3750 h3750)) (Strict.weak (up3542 h3542))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3756_3757 (_rows : Prices q) : ¬ hit3756 q → hit3757 q → False :=
  fun h3756 h3757 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3756 h3756)) (rowBound136 _rows)) rfl

theorem bann3764_3751 (_rows : Prices q) : ¬ hit3764 q → hit3751 q → False :=
  fun h3764 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3764 h3764)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann3764_3746 (_rows : Prices q) : ¬ hit3764 q → hit3746 q → False :=
  fun h3764 h3746 => Strict.close (Strict.combine (Strict.combine (up3746 h3746) (down3764 h3764)) (rowBound113 _rows)) rfl

theorem bann3764_3601_3654_3767_4010 (_rows : Prices q) : ¬ hit3764 q → hit3601 q → hit3654 q → hit3767 q → hit4010 q → False :=
  fun h3764 h3601 h3654 h3767 _h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3764 h3764)) (Strict.weak (up3654 h3654))) (Strict.weak (up3767 h3767))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann3764_3601_3649_3767_4010 (_rows : Prices q) : ¬ hit3764 q → hit3601 q → hit3649 q → hit3767 q → hit4010 q → False :=
  fun h3764 h3601 h3649 h3767 _h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3764 h3764)) (Strict.weak (up3649 h3649))) (Strict.weak (up3767 h3767))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3764_3601_3646_3767_4010 (_rows : Prices q) : ¬ hit3764 q → hit3601 q → hit3646 q → hit3767 q → hit4010 q → False :=
  fun h3764 h3601 h3646 h3767 _h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3764 h3764)) (Strict.weak (up3646 h3646))) (Strict.weak (up3767 h3767))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3764_3490 (_rows : Prices q) : ¬ hit3764 q → hit3490 q → False :=
  fun h3764 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3764 h3764)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3764_n2992_4010_4139_4211 (_rows : Prices q) : ¬ hit3764 q → ¬ hit2992 q → hit4010 q → hit4139 q → hit4211 q → False :=
  fun h3764 h2992 h4010 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down3764 h3764)) (down2992 h2992)) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann3765_3747 (_rows : Prices q) : ¬ hit3765 q → hit3747 q → False :=
  fun h3765 h3747 => Strict.close (Strict.combine (Strict.combine (up3747 h3747) (down3765 h3765)) (rowBound113 _rows)) rfl

theorem bann3765_3649_4211_4309 (_rows : Prices q) : ¬ hit3765 q → hit3649 q → hit4211 q → hit4309 q → False :=
  fun h3765 h3649 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3765 h3765)) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3765_3649_3767_4211 (_rows : Prices q) : ¬ hit3765 q → hit3649 q → hit3767 q → hit4211 q → False :=
  fun h3765 h3649 h3767 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3765 h3765)) (Strict.weak (up3767 h3767))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann3765_3559_3649_4139_4211 (_rows : Prices q) : ¬ hit3765 q → hit3559 q → hit3649 q → hit4139 q → hit4211 q → False :=
  fun h3765 h3559 h3649 _h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3765 h3765)) (Strict.weak (up3649 h3649))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3765_3490 (_rows : Prices q) : ¬ hit3765 q → hit3490 q → False :=
  fun h3765 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3765 h3765)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3765_3038_3649_3872_4139 (_rows : Prices q) : ¬ hit3765 q → hit3038 q → hit3649 q → hit3872 q → hit4139 q → False :=
  fun h3765 h3038 h3649 h3872 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3765 h3765)) (Strict.weak (up3649 h3649))) (Strict.weak (up3872 h3872))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3765_2992_3649_3764 (_rows : Prices q) : ¬ hit3765 q → hit2992 q → hit3649 q → hit3764 q → False :=
  fun h3765 h2992 h3649 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3765 h3765)) (Strict.weak (up3649 h3649))) (Strict.weak (up3764 h3764))) rfl

theorem bann3765_2987_3442_3649_3764 (_rows : Prices q) : ¬ hit3765 q → hit2987 q → hit3442 q → hit3649 q → hit3764 q → False :=
  fun h3765 h2987 h3442 h3649 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3765 h3765)) (down3765 h3765)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) rfl

theorem bann3765_n3556_3554_3766 (_rows : Prices q) : ¬ hit3765 q → ¬ hit3556 q → hit3554 q → hit3766 q → False :=
  fun h3765 h3556 h3554 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3765 h3765)) (down3556 h3556)) (Strict.weak (up3766 h3766))) rfl

theorem bann3765_n3646_3649_3764 (_rows : Prices q) : ¬ hit3765 q → ¬ hit3646 q → hit3649 q → hit3764 q → False :=
  fun h3765 h3646 h3649 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3765 h3765)) (down3646 h3646)) (Strict.weak (up3764 h3764))) rfl

theorem bann3766_3750 (_rows : Prices q) : ¬ hit3766 q → hit3750 q → False :=
  fun h3766 h3750 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (down3766 h3766)) (rowBound113 _rows)) rfl

theorem bann3766_3654_4211_4309 (_rows : Prices q) : ¬ hit3766 q → hit3654 q → hit4211 q → hit4309 q → False :=
  fun h3766 h3654 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3766 h3766)) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3766_3654_4010_4139_4211 (_rows : Prices q) : ¬ hit3766 q → hit3654 q → hit4010 q → hit4139 q → hit4211 q → False :=
  fun h3766 h3654 h4010 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3766 h3766)) (Strict.weak (up4010 h4010))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann3766_3654_4010_4121 (_rows : Prices q) : ¬ hit3766 q → hit3654 q → hit4010 q → hit4121 q → False :=
  fun h3766 h3654 h4010 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3766 h3766)) (down3766 h3766)) (Strict.weak (up3654 h3654))) (Strict.weak (up4010 h4010))) (Strict.weak (up4121 h4121))) rfl

theorem bann3766_3654_3767_4010_4211 (_rows : Prices q) : ¬ hit3766 q → hit3654 q → hit3767 q → hit4010 q → hit4211 q → False :=
  fun h3766 h3654 h3767 _h4010 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3766 h3766)) (Strict.weak (up3767 h3767))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann3766_3654_3756_4211 (_rows : Prices q) : ¬ hit3766 q → hit3654 q → hit3756 q → hit4211 q → False :=
  fun h3766 h3654 h3756 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3766 h3766)) (Strict.weak (up3756 h3756))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann3766_3628_3654_4002_4211 (_rows : Prices q) : ¬ hit3766 q → hit3628 q → hit3654 q → hit4002 q → hit4211 q → False :=
  fun h3766 h3628 h3654 h4002 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3766 h3766)) (Strict.weak (up3654 h3654))) (Strict.weak (up4002 h4002))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann3767_3768 (_rows : Prices q) : ¬ hit3767 q → hit3768 q → False :=
  fun h3767 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3767 h3767)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3767_3756 (_rows : Prices q) : ¬ hit3767 q → hit3756 q → False :=
  fun h3767 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3767 h3767)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann3771_3746 (_rows : Prices q) : ¬ hit3771 q → hit3746 q → False :=
  fun h3771 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3771 h3771)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3771_3628_3646_3774_4211 (_rows : Prices q) : ¬ hit3771 q → hit3628 q → hit3646 q → hit3774 q → hit4211 q → False :=
  fun h3771 h3628 h3646 h3774 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3771 h3771)) (Strict.weak (up3646 h3646))) (Strict.weak (up3774 h3774))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann3771_3441_3628_3774_4211 (_rows : Prices q) : ¬ hit3771 q → hit3441 q → hit3628 q → hit3774 q → hit4211 q → False :=
  fun h3771 h3441 h3628 h3774 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3771 h3771)) (Strict.weak (up3628 h3628))) (Strict.weak (up3774 h3774))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3771_3038_3107_3628_3772_4022_4211 (_rows : Prices q) : ¬ hit3771 q → hit3038 q → hit3107 q → hit3628 q → hit3772 q → hit4022 q → hit4211 q → False :=
  fun h3771 h3038 h3107 h3628 h3772 _h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3771 h3771)) (Strict.weak (up3107 h3107))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3771_n2992_4211_4309 (_rows : Prices q) : ¬ hit3771 q → ¬ hit2992 q → hit4211 q → hit4309 q → False :=
  fun h3771 h2992 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down3771 h3771)) (down2992 h2992)) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3771_n2992_3024_3772 (_rows : Prices q) : ¬ hit3771 q → ¬ hit2992 q → hit3024 q → hit3772 q → False :=
  fun h3771 h2992 h3024 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3771 h3771)) (down2992 h2992)) (Strict.weak (up3772 h3772))) rfl

theorem bann3771_n2998_3776 (_rows : Prices q) : ¬ hit3771 q → ¬ hit2998 q → hit3776 q → False :=
  fun h3771 h2998 h3776 => Strict.close (Strict.combine (Strict.combine (up3776 h3776) (down3771 h3771)) (down2998 h2998)) rfl

theorem bann3771_n3381_3628_3772_4022_4211 (_rows : Prices q) : ¬ hit3771 q → ¬ hit3381 q → hit3628 q → hit3772 q → hit4022 q → hit4211 q → False :=
  fun h3771 h3381 h3628 h3772 h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3771 h3771)) (down3381 h3381)) (Strict.weak (up3772 h3772))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann3771_n3649_3646_3772 (_rows : Prices q) : ¬ hit3771 q → ¬ hit3649 q → hit3646 q → hit3772 q → False :=
  fun h3771 h3649 h3646 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3771 h3771)) (down3649 h3649)) (Strict.weak (up3772 h3772))) rfl

theorem bann3772_3765 (_rows : Prices q) : ¬ hit3772 q → hit3765 q → False :=
  fun h3772 h3765 => Strict.close (Strict.combine (Strict.combine (up3765 h3765) (down3772 h3772)) (rowBound136 _rows)) rfl

theorem bann3772_3747 (_rows : Prices q) : ¬ hit3772 q → hit3747 q → False :=
  fun h3772 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3772 h3772)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3772_3288_3628_3773_4160 (_rows : Prices q) : ¬ hit3772 q → hit3288 q → hit3628 q → hit3773 q → hit4160 q → False :=
  fun h3772 h3288 h3628 h3773 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3772 h3772)) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up4160 h4160))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3772_2992_3649_3771 (_rows : Prices q) : ¬ hit3772 q → hit2992 q → hit3649 q → hit3771 q → False :=
  fun h3772 h2992 h3649 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3772 h3772)) (Strict.weak (up3649 h3649))) (Strict.weak (up3771 h3771))) rfl

theorem bann3772_2987_3442_3649_3771 (_rows : Prices q) : ¬ hit3772 q → hit2987 q → hit3442 q → hit3649 q → hit3771 q → False :=
  fun h3772 h2987 h3442 h3649 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3772 h3772)) (down3772 h3772)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) (Strict.weak (up3771 h3771))) (Strict.weak (up3771 h3771))) rfl

theorem bann3772_2987_3442_3646_3771 (_rows : Prices q) : ¬ hit3772 q → hit2987 q → hit3442 q → hit3646 q → hit3771 q → False :=
  fun h3772 h2987 h3442 h3646 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3772 h3772)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3646 h3646))) (Strict.weak (up3771 h3771))) rfl

theorem bann3772_n2992_2987_3442_3771 (_rows : Prices q) : ¬ hit3772 q → ¬ hit2992 q → hit2987 q → hit3442 q → hit3771 q → False :=
  fun h3772 h2992 h2987 h3442 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3772 h3772)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3771 h3771))) rfl

theorem bann3772_n3033_3776 (_rows : Prices q) : ¬ hit3772 q → ¬ hit3033 q → hit3776 q → False :=
  fun h3772 h3033 h3776 => Strict.close (Strict.combine (Strict.combine (up3776 h3776) (down3772 h3772)) (down3033 h3033)) rfl

theorem bann3772_n3654_3649_3773 (_rows : Prices q) : ¬ hit3772 q → ¬ hit3654 q → hit3649 q → hit3773 q → False :=
  fun h3772 h3654 h3649 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3772 h3772)) (down3654 h3654)) (Strict.weak (up3773 h3773))) rfl

theorem bann3772_n3663_n3024_3774 (_rows : Prices q) : ¬ hit3772 q → ¬ hit3663 q → ¬ hit3024 q → hit3774 q → False :=
  fun h3772 h3663 h3024 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3772 h3772)) (down3772 h3772)) (down3663 h3663)) (down3024 h3024)) (down3024 h3024)) rfl

theorem bann3773_3766 (_rows : Prices q) : ¬ hit3773 q → hit3766 q → False :=
  fun h3773 h3766 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (down3773 h3773)) (rowBound136 _rows)) rfl

theorem bann3773_3751 (_rows : Prices q) : ¬ hit3773 q → hit3751 q → False :=
  fun h3773 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3773 h3773)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann3773_3491 (_rows : Prices q) : ¬ hit3773 q → hit3491 q → False :=
  fun h3773 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3773 h3773)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3773_3445_3774_4139_4211 (_rows : Prices q) : ¬ hit3773 q → hit3445 q → hit3774 q → hit4139 q → hit4211 q → False :=
  fun h3773 h3445 h3774 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3773 h3773)) (Strict.weak (up3774 h3774))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3773_2987_3445_3654_3771 (_rows : Prices q) : ¬ hit3773 q → hit2987 q → hit3445 q → hit3654 q → hit3771 q → False :=
  fun h3773 h2987 h3445 h3654 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3773 h3773)) (down3773 h3773)) (Strict.weak (up2987 h2987))) (Strict.weak (up3445 h3445))) (Strict.weak (up3654 h3654))) (Strict.weak (up3771 h3771))) (Strict.weak (up3771 h3771))) rfl

theorem bann3773_n2992_2987_3574 (_rows : Prices q) : ¬ hit3773 q → ¬ hit2992 q → hit2987 q → hit3574 q → False :=
  fun h3773 h2992 h2987 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3773 h3773)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3574 h3574))) rfl

theorem bann3773_n2992_2987_3537 (_rows : Prices q) : ¬ hit3773 q → ¬ hit2992 q → hit2987 q → hit3537 q → False :=
  fun h3773 h2992 h2987 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3773 h3773)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3537 h3537))) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3773_n2992_2987_3445_3771 (_rows : Prices q) : ¬ hit3773 q → ¬ hit2992 q → hit2987 q → hit3445 q → hit3771 q → False :=
  fun h3773 h2992 h2987 h3445 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3773 h3773)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3445 h3445))) (Strict.weak (up3771 h3771))) rfl

theorem bann3773_n3442_3445_3772 (_rows : Prices q) : ¬ hit3773 q → ¬ hit3442 q → hit3445 q → hit3772 q → False :=
  fun h3773 h3442 h3445 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3773 h3773)) (down3442 h3442)) (Strict.weak (up3772 h3772))) rfl

theorem bann3773_n3450_3445_3662_3776 (_rows : Prices q) : ¬ hit3773 q → ¬ hit3450 q → hit3445 q → hit3662 q → hit3776 q → False :=
  fun h3773 h3450 h3445 h3662 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3773 h3773)) (down3450 h3450)) (down3450 h3450)) (Strict.weak (up3662 h3662))) (Strict.weak (up3776 h3776))) rfl

theorem bann3773_n3646_3654_3771 (_rows : Prices q) : ¬ hit3773 q → ¬ hit3646 q → hit3654 q → hit3771 q → False :=
  fun h3773 h3646 h3654 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3773 h3773)) (down3646 h3646)) (Strict.weak (up3771 h3771))) rfl

theorem bann3773_n3662_3654_3776 (_rows : Prices q) : ¬ hit3773 q → ¬ hit3662 q → hit3654 q → hit3776 q → False :=
  fun h3773 h3662 h3654 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3773 h3773)) (down3662 h3662)) (Strict.weak (up3776 h3776))) rfl

theorem bann3774_3775 (_rows : Prices q) : ¬ hit3774 q → hit3775 q → False :=
  fun h3774 h3775 => Strict.close (Strict.combine (Strict.combine (up3775 h3775) (down3774 h3774)) (rowBound113 _rows)) rfl

theorem bann3774_3767 (_rows : Prices q) : ¬ hit3774 q → hit3767 q → False :=
  fun h3774 h3767 => Strict.close (Strict.combine (Strict.combine (up3767 h3767) (down3774 h3774)) (rowBound136 _rows)) rfl

theorem bann3776_3735_3774_4139_4211 (_rows : Prices q) : ¬ hit3776 q → hit3735 q → hit3774 q → hit4139 q → hit4211 q → False :=
  fun h3776 h3735 h3774 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3776 h3776)) (down3776 h3776)) (down3776 h3776)) (Strict.weak (up3735 h3735))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3776_3662_3774 (_rows : Prices q) : ¬ hit3776 q → hit3662 q → hit3774 q → False :=
  fun h3776 h3662 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3776 h3776)) (down3776 h3776)) (Strict.weak (up3774 h3774))) (rowBound136 _rows)) rfl

theorem bann3776_3450_3774_4211 (_rows : Prices q) : ¬ hit3776 q → hit3450 q → hit3774 q → hit4211 q → False :=
  fun h3776 h3450 h3774 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3776 h3776)) (Strict.weak (up3774 h3774))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3776_3450_3628_3774_4211 (_rows : Prices q) : ¬ hit3776 q → hit3450 q → hit3628 q → hit3774 q → hit4211 q → False :=
  fun h3776 h3450 _h3628 h3774 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3776 h3776)) (Strict.weak (up3774 h3774))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3776_3033_3772 (_rows : Prices q) : ¬ hit3776 q → hit3033 q → hit3772 q → False :=
  fun h3776 h3033 h3772 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down3776 h3776)) (Strict.weak (up3772 h3772))) rfl

theorem bann3776_2998_3771 (_rows : Prices q) : ¬ hit3776 q → hit2998 q → hit3771 q → False :=
  fun h3776 h2998 h3771 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3776 h3776)) (Strict.weak (up3771 h3771))) rfl

theorem bann3776_2998_3628_3772_4017_4211 (_rows : Prices q) : ¬ hit3776 q → hit2998 q → hit3628 q → hit3772 q → hit4017 q → hit4211 q → False :=
  fun h3776 h2998 h3628 h3772 h4017 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3776 h3776)) (Strict.weak (up2998 h2998))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3772 h3772))) (Strict.weak (up4017 h4017))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3776_n3027_3033 (_rows : Prices q) : ¬ hit3776 q → ¬ hit3027 q → hit3033 q → False :=
  fun h3776 h3027 h3033 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down3776 h3776)) (down3027 h3027)) rfl

theorem bann3786_3771_4211_4311 (_rows : Prices q) : ¬ hit3786 q → hit3771 q → hit4211 q → hit4311 q → False :=
  fun _h3786 h3771 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem bann3794_3795 (_rows : Prices q) : ¬ hit3794 q → hit3795 q → False :=
  fun h3794 h3795 => Strict.close (Strict.combine (Strict.combine (up3795 h3795) (down3794 h3794)) (rowBound136 _rows)) rfl

theorem bann3795_3662_4234 (_rows : Prices q) : ¬ hit3795 q → hit3662 q → hit4234 q → False :=
  fun h3795 h3662 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3795 h3795)) (Strict.weak (up4234 h4234))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann3801_4314 (_rows : Prices q) : ¬ hit3801 q → hit4314 q → False :=
  fun h3801 h4314 => Strict.close (Strict.combine (Strict.combine (up4314 h4314) (down3801 h3801)) (rowBound123 _rows)) rfl

theorem bann3801_3803 (_rows : Prices q) : ¬ hit3801 q → hit3803 q → False :=
  fun h3801 h3803 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3801 h3801)) (rowBound136 _rows)) rfl

theorem bann3809_3003_3773_3786 (_rows : Prices q) : ¬ hit3809 q → hit3003 q → hit3773 q → hit3786 q → False :=
  fun h3809 h3003 h3773 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3809 h3809)) (Strict.weak (up3003 h3003))) (Strict.weak (up3773 h3773))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3809_2987_3445_3782 (_rows : Prices q) : ¬ hit3809 q → hit2987 q → hit3445 q → hit3782 q → False :=
  fun h3809 h2987 h3445 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3809 h3809)) (Strict.weak (up3445 h3445))) (Strict.weak (up3782 h3782))) rfl

theorem bann3810_4022_4327 (_rows : Prices q) : ¬ hit3810 q → hit4022 q → hit4327 q → False :=
  fun h3810 h4022 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down3810 h3810)) (Strict.weak (up4327 h4327))) (rowBound134 _rows)) rfl

theorem bann3811_4046_4242 (_rows : Prices q) : ¬ hit3811 q → hit4046 q → hit4242 q → False :=
  fun _h3811 h4046 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4046 h4046))) (Strict.weak (up4242 h4242))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3811_4022_4240 (_rows : Prices q) : ¬ hit3811 q → hit4022 q → hit4240 q → False :=
  fun h3811 h4022 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down3811 h3811)) (Strict.weak (up4240 h4240))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann3811_3662_4240 (_rows : Prices q) : ¬ hit3811 q → hit3662 q → hit4240 q → False :=
  fun h3811 h3662 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3811 h3811)) (Strict.weak (up4240 h4240))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann3818_3999_4262 (_rows : Prices q) : ¬ hit3818 q → hit3999 q → hit4262 q → False :=
  fun _h3818 h3999 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann3818_3935_4372 (_rows : Prices q) : ¬ hit3818 q → hit3935 q → hit4372 q → False :=
  fun _h3818 h3935 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4372 h4372))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3818_3823 (_rows : Prices q) : ¬ hit3818 q → hit3823 q → False :=
  fun h3818 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down3818 h3818)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3818_3821 (_rows : Prices q) : ¬ hit3818 q → hit3821 q → False :=
  fun h3818 h3821 => Strict.close (Strict.combine (Strict.combine (up3821 h3821) (down3818 h3818)) (rowBound113 _rows)) rfl

theorem bann3819_3822 (_rows : Prices q) : ¬ hit3819 q → hit3822 q → False :=
  fun h3819 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3819 h3819)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3819_3820 (_rows : Prices q) : ¬ hit3819 q → hit3820 q → False :=
  fun h3819 h3820 => Strict.close (Strict.combine (Strict.combine (up3820 h3820) (down3819 h3819)) (rowBound136 _rows)) rfl

theorem bann3819_3511 (_rows : Prices q) : ¬ hit3819 q → hit3511 q → False :=
  fun h3819 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3819 h3819)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3819_3510 (_rows : Prices q) : ¬ hit3819 q → hit3510 q → False :=
  fun h3819 h3510 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (down3819 h3819)) (rowBound104 _rows)) rfl

theorem bann3819_3011_3662 (_rows : Prices q) : ¬ hit3819 q → hit3011 q → hit3662 q → False :=
  fun h3819 h3011 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3819 h3819)) (Strict.weak (up3662 h3662))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3820_3822 (_rows : Prices q) : ¬ hit3820 q → hit3822 q → False :=
  fun h3820 h3822 => Strict.close (Strict.combine (Strict.combine (up3822 h3822) (down3820 h3820)) (rowBound113 _rows)) rfl

theorem bann3820_3818 (_rows : Prices q) : ¬ hit3820 q → hit3818 q → False :=
  fun h3820 h3818 => Strict.close (Strict.combine (Strict.combine (up3818 h3818) (down3820 h3820)) (rowBound129 _rows)) rfl

theorem bann3820_3107_3940 (_rows : Prices q) : ¬ hit3820 q → hit3107 q → hit3940 q → False :=
  fun h3820 h3107 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3820 h3820)) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem bann3821_3823 (_rows : Prices q) : ¬ hit3821 q → hit3823 q → False :=
  fun h3821 h3823 => Strict.close (Strict.combine (Strict.combine (up3823 h3823) (down3821 h3821)) (rowBound136 _rows)) rfl

theorem bann3829_3832 (_rows : Prices q) : ¬ hit3829 q → hit3832 q → False :=
  fun h3829 h3832 => Strict.close (Strict.combine (Strict.combine (up3832 h3832) (down3829 h3829)) (rowBound113 _rows)) rfl

theorem bann3830_3833 (_rows : Prices q) : ¬ hit3830 q → hit3833 q → False :=
  fun h3830 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3830 h3830)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3830_3831 (_rows : Prices q) : ¬ hit3830 q → hit3831 q → False :=
  fun h3830 h3831 => Strict.close (Strict.combine (Strict.combine (up3831 h3831) (down3830 h3830)) (rowBound136 _rows)) rfl

theorem bann3830_3739 (_rows : Prices q) : ¬ hit3830 q → hit3739 q → False :=
  fun h3830 h3739 => Strict.close (Strict.combine (Strict.combine (up3739 h3739) (down3830 h3830)) (rowBound109 _rows)) rfl

theorem bann3830_3705_4211 (_rows : Prices q) : ¬ hit3830 q → hit3705 q → hit4211 q → False :=
  fun h3830 h3705 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3830 h3830)) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem bann3830_3244 (_rows : Prices q) : ¬ hit3830 q → hit3244 q → False :=
  fun h3830 h3244 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (down3830 h3830)) (rowBound103 _rows)) rfl

theorem bann3830_3220_4174 (_rows : Prices q) : ¬ hit3830 q → hit3220 q → hit4174 q → False :=
  fun h3830 h3220 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3830 h3830)) (Strict.weak (up4174 h4174))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann3830_3211_4174 (_rows : Prices q) : ¬ hit3830 q → hit3211 q → hit4174 q → False :=
  fun h3830 h3211 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3830 h3830)) (Strict.weak (up4174 h4174))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann3830_n3465_3220_3819 (_rows : Prices q) : ¬ hit3830 q → ¬ hit3465 q → hit3220 q → hit3819 q → False :=
  fun h3830 h3465 h3220 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3830 h3830)) (down3465 h3465)) (Strict.weak (up3819 h3819))) rfl

theorem bann3831_3245 (_rows : Prices q) : ¬ hit3831 q → hit3245 q → False :=
  fun h3831 h3245 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3831 h3831)) (rowBound103 _rows)) rfl

theorem bann3832_3834 (_rows : Prices q) : ¬ hit3832 q → hit3834 q → False :=
  fun h3832 h3834 => Strict.close (Strict.combine (Strict.combine (up3834 h3834) (down3832 h3832)) (rowBound136 _rows)) rfl

theorem bann3839_4026 (_rows : Prices q) : ¬ hit3839 q → hit4026 q → False :=
  fun h3839 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down3839 h3839)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem bann3839_3842 (_rows : Prices q) : ¬ hit3839 q → hit3842 q → False :=
  fun h3839 h3842 => Strict.close (Strict.combine (Strict.combine (up3842 h3842) (down3839 h3839)) (rowBound113 _rows)) rfl

theorem bann3840_3774_4211 (_rows : Prices q) : ¬ hit3840 q → hit3774 q → hit4211 q → False :=
  fun h3840 h3774 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3840 h3840)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann3842_3844 (_rows : Prices q) : ¬ hit3842 q → hit3844 q → False :=
  fun h3842 h3844 => Strict.close (Strict.combine (Strict.combine (up3844 h3844) (down3842 h3842)) (rowBound136 _rows)) rfl

theorem bann3842_3033_3878 (_rows : Prices q) : ¬ hit3842 q → hit3033 q → hit3878 q → False :=
  fun h3842 h3033 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3842 h3842)) (Strict.weak (up3878 h3878))) (rowBound104 _rows)) rfl

theorem bann3846_3849 (_rows : Prices q) : ¬ hit3846 q → hit3849 q → False :=
  fun h3846 h3849 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down3846 h3846)) (rowBound113 _rows)) rfl

theorem bann3846_3033_3991 (_rows : Prices q) : ¬ hit3846 q → hit3033 q → hit3991 q → False :=
  fun h3846 h3033 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3846 h3846)) (Strict.weak (up3991 h3991))) (rowBound104 _rows)) rfl

theorem bann3847_3850 (_rows : Prices q) : ¬ hit3847 q → hit3850 q → False :=
  fun h3847 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3850 h3850) (down3847 h3847)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3847_3848 (_rows : Prices q) : ¬ hit3847 q → hit3848 q → False :=
  fun h3847 h3848 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down3847 h3847)) (rowBound136 _rows)) rfl

theorem bann3847_3730_4211 (_rows : Prices q) : ¬ hit3847 q → hit3730 q → hit4211 q → False :=
  fun h3847 h3730 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3847 h3847)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann3847_3729_4211 (_rows : Prices q) : ¬ hit3847 q → hit3729 q → hit4211 q → False :=
  fun h3847 h3729 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3847 h3847)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem bann3847_3695 (_rows : Prices q) : ¬ hit3847 q → hit3695 q → False :=
  fun h3847 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3847 h3847)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem bann3847_3673 (_rows : Prices q) : ¬ hit3847 q → hit3673 q → False :=
  fun h3847 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3847 h3847)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann3847_3520 (_rows : Prices q) : ¬ hit3847 q → hit3520 q → False :=
  fun h3847 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3847 h3847)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3847_3161_3830_4290 (_rows : Prices q) : ¬ hit3847 q → hit3161 q → hit3830 q → hit4290 q → False :=
  fun h3847 h3161 h3830 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3847 h3847)) (Strict.weak (up3830 h3830))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) rfl

theorem bann3847_2998_3816_4022 (_rows : Prices q) : ¬ hit3847 q → hit2998 q → hit3816 q → hit4022 q → False :=
  fun h3847 h2998 h3816 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3847 h3847)) (Strict.weak (up3816 h3816))) (Strict.weak (up4022 h4022))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann3847_2998_3628_3940_4095 (_rows : Prices q) : ¬ hit3847 q → hit2998 q → hit3628 q → hit3940 q → hit4095 q → False :=
  fun h3847 h2998 h3628 h3940 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3847 h3847)) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3847_2998_3098_3662_3676 (_rows : Prices q) : ¬ hit3847 q → hit2998 q → hit3098 q → hit3662 q → hit3676 q → False :=
  fun h3847 h2998 h3098 h3662 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3847 h3847)) (Strict.weak (up3098 h3098))) (Strict.weak (up3662 h3662))) (Strict.weak (up3676 h3676))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann3847_n3628_3033_4276 (_rows : Prices q) : ¬ hit3847 q → ¬ hit3628 q → hit3033 q → hit4276 q → False :=
  fun h3847 h3628 h3033 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3847 h3847)) (down3628 h3628)) (Strict.weak (up4276 h4276))) rfl

theorem bann3848_3846 (_rows : Prices q) : ¬ hit3848 q → hit3846 q → False :=
  fun h3848 h3846 => Strict.close (Strict.combine (Strict.combine (up3846 h3846) (down3848 h3848)) (rowBound129 _rows)) rfl

theorem bann3849_3851 (_rows : Prices q) : ¬ hit3849 q → hit3851 q → False :=
  fun h3849 h3851 => Strict.close (Strict.combine (Strict.combine (up3851 h3851) (down3849 h3849)) (rowBound136 _rows)) rfl

theorem bann3849_3033_3881 (_rows : Prices q) : ¬ hit3849 q → hit3033 q → hit3881 q → False :=
  fun h3849 h3033 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3849 h3849)) (Strict.weak (up3881 h3881))) (rowBound104 _rows)) rfl

theorem bann3864_3874 (_rows : Prices q) : ¬ hit3864 q → hit3874 q → False :=
  fun h3864 h3874 => Strict.close (Strict.combine (Strict.combine (up3874 h3874) (down3864 h3864)) (rowBound103 _rows)) rfl

theorem bann3866_n2987_2992_3863 (_rows : Prices q) : ¬ hit3866 q → ¬ hit2987 q → hit2992 q → hit3863 q → False :=
  fun h3866 h2987 h2992 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3866 h3866)) (down2987 h2987)) (Strict.weak (up3863 h3863))) rfl

theorem bann3869_3899 (_rows : Prices q) : ¬ hit3869 q → hit3899 q → False :=
  fun h3869 h3899 => Strict.close (Strict.combine (Strict.combine (up3899 h3899) (down3869 h3869)) (rowBound102 _rows)) rfl

theorem bann3872_2992_3649_3866 (_rows : Prices q) : ¬ hit3872 q → hit2992 q → hit3649 q → hit3866 q → False :=
  fun h3872 h2992 h3649 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3872 h3872)) (Strict.weak (up3649 h3649))) (Strict.weak (up3866 h3866))) rfl

theorem bann3872_2992_3442_3649_3863 (_rows : Prices q) : ¬ hit3872 q → hit2992 q → hit3442 q → hit3649 q → hit3863 q → False :=
  fun h3872 h2992 h3442 h3649 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3872 h3872)) (down3872 h3872)) (Strict.weak (up2992 h2992))) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) rfl

theorem bann3876_3442_3649_4211_4298 (_rows : Prices q) : ¬ hit3876 q → hit3442 q → hit3649 q → hit4211 q → hit4298 q → False :=
  fun h3876 h3442 h3649 h4211 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3876 h3876)) (down3876 h3876)) (Strict.weak (up3649 h3649))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4298 h4298))) (Strict.weak (up4298 h4298))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3876_2988_3628_3772_3869_3940_4211 (_rows : Prices q) : ¬ hit3876 q → hit2988 q → hit3628 q → hit3772 q → hit3869 q → hit3940 q → hit4211 q → False :=
  fun h3876 h2988 h3628 h3772 h3869 _h3940 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3876 h3876)) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem bann3876_n2992_2987_3442_4211_4308 (_rows : Prices q) : ¬ hit3876 q → ¬ hit2992 q → hit2987 q → hit3442 q → hit4211 q → hit4308 q → False :=
  fun h3876 h2992 h2987 h3442 h4211 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3876 h3876)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up4211 h4211))) (Strict.weak (up4308 h4308))) (rowBound134 _rows)) rfl

theorem bann3876_n2992_2987_3442_3869 (_rows : Prices q) : ¬ hit3876 q → ¬ hit2992 q → hit2987 q → hit3442 q → hit3869 q → False :=
  fun h3876 h2992 h2987 h3442 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3876 h3876)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3869 h3869))) rfl

theorem bann3877_2987_3161_3674_3987 (_rows : Prices q) : ¬ hit3877 q → hit2987 q → hit3161 q → hit3674 q → hit3987 q → False :=
  fun h3877 h2987 h3161 h3674 _h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3877 h3877)) (Strict.weak (up2987 h2987))) (Strict.weak (up3161 h3161))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann3885_3928 (_rows : Prices q) : ¬ hit3885 q → hit3928 q → False :=
  fun h3885 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3885 h3885)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann3885_3881 (_rows : Prices q) : ¬ hit3885 q → hit3881 q → False :=
  fun h3885 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3885 h3885)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann3885_3878 (_rows : Prices q) : ¬ hit3885 q → hit3878 q → False :=
  fun h3885 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3885 h3885)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann3892_3750 (_rows : Prices q) : ¬ hit3892 q → hit3750 q → False :=
  fun h3892 h3750 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (down3892 h3892)) (rowBound109 _rows)) rfl

theorem bann3892_3205_3445_3773_4195 (_rows : Prices q) : ¬ hit3892 q → hit3205 q → hit3445 q → hit3773 q → hit4195 q → False :=
  fun h3892 h3205 h3445 h3773 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3892 h3892)) (down3892 h3892)) (Strict.weak (up3445 h3445))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) rfl

theorem bann3892_n2992_2988_3895 (_rows : Prices q) : ¬ hit3892 q → ¬ hit2992 q → hit2988 q → hit3895 q → False :=
  fun h3892 h2992 h2988 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3892 h3892)) (down2992 h2992)) (Strict.weak (up3895 h3895))) rfl

theorem bann3892_n2992_2987_3445_4211_4298 (_rows : Prices q) : ¬ hit3892 q → ¬ hit2992 q → hit2987 q → hit3445 q → hit4211 q → hit4298 q → False :=
  fun h3892 h2992 h2987 h3445 h4211 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3892 h3892)) (down2992 h2992)) (Strict.weak (up3445 h3445))) (Strict.weak (up4211 h4211))) (Strict.weak (up4298 h4298))) (rowBound134 _rows)) rfl

theorem bann3892_n3772_3773_3876 (_rows : Prices q) : ¬ hit3892 q → ¬ hit3772 q → hit3773 q → hit3876 q → False :=
  fun h3892 h3772 h3773 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3892 h3892)) (down3772 h3772)) (Strict.weak (up3876 h3876))) rfl

theorem bann3893_3773_4211_4311 (_rows : Prices q) : ¬ hit3893 q → hit3773 q → hit4211 q → hit4311 q → False :=
  fun h3893 h3773 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3893 h3893)) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3893_3074_3649_4211 (_rows : Prices q) : ¬ hit3893 q → hit3074 q → hit3649 q → hit4211 q → False :=
  fun h3893 h3074 h3649 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3893 h3893)) (Strict.weak (up3649 h3649))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann3898_3680 (_rows : Prices q) : ¬ hit3898 q → hit3680 q → False :=
  fun h3898 h3680 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down3898 h3898)) (rowBound108 _rows)) rfl

theorem bann3899_3935_4192 (_rows : Prices q) : ¬ hit3899 q → hit3935 q → hit4192 q → False :=
  fun h3899 h3935 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3899 h3899)) (Strict.weak (up3935 h3935))) (Strict.weak (up4192 h4192))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann3899_3933 (_rows : Prices q) : ¬ hit3899 q → hit3933 q → False :=
  fun h3899 h3933 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (down3899 h3899)) (rowBound103 _rows)) rfl

theorem bann3899_3928 (_rows : Prices q) : ¬ hit3899 q → hit3928 q → False :=
  fun h3899 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3899 h3899)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann3899_3919 (_rows : Prices q) : ¬ hit3899 q → hit3919 q → False :=
  fun h3899 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3899 h3899)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem bann3899_3662_3922 (_rows : Prices q) : ¬ hit3899 q → hit3662 q → hit3922 q → False :=
  fun h3899 h3662 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3899 h3899)) (Strict.weak (up3922 h3922))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3899_3537_3750 (_rows : Prices q) : ¬ hit3899 q → hit3537 q → hit3750 q → False :=
  fun h3899 h3537 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3899 h3899)) (down3899 h3899)) (Strict.weak (up3750 h3750))) rfl

theorem bann3899_3034_3885 (_rows : Prices q) : ¬ hit3899 q → hit3034 q → hit3885 q → False :=
  fun _h3899 h3034 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up3034 h3034))) (Strict.weak (up3885 h3885))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3899_2992_3531_3654 (_rows : Prices q) : ¬ hit3899 q → hit2992 q → hit3531 q → hit3654 q → False :=
  fun h3899 h2992 h3531 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3899 h3899)) (Strict.weak (up3531 h3531))) (Strict.weak (up3654 h3654))) rfl

theorem bann3899_2987_3445_3746 (_rows : Prices q) : ¬ hit3899 q → hit2987 q → hit3445 q → hit3746 q → False :=
  fun h3899 h2987 h3445 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3899 h3899)) (Strict.weak (up3445 h3445))) (Strict.weak (up3746 h3746))) rfl

theorem bann3899_2981_3649 (_rows : Prices q) : ¬ hit3899 q → hit2981 q → hit3649 q → False :=
  fun h3899 h2981 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3899 h3899)) (Strict.weak (up2981 h2981))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3901_3904 (_rows : Prices q) : ¬ hit3901 q → hit3904 q → False :=
  fun h3901 h3904 => Strict.close (Strict.combine (Strict.combine (up3904 h3904) (down3901 h3901)) (rowBound136 _rows)) rfl

theorem bann3902_3940_4284 (_rows : Prices q) : ¬ hit3902 q → hit3940 q → hit4284 q → False :=
  fun h3902 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3902 h3902)) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3909_2992_3649_3895 (_rows : Prices q) : ¬ hit3909 q → hit2992 q → hit3649 q → hit3895 q → False :=
  fun h3909 h2992 h3649 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3909 h3909)) (Strict.weak (up3649 h3649))) (Strict.weak (up3895 h3895))) rfl

theorem bann3909_2987_3442_3649_3895 (_rows : Prices q) : ¬ hit3909 q → hit2987 q → hit3442 q → hit3649 q → hit3895 q → False :=
  fun h3909 h2987 h3442 h3649 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3909 h3909)) (down3909 h3909)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) rfl

theorem bann3923_n3666_3008_3876 (_rows : Prices q) : ¬ hit3923 q → ¬ hit3666 q → hit3008 q → hit3876 q → False :=
  fun h3923 h3666 h3008 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3923 h3923)) (down3666 h3666)) (Strict.weak (up3876 h3876))) rfl

theorem bann3924_3926 (_rows : Prices q) : ¬ hit3924 q → hit3926 q → False :=
  fun h3924 h3926 => Strict.close (Strict.combine (Strict.combine (up3926 h3926) (down3924 h3924)) (rowBound136 _rows)) rfl

theorem bann3925_3923_4211 (_rows : Prices q) : ¬ hit3925 q → hit3923 q → hit4211 q → False :=
  fun h3925 h3923 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3925 h3925)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann3925_n2992_2987_3038_3442_3628_3872 (_rows : Prices q) : ¬ hit3925 q → ¬ hit2992 q → hit2987 q → hit3038 q → hit3442 q → hit3628 q → hit3872 q → False :=
  fun h3925 h2992 h2987 h3038 h3442 h3628 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3925 h3925)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann3925_n2992_2987_3038_3442_3628_3863 (_rows : Prices q) : ¬ hit3925 q → ¬ hit2992 q → hit2987 q → hit3038 q → hit3442 q → hit3628 q → hit3863 q → False :=
  fun h3925 h2992 h2987 h3038 h3442 h3628 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3925 h3925)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann3930_3356_3898 (_rows : Prices q) : ¬ hit3930 q → hit3356 q → hit3898 q → False :=
  fun h3930 h3356 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3930 h3930)) (Strict.weak (up3898 h3898))) (rowBound134 _rows)) rfl

theorem bann3935_3939 (_rows : Prices q) : ¬ hit3935 q → hit3939 q → False :=
  fun h3935 h3939 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down3935 h3935)) (rowBound136 _rows)) rfl

theorem bann3935_3929 (_rows : Prices q) : ¬ hit3935 q → hit3929 q → False :=
  fun h3935 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3935 h3935)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann3935_3849 (_rows : Prices q) : ¬ hit3935 q → hit3849 q → False :=
  fun h3935 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3935 h3935)) (Strict.weak (up3849 h3849))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3935_3842 (_rows : Prices q) : ¬ hit3935 q → hit3842 q → False :=
  fun h3935 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3935 h3935)) (Strict.weak (up3842 h3842))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann3935_3450_3628_3925 (_rows : Prices q) : ¬ hit3935 q → hit3450 q → hit3628 q → hit3925 q → False :=
  fun h3935 h3450 h3628 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3935 h3935)) (Strict.weak (up3628 h3628))) (Strict.weak (up3925 h3925))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3935_3422_3762_3898 (_rows : Prices q) : ¬ hit3935 q → hit3422 q → hit3762 q → hit3898 q → False :=
  fun h3935 h3422 h3762 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3935 h3935)) (Strict.weak (up3762 h3762))) (Strict.weak (up3898 h3898))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3935_3033_3878 (_rows : Prices q) : ¬ hit3935 q → hit3033 q → hit3878 q → False :=
  fun h3935 h3033 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3935 h3935)) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3935_2998_3899 (_rows : Prices q) : ¬ hit3935 q → hit2998 q → hit3899 q → False :=
  fun h3935 h2998 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down3935 h3935)) (Strict.weak (up2998 h2998))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3935_n3765_3007_3876 (_rows : Prices q) : ¬ hit3935 q → ¬ hit3765 q → hit3007 q → hit3876 q → False :=
  fun h3935 h3765 h3007 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3935 h3935)) (down3935 h3935)) (down3765 h3765)) (Strict.weak (up3876 h3876))) (Strict.weak (up3876 h3876))) rfl

theorem bann3937_3940 (_rows : Prices q) : ¬ hit3937 q → hit3940 q → False :=
  fun h3937 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3937 h3937)) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3937_3465_3927_4198 (_rows : Prices q) : ¬ hit3937 q → hit3465 q → hit3927 q → hit4198 q → False :=
  fun h3937 h3465 h3927 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3937 h3937)) (down3937 h3937)) (Strict.weak (up3465 h3465))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up4198 h4198))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3940_4211_4311 (_rows : Prices q) : ¬ hit3940 q → hit4211 q → hit4311 q → False :=
  fun h3940 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down3940 h3940)) (Strict.weak (up4311 h4311))) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem bann3940_4211_4308 (_rows : Prices q) : ¬ hit3940 q → hit4211 q → hit4308 q → False :=
  fun h3940 h4211 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down3940 h3940)) (Strict.weak (up4308 h4308))) (rowBound124 _rows)) rfl

theorem bann3940_3939_4211 (_rows : Prices q) : ¬ hit3940 q → hit3939 q → hit4211 q → False :=
  fun h3940 h3939 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3940 h3940)) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3940_3935_4211 (_rows : Prices q) : ¬ hit3940 q → hit3935 q → hit4211 q → False :=
  fun h3940 h3935 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3940 h3940)) (Strict.weak (up4211 h4211))) (rowBound113 _rows)) rfl

theorem bann3940_3931_4211 (_rows : Prices q) : ¬ hit3940 q → hit3931 q → hit4211 q → False :=
  fun h3940 h3931 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3940 h3940)) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann3940_3922_4022_4211 (_rows : Prices q) : ¬ hit3940 q → hit3922 q → hit4022 q → hit4211 q → False :=
  fun h3940 h3922 _h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3940 h3940)) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem bann3940_3669_3921_4022_4211 (_rows : Prices q) : ¬ hit3940 q → hit3669 q → hit3921 q → hit4022 q → hit4211 q → False :=
  fun h3940 h3669 h3921 h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3940 h3940)) (down3940 h3940)) (down3940 h3940)) (down3940 h3940)) (Strict.weak (up3669 h3669))) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann3940_3669_3768_4211 (_rows : Prices q) : ¬ hit3940 q → hit3669 q → hit3768 q → hit4211 q → False :=
  fun h3940 h3669 h3768 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3940 h3940)) (Strict.weak (up3768 h3768))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann3940_3662_3925_4022_4139_4211 (_rows : Prices q) : ¬ hit3940 q → hit3662 q → hit3925 q → hit4022 q → hit4139 q → hit4211 q → False :=
  fun h3940 h3662 h3925 _h4022 _h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3940 h3940)) (Strict.weak (up3925 h3925))) (Strict.weak (up4211 h4211))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann3940_3560_3669_4211 (_rows : Prices q) : ¬ hit3940 q → hit3560 q → hit3669 q → hit4211 q → False :=
  fun h3940 h3560 h3669 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3940 h3940)) (Strict.weak (up3669 h3669))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3940_3161_3892 (_rows : Prices q) : ¬ hit3940 q → hit3161 q → hit3892 q → False :=
  fun h3940 h3161 h3892 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3940 h3940)) (Strict.weak (up3892 h3892))) rfl

theorem bann3940_3038_3906 (_rows : Prices q) : ¬ hit3940 q → hit3038 q → hit3906 q → False :=
  fun h3940 h3038 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3940 h3940)) (Strict.weak (up3906 h3906))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann3940_3038_3885 (_rows : Prices q) : ¬ hit3940 q → hit3038 q → hit3885 q → False :=
  fun h3940 h3038 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3940 h3940)) (Strict.weak (up3885 h3885))) (rowBound104 _rows)) rfl

theorem bann3940_3033_3885_4211 (_rows : Prices q) : ¬ hit3940 q → hit3033 q → hit3885 q → hit4211 q → False :=
  fun h3940 h3033 h3885 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3940 h3940)) (Strict.weak (up3033 h3033))) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (Strict.weak (up4211 h4211))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3940_3003_3899 (_rows : Prices q) : ¬ hit3940 q → hit3003 q → hit3899 q → False :=
  fun h3940 h3003 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3940 h3940)) (Strict.weak (up3899 h3899))) (rowBound102 _rows)) rfl

theorem bann3940_3003_3885 (_rows : Prices q) : ¬ hit3940 q → hit3003 q → hit3885 q → False :=
  fun h3940 h3003 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3940 h3940)) (Strict.weak (up3885 h3885))) (rowBound103 _rows)) rfl

theorem bann3940_3003_3869 (_rows : Prices q) : ¬ hit3940 q → hit3003 q → hit3869 q → False :=
  fun h3940 h3003 h3869 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down3940 h3940)) (Strict.weak (up3869 h3869))) rfl

theorem bann3940_n3662_3669_3924 (_rows : Prices q) : ¬ hit3940 q → ¬ hit3662 q → hit3669 q → hit3924 q → False :=
  fun h3940 h3662 h3669 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3940 h3940)) (down3940 h3940)) (down3662 h3662)) (Strict.weak (up3669 h3669))) (Strict.weak (up3924 h3924))) (rowBound109 _rows)) rfl

theorem bann3940_n3899_3669_3925_4290 (_rows : Prices q) : ¬ hit3940 q → ¬ hit3899 q → hit3669 q → hit3925 q → hit4290 q → False :=
  fun h3940 h3899 h3669 h3925 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3940 h3940)) (down3899 h3899)) (Strict.weak (up3925 h3925))) (Strict.weak (up4290 h4290))) rfl

theorem bann3987_3999 (_rows : Prices q) : ¬ hit3987 q → hit3999 q → False :=
  fun h3987 h3999 => Strict.close (Strict.combine (Strict.combine (up3999 h3999) (down3987 h3987)) (rowBound102 _rows)) rfl

theorem bann3987_3993 (_rows : Prices q) : ¬ hit3987 q → hit3993 q → False :=
  fun h3987 h3993 => Strict.close (Strict.combine (Strict.combine (up3993 h3993) (down3987 h3987)) (rowBound103 _rows)) rfl

theorem bann3987_3899 (_rows : Prices q) : ¬ hit3987 q → hit3899 q → False :=
  fun h3987 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3987 h3987)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann3987_3885 (_rows : Prices q) : ¬ hit3987 q → hit3885 q → False :=
  fun h3987 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3987 h3987)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann3987_3869 (_rows : Prices q) : ¬ hit3987 q → hit3869 q → False :=
  fun h3987 h3869 => Strict.close (Strict.combine (Strict.combine (up3869 h3869) (down3987 h3987)) (rowBound113 _rows)) rfl

theorem bann3987_3767_4211_4290 (_rows : Prices q) : ¬ hit3987 q → hit3767 q → hit4211 q → hit4290 q → False :=
  fun h3987 h3767 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3987 h3987)) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann3987_3764 (_rows : Prices q) : ¬ hit3987 q → hit3764 q → False :=
  fun h3987 h3764 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (down3987 h3987)) (rowBound109 _rows)) rfl

theorem bann3987_3746 (_rows : Prices q) : ¬ hit3987 q → hit3746 q → False :=
  fun h3987 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3987 h3987)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann3987_3703 (_rows : Prices q) : ¬ hit3987 q → hit3703 q → False :=
  fun h3987 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3987 h3987)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann3987_3674 (_rows : Prices q) : ¬ hit3987 q → hit3674 q → False :=
  fun h3987 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3987 h3987)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann3987_3662_4014 (_rows : Prices q) : ¬ hit3987 q → hit3662 q → hit4014 q → False :=
  fun h3987 h3662 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3987 h3987)) (Strict.weak (up4014 h4014))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3987_3646_4010_4211 (_rows : Prices q) : ¬ hit3987 q → hit3646 q → hit4010 q → hit4211 q → False :=
  fun h3987 h3646 h4010 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3987 h3987)) (Strict.weak (up4010 h4010))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3987_3628_3772_3998_4211 (_rows : Prices q) : ¬ hit3987 q → hit3628 q → hit3772 q → hit3998 q → hit4211 q → False :=
  fun h3987 h3628 h3772 h3998 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3987 h3987)) (Strict.weak (up3772 h3772))) (Strict.weak (up3998 h3998))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3987_3556_3772_4139_4211 (_rows : Prices q) : ¬ hit3987 q → hit3556 q → hit3772 q → hit4139 q → hit4211 q → False :=
  fun h3987 h3556 h3772 _h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3987 h3987)) (Strict.weak (up3772 h3772))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann3987_3556_3766 (_rows : Prices q) : ¬ hit3987 q → hit3556 q → hit3766 q → False :=
  fun h3987 h3556 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down3987 h3987)) (down3987 h3987)) (Strict.weak (up3766 h3766))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3987_3554_3765 (_rows : Prices q) : ¬ hit3987 q → hit3554 q → hit3765 q → False :=
  fun h3987 h3554 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3987 h3987)) (down3987 h3987)) (Strict.weak (up3765 h3765))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3987_3551 (_rows : Prices q) : ¬ hit3987 q → hit3551 q → False :=
  fun h3987 h3551 => Strict.close (Strict.combine (Strict.combine (up3551 h3551) (down3987 h3987)) (rowBound104 _rows)) rfl

theorem bann3987_3534_3765 (_rows : Prices q) : ¬ hit3987 q → hit3534 q → hit3765 q → False :=
  fun h3987 h3534 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3987 h3987)) (down3987 h3987)) (Strict.weak (up3765 h3765))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3987_3491 (_rows : Prices q) : ¬ hit3987 q → hit3491 q → False :=
  fun h3987 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3987 h3987)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3987_3484 (_rows : Prices q) : ¬ hit3987 q → hit3484 q → False :=
  fun h3987 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3987 h3987)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3987_3445_3767_4121 (_rows : Prices q) : ¬ hit3987 q → hit3445 q → hit3767 q → hit4121 q → False :=
  fun h3987 h3445 h3767 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3987 h3987)) (down3987 h3987)) (Strict.weak (up3445 h3445))) (Strict.weak (up3767 h3767))) (Strict.weak (up4121 h4121))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3987_n2979_3559 (_rows : Prices q) : ¬ hit3987 q → ¬ hit2979 q → hit3559 q → False :=
  fun h3987 h2979 h3559 => Strict.close (Strict.combine (Strict.combine (up3559 h3559) (down3987 h3987)) (down2979 h2979)) rfl

theorem bann3987_n3003_4022 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3003 q → hit4022 q → False :=
  fun h3987 h3003 h4022 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (down3987 h3987)) (down3003 h3003)) rfl

theorem bann3987_n3361_3442_3767_4211 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3361 q → hit3442 q → hit3767 q → hit4211 q → False :=
  fun h3987 _h3361 h3442 h3767 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3987 h3987)) (Strict.weak (up3767 h3767))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3987_n3733_3717_4013 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3733 q → hit3717 q → hit4013 q → False :=
  fun h3987 h3733 h3717 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3987 h3987)) (down3987 h3987)) (down3733 h3733)) (Strict.weak (up3717 h3717))) (Strict.weak (up4013 h4013))) rfl

theorem bann3987_n3866_2992_3038_3442_3628_3863 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3866 q → hit2992 q → hit3038 q → hit3442 q → hit3628 q → hit3863 q → False :=
  fun h3987 h3866 h2992 h3038 h3442 h3628 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3987 h3987)) (down3866 h3866)) (down3866 h3866)) (down3866 h3866)) (Strict.weak (up3038 h3038))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann3987_n3909_3876_3895 (_rows : Prices q) : ¬ hit3987 q → ¬ hit3909 q → hit3876 q → hit3895 q → False :=
  fun h3987 h3909 h3876 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3987 h3987)) (down3909 h3909)) (Strict.weak (up3895 h3895))) (rowBound113 _rows)) rfl

theorem bann3989_3993 (_rows : Prices q) : ¬ hit3989 q → hit3993 q → False :=
  fun h3989 h3993 => Strict.close (Strict.combine (Strict.combine (up3993 h3993) (down3989 h3989)) (rowBound104 _rows)) rfl

theorem bann3989_3876 (_rows : Prices q) : ¬ hit3989 q → hit3876 q → False :=
  fun h3989 h3876 => Strict.close (Strict.combine (Strict.combine (up3876 h3876) (down3989 h3989)) (rowBound113 _rows)) rfl

theorem bann3989_3765 (_rows : Prices q) : ¬ hit3989 q → hit3765 q → False :=
  fun h3989 h3765 => Strict.close (Strict.combine (Strict.combine (up3765 h3765) (down3989 h3989)) (rowBound109 _rows)) rfl

theorem bann3989_2987_3442_3649_3987 (_rows : Prices q) : ¬ hit3989 q → hit2987 q → hit3442 q → hit3649 q → hit3987 q → False :=
  fun h3989 h2987 h3442 h3649 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3989 h3989)) (down3989 h3989)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3649 h3649))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) rfl

theorem bann3989_n3038_3940 (_rows : Prices q) : ¬ hit3989 q → ¬ hit3038 q → hit3940 q → False :=
  fun h3989 h3038 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3989 h3989)) (down3038 h3038)) (rowBound113 _rows)) rfl

theorem bann3992_3882 (_rows : Prices q) : ¬ hit3992 q → hit3882 q → False :=
  fun h3992 h3882 => Strict.close (Strict.combine (Strict.combine (up3882 h3882) (down3992 h3992)) (rowBound113 _rows)) rfl

theorem bann3992_3676 (_rows : Prices q) : ¬ hit3992 q → hit3676 q → False :=
  fun h3992 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3992 h3992)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann3992_3628_3735_4003 (_rows : Prices q) : ¬ hit3992 q → hit3628 q → hit3735 q → hit4003 q → False :=
  fun h3992 h3628 h3735 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3992 h3992)) (Strict.weak (up3735 h3735))) (Strict.weak (up4003 h4003))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann3992_3554 (_rows : Prices q) : ¬ hit3992 q → hit3554 q → False :=
  fun h3992 h3554 => Strict.close (Strict.combine (Strict.combine (up3554 h3554) (down3992 h3992)) (rowBound104 _rows)) rfl

theorem bann3992_3490 (_rows : Prices q) : ¬ hit3992 q → hit3490 q → False :=
  fun h3992 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3490 h3490) (down3992 h3992)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann3992_2987_3442_3987 (_rows : Prices q) : ¬ hit3992 q → hit2987 q → hit3442 q → hit3987 q → False :=
  fun h3992 h2987 h3442 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3992 h3992)) (Strict.weak (up3442 h3442))) (Strict.weak (up3987 h3987))) rfl

theorem bann3993_3991 (_rows : Prices q) : ¬ hit3993 q → hit3991 q → False :=
  fun h3993 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3993 h3993)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann3993_3990 (_rows : Prices q) : ¬ hit3993 q → hit3990 q → False :=
  fun h3993 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down3993 h3993)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann3993_3885 (_rows : Prices q) : ¬ hit3993 q → hit3885 q → False :=
  fun h3993 h3885 => Strict.close (Strict.combine (Strict.combine (up3885 h3885) (down3993 h3993)) (rowBound113 _rows)) rfl

theorem bann3995_3892 (_rows : Prices q) : ¬ hit3995 q → hit3892 q → False :=
  fun h3995 h3892 => Strict.close (Strict.combine (Strict.combine (up3892 h3892) (down3995 h3995)) (rowBound113 _rows)) rfl

theorem bann3995_3766 (_rows : Prices q) : ¬ hit3995 q → hit3766 q → False :=
  fun h3995 h3766 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (down3995 h3995)) (rowBound109 _rows)) rfl

theorem bann3995_3750 (_rows : Prices q) : ¬ hit3995 q → hit3750 q → False :=
  fun h3995 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (down3995 h3995)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann3995_3654_4211_4308 (_rows : Prices q) : ¬ hit3995 q → hit3654 q → hit4211 q → hit4308 q → False :=
  fun h3995 h3654 h4211 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3995 h3995)) (Strict.weak (up4211 h4211))) (Strict.weak (up4308 h4308))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3995_n3441_3445_3764 (_rows : Prices q) : ¬ hit3995 q → ¬ hit3441 q → hit3445 q → hit3764 q → False :=
  fun h3995 h3441 h3445 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3995 h3995)) (down3441 h3441)) (Strict.weak (up3764 h3764))) (rowBound104 _rows)) rfl

theorem bann3998_3940_4290 (_rows : Prices q) : ¬ hit3998 q → hit3940 q → hit4290 q → False :=
  fun h3998 h3940 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3998 h3998)) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3998_3898 (_rows : Prices q) : ¬ hit3998 q → hit3898 q → False :=
  fun h3998 h3898 => Strict.close (Strict.combine (Strict.combine (up3898 h3898) (down3998 h3998)) (rowBound113 _rows)) rfl

theorem bann3998_3680 (_rows : Prices q) : ¬ hit3998 q → hit3680 q → False :=
  fun h3998 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3998 h3998)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann3998_3556 (_rows : Prices q) : ¬ hit3998 q → hit3556 q → False :=
  fun h3998 h3556 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (down3998 h3998)) (rowBound104 _rows)) rfl

theorem bann3998_3537 (_rows : Prices q) : ¬ hit3998 q → hit3537 q → False :=
  fun h3998 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down3998 h3998)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann3998_n3987_n3200_3445_3989 (_rows : Prices q) : ¬ hit3998 q → ¬ hit3987 q → ¬ hit3200 q → hit3445 q → hit3989 q → False :=
  fun h3998 h3987 h3200 h3445 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3998 h3998)) (down3987 h3987)) (down3200 h3200)) (Strict.weak (up3989 h3989))) (Strict.weak (up3989 h3989))) rfl

theorem bann3999_3899 (_rows : Prices q) : ¬ hit3999 q → hit3899 q → False :=
  fun h3999 h3899 => Strict.close (Strict.combine (Strict.combine (up3899 h3899) (down3999 h3999)) (rowBound113 _rows)) rfl

theorem bann4010_3767 (_rows : Prices q) : ¬ hit4010 q → hit3767 q → False :=
  fun h4010 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down4010 h4010)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann4010_3756 (_rows : Prices q) : ¬ hit4010 q → hit3756 q → False :=
  fun h4010 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down4010 h4010)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann4013_3925 (_rows : Prices q) : ¬ hit4013 q → hit3925 q → False :=
  fun h4013 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4013 h4013)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4013_3381_3996 (_rows : Prices q) : ¬ hit4013 q → hit3381 q → hit3996 q → False :=
  fun h4013 h3381 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down4013 h4013)) (Strict.weak (up3996 h3996))) (rowBound134 _rows)) rfl

theorem bann4017_3930 (_rows : Prices q) : ¬ hit4017 q → hit3930 q → False :=
  fun h4017 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down4017 h4017)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4022_3940 (_rows : Prices q) : ¬ hit4022 q → hit3940 q → False :=
  fun h4022 h3940 => Strict.close (Strict.combine (Strict.combine (up3940 h3940) (down4022 h4022)) (rowBound113 _rows)) rfl

theorem bann4022_3669_4012_4211 (_rows : Prices q) : ¬ hit4022 q → hit3669 q → hit4012 q → hit4211 q → False :=
  fun h4022 h3669 h4012 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4022 h4022)) (down4022 h4022)) (down4022 h4022)) (Strict.weak (up3669 h3669))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4211 h4211))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4022_3669_3991 (_rows : Prices q) : ¬ hit4022 q → hit3669 q → hit3991 q → False :=
  fun h4022 h3669 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4022 h4022)) (Strict.weak (up3991 h3991))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4022_3669_3848 (_rows : Prices q) : ¬ hit4022 q → hit3669 q → hit3848 q → False :=
  fun h4022 h3669 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4022 h4022)) (Strict.weak (up3848 h3848))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4022_3161_3995 (_rows : Prices q) : ¬ hit4022 q → hit3161 q → hit3995 q → False :=
  fun h4022 h3161 h3995 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down4022 h4022)) (Strict.weak (up3995 h3995))) rfl

theorem bann4022_3038_3993 (_rows : Prices q) : ¬ hit4022 q → hit3038 q → hit3993 q → False :=
  fun h4022 h3038 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4022 h4022)) (Strict.weak (up3993 h3993))) (rowBound104 _rows)) rfl

theorem bann4022_3003_3999 (_rows : Prices q) : ¬ hit4022 q → hit3003 q → hit3999 q → False :=
  fun h4022 h3003 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4022 h4022)) (Strict.weak (up3999 h3999))) (rowBound102 _rows)) rfl

theorem bann4022_3003_3993 (_rows : Prices q) : ¬ hit4022 q → hit3003 q → hit3993 q → False :=
  fun h4022 h3003 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4022 h4022)) (Strict.weak (up3993 h3993))) (rowBound103 _rows)) rfl

theorem bann4022_3003_3987 (_rows : Prices q) : ¬ hit4022 q → hit3003 q → hit3987 q → False :=
  fun h4022 h3003 h3987 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down4022 h4022)) (Strict.weak (up3987 h3987))) rfl

theorem bann4022_n3662_3669_4019 (_rows : Prices q) : ¬ hit4022 q → ¬ hit3662 q → hit3669 q → hit4019 q → False :=
  fun h4022 h3662 h3669 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4022 h4022)) (down4022 h4022)) (down3662 h3662)) (Strict.weak (up3669 h3669))) (Strict.weak (up4019 h4019))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann4040_3662_4035_4375 (_rows : Prices q) : ¬ hit4040 q → hit3662 q → hit4035 q → hit4375 q → False :=
  fun h4040 h3662 h4035 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4040 h4040)) (Strict.weak (up4035 h4035))) (Strict.weak (up4375 h4375))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4056_4022 (_rows : Prices q) : ¬ hit4056 q → hit4022 q → False :=
  fun h4056 h4022 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (down4056 h4056)) (rowBound136 _rows)) rfl

theorem bann4069_3038_3649_4062 (_rows : Prices q) : ¬ hit4069 q → hit3038 q → hit3649 q → hit4062 q → False :=
  fun h4069 h3038 h3649 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4069 h4069)) (down4069 h4069)) (Strict.weak (up3038 h3038))) (Strict.weak (up3649 h3649))) (Strict.weak (up4062 h4062))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4081_3669_4249 (_rows : Prices q) : ¬ hit4081 q → hit3669 q → hit4249 q → False :=
  fun h4081 h3669 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4081 h4081)) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up4249 h4249))) (Strict.weak (up4249 h4249))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4081_3669_4196 (_rows : Prices q) : ¬ hit4081 q → hit3669 q → hit4196 q → False :=
  fun h4081 h3669 h4196 => Strict.close (Strict.combine (Strict.combine (up3669 h3669) (down4081 h4081)) (Strict.weak (up4196 h4196))) rfl

theorem bann4081_3669_4192 (_rows : Prices q) : ¬ hit4081 q → hit3669 q → hit4192 q → False :=
  fun h4081 h3669 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4081 h4081)) (Strict.weak (up4192 h4192))) (rowBound109 _rows)) rfl

theorem bann4081_3003_3662_4167 (_rows : Prices q) : ¬ hit4081 q → hit3003 q → hit3662 q → hit4167 q → False :=
  fun h4081 h3003 h3662 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4081 h4081)) (Strict.weak (up3662 h3662))) (Strict.weak (up4167 h4167))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4084_3628_3876_4104 (_rows : Prices q) : ¬ hit4084 q → hit3628 q → hit3876 q → hit4104 q → False :=
  fun h4084 h3628 h3876 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4084 h4084)) (Strict.weak (up3876 h3876))) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) rfl

theorem bann4104_3735_4198 (_rows : Prices q) : ¬ hit4104 q → hit3735 q → hit4198 q → False :=
  fun h4104 h3735 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4104 h4104)) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) rfl

theorem bann4104_2987_3628_3735_4165 (_rows : Prices q) : ¬ hit4104 q → hit2987 q → hit3628 q → hit3735 q → hit4165 q → False :=
  fun h4104 h2987 h3628 h3735 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4104 h4104)) (Strict.weak (up3628 h3628))) (Strict.weak (up3735 h3735))) (Strict.weak (up3735 h3735))) (Strict.weak (up4165 h4165))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4104_n3876_n2987_2988_3772_4211 (_rows : Prices q) : ¬ hit4104 q → ¬ hit3876 q → ¬ hit2987 q → hit2988 q → hit3772 q → hit4211 q → False :=
  fun h4104 h3876 h2987 h2988 h3772 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down4104 h4104)) (down3876 h3876)) (down2987 h2987)) (Strict.weak (up3772 h3772))) (Strict.weak (up4211 h4211))) rfl

theorem bann4107_4022_4139_4149 (_rows : Prices q) : ¬ hit4107 q → hit4022 q → hit4139 q → hit4149 q → False :=
  fun h4107 h4022 h4139 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4107 h4107)) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4149 h4149))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4107_3987_4139_4211 (_rows : Prices q) : ¬ hit4107 q → hit3987 q → hit4139 q → hit4211 q → False :=
  fun h4107 h3987 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4107 h4107)) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann4107_3940_4139_4272 (_rows : Prices q) : ¬ hit4107 q → hit3940 q → hit4139 q → hit4272 q → False :=
  fun h4107 h3940 h4139 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4107 h4107)) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4272 h4272))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4107_3886_4139 (_rows : Prices q) : ¬ hit4107 q → hit3886 q → hit4139 q → False :=
  fun h4107 h3886 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down4107 h4107)) (Strict.weak (up4139 h4139))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4107_3869_4139_4211 (_rows : Prices q) : ¬ hit4107 q → hit3869 q → hit4139 q → hit4211 q → False :=
  fun h4107 h3869 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down4107 h4107)) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4107_3669_4121_4290 (_rows : Prices q) : ¬ hit4107 q → hit3669 q → hit4121 q → hit4290 q → False :=
  fun h4107 h3669 h4121 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4107 h4107)) (Strict.weak (up4121 h4121))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem bann4107_3628_3940_4139_4348 (_rows : Prices q) : ¬ hit4107 q → hit3628 q → hit3940 q → hit4139 q → hit4348 q → False :=
  fun h4107 _h3628 h3940 h4139 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4107 h4107)) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4348 h4348))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann4107_3628_3940_4139_4145 (_rows : Prices q) : ¬ hit4107 q → hit3628 q → hit3940 q → hit4139 q → hit4145 q → False :=
  fun h4107 h3628 h3940 h4139 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4107 h4107)) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4145 h4145))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4107_3628_3773_3989_4211 (_rows : Prices q) : ¬ hit4107 q → hit3628 q → hit3773 q → hit3989 q → hit4211 q → False :=
  fun h4107 h3628 h3773 h3989 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4107 h4107)) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up3989 h3989))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4107_3628_3772_3940_4211_4280 (_rows : Prices q) : ¬ hit4107 q → hit3628 q → hit3772 q → hit3940 q → hit4211 q → hit4280 q → False :=
  fun h4107 h3628 h3772 h3940 h4211 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4107 h4107)) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4280 h4280))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4107_3628_3772_3940_4199 (_rows : Prices q) : ¬ hit4107 q → hit3628 q → hit3772 q → hit3940 q → hit4199 q → False :=
  fun h4107 h3628 h3772 h3940 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4107 h4107)) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up4199 h4199))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4107_3628_3766_4211 (_rows : Prices q) : ¬ hit4107 q → hit3628 q → hit3766 q → hit4211 q → False :=
  fun h4107 h3628 h3766 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4107 h4107)) (Strict.weak (up3766 h3766))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem bann4107_3628_3765_4211 (_rows : Prices q) : ¬ hit4107 q → hit3628 q → hit3765 q → hit4211 q → False :=
  fun h4107 h3628 h3765 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4107 h4107)) (Strict.weak (up3765 h3765))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4107_3628_3735_3773_3940_4160_4365 (_rows : Prices q) : ¬ hit4107 q → hit3628 q → hit3735 q → hit3773 q → hit3940 q → hit4160 q → hit4365 q → False :=
  fun h4107 h3628 h3735 h3773 h3940 h4160 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4107 h4107)) (Strict.weak (up3628 h3628))) (Strict.weak (up3735 h3735))) (Strict.weak (up3773 h3773))) (Strict.weak (up3940 h3940))) (Strict.weak (up4160 h4160))) (Strict.weak (up4365 h4365))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4107_3628_3662_4013_4175 (_rows : Prices q) : ¬ hit4107 q → hit3628 q → hit3662 q → hit4013 q → hit4175 q → False :=
  fun h4107 h3628 h3662 h4013 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4107 h4107)) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up4013 h4013))) (Strict.weak (up4175 h4175))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4107_3628_3662_4013_4160 (_rows : Prices q) : ¬ hit4107 q → hit3628 q → hit3662 q → hit4013 q → hit4160 q → False :=
  fun h4107 h3628 h3662 h4013 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4107 h4107)) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up4013 h4013))) (Strict.weak (up4160 h4160))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4107_3628_3662_4013_4152 (_rows : Prices q) : ¬ hit4107 q → hit3628 q → hit3662 q → hit4013 q → hit4152 q → False :=
  fun h4107 h3628 h3662 h4013 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4107 h4107)) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up4013 h4013))) (Strict.weak (up4152 h4152))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4107_3601_3989_4139 (_rows : Prices q) : ¬ hit4107 q → hit3601 q → hit3989 q → hit4139 q → False :=
  fun h4107 h3601 h3989 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4107 h4107)) (Strict.weak (up3989 h3989))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4107_3362_3465 (_rows : Prices q) : ¬ hit4107 q → hit3362 q → hit3465 q → False :=
  fun h4107 h3362 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down4107 h4107)) (Strict.weak (up3465 h3465))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4107_n2987_4139_4211_4298 (_rows : Prices q) : ¬ hit4107 q → ¬ hit2987 q → hit4139 q → hit4211 q → hit4298 q → False :=
  fun h4107 h2987 h4139 h4211 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4107 h4107)) (down2987 h2987)) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4298 h4298))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4107_n2992_4221 (_rows : Prices q) : ¬ hit4107 q → ¬ hit2992 q → hit4221 q → False :=
  fun h4107 h2992 h4221 => Strict.close (Strict.combine (Strict.combine (up4221 h4221) (down4107 h4107)) (down2992 h2992)) rfl

theorem bann4107_n3033_3010_3450 (_rows : Prices q) : ¬ hit4107 q → ¬ hit3033 q → hit3010 q → hit3450 q → False :=
  fun h4107 h3033 h3010 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down4107 h4107)) (down3033 h3033)) (down3033 h3033)) (Strict.weak (up3450 h3450))) (rowBound108 _rows)) rfl

theorem bann4107_n3935_3628_3649_3925 (_rows : Prices q) : ¬ hit4107 q → ¬ hit3935 q → hit3628 q → hit3649 q → hit3925 q → False :=
  fun h4107 h3935 h3628 h3649 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4107 h4107)) (down3935 h3935)) (Strict.weak (up3649 h3649))) (Strict.weak (up3925 h3925))) (rowBound103 _rows)) rfl

theorem bann4110_3989_4139_4211 (_rows : Prices q) : ¬ hit4110 q → hit3989 q → hit4139 q → hit4211 q → False :=
  fun h4110 h3989 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4110 h4110)) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann4110_3940_4139_4157 (_rows : Prices q) : ¬ hit4110 q → hit3940 q → hit4139 q → hit4157 q → False :=
  fun h4110 h3940 h4139 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4110 h4110)) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4157 h4157))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4110_3876_4139_4211 (_rows : Prices q) : ¬ hit4110 q → hit3876 q → hit4139 q → hit4211 q → False :=
  fun h4110 h3876 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down4110 h4110)) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4110_3772_4123 (_rows : Prices q) : ¬ hit4110 q → hit3772 q → hit4123 q → False :=
  fun h4110 h3772 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4110 h4110)) (Strict.weak (up4123 h4123))) (rowBound109 _rows)) rfl

theorem bann4110_3765_4211 (_rows : Prices q) : ¬ hit4110 q → hit3765 q → hit4211 q → False :=
  fun h4110 h3765 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4110 h4110)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4114_3773_4123 (_rows : Prices q) : ¬ hit4114 q → hit3773 q → hit4123 q → False :=
  fun h4114 h3773 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down4114 h4114)) (Strict.weak (up4123 h4123))) (rowBound109 _rows)) rfl

theorem bann4114_3766_4211 (_rows : Prices q) : ¬ hit4114 q → hit3766 q → hit4211 q → False :=
  fun h4114 h3766 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down4114 h4114)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4114_2998_3940_4106 (_rows : Prices q) : ¬ hit4114 q → hit2998 q → hit3940 q → hit4106 q → False :=
  fun h4114 h2998 h3940 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4114 h4114)) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4106 h4106))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4114_2992_3038_3628_3649_4064_4211_4309 (_rows : Prices q) : ¬ hit4114 q → hit2992 q → hit3038 q → hit3628 q → hit3649 q → hit4064 q → hit4211 q → hit4309 q → False :=
  fun h4114 h2992 h3038 h3628 h3649 h4064 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4114 h4114)) (Strict.weak (up2992 h2992))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up4064 h4064))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4114_2992_3038_3628_3649_4062_4211_4309 (_rows : Prices q) : ¬ hit4114 q → hit2992 q → hit3038 q → hit3628 q → hit3649 q → hit4062 q → hit4211 q → hit4309 q → False :=
  fun h4114 h2992 h3038 h3628 h3649 h4062 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4114 h4114)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up4062 h4062))) (Strict.weak (up4062 h4062))) (Strict.weak (up4062 h4062))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4114_2992_3038_3628_3649_4060_4211_4309 (_rows : Prices q) : ¬ hit4114 q → hit2992 q → hit3038 q → hit3628 q → hit3649 q → hit4060 q → hit4211 q → hit4309 q → False :=
  fun h4114 h2992 h3038 h3628 h3649 h4060 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4114 h4114)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up4060 h4060))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4114_2992_3038_3628_3649_4058_4211_4309 (_rows : Prices q) : ¬ hit4114 q → hit2992 q → hit3038 q → hit3628 q → hit3649 q → hit4058 q → hit4211 q → hit4309 q → False :=
  fun h4114 h2992 h3038 h3628 h3649 h4058 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4114 h4114)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4117_3511_3628_3937_4139 (_rows : Prices q) : ¬ hit4117 q → hit3511 q → hit3628 q → hit3937 q → hit4139 q → False :=
  fun h4117 h3511 h3628 h3937 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down4117 h4117)) (down4117 h4117)) (Strict.weak (up3511 h3511))) (Strict.weak (up3628 h3628))) (Strict.weak (up3937 h3937))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4121_4139_4211_4309 (_rows : Prices q) : ¬ hit4121 q → hit4139 q → hit4211 q → hit4309 q → False :=
  fun h4121 h4139 h4211 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4121 h4121)) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4121_4013_4139_4198 (_rows : Prices q) : ¬ hit4121 q → hit4013 q → hit4139 q → hit4198 q → False :=
  fun h4121 h4013 h4139 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down4121 h4121)) (Strict.weak (up4139 h4139))) (Strict.weak (up4198 h4198))) rfl

theorem bann4121_4010_4139_4211 (_rows : Prices q) : ¬ hit4121 q → hit4010 q → hit4139 q → hit4211 q → False :=
  fun h4121 h4010 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down4121 h4121)) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4121_3767_4211 (_rows : Prices q) : ¬ hit4121 q → hit3767 q → hit4211 q → False :=
  fun h4121 h3767 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down4121 h4121)) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4121_3559_4139_4211 (_rows : Prices q) : ¬ hit4121 q → hit3559 q → hit4139 q → hit4211 q → False :=
  fun h4121 h3559 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down4121 h4121)) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4121_3492_4211 (_rows : Prices q) : ¬ hit4121 q → hit3492 q → hit4211 q → False :=
  fun h4121 h3492 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down4121 h4121)) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4121_2998_4126 (_rows : Prices q) : ¬ hit4121 q → hit2998 q → hit4126 q → False :=
  fun h4121 h2998 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4121 h4121)) (Strict.weak (up4126 h4126))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4121_2992_3764_4139_4211 (_rows : Prices q) : ¬ hit4121 q → hit2992 q → hit3764 q → hit4139 q → hit4211 q → False :=
  fun h4121 h2992 h3764 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4121 h4121)) (Strict.weak (up3764 h3764))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann4121_2987_3628_3746_4211 (_rows : Prices q) : ¬ hit4121 q → hit2987 q → hit3628 q → hit3746 q → hit4211 q → False :=
  fun h4121 h2987 h3628 h3746 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4121 h4121)) (Strict.weak (up3628 h3628))) (Strict.weak (up3746 h3746))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4121_2987_3531_4139_4211 (_rows : Prices q) : ¬ hit4121 q → hit2987 q → hit3531 q → hit4139 q → hit4211 q → False :=
  fun h4121 h2987 h3531 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4121 h4121)) (Strict.weak (up3531 h3531))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4121_n3033_3012 (_rows : Prices q) : ¬ hit4121 q → ¬ hit3033 q → hit3012 q → False :=
  fun h4121 h3033 h3012 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (down4121 h4121)) (down3033 h3033)) rfl

theorem bann4121_n3461_3491_4139_4211 (_rows : Prices q) : ¬ hit4121 q → ¬ hit3461 q → hit3491 q → hit4139 q → hit4211 q → False :=
  fun h4121 h3461 h3491 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down4121 h4121)) (down3461 h3461)) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann4121_n3764_n3200_3628_3765_4211 (_rows : Prices q) : ¬ hit4121 q → ¬ hit3764 q → ¬ hit3200 q → hit3628 q → hit3765 q → hit4211 q → False :=
  fun h4121 h3764 h3200 h3628 h3765 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4121 h4121)) (down3764 h3764)) (down3200 h3200)) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) rfl

theorem bann4121_n3767_3012_3765 (_rows : Prices q) : ¬ hit4121 q → ¬ hit3767 q → hit3012 q → hit3765 q → False :=
  fun h4121 h3767 h3012 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down4121 h4121)) (down3767 h3767)) (Strict.weak (up3012 h3012))) (Strict.weak (up3765 h3765))) (Strict.weak (up3765 h3765))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann4121_n3935_3925_4139 (_rows : Prices q) : ¬ hit4121 q → ¬ hit3935 q → hit3925 q → hit4139 q → False :=
  fun h4121 h3935 h3925 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4121 h4121)) (down3935 h3935)) (Strict.weak (up4139 h4139))) rfl

theorem bann4121_n4107_4013_4139_4152 (_rows : Prices q) : ¬ hit4121 q → ¬ hit4107 q → hit4013 q → hit4139 q → hit4152 q → False :=
  fun h4121 h4107 h4013 h4139 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down4121 h4121)) (down4107 h4107)) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4152 h4152))) rfl

theorem bann4122_4139 (_rows : Prices q) : ¬ hit4122 q → hit4139 q → False :=
  fun h4122 h4139 => Strict.close (Strict.combine (Strict.combine (up4139 h4139) (down4122 h4122)) (rowBound129 _rows)) rfl

theorem bann4122_4129 (_rows : Prices q) : ¬ hit4122 q → hit4129 q → False :=
  fun h4122 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4122 h4122)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4122_4115 (_rows : Prices q) : ¬ hit4122 q → hit4115 q → False :=
  fun h4122 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4122 h4122)) (down4122 h4122)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4122_3762_4211 (_rows : Prices q) : ¬ hit4122 q → hit3762 q → hit4211 q → False :=
  fun h4122 h3762 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4122 h4122)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4122_3465_3940_4125_4211 (_rows : Prices q) : ¬ hit4122 q → hit3465 q → hit3940 q → hit4125 q → hit4211 q → False :=
  fun h4122 h3465 h3940 h4125 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4122 h4122)) (down4122 h4122)) (Strict.weak (up3940 h3940))) (Strict.weak (up4125 h4125))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4123_n3773_3776_4114 (_rows : Prices q) : ¬ hit4123 q → ¬ hit3773 q → hit3776 q → hit4114 q → False :=
  fun _h4123 h3773 h3776 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3773 h3773)) (Strict.weak (up4114 h4114))) (rowBound109 _rows)) rfl

theorem bann4129_3940_4139_4211 (_rows : Prices q) : ¬ hit4129 q → hit3940 q → hit4139 q → hit4211 q → False :=
  fun h4129 h3940 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4129 h4129)) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4136_4184 (_rows : Prices q) : ¬ hit4136 q → hit4184 q → False :=
  fun h4136 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4136 h4136)) (down4136 h4136)) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4136_3741_4139_4398 (_rows : Prices q) : ¬ hit4136 q → hit3741 q → hit4139 q → hit4398 q → False :=
  fun h4136 h3741 h4139 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down4136 h4136)) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann4136_3669_4005_4262 (_rows : Prices q) : ¬ hit4136 q → hit3669 q → hit4005 q → hit4262 q → False :=
  fun h4136 h3669 h4005 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4136 h4136)) (Strict.weak (up4005 h4005))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4136_3003_3582_3782_4139 (_rows : Prices q) : ¬ hit4136 q → hit3003 q → hit3582 q → hit3782 q → hit4139 q → False :=
  fun h4136 h3003 h3582 h3782 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4136 h4136)) (Strict.weak (up3003 h3003))) (Strict.weak (up3582 h3582))) (Strict.weak (up3782 h3782))) (Strict.weak (up3782 h3782))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4136_3003_3577_3782_4139 (_rows : Prices q) : ¬ hit4136 q → hit3003 q → hit3577 q → hit3782 q → hit4139 q → False :=
  fun h4136 h3003 h3577 h3782 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4136 h4136)) (Strict.weak (up3003 h3003))) (Strict.weak (up3577 h3577))) (Strict.weak (up3782 h3782))) (Strict.weak (up3782 h3782))) (Strict.weak (up3782 h3782))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4136_3003_3363_3669_4284 (_rows : Prices q) : ¬ hit4136 q → hit3003 q → hit3363 q → hit3669 q → hit4284 q → False :=
  fun h4136 h3003 h3363 h3669 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4136 h4136)) (down4136 h4136)) (down4136 h4136)) (down4136 h4136)) (down4136 h4136)) (Strict.weak (up3003 h3003))) (Strict.weak (up3003 h3003))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4136_3003_3156_3662_3811 (_rows : Prices q) : ¬ hit4136 q → hit3003 q → hit3156 q → hit3662 q → hit3811 q → False :=
  fun _h4136 _h3003 h3156 h3662 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3662 h3662))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4136_2998_3763_4211 (_rows : Prices q) : ¬ hit4136 q → hit2998 q → hit3763 q → hit4211 q → False :=
  fun h4136 h2998 h3763 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4136 h4136)) (Strict.weak (up3763 h3763))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4136_2998_3745_4211 (_rows : Prices q) : ¬ hit4136 q → hit2998 q → hit3745 q → hit4211 q → False :=
  fun h4136 h2998 h3745 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4136 h4136)) (Strict.weak (up3745 h3745))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4136_2998_3662_4240 (_rows : Prices q) : ¬ hit4136 q → hit2998 q → hit3662 q → hit4240 q → False :=
  fun h4136 h2998 h3662 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4136 h4136)) (Strict.weak (up3662 h3662))) (Strict.weak (up4240 h4240))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4136_2998_3602_4139 (_rows : Prices q) : ¬ hit4136 q → hit2998 q → hit3602 q → hit4139 q → False :=
  fun _h4136 h2998 h3602 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3602 h3602))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4136_n3657_3662_4240 (_rows : Prices q) : ¬ hit4136 q → ¬ hit3657 q → hit3662 q → hit4240 q → False :=
  fun h4136 h3657 h3662 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4136 h4136)) (down3657 h3657)) (Strict.weak (up3662 h3662))) (Strict.weak (up4240 h4240))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4138_3662_4219 (_rows : Prices q) : ¬ hit4138 q → hit3662 q → hit4219 q → False :=
  fun h4138 h3662 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4138 h4138)) (Strict.weak (up4219 h4219))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4139_3386_3628_3773_4211 (_rows : Prices q) : ¬ hit4139 q → hit3386 q → hit3628 q → hit3773 q → hit4211 q → False :=
  fun h4139 h3386 h3628 h3773 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down4139 h4139)) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4139_3033_3662_4022_4109_4211 (_rows : Prices q) : ¬ hit4139 q → hit3033 q → hit3662 q → hit4022 q → hit4109 q → hit4211 q → False :=
  fun h4139 h3033 h3662 _h4022 h4109 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down4139 h4139)) (down4139 h4139)) (down4139 h4139)) (Strict.weak (up3662 h3662))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4139_2998_3628_4114 (_rows : Prices q) : ¬ hit4139 q → hit2998 q → hit3628 q → hit4114 q → False :=
  fun h4139 h2998 h3628 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4139 h4139)) (Strict.weak (up3628 h3628))) (Strict.weak (up4114 h4114))) (rowBound102 _rows)) rfl

theorem bann4139_2998_3628_4110 (_rows : Prices q) : ¬ hit4139 q → hit2998 q → hit3628 q → hit4110 q → False :=
  fun h4139 h2998 h3628 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4139 h4139)) (Strict.weak (up3628 h3628))) (Strict.weak (up4110 h4110))) (rowBound103 _rows)) rfl

theorem bann4139_2998_3491_4211 (_rows : Prices q) : ¬ hit4139 q → hit2998 q → hit3491 q → hit4211 q → False :=
  fun h4139 h2998 h3491 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4139 h4139)) (Strict.weak (up3491 h3491))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4139_2998_3490_4211 (_rows : Prices q) : ¬ hit4139 q → hit2998 q → hit3490 q → hit4211 q → False :=
  fun h4139 h2998 h3490 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4139 h4139)) (Strict.weak (up3490 h3490))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4139_2988_3628_3662_4107 (_rows : Prices q) : ¬ hit4139 q → hit2988 q → hit3628 q → hit3662 q → hit4107 q → False :=
  fun h4139 h2988 h3628 h3662 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down4139 h4139)) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up4107 h4107))) (rowBound108 _rows)) rfl

theorem bann4139_n2992_2987_3628 (_rows : Prices q) : ¬ hit4139 q → ¬ hit2992 q → hit2987 q → hit3628 q → False :=
  fun h4139 h2992 h2987 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4139 h4139)) (down2992 h2992)) (Strict.weak (up3628 h3628))) rfl

theorem bann4139_n3450_3628_3662 (_rows : Prices q) : ¬ hit4139 q → ¬ hit3450 q → hit3628 q → hit3662 q → False :=
  fun h4139 h3450 h3628 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4139 h4139)) (down3450 h3450)) (Strict.weak (up3662 h3662))) rfl

theorem bann4143_3863_4198 (_rows : Prices q) : ¬ hit4143 q → hit3863 q → hit4198 q → False :=
  fun h4143 h3863 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4143 h4143)) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) rfl

theorem bann4144_4142 (_rows : Prices q) : ¬ hit4144 q → hit4142 q → False :=
  fun h4144 h4142 => Strict.close (Strict.combine (Strict.combine (up4142 h4142) (down4144 h4144)) (rowBound109 _rows)) rfl

theorem bann4144_4073 (_rows : Prices q) : ¬ hit4144 q → hit4073 q → False :=
  fun h4144 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4144 h4144)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann4144_3864_4198 (_rows : Prices q) : ¬ hit4144 q → hit3864 q → hit4198 q → False :=
  fun h4144 h3864 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4144 h4144)) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) rfl

theorem bann4145_4174 (_rows : Prices q) : ¬ hit4145 q → hit4174 q → False :=
  fun h4145 h4174 => Strict.close (Strict.combine (Strict.combine (up4174 h4174) (down4145 h4145)) (rowBound102 _rows)) rfl

theorem bann4145_4159 (_rows : Prices q) : ¬ hit4145 q → hit4159 q → False :=
  fun h4145 h4159 => Strict.close (Strict.combine (Strict.combine (up4159 h4159) (down4145 h4145)) (rowBound103 _rows)) rfl

theorem bann4145_4151 (_rows : Prices q) : ¬ hit4145 q → hit4151 q → False :=
  fun h4145 h4151 => Strict.close (Strict.combine (Strict.combine (up4151 h4151) (down4145 h4145)) (rowBound104 _rows)) rfl

theorem bann4145_4146 (_rows : Prices q) : ¬ hit4145 q → hit4146 q → False :=
  fun h4145 h4146 => Strict.close (Strict.combine (Strict.combine (up4146 h4146) (down4145 h4145)) (rowBound136 _rows)) rfl

theorem bann4145_n2992_2987_4149 (_rows : Prices q) : ¬ hit4145 q → ¬ hit2992 q → hit2987 q → hit4149 q → False :=
  fun h4145 h2992 h2987 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4145 h4145)) (down2992 h2992)) (Strict.weak (up4149 h4149))) rfl

theorem bann4149_n4107_3628_4170 (_rows : Prices q) : ¬ hit4149 q → ¬ hit4107 q → hit3628 q → hit4170 q → False :=
  fun h4149 h4107 h3628 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4149 h4149)) (down4107 h4107)) (Strict.weak (up3628 h3628))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4151_4164 (_rows : Prices q) : ¬ hit4151 q → hit4164 q → False :=
  fun h4151 h4164 => Strict.close (Strict.combine (Strict.combine (up4164 h4164) (down4151 h4151)) (rowBound103 _rows)) rfl

theorem bann4151_4153 (_rows : Prices q) : ¬ hit4151 q → hit4153 q → False :=
  fun h4151 h4153 => Strict.close (Strict.combine (Strict.combine (up4153 h4153) (down4151 h4151)) (rowBound136 _rows)) rfl

theorem bann4151_3335 (_rows : Prices q) : ¬ hit4151 q → hit3335 q → False :=
  fun h4151 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down4151 h4151)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4152_4165 (_rows : Prices q) : ¬ hit4152 q → hit4165 q → False :=
  fun h4152 h4165 => Strict.close (Strict.combine (Strict.combine (up4165 h4165) (down4152 h4152)) (rowBound103 _rows)) rfl

theorem bann4152_n3386_3628_4160 (_rows : Prices q) : ¬ hit4152 q → ¬ hit3386 q → hit3628 q → hit4160 q → False :=
  fun h4152 h3386 h3628 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4152 h4152)) (down3386 h3386)) (Strict.weak (up4160 h4160))) rfl

theorem bann4155_2987_3442_4143 (_rows : Prices q) : ¬ hit4155 q → hit2987 q → hit3442 q → hit4143 q → False :=
  fun h4155 h2987 h3442 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4155 h4155)) (Strict.weak (up3442 h3442))) (Strict.weak (up4143 h4143))) rfl

theorem bann4155_n2992_2987_3442_4147 (_rows : Prices q) : ¬ hit4155 q → ¬ hit2992 q → hit2987 q → hit3442 q → hit4147 q → False :=
  fun h4155 h2992 h2987 h3442 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4155 h4155)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up4147 h4147))) rfl

theorem bann4155_n3288_3278_4211 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3288 q → hit3278 q → hit4211 q → False :=
  fun h4155 h3288 h3278 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down4155 h4155)) (down3288 h3288)) (Strict.weak (up4211 h4211))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann4157_4158 (_rows : Prices q) : ¬ hit4157 q → hit4158 q → False :=
  fun h4157 h4158 => Strict.close (Strict.combine (Strict.combine (up4158 h4158) (down4157 h4157)) (rowBound136 _rows)) rfl

theorem bann4159_4164 (_rows : Prices q) : ¬ hit4159 q → hit4164 q → False :=
  fun h4159 h4164 => Strict.close (Strict.combine (Strict.combine (up4164 h4164) (down4159 h4159)) (rowBound104 _rows)) rfl

theorem bann4159_3876_4104_4193 (_rows : Prices q) : ¬ hit4159 q → hit3876 q → hit4104 q → hit4193 q → False :=
  fun h4159 h3876 h4104 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down4159 h4159)) (Strict.weak (up4104 h4104))) (Strict.weak (up4193 h4193))) (rowBound134 _rows)) rfl

theorem bann4159_3342_3662_4211 (_rows : Prices q) : ¬ hit4159 q → hit3342 q → hit3662 q → hit4211 q → False :=
  fun h4159 h3342 h3662 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4159 h4159)) (Strict.weak (up3342 h3342))) (Strict.weak (up3662 h3662))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4159_3033_3719_4195 (_rows : Prices q) : ¬ hit4159 q → hit3033 q → hit3719 q → hit4195 q → False :=
  fun h4159 h3033 h3719 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down4159 h4159)) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) rfl

theorem bann4159_3033_3211_4146 (_rows : Prices q) : ¬ hit4159 q → hit3033 q → hit3211 q → hit4146 q → False :=
  fun h4159 h3033 h3211 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down4159 h4159)) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up4146 h4146))) (Strict.weak (up4146 h4146))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4159_n3371_4155 (_rows : Prices q) : ¬ hit4159 q → ¬ hit3371 q → hit4155 q → False :=
  fun h4159 h3371 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4159 h4159)) (down3371 h3371)) (Strict.weak (up4155 h4155))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann4160_4165 (_rows : Prices q) : ¬ hit4160 q → hit4165 q → False :=
  fun h4160 h4165 => Strict.close (Strict.combine (Strict.combine (up4165 h4165) (down4160 h4160)) (rowBound104 _rows)) rfl

theorem bann4160_4084_4211_4298 (_rows : Prices q) : ¬ hit4160 q → hit4084 q → hit4211 q → hit4298 q → False :=
  fun h4160 h4084 h4211 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4160 h4160)) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4298 h4298))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4160_3649_4193_4211 (_rows : Prices q) : ¬ hit4160 q → hit3649 q → hit4193 q → hit4211 q → False :=
  fun h4160 h3649 h4193 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down4160 h4160)) (Strict.weak (up4193 h4193))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann4160_2992_3649_4152 (_rows : Prices q) : ¬ hit4160 q → hit2992 q → hit3649 q → hit4152 q → False :=
  fun h4160 h2992 h3649 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4160 h4160)) (Strict.weak (up3649 h3649))) (Strict.weak (up4152 h4152))) rfl

theorem bann4160_2992_3628_3649_3669_3940_4145 (_rows : Prices q) : ¬ hit4160 q → hit2992 q → hit3628 q → hit3649 q → hit3669 q → hit3940 q → hit4145 q → False :=
  fun h4160 h2992 h3628 h3649 h3669 h3940 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4160 h4160)) (Strict.weak (up2992 h2992))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3649 h3649))) (Strict.weak (up3669 h3669))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4160_n2992_2987_3442_3628_3940_4145_4211 (_rows : Prices q) : ¬ hit4160 q → ¬ hit2992 q → hit2987 q → hit3442 q → hit3628 q → hit3940 q → hit4145 q → hit4211 q → False :=
  fun h4160 h2992 h2987 h3442 h3628 h3940 h4145 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4160 h4160)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up4145 h4145))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4160_n3033_2998_4152 (_rows : Prices q) : ¬ hit4160 q → ¬ hit3033 q → hit2998 q → hit4152 q → False :=
  fun h4160 h3033 h2998 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4160 h4160)) (down3033 h3033)) (Strict.weak (up4152 h4152))) rfl

theorem bann4164_4166 (_rows : Prices q) : ¬ hit4164 q → hit4166 q → False :=
  fun h4164 h4166 => Strict.close (Strict.combine (Strict.combine (up4166 h4166) (down4164 h4164)) (rowBound136 _rows)) rfl

theorem bann4164_3801 (_rows : Prices q) : ¬ hit4164 q → hit3801 q → False :=
  fun h4164 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down4164 h4164)) (Strict.weak (up3801 h3801))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4174_3810_4211 (_rows : Prices q) : ¬ hit4174 q → hit3810 q → hit4211 q → False :=
  fun h4174 h3810 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down4174 h4174)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4174_3446_3662_4142 (_rows : Prices q) : ¬ hit4174 q → hit3446 q → hit3662 q → hit4142 q → False :=
  fun h4174 h3446 h3662 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down4174 h4174)) (Strict.weak (up3662 h3662))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann4174_3156_3810 (_rows : Prices q) : ¬ hit4174 q → hit3156 q → hit3810 q → False :=
  fun h4174 h3156 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down4174 h4174)) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4174_n3662_3810 (_rows : Prices q) : ¬ hit4174 q → ¬ hit3662 q → hit3810 q → False :=
  fun h4174 h3662 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down4174 h4174)) (down3662 h3662)) (Strict.weak (up3810 h3810))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4174_n4159_3940_4142 (_rows : Prices q) : ¬ hit4174 q → ¬ hit4159 q → hit3940 q → hit4142 q → False :=
  fun h4174 h4159 h3940 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4174 h4174)) (down4159 h4159)) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound106 _rows)) rfl

theorem bann4175_2998_4114_4152 (_rows : Prices q) : ¬ hit4175 q → hit2998 q → hit4114 q → hit4152 q → False :=
  fun h4175 h2998 h4114 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4175 h4175)) (Strict.weak (up4114 h4114))) (Strict.weak (up4152 h4152))) (rowBound109 _rows)) rfl

theorem bann4175_2992_3654_4152 (_rows : Prices q) : ¬ hit4175 q → hit2992 q → hit3654 q → hit4152 q → False :=
  fun h4175 h2992 h3654 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4175 h4175)) (Strict.weak (up3654 h3654))) (Strict.weak (up4152 h4152))) rfl

theorem bann4175_2992_3654_3987_4198 (_rows : Prices q) : ¬ hit4175 q → hit2992 q → hit3654 q → hit3987 q → hit4198 q → False :=
  fun h4175 h2992 h3654 h3987 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4175 h4175)) (Strict.weak (up3654 h3654))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound118 _rows)) rfl

theorem bann4175_n2992_2987_3445_4152 (_rows : Prices q) : ¬ hit4175 q → ¬ hit2992 q → hit2987 q → hit3445 q → hit4152 q → False :=
  fun h4175 h2992 h2987 h3445 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4175 h4175)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up3445 h3445))) (Strict.weak (up4152 h4152))) rfl

theorem bann4177_4178 (_rows : Prices q) : ¬ hit4177 q → hit4178 q → False :=
  fun h4177 h4178 => Strict.close (Strict.combine (Strict.combine (up4178 h4178) (down4177 h4177)) (rowBound108 _rows)) rfl

theorem bann4177_4176 (_rows : Prices q) : ¬ hit4177 q → hit4176 q → False :=
  fun h4177 h4176 => Strict.close (Strict.combine (Strict.combine (up4176 h4176) (down4177 h4177)) (rowBound109 _rows)) rfl

theorem bann4177_3377_3628_3819_4211 (_rows : Prices q) : ¬ hit4177 q → hit3377 q → hit3628 q → hit3819 q → hit4211 q → False :=
  fun h4177 h3377 h3628 h3819 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down4177 h4177)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3819 h3819))) (Strict.weak (up3819 h3819))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4177_2998_3628_4148 (_rows : Prices q) : ¬ hit4177 q → hit2998 q → hit3628 q → hit4148 q → False :=
  fun h4177 h2998 h3628 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4177 h4177)) (Strict.weak (up3628 h3628))) (Strict.weak (up4148 h4148))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4181_2998_3987_3999_4198 (_rows : Prices q) : ¬ hit4181 q → hit2998 q → hit3987 q → hit3999 q → hit4198 q → False :=
  fun _h4181 h2998 h3987 _h3999 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up4198 h4198))) (rowBound106 _rows)) rfl

theorem bann4182_3033_3937_4146 (_rows : Prices q) : ¬ hit4182 q → hit3033 q → hit3937 q → hit4146 q → False :=
  fun h4182 h3033 h3937 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down4182 h4182)) (down4182 h4182)) (Strict.weak (up3033 h3033))) (Strict.weak (up3937 h3937))) (Strict.weak (up4146 h4146))) (Strict.weak (up4146 h4146))) (rowBound107 _rows)) rfl

theorem bann4182_n2992_2987_3161_3445_3628_4147 (_rows : Prices q) : ¬ hit4182 q → ¬ hit2992 q → hit2987 q → hit3161 q → hit3445 q → hit3628 q → hit4147 q → False :=
  fun h4182 h2992 h2987 _h3161 h3445 h3628 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4182 h4182)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3445 h3445))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4147 h4147))) (Strict.weak (up4147 h4147))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem bann4182_n2992_2987_3161_3445_3628_4143 (_rows : Prices q) : ¬ hit4182 q → ¬ hit2992 q → hit2987 q → hit3161 q → hit3445 q → hit3628 q → hit4143 q → False :=
  fun h4182 h2992 h2987 h3161 h3445 h3628 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4182 h4182)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (down2992 h2992)) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem bann4185_4193 (_rows : Prices q) : ¬ hit4185 q → hit4193 q → False :=
  fun h4185 h4193 => Strict.close (Strict.combine (Strict.combine (up4193 h4193) (down4185 h4185)) (rowBound104 _rows)) rfl

theorem bann4185_3909_4198 (_rows : Prices q) : ¬ hit4185 q → hit3909 q → hit4198 q → False :=
  fun h4185 h3909 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down4185 h4185)) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4185_3339 (_rows : Prices q) : ¬ hit4185 q → hit3339 q → False :=
  fun h4185 h3339 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (down4185 h4185)) (rowBound103 _rows)) rfl

theorem bann4185_2987_3987_4198 (_rows : Prices q) : ¬ hit4185 q → hit2987 q → hit3987 q → hit4198 q → False :=
  fun h4185 h2987 h3987 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4185 h4185)) (Strict.weak (up3987 h3987))) (Strict.weak (up4198 h4198))) rfl

theorem bann4185_2987_3771_4197 (_rows : Prices q) : ¬ hit4185 q → hit2987 q → hit3771 q → hit4197 q → False :=
  fun h4185 h2987 h3771 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4185 h4185)) (Strict.weak (up3771 h3771))) (Strict.weak (up4197 h4197))) rfl

theorem bann4185_2987_3628_3940_4146 (_rows : Prices q) : ¬ hit4185 q → hit2987 q → hit3628 q → hit3940 q → hit4146 q → False :=
  fun h4185 h2987 h3628 h3940 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4185 h4185)) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up4146 h4146))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4185_n2992_2987_4194 (_rows : Prices q) : ¬ hit4185 q → ¬ hit2992 q → hit2987 q → hit4194 q → False :=
  fun h4185 h2992 h2987 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4185 h4185)) (down2992 h2992)) (Strict.weak (up4194 h4194))) rfl

theorem bann4186_4193 (_rows : Prices q) : ¬ hit4186 q → hit4193 q → False :=
  fun h4186 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4186 h4186)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann4186_4187 (_rows : Prices q) : ¬ hit4186 q → hit4187 q → False :=
  fun h4186 h4187 => Strict.close (Strict.combine (Strict.combine (up4187 h4187) (down4186 h4186)) (rowBound108 _rows)) rfl

theorem bann4186_4185 (_rows : Prices q) : ¬ hit4186 q → hit4185 q → False :=
  fun h4186 h4185 => Strict.close (Strict.combine (Strict.combine (up4185 h4185) (down4186 h4186)) (rowBound109 _rows)) rfl

theorem bann4187_3340 (_rows : Prices q) : ¬ hit4187 q → hit3340 q → False :=
  fun h4187 h3340 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down4187 h4187)) (rowBound103 _rows)) rfl

theorem bann4193_4209 (_rows : Prices q) : ¬ hit4193 q → hit4209 q → False :=
  fun h4193 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (down4193 h4193)) (Strict.weak (up4209 h4209))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4193_4192 (_rows : Prices q) : ¬ hit4193 q → hit4192 q → False :=
  fun h4193 h4192 => Strict.close (Strict.combine (Strict.combine (up4192 h4192) (down4193 h4193)) (rowBound108 _rows)) rfl

theorem bann4193_4179 (_rows : Prices q) : ¬ hit4193 q → hit4179 q → False :=
  fun h4193 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4193 h4193)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4193_4167 (_rows : Prices q) : ¬ hit4193 q → hit4167 q → False :=
  fun h4193 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4167 h4167) (down4193 h4193)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4193_4162 (_rows : Prices q) : ¬ hit4193 q → hit4162 q → False :=
  fun h4193 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4193 h4193)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4193_4139_4147 (_rows : Prices q) : ¬ hit4193 q → hit4139 q → hit4147 q → False :=
  fun h4193 h4139 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4193 h4193)) (Strict.weak (up4147 h4147))) (rowBound118 _rows)) rfl

theorem bann4193_3866_4139_4198 (_rows : Prices q) : ¬ hit4193 q → hit3866 q → hit4139 q → hit4198 q → False :=
  fun h4193 h3866 h4139 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down4193 h4193)) (Strict.weak (up4139 h4139))) (Strict.weak (up4198 h4198))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem bann4193_3628_4143 (_rows : Prices q) : ¬ hit4193 q → hit3628 q → hit4143 q → False :=
  fun h4193 h3628 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4193 h4193)) (Strict.weak (up4143 h4143))) (rowBound118 _rows)) rfl

theorem bann4193_3356_4285 (_rows : Prices q) : ¬ hit4193 q → hit3356 q → hit4285 q → False :=
  fun h4193 h3356 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4193 h4193)) (Strict.weak (up4285 h4285))) (rowBound134 _rows)) rfl

theorem bann4193_3345 (_rows : Prices q) : ¬ hit4193 q → hit3345 q → False :=
  fun h4193 h3345 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down4193 h4193)) (rowBound103 _rows)) rfl

theorem bann4193_3150_3810 (_rows : Prices q) : ¬ hit4193 q → hit3150 q → hit3810 q → False :=
  fun h4193 h3150 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down4193 h4193)) (Strict.weak (up3810 h3810))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann4193_3038_4139_4155 (_rows : Prices q) : ¬ hit4193 q → hit3038 q → hit4139 q → hit4155 q → False :=
  fun h4193 h3038 h4139 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4193 h4193)) (Strict.weak (up4139 h4139))) (Strict.weak (up4155 h4155))) (rowBound134 _rows)) rfl

theorem bann4193_2987_3628_3802 (_rows : Prices q) : ¬ hit4193 q → hit2987 q → hit3628 q → hit3802 q → False :=
  fun h4193 h2987 h3628 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4193 h4193)) (Strict.weak (up3628 h3628))) (Strict.weak (up3802 h3802))) (rowBound103 _rows)) rfl

theorem bann4193_2987_3038_3925_4272 (_rows : Prices q) : ¬ hit4193 q → hit2987 q → hit3038 q → hit3925 q → hit4272 q → False :=
  fun h4193 h2987 h3038 h3925 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4193 h4193)) (down4193 h4193)) (Strict.weak (up3038 h3038))) (Strict.weak (up3925 h3925))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4194_4196 (_rows : Prices q) : ¬ hit4194 q → hit4196 q → False :=
  fun h4194 h4196 => Strict.close (Strict.combine (Strict.combine (up4196 h4196) (down4194 h4194)) (rowBound108 _rows)) rfl

theorem bann4194_4193 (_rows : Prices q) : ¬ hit4194 q → hit4193 q → False :=
  fun h4194 h4193 => Strict.close (Strict.combine (Strict.combine (up4193 h4193) (down4194 h4194)) (rowBound109 _rows)) rfl

theorem bann4194_4180 (_rows : Prices q) : ¬ hit4194 q → hit4180 q → False :=
  fun h4194 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4194 h4194)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4194_3628_3847_4195 (_rows : Prices q) : ¬ hit4194 q → hit3628 q → hit3847 q → hit4195 q → False :=
  fun h4194 h3628 h3847 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4194 h4194)) (Strict.weak (up3847 h3847))) (Strict.weak (up4195 h4195))) (rowBound104 _rows)) rfl

theorem bann4194_3346 (_rows : Prices q) : ¬ hit4194 q → hit3346 q → False :=
  fun h4194 h3346 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down4194 h4194)) (rowBound103 _rows)) rfl

theorem bann4194_2987_3554_4198 (_rows : Prices q) : ¬ hit4194 q → hit2987 q → hit3554 q → hit4198 q → False :=
  fun h4194 h2987 h3554 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4194 h4194)) (Strict.weak (up3554 h3554))) (Strict.weak (up4198 h4198))) (rowBound103 _rows)) rfl

theorem bann4194_n3647_4151 (_rows : Prices q) : ¬ hit4194 q → ¬ hit3647 q → hit4151 q → False :=
  fun h4194 h3647 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4194 h4194)) (down3647 h3647)) (rowBound113 _rows)) rfl

theorem bann4194_n3669_4211 (_rows : Prices q) : ¬ hit4194 q → ¬ hit3669 q → hit4211 q → False :=
  fun h4194 h3669 h4211 => Strict.close (Strict.combine (Strict.combine (up4211 h4211) (down4194 h4194)) (down3669 h3669)) rfl

theorem bann4195_4022_4139_4194 (_rows : Prices q) : ¬ hit4195 q → hit4022 q → hit4139 q → hit4194 q → False :=
  fun h4195 h4022 h4139 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4195 h4195)) (Strict.weak (up4139 h4139))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem bann4195_3381_4176 (_rows : Prices q) : ¬ hit4195 q → hit3381 q → hit4176 q → False :=
  fun h4195 h3381 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down4195 h4195)) (Strict.weak (up4176 h4176))) (rowBound134 _rows)) rfl

theorem bann4195_2992_4022_4139_4165 (_rows : Prices q) : ¬ hit4195 q → hit2992 q → hit4022 q → hit4139 q → hit4165 q → False :=
  fun h4195 h2992 h4022 h4139 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4195 h4195)) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4165 h4165))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4195_n3735_4211 (_rows : Prices q) : ¬ hit4195 q → ¬ hit3735 q → hit4211 q → False :=
  fun h4195 h3735 h4211 => Strict.close (Strict.combine (Strict.combine (up4211 h4211) (down4195 h4195)) (down3735 h3735)) rfl

theorem bann4196_4262 (_rows : Prices q) : ¬ hit4196 q → hit4262 q → False :=
  fun h4196 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4196 h4196)) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4196_4192 (_rows : Prices q) : ¬ hit4196 q → hit4192 q → False :=
  fun h4196 h4192 => Strict.close (Strict.combine (Strict.combine (up4192 h4192) (down4196 h4196)) (rowBound109 _rows)) rfl

theorem bann4196_4167 (_rows : Prices q) : ¬ hit4196 q → hit4167 q → False :=
  fun h4196 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4167 h4167) (down4196 h4196)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4196_4163 (_rows : Prices q) : ¬ hit4196 q → hit4163 q → False :=
  fun h4196 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4196 h4196)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4196_4141 (_rows : Prices q) : ¬ hit4196 q → hit4141 q → False :=
  fun h4196 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (down4196 h4196)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann4196_4140 (_rows : Prices q) : ¬ hit4196 q → hit4140 q → False :=
  fun h4196 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4196 h4196)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4196_3823 (_rows : Prices q) : ¬ hit4196 q → hit3823 q → False :=
  fun h4196 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down4196 h4196)) (Strict.weak (up3823 h3823))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4196_3628_4144 (_rows : Prices q) : ¬ hit4196 q → hit3628 q → hit4144 q → False :=
  fun h4196 h3628 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4196 h4196)) (Strict.weak (up4144 h4144))) (rowBound118 _rows)) rfl

theorem bann4196_3595 (_rows : Prices q) : ¬ hit4196 q → hit3595 q → False :=
  fun h4196 h3595 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (down4196 h4196)) (rowBound104 _rows)) rfl

theorem bann4196_3347 (_rows : Prices q) : ¬ hit4196 q → hit3347 q → False :=
  fun h4196 h3347 => Strict.close (Strict.combine (Strict.combine (up3347 h3347) (down4196 h4196)) (rowBound103 _rows)) rfl

theorem bann4196_3151_3810 (_rows : Prices q) : ¬ hit4196 q → hit3151 q → hit3810 q → False :=
  fun h4196 h3151 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down4196 h4196)) (Strict.weak (up3810 h3810))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann4196_3149_3810 (_rows : Prices q) : ¬ hit4196 q → hit3149 q → hit3810 q → False :=
  fun h4196 h3149 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down4196 h4196)) (Strict.weak (up3810 h3810))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4196_3148_3810 (_rows : Prices q) : ¬ hit4196 q → hit3148 q → hit3810 q → False :=
  fun h4196 h3148 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down4196 h4196)) (Strict.weak (up3148 h3148))) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4196_3033_4154 (_rows : Prices q) : ¬ hit4196 q → hit3033 q → hit4154 q → False :=
  fun h4196 h3033 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down4196 h4196)) (Strict.weak (up4154 h4154))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4196_2998_3628_4158 (_rows : Prices q) : ¬ hit4196 q → hit2998 q → hit3628 q → hit4158 q → False :=
  fun h4196 h2998 h3628 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4196 h4196)) (Strict.weak (up3628 h3628))) (Strict.weak (up4158 h4158))) (rowBound103 _rows)) rfl

theorem bann4196_2990_3885 (_rows : Prices q) : ¬ hit4196 q → hit2990 q → hit3885 q → False :=
  fun _h4196 h2990 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (Strict.weak (up3885 h3885))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4196_n3848_3628_3847_4123 (_rows : Prices q) : ¬ hit4196 q → ¬ hit3848 q → hit3628 q → hit3847 q → hit4123 q → False :=
  fun _h4196 _h3848 h3628 h3847 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (Strict.weak (up4123 h4123))) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4197_4199 (_rows : Prices q) : ¬ hit4197 q → hit4199 q → False :=
  fun h4197 h4199 => Strict.close (Strict.combine (Strict.combine (up4199 h4199) (down4197 h4197)) (rowBound109 _rows)) rfl

theorem bann4197_3628_3940_4187_4211 (_rows : Prices q) : ¬ hit4197 q → hit3628 q → hit3940 q → hit4187 q → hit4211 q → False :=
  fun h4197 h3628 h3940 h4187 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4197 h4197)) (Strict.weak (up3940 h3940))) (Strict.weak (up4187 h4187))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4197_3372_4211 (_rows : Prices q) : ¬ hit4197 q → hit3372 q → hit4211 q → False :=
  fun h4197 h3372 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down4197 h4197)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4197_3340_3620 (_rows : Prices q) : ¬ hit4197 q → hit3340 q → hit3620 q → False :=
  fun h4197 h3340 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down4197 h4197)) (Strict.weak (up3620 h3620))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4197_3003_3318_3786 (_rows : Prices q) : ¬ hit4197 q → hit3003 q → hit3318 q → hit3786 q → False :=
  fun h4197 h3003 h3318 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down4197 h4197)) (Strict.weak (up3318 h3318))) (Strict.weak (up3786 h3786))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4197_2998_3628_3940_4142_4211 (_rows : Prices q) : ¬ hit4197 q → hit2998 q → hit3628 q → hit3940 q → hit4142 q → hit4211 q → False :=
  fun _h4197 h2998 h3628 h3940 h4142 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4142 h4142))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4197_2998_3628_3940_4106_4211 (_rows : Prices q) : ¬ hit4197 q → hit2998 q → hit3628 q → hit3940 q → hit4106 q → hit4211 q → False :=
  fun _h4197 h2998 h3628 h3940 h4106 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4106 h4106))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4197_2988_3628_4022_4152 (_rows : Prices q) : ¬ hit4197 q → hit2988 q → hit3628 q → hit4022 q → hit4152 q → False :=
  fun h4197 h2988 h3628 h4022 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down4197 h4197)) (Strict.weak (up3628 h3628))) (Strict.weak (up4022 h4022))) (Strict.weak (up4152 h4152))) (rowBound134 _rows)) rfl

theorem bann4197_n2987_2988_4195 (_rows : Prices q) : ¬ hit4197 q → ¬ hit2987 q → hit2988 q → hit4195 q → False :=
  fun h4197 h2987 h2988 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down4197 h4197)) (down2987 h2987)) (Strict.weak (up4195 h4195))) rfl

theorem bann4198_4339 (_rows : Prices q) : ¬ hit4198 q → hit4339 q → False :=
  fun h4198 h4339 => Strict.close (Strict.combine (Strict.combine (up4339 h4339) (down4198 h4198)) (rowBound129 _rows)) rfl

theorem bann4198_4322 (_rows : Prices q) : ¬ hit4198 q → hit4322 q → False :=
  fun h4198 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4198 h4198)) (Strict.weak (up4322 h4322))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_4199 (_rows : Prices q) : ¬ hit4198 q → hit4199 q → False :=
  fun h4198 h4199 => Strict.close (Strict.combine (Strict.combine (up4199 h4199) (down4198 h4198)) (rowBound136 _rows)) rfl

theorem bann4198_4181 (_rows : Prices q) : ¬ hit4198 q → hit4181 q → False :=
  fun h4198 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4198 h4198)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4198_4164 (_rows : Prices q) : ¬ hit4198 q → hit4164 q → False :=
  fun h4198 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4198 h4198)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_4151 (_rows : Prices q) : ¬ hit4198 q → hit4151 q → False :=
  fun h4198 h4151 => Strict.close (Strict.combine (Strict.combine (up4151 h4151) (down4198 h4198)) (rowBound106 _rows)) rfl

theorem bann4198_4104_4139_4211_4308 (_rows : Prices q) : ¬ hit4198 q → hit4104 q → hit4139 q → hit4211 q → hit4308 q → False :=
  fun h4198 h4104 h4139 h4211 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4198 h4198)) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4308 h4308))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4198_4088_4211 (_rows : Prices q) : ¬ hit4198 q → hit4088 q → hit4211 q → False :=
  fun h4198 h4088 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4198 h4198)) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem bann4198_3940_4104_4139_4194 (_rows : Prices q) : ¬ hit4198 q → hit3940 q → hit4104 q → hit4139 q → hit4194 q → False :=
  fun h4198 h3940 h4104 h4139 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4198 h4198)) (Strict.weak (up4104 h4104))) (Strict.weak (up4139 h4139))) (Strict.weak (up4194 h4194))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4198_3821 (_rows : Prices q) : ¬ hit4198 q → hit3821 q → False :=
  fun h4198 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (down4198 h4198)) (Strict.weak (up3821 h3821))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4198_3787 (_rows : Prices q) : ¬ hit4198 q → hit3787 q → False :=
  fun h4198 h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down4198 h4198)) (Strict.weak (up3787 h3787))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann4198_3662_4196 (_rows : Prices q) : ¬ hit4198 q → hit3662 q → hit4196 q → False :=
  fun h4198 h3662 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4198 h4198)) (Strict.weak (up3662 h3662))) (Strict.weak (up4196 h4196))) (Strict.weak (up4196 h4196))) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4198_3662_4193 (_rows : Prices q) : ¬ hit4198 q → hit3662 q → hit4193 q → False :=
  fun h4198 h3662 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4198 h4198)) (Strict.weak (up3662 h3662))) (Strict.weak (up4193 h4193))) (Strict.weak (up4193 h4193))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4198_3662_4179 (_rows : Prices q) : ¬ hit4198 q → hit3662 q → hit4179 q → False :=
  fun h4198 h3662 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4198 h4198)) (Strict.weak (up3662 h3662))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4198_3628_4145 (_rows : Prices q) : ¬ hit4198 q → hit3628 q → hit4145 q → False :=
  fun h4198 h3628 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4198 h4198)) (Strict.weak (up4145 h4145))) (rowBound118 _rows)) rfl

theorem bann4198_3628_3940_4104_4185 (_rows : Prices q) : ¬ hit4198 q → hit3628 q → hit3940 q → hit4104 q → hit4185 q → False :=
  fun h4198 h3628 h3940 h4104 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4198 h4198)) (Strict.weak (up3940 h3940))) (Strict.weak (up4104 h4104))) (Strict.weak (up4185 h4185))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4198_3628_3662_4143 (_rows : Prices q) : ¬ hit4198 q → hit3628 q → hit3662 q → hit4143 q → False :=
  fun h4198 h3628 h3662 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4198 h4198)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann4198_3465_4194 (_rows : Prices q) : ¬ hit4198 q → hit3465 q → hit4194 q → False :=
  fun h4198 h3465 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4198 h4198)) (Strict.weak (up3465 h3465))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4198_3422_4139_4211_4290 (_rows : Prices q) : ¬ hit4198 q → hit3422 q → hit4139 q → hit4211 q → hit4290 q → False :=
  fun h4198 h3422 h4139 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down4198 h4198)) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4198_3336 (_rows : Prices q) : ¬ hit4198 q → hit3336 q → False :=
  fun h4198 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down4198 h4198)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_3156_4174 (_rows : Prices q) : ¬ hit4198 q → hit3156 q → hit4174 q → False :=
  fun h4198 h3156 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down4198 h4198)) (Strict.weak (up4174 h4174))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann4198_3151_4174 (_rows : Prices q) : ¬ hit4198 q → hit3151 q → hit4174 q → False :=
  fun h4198 h3151 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down4198 h4198)) (Strict.weak (up4174 h4174))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann4198_3150_4174 (_rows : Prices q) : ¬ hit4198 q → hit3150 q → hit4174 q → False :=
  fun h4198 h3150 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down4198 h4198)) (down4198 h4198)) (Strict.weak (up4174 h4174))) (Strict.weak (up4174 h4174))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4198_3038_4159 (_rows : Prices q) : ¬ hit4198 q → hit3038 q → hit4159 q → False :=
  fun h4198 h3038 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4198 h4198)) (Strict.weak (up4159 h4159))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4198_3038_4139_4157 (_rows : Prices q) : ¬ hit4198 q → hit3038 q → hit4139 q → hit4157 q → False :=
  fun h4198 h3038 h4139 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4198 h4198)) (Strict.weak (up4139 h4139))) (Strict.weak (up4157 h4157))) (rowBound134 _rows)) rfl

theorem bann4198_3033_4159 (_rows : Prices q) : ¬ hit4198 q → hit3033 q → hit4159 q → False :=
  fun h4198 h3033 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down4198 h4198)) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann4198_3033_3794 (_rows : Prices q) : ¬ hit4198 q → hit3033 q → hit3794 q → False :=
  fun h4198 h3033 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down4198 h4198)) (Strict.weak (up3033 h3033))) (Strict.weak (up3794 h3794))) (Strict.weak (up3794 h3794))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4198_2998_4139_4165 (_rows : Prices q) : ¬ hit4198 q → hit2998 q → hit4139 q → hit4165 q → False :=
  fun h4198 h2998 h4139 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4198 h4198)) (Strict.weak (up4139 h4139))) (Strict.weak (up4165 h4165))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_2998_3662_4162 (_rows : Prices q) : ¬ hit4198 q → hit2998 q → hit3662 q → hit4162 q → False :=
  fun h4198 _h2998 h3662 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4198 h4198)) (Strict.weak (up3662 h3662))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_2998_3628_4165 (_rows : Prices q) : ¬ hit4198 q → hit2998 q → hit3628 q → hit4165 q → False :=
  fun h4198 h2998 h3628 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4198 h4198)) (Strict.weak (up3628 h3628))) (Strict.weak (up4165 h4165))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_2998_3628_4152 (_rows : Prices q) : ¬ hit4198 q → hit2998 q → hit3628 q → hit4152 q → False :=
  fun h4198 h2998 h3628 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4198 h4198)) (Strict.weak (up3628 h3628))) (Strict.weak (up4152 h4152))) (rowBound104 _rows)) rfl

theorem bann4198_2992_3886_4104_4139 (_rows : Prices q) : ¬ hit4198 q → hit2992 q → hit3886 q → hit4104 q → hit4139 q → False :=
  fun h4198 h2992 h3886 h4104 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4198 h4198)) (Strict.weak (up3886 h3886))) (Strict.weak (up4104 h4104))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_2992_3628_3876_4104_4176 (_rows : Prices q) : ¬ hit4198 q → hit2992 q → hit3628 q → hit3876 q → hit4104 q → hit4176 q → False :=
  fun h4198 h2992 h3628 h3876 h4104 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4198 h4198)) (Strict.weak (up3628 h3628))) (Strict.weak (up3876 h3876))) (Strict.weak (up4104 h4104))) (Strict.weak (up4176 h4176))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem bann4198_2992_3628_3772_3892_4104_4211 (_rows : Prices q) : ¬ hit4198 q → hit2992 q → hit3628 q → hit3772 q → hit3892 q → hit4104 q → hit4211 q → False :=
  fun h4198 h2992 h3628 h3772 h3892 h4104 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4198 h4198)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up3892 h3892))) (Strict.weak (up4104 h4104))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann4198_2992_3038_3940_4098_4139 (_rows : Prices q) : ¬ hit4198 q → hit2992 q → hit3038 q → hit3940 q → hit4098 q → hit4139 q → False :=
  fun h4198 h2992 h3038 h3940 h4098 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down4198 h4198)) (Strict.weak (up3038 h3038))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4098 h4098))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4198_2988_3038_3628_3772_4165 (_rows : Prices q) : ¬ hit4198 q → hit2988 q → hit3038 q → hit3628 q → hit3772 q → hit4165 q → False :=
  fun h4198 h2988 h3038 h3628 h3772 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down4198 h4198)) (Strict.weak (up3038 h3038))) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up4165 h4165))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_2987_3628_3886_4104 (_rows : Prices q) : ¬ hit4198 q → hit2987 q → hit3628 q → hit3886 q → hit4104 q → False :=
  fun h4198 h2987 h3628 h3886 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4198 h4198)) (Strict.weak (up3628 h3628))) (Strict.weak (up3886 h3886))) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_2987_3628_3873_3940_4104 (_rows : Prices q) : ¬ hit4198 q → hit2987 q → hit3628 q → hit3873 q → hit3940 q → hit4104 q → False :=
  fun h4198 h2987 h3628 h3873 h3940 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4198 h4198)) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3873 h3873))) (Strict.weak (up3940 h3940))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_2987_3628_3735_4165 (_rows : Prices q) : ¬ hit4198 q → hit2987 q → hit3628 q → hit3735 q → hit4165 q → False :=
  fun h4198 h2987 h3628 h3735 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4198 h4198)) (Strict.weak (up3628 h3628))) (Strict.weak (up3735 h3735))) (Strict.weak (up4165 h4165))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_2987_3442_3628_3662_4165 (_rows : Prices q) : ¬ hit4198 q → hit2987 q → hit3442 q → hit3628 q → hit3662 q → hit4165 q → False :=
  fun h4198 h2987 h3442 h3628 h3662 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down4198 h4198)) (Strict.weak (up2987 h2987))) (Strict.weak (up3442 h3442))) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up4165 h4165))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

end Submission.Eleven.Thins21ar
