import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3664_n2812 (_rows : Prices q) : hit3664 q → ¬ hit2812 q → False :=
  fun h3664 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down2812 h2812)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3664_n3100 (_rows : Prices q) : hit3664 q → ¬ hit3100 q → False :=
  fun h3664 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3100 h3100)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3664_n3628 (_rows : Prices q) : hit3664 q → ¬ hit3628 q → False :=
  fun h3664 h3628 => Strict.close (Strict.combine (Strict.combine (up3664 h3664) (down3628 h3628)) (rowBound146 _rows)) rfl

theorem ban3664_n3644 (_rows : Prices q) : hit3664 q → ¬ hit3644 q → False :=
  fun h3664 h3644 => Strict.close (Strict.combine (Strict.combine (up3664 h3664) (down3644 h3644)) (rowBound147 _rows)) rfl

theorem ban3664_n3645 (_rows : Prices q) : hit3664 q → ¬ hit3645 q → False :=
  fun h3664 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3645 h3645)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3664_n3646 (_rows : Prices q) : hit3664 q → ¬ hit3646 q → False :=
  fun h3664 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3646 h3646)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3664_n3665 (_rows : Prices q) : hit3664 q → ¬ hit3665 q → False :=
  fun h3664 h3665 => Strict.close (Strict.combine (Strict.combine (up3664 h3664) (down3665 h3665)) (rowBound155 _rows)) rfl

theorem ban3664_n3666 (_rows : Prices q) : hit3664 q → ¬ hit3666 q → False :=
  fun h3664 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3666 h3666)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3664_n3667 (_rows : Prices q) : hit3664 q → ¬ hit3667 q → False :=
  fun h3664 h3667 => Strict.close (Strict.combine (Strict.combine (up3664 h3664) (down3667 h3667)) (rowBound156 _rows)) rfl

theorem ban3664_n3733 (_rows : Prices q) : hit3664 q → ¬ hit3733 q → False :=
  fun h3664 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3664 h3664))) (down3733 h3733)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3664_n3737 (_rows : Prices q) : hit3664 q → ¬ hit3737 q → False :=
  fun h3664 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3737 h3737)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3664_n3776 (_rows : Prices q) : hit3664 q → ¬ hit3776 q → False :=
  fun h3664 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3664 h3664))) (down3776 h3776)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3664_n3780 (_rows : Prices q) : hit3664 q → ¬ hit3780 q → False :=
  fun h3664 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3780 h3780)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3664_n3927 (_rows : Prices q) : hit3664 q → ¬ hit3927 q → False :=
  fun h3664 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3927 h3927)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban3664_n3958 (_rows : Prices q) : hit3664 q → ¬ hit3958 q → False :=
  fun h3664 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3958 h3958)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3664_n3976 (_rows : Prices q) : hit3664 q → ¬ hit3976 q → False :=
  fun h3664 h3976 => Strict.close (Strict.combine (Strict.combine (up3664 h3664) (down3976 h3976)) (rowBound151 _rows)) rfl

theorem ban3664_n3977 (_rows : Prices q) : hit3664 q → ¬ hit3977 q → False :=
  fun h3664 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3977 h3977)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3664_n3978 (_rows : Prices q) : hit3664 q → ¬ hit3978 q → False :=
  fun h3664 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3978 h3978)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3664_n3992 (_rows : Prices q) : hit3664 q → ¬ hit3992 q → False :=
  fun h3664 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3992 h3992)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3664_n3994 (_rows : Prices q) : hit3664 q → ¬ hit3994 q → False :=
  fun h3664 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3994 h3994)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3664_n3997 (_rows : Prices q) : hit3664 q → ¬ hit3997 q → False :=
  fun h3664 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3997 h3997)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3662_n3663 (_rows : Prices q) : hit3662 q → ¬ hit3663 q → False :=
  fun h3662 h3663 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (down3663 h3663)) (rowBound156 _rows)) rfl

theorem ban3662_n3973 (_rows : Prices q) : hit3662 q → ¬ hit3973 q → False :=
  fun h3662 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3973 h3973)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3659_n2993 (_rows : Prices q) : hit3659 q → ¬ hit2993 q → False :=
  fun h3659 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down2993 h2993)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3659_n3002 (_rows : Prices q) : hit3659 q → ¬ hit3002 q → False :=
  fun h3659 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3659_n3013 (_rows : Prices q) : hit3659 q → ¬ hit3013 q → False :=
  fun h3659 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (down3013 h3013)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3659_n3051 (_rows : Prices q) : hit3659 q → ¬ hit3051 q → False :=
  fun h3659 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3051 h3051)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3659_n3100 (_rows : Prices q) : hit3659 q → ¬ hit3100 q → False :=
  fun h3659 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3100 h3100)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3659_n3350 (_rows : Prices q) : hit3659 q → ¬ hit3350 q → False :=
  fun h3659 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3350 h3350)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3659_n3503 (_rows : Prices q) : hit3659 q → ¬ hit3503 q → False :=
  fun h3659 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3503 h3503)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3659_n3604 (_rows : Prices q) : hit3659 q → ¬ hit3604 q → False :=
  fun h3659 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3604 h3604)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3659_n3611 (_rows : Prices q) : hit3659 q → ¬ hit3611 q → False :=
  fun h3659 h3611 => Strict.close (Strict.combine (Strict.combine (up3659 h3659) (down3611 h3611)) (rowBound145 _rows)) rfl

theorem ban3659_n3626 (_rows : Prices q) : hit3659 q → ¬ hit3626 q → False :=
  fun h3659 h3626 => Strict.close (Strict.combine (Strict.combine (up3659 h3659) (down3626 h3626)) (rowBound146 _rows)) rfl

theorem ban3659_n3646 (_rows : Prices q) : hit3659 q → ¬ hit3646 q → False :=
  fun h3659 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3646 h3646)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3659_n3649 (_rows : Prices q) : hit3659 q → ¬ hit3649 q → False :=
  fun h3659 h3649 => Strict.close (Strict.combine (Strict.combine (up3659 h3659) (down3649 h3649)) (rowBound148 _rows)) rfl

theorem ban3659_n3656 (_rows : Prices q) : hit3659 q → ¬ hit3656 q → False :=
  fun h3659 h3656 => Strict.close (Strict.combine (Strict.combine (up3659 h3659) (down3656 h3656)) (rowBound154 _rows)) rfl

theorem ban3659_n3658 (_rows : Prices q) : hit3659 q → ¬ hit3658 q → False :=
  fun h3659 h3658 => Strict.close (Strict.combine (Strict.combine (up3659 h3659) (down3658 h3658)) (rowBound155 _rows)) rfl

theorem ban3659_n3709 (_rows : Prices q) : hit3659 q → ¬ hit3709 q → False :=
  fun h3659 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (down3709 h3709)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3659_n3712 (_rows : Prices q) : hit3659 q → ¬ hit3712 q → False :=
  fun h3659 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3712 h3712)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3659_n3736 (_rows : Prices q) : hit3659 q → ¬ hit3736 q → False :=
  fun h3659 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (down3736 h3736)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3659_n3737 (_rows : Prices q) : hit3659 q → ¬ hit3737 q → False :=
  fun h3659 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3737 h3737)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3659_n3805 (_rows : Prices q) : hit3659 q → ¬ hit3805 q → False :=
  fun h3659 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (down3805 h3805)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3659_n3806 (_rows : Prices q) : hit3659 q → ¬ hit3806 q → False :=
  fun h3659 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (down3806 h3806)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3659_n3811 (_rows : Prices q) : hit3659 q → ¬ hit3811 q → False :=
  fun h3659 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3811 h3811)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3659_n3823 (_rows : Prices q) : hit3659 q → ¬ hit3823 q → False :=
  fun h3659 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (down3823 h3823)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3659_n3833 (_rows : Prices q) : hit3659 q → ¬ hit3833 q → False :=
  fun h3659 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (down3833 h3833)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3659_n3838 (_rows : Prices q) : hit3659 q → ¬ hit3838 q → False :=
  fun h3659 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (down3838 h3838)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3659_n3846 (_rows : Prices q) : hit3659 q → ¬ hit3846 q → False :=
  fun h3659 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (down3846 h3846)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3659_n3861 (_rows : Prices q) : hit3659 q → ¬ hit3861 q → False :=
  fun h3659 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3861 h3861)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3659_n3946 (_rows : Prices q) : hit3659 q → ¬ hit3946 q → False :=
  fun h3659 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3946 h3946)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3659_n3966 (_rows : Prices q) : hit3659 q → ¬ hit3966 q → False :=
  fun h3659 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3966 h3966)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3659_n3968 (_rows : Prices q) : hit3659 q → ¬ hit3968 q → False :=
  fun h3659 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3968 h3968)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3659_n3984 (_rows : Prices q) : hit3659 q → ¬ hit3984 q → False :=
  fun h3659 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3984 h3984)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3659_n3997 (_rows : Prices q) : hit3659 q → ¬ hit3997 q → False :=
  fun h3659 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3997 h3997)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3659_n4001 (_rows : Prices q) : hit3659 q → ¬ hit4001 q → False :=
  fun h3659 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down4001 h4001)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3659_n4003 (_rows : Prices q) : hit3659 q → ¬ hit4003 q → False :=
  fun h3659 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down4003 h4003)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3658_n2807 (_rows : Prices q) : hit3658 q → ¬ hit2807 q → False :=
  fun h3658 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down2807 h2807)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3658_n2993 (_rows : Prices q) : hit3658 q → ¬ hit2993 q → False :=
  fun h3658 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down2993 h2993)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3658_n2995 (_rows : Prices q) : hit3658 q → ¬ hit2995 q → False :=
  fun h3658 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down2995 h2995)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3658_n3002 (_rows : Prices q) : hit3658 q → ¬ hit3002 q → False :=
  fun h3658 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3658_n3625 (_rows : Prices q) : hit3658 q → ¬ hit3625 q → False :=
  fun h3658 h3625 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3625 h3625)) (rowBound146 _rows)) rfl

theorem ban3658_n3648 (_rows : Prices q) : hit3658 q → ¬ hit3648 q → False :=
  fun h3658 h3648 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3648 h3648)) (rowBound148 _rows)) rfl

theorem ban3658_n3652 (_rows : Prices q) : hit3658 q → ¬ hit3652 q → False :=
  fun h3658 h3652 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3652 h3652)) (rowBound152 _rows)) rfl

theorem ban3658_n3655 (_rows : Prices q) : hit3658 q → ¬ hit3655 q → False :=
  fun h3658 h3655 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3655 h3655)) (rowBound154 _rows)) rfl

theorem ban3658_n3709 (_rows : Prices q) : hit3658 q → ¬ hit3709 q → False :=
  fun h3658 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (down3709 h3709)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3658_n3712 (_rows : Prices q) : hit3658 q → ¬ hit3712 q → False :=
  fun h3658 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3712 h3712)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3658_n3805 (_rows : Prices q) : hit3658 q → ¬ hit3805 q → False :=
  fun h3658 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (down3805 h3805)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3658_n3811 (_rows : Prices q) : hit3658 q → ¬ hit3811 q → False :=
  fun h3658 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3811 h3811)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3658_n3968 (_rows : Prices q) : hit3658 q → ¬ hit3968 q → False :=
  fun h3658 h3968 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3968 h3968)) (rowBound151 _rows)) rfl

theorem ban3658_n4001 (_rows : Prices q) : hit3658 q → ¬ hit4001 q → False :=
  fun h3658 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4001 h4001)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3657_n2805 (_rows : Prices q) : hit3657 q → ¬ hit2805 q → False :=
  fun h3657 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down2805 h2805)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3657_n2807 (_rows : Prices q) : hit3657 q → ¬ hit2807 q → False :=
  fun h3657 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down2807 h2807)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3657_n3002 (_rows : Prices q) : hit3657 q → ¬ hit3002 q → False :=
  fun h3657 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3657_n3081 (_rows : Prices q) : hit3657 q → ¬ hit3081 q → False :=
  fun h3657 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3081 h3081)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3657_n3082 (_rows : Prices q) : hit3657 q → ¬ hit3082 q → False :=
  fun h3657 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (down3082 h3082)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3657_n3546 (_rows : Prices q) : hit3657 q → ¬ hit3546 q → False :=
  fun h3657 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (down3546 h3546)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3657_n3551 (_rows : Prices q) : hit3657 q → ¬ hit3551 q → False :=
  fun h3657 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3551 h3551)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3657_n3654 (_rows : Prices q) : hit3657 q → ¬ hit3654 q → False :=
  fun h3657 h3654 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3654 h3654)) (rowBound154 _rows)) rfl

theorem ban3657_n3658 (_rows : Prices q) : hit3657 q → ¬ hit3658 q → False :=
  fun h3657 h3658 => Strict.close (Strict.combine (Strict.combine (up3657 h3657) (down3658 h3658)) (rowBound156 _rows)) rfl

theorem ban3657_n3709 (_rows : Prices q) : hit3657 q → ¬ hit3709 q → False :=
  fun h3657 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (down3709 h3709)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3657_n3712 (_rows : Prices q) : hit3657 q → ¬ hit3712 q → False :=
  fun h3657 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3712 h3712)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3657_n3779 (_rows : Prices q) : hit3657 q → ¬ hit3779 q → False :=
  fun h3657 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (down3779 h3779)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3657_n3780 (_rows : Prices q) : hit3657 q → ¬ hit3780 q → False :=
  fun h3657 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3780 h3780)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3657_n3804 (_rows : Prices q) : hit3657 q → ¬ hit3804 q → False :=
  fun h3657 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (down3804 h3804)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3657_n3805 (_rows : Prices q) : hit3657 q → ¬ hit3805 q → False :=
  fun h3657 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (down3805 h3805)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3657_n3811 (_rows : Prices q) : hit3657 q → ¬ hit3811 q → False :=
  fun h3657 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3811 h3811)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3657_n3904 (_rows : Prices q) : hit3657 q → ¬ hit3904 q → False :=
  fun h3657 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3657 h3657))) (down3904 h3904)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3657_n3908 (_rows : Prices q) : hit3657 q → ¬ hit3908 q → False :=
  fun h3657 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3908 h3908)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3657_n3965 (_rows : Prices q) : hit3657 q → ¬ hit3965 q → False :=
  fun h3657 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3965 h3965)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3657_n3973 (_rows : Prices q) : hit3657 q → ¬ hit3973 q → False :=
  fun h3657 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3973 h3973)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3657_n3983 (_rows : Prices q) : hit3657 q → ¬ hit3983 q → False :=
  fun h3657 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3983 h3983)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3657_n3994 (_rows : Prices q) : hit3657 q → ¬ hit3994 q → False :=
  fun h3657 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3994 h3994)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3657_n3999 (_rows : Prices q) : hit3657 q → ¬ hit3999 q → False :=
  fun h3657 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3999 h3999)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3657_n4001 (_rows : Prices q) : hit3657 q → ¬ hit4001 q → False :=
  fun h3657 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down4001 h4001)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3656_n2806 (_rows : Prices q) : hit3656 q → ¬ hit2806 q → False :=
  fun h3656 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down2806 h2806)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3656_n3100 (_rows : Prices q) : hit3656 q → ¬ hit3100 q → False :=
  fun h3656 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3100 h3100)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3656_n3646 (_rows : Prices q) : hit3656 q → ¬ hit3646 q → False :=
  fun h3656 h3646 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3646 h3646)) (rowBound148 _rows)) rfl

theorem ban3656_n3655 (_rows : Prices q) : hit3656 q → ¬ hit3655 q → False :=
  fun h3656 h3655 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3655 h3655)) (rowBound155 _rows)) rfl

theorem ban3656_n3737 (_rows : Prices q) : hit3656 q → ¬ hit3737 q → False :=
  fun h3656 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3737 h3737)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3656_n3966 (_rows : Prices q) : hit3656 q → ¬ hit3966 q → False :=
  fun h3656 h3966 => Strict.close (Strict.combine (Strict.combine (up3656 h3656) (down3966 h3966)) (rowBound151 _rows)) rfl

theorem ban3656_n3997 (_rows : Prices q) : hit3656 q → ¬ hit3997 q → False :=
  fun h3656 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3997 h3997)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3654_n2805 (_rows : Prices q) : hit3654 q → ¬ hit2805 q → False :=
  fun h3654 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down2805 h2805)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3654_n3645 (_rows : Prices q) : hit3654 q → ¬ hit3645 q → False :=
  fun h3654 h3645 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (down3645 h3645)) (rowBound148 _rows)) rfl

theorem ban3654_n3655 (_rows : Prices q) : hit3654 q → ¬ hit3655 q → False :=
  fun h3654 h3655 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (down3655 h3655)) (rowBound156 _rows)) rfl

theorem ban3654_n3780 (_rows : Prices q) : hit3654 q → ¬ hit3780 q → False :=
  fun h3654 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3780 h3780)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3654_n3965 (_rows : Prices q) : hit3654 q → ¬ hit3965 q → False :=
  fun h3654 h3965 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (down3965 h3965)) (rowBound151 _rows)) rfl

theorem ban3654_n3994 (_rows : Prices q) : hit3654 q → ¬ hit3994 q → False :=
  fun h3654 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3994 h3994)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3653_3712 (_rows : Prices q) : hit3653 q → hit3712 q → False :=
  fun h3653 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3712 h3712))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3653_n2805 (_rows : Prices q) : hit3653 q → ¬ hit2805 q → False :=
  fun h3653 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down2805 h2805)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3653_n2806 (_rows : Prices q) : hit3653 q → ¬ hit2806 q → False :=
  fun h3653 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down2806 h2806)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3653_n3100 (_rows : Prices q) : hit3653 q → ¬ hit3100 q → False :=
  fun h3653 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3100 h3100)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3653_n3623 (_rows : Prices q) : hit3653 q → ¬ hit3623 q → False :=
  fun h3653 h3623 => Strict.close (Strict.combine (Strict.combine (up3653 h3653) (down3623 h3623)) (rowBound146 _rows)) rfl

theorem ban3653_n3644 (_rows : Prices q) : hit3653 q → ¬ hit3644 q → False :=
  fun h3653 h3644 => Strict.close (Strict.combine (Strict.combine (up3653 h3653) (down3644 h3644)) (rowBound148 _rows)) rfl

theorem ban3653_n3645 (_rows : Prices q) : hit3653 q → ¬ hit3645 q → False :=
  fun h3653 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3645 h3645)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3653_n3646 (_rows : Prices q) : hit3653 q → ¬ hit3646 q → False :=
  fun h3653 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3646 h3646)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3653_n3654 (_rows : Prices q) : hit3653 q → ¬ hit3654 q → False :=
  fun h3653 h3654 => Strict.close (Strict.combine (Strict.combine (up3653 h3653) (down3654 h3654)) (rowBound155 _rows)) rfl

theorem ban3653_n3655 (_rows : Prices q) : hit3653 q → ¬ hit3655 q → False :=
  fun h3653 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3655 h3655)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3653_n3656 (_rows : Prices q) : hit3653 q → ¬ hit3656 q → False :=
  fun h3653 h3656 => Strict.close (Strict.combine (Strict.combine (up3653 h3653) (down3656 h3656)) (rowBound156 _rows)) rfl

theorem ban3653_n3733 (_rows : Prices q) : hit3653 q → ¬ hit3733 q → False :=
  fun h3653 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3653 h3653))) (down3733 h3733)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3653_n3737 (_rows : Prices q) : hit3653 q → ¬ hit3737 q → False :=
  fun h3653 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3737 h3737)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3653_n3767 (_rows : Prices q) : hit3653 q → ¬ hit3767 q → False :=
  fun h3653 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3653 h3653))) (down3767 h3767)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3653_n3776 (_rows : Prices q) : hit3653 q → ¬ hit3776 q → False :=
  fun h3653 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3653 h3653))) (down3776 h3776)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3653_n3780 (_rows : Prices q) : hit3653 q → ¬ hit3780 q → False :=
  fun h3653 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3780 h3780)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3653_n3927 (_rows : Prices q) : hit3653 q → ¬ hit3927 q → False :=
  fun h3653 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3927 h3927)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3653_n3958 (_rows : Prices q) : hit3653 q → ¬ hit3958 q → False :=
  fun h3653 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3958 h3958)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3653_n3965 (_rows : Prices q) : hit3653 q → ¬ hit3965 q → False :=
  fun h3653 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3965 h3965)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3653_n3966 (_rows : Prices q) : hit3653 q → ¬ hit3966 q → False :=
  fun h3653 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3966 h3966)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3653_n3992 (_rows : Prices q) : hit3653 q → ¬ hit3992 q → False :=
  fun h3653 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3992 h3992)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3653_n3994 (_rows : Prices q) : hit3653 q → ¬ hit3994 q → False :=
  fun h3653 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3994 h3994)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3653_n3997 (_rows : Prices q) : hit3653 q → ¬ hit3997 q → False :=
  fun h3653 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3997 h3997)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3651_n3642 (_rows : Prices q) : hit3651 q → ¬ hit3642 q → False :=
  fun h3651 h3642 => Strict.close (Strict.combine (Strict.combine (up3651 h3651) (down3642 h3642)) (rowBound148 _rows)) rfl

theorem ban3651_n3652 (_rows : Prices q) : hit3651 q → ¬ hit3652 q → False :=
  fun h3651 h3652 => Strict.close (Strict.combine (Strict.combine (up3651 h3651) (down3652 h3652)) (rowBound156 _rows)) rfl

theorem ban3651_n3962 (_rows : Prices q) : hit3651 q → ¬ hit3962 q → False :=
  fun h3651 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3962 h3962)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3649_n2993 (_rows : Prices q) : hit3649 q → ¬ hit2993 q → False :=
  fun h3649 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down2993 h2993)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3649_n2995 (_rows : Prices q) : hit3649 q → ¬ hit2995 q → False :=
  fun h3649 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3649 h3649))) (down2995 h2995)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3649_n3002 (_rows : Prices q) : hit3649 q → ¬ hit3002 q → False :=
  fun h3649 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3649_n3051 (_rows : Prices q) : hit3649 q → ¬ hit3051 q → False :=
  fun h3649 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3051 h3051)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3649_n3058 (_rows : Prices q) : hit3649 q → ¬ hit3058 q → False :=
  fun h3649 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3058 h3058)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3649_n3100 (_rows : Prices q) : hit3649 q → ¬ hit3100 q → False :=
  fun h3649 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3100 h3100)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3649_n3610 (_rows : Prices q) : hit3649 q → ¬ hit3610 q → False :=
  fun h3649 h3610 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (down3610 h3610)) (rowBound145 _rows)) rfl

theorem ban3649_n3622 (_rows : Prices q) : hit3649 q → ¬ hit3622 q → False :=
  fun h3649 h3622 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (down3622 h3622)) (rowBound146 _rows)) rfl

theorem ban3649_n3643 (_rows : Prices q) : hit3649 q → ¬ hit3643 q → False :=
  fun h3649 h3643 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (down3643 h3643)) (rowBound152 _rows)) rfl

theorem ban3649_n3646 (_rows : Prices q) : hit3649 q → ¬ hit3646 q → False :=
  fun h3649 h3646 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (down3646 h3646)) (rowBound154 _rows)) rfl

theorem ban3649_n3648 (_rows : Prices q) : hit3649 q → ¬ hit3648 q → False :=
  fun h3649 h3648 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (down3648 h3648)) (rowBound155 _rows)) rfl

theorem ban3649_n3938 (_rows : Prices q) : hit3649 q → ¬ hit3938 q → False :=
  fun h3649 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3938 h3938)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3649_n3946 (_rows : Prices q) : hit3649 q → ¬ hit3946 q → False :=
  fun h3649 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3946 h3946)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3648_n3002 (_rows : Prices q) : hit3648 q → ¬ hit3002 q → False :=
  fun h3648 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3647_n2993 (_rows : Prices q) : hit3647 q → ¬ hit2993 q → False :=
  fun h3647 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3647 h3647))) (down2993 h2993)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3647_n2995 (_rows : Prices q) : hit3647 q → ¬ hit2995 q → False :=
  fun h3647 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down2995 h2995)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3647_n3002 (_rows : Prices q) : hit3647 q → ¬ hit3002 q → False :=
  fun h3647 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3647_n3088 (_rows : Prices q) : hit3647 q → ¬ hit3088 q → False :=
  fun h3647 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3088 h3088)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3647_n3621 (_rows : Prices q) : hit3647 q → ¬ hit3621 q → False :=
  fun h3647 h3621 => Strict.close (Strict.combine (Strict.combine (up3647 h3647) (down3621 h3621)) (rowBound146 _rows)) rfl

theorem ban3647_n3645 (_rows : Prices q) : hit3647 q → ¬ hit3645 q → False :=
  fun h3647 h3645 => Strict.close (Strict.combine (Strict.combine (up3647 h3647) (down3645 h3645)) (rowBound154 _rows)) rfl

theorem ban3647_n3648 (_rows : Prices q) : hit3647 q → ¬ hit3648 q → False :=
  fun h3647 h3648 => Strict.close (Strict.combine (Strict.combine (up3647 h3647) (down3648 h3648)) (rowBound156 _rows)) rfl

theorem ban3647_n3959 (_rows : Prices q) : hit3647 q → ¬ hit3959 q → False :=
  fun h3647 h3959 => Strict.close (Strict.combine (Strict.combine (up3647 h3647) (down3959 h3959)) (rowBound151 _rows)) rfl

theorem ban3647_n3962 (_rows : Prices q) : hit3647 q → ¬ hit3962 q → False :=
  fun h3647 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3962 h3962)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3647_n3973 (_rows : Prices q) : hit3647 q → ¬ hit3973 q → False :=
  fun h3647 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3973 h3973)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3644_n3100 (_rows : Prices q) : hit3644 q → ¬ hit3100 q → False :=
  fun h3644 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3100 h3100)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3644_n3645 (_rows : Prices q) : hit3644 q → ¬ hit3645 q → False :=
  fun h3644 h3645 => Strict.close (Strict.combine (Strict.combine (up3644 h3644) (down3645 h3645)) (rowBound155 _rows)) rfl

theorem ban3644_n3646 (_rows : Prices q) : hit3644 q → ¬ hit3646 q → False :=
  fun h3644 h3646 => Strict.close (Strict.combine (Strict.combine (up3644 h3644) (down3646 h3646)) (rowBound156 _rows)) rfl

theorem ban3644_n3958 (_rows : Prices q) : hit3644 q → ¬ hit3958 q → False :=
  fun h3644 h3958 => Strict.close (Strict.combine (Strict.combine (up3644 h3644) (down3958 h3958)) (rowBound151 _rows)) rfl

theorem ban3641_n3955 (_rows : Prices q) : hit3641 q → ¬ hit3955 q → False :=
  fun h3641 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3955 h3955)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3638_n3510 (_rows : Prices q) : hit3638 q → ¬ hit3510 q → False :=
  fun h3638 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3510 h3510)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3638_n3607 (_rows : Prices q) : hit3638 q → ¬ hit3607 q → False :=
  fun h3638 h3607 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3607 h3607)) (rowBound145 _rows)) rfl

theorem ban3638_n3626 (_rows : Prices q) : hit3638 q → ¬ hit3626 q → False :=
  fun h3638 h3626 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3626 h3626)) (rowBound147 _rows)) rfl

theorem ban3638_n3631 (_rows : Prices q) : hit3638 q → ¬ hit3631 q → False :=
  fun h3638 h3631 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3631 h3631)) (rowBound148 _rows)) rfl

theorem ban3638_n3635 (_rows : Prices q) : hit3638 q → ¬ hit3635 q → False :=
  fun h3638 h3635 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3635 h3635)) (rowBound154 _rows)) rfl

theorem ban3638_n3805 (_rows : Prices q) : hit3638 q → ¬ hit3805 q → False :=
  fun h3638 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3638 h3638))) (down3805 h3805)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3638_n3806 (_rows : Prices q) : hit3638 q → ¬ hit3806 q → False :=
  fun h3638 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3638 h3638))) (down3806 h3806)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3638_n3811 (_rows : Prices q) : hit3638 q → ¬ hit3811 q → False :=
  fun h3638 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3638_n3833 (_rows : Prices q) : hit3638 q → ¬ hit3833 q → False :=
  fun h3638 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3638 h3638))) (down3833 h3833)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3638_n3852 (_rows : Prices q) : hit3638 q → ¬ hit3852 q → False :=
  fun h3638 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3638 h3638))) (down3852 h3852)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3638_n3861 (_rows : Prices q) : hit3638 q → ¬ hit3861 q → False :=
  fun h3638 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3861 h3861)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3638_n3934 (_rows : Prices q) : hit3638 q → ¬ hit3934 q → False :=
  fun h3638 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3934 h3934)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3638_n3984 (_rows : Prices q) : hit3638 q → ¬ hit3984 q → False :=
  fun h3638 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3984 h3984)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3637_3987 (_rows : Prices q) : hit3637 q → hit3987 q → False :=
  fun h3637 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3637_3775 (_rows : Prices q) : hit3637 q → hit3775 q → False :=
  fun h3637 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3775 h3775))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3637_n3625 (_rows : Prices q) : hit3637 q → ¬ hit3625 q → False :=
  fun h3637 h3625 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (down3625 h3625)) (rowBound147 _rows)) rfl

theorem ban3637_n3630 (_rows : Prices q) : hit3637 q → ¬ hit3630 q → False :=
  fun h3637 h3630 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (down3630 h3630)) (rowBound148 _rows)) rfl

theorem ban3637_n3805 (_rows : Prices q) : hit3637 q → ¬ hit3805 q → False :=
  fun h3637 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3637 h3637))) (down3805 h3805)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3637_n3811 (_rows : Prices q) : hit3637 q → ¬ hit3811 q → False :=
  fun h3637 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3636_3736 (_rows : Prices q) : hit3636 q → hit3736 q → False :=
  fun h3636 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (Strict.weak (up3736 h3736))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3636_3723_3780 (_rows : Prices q) : hit3636 q → hit3723 q → hit3780 q → False :=
  fun h3636 h3723 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3723 h3723))) (Strict.weak (up3780 h3780))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3636_n3219 (_rows : Prices q) : hit3636 q → ¬ hit3219 q → False :=
  fun h3636 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3219 h3219)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3636_n3220 (_rows : Prices q) : hit3636 q → ¬ hit3220 q → False :=
  fun h3636 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (down3220 h3220)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3636_n3376 (_rows : Prices q) : hit3636 q → ¬ hit3376 q → False :=
  fun h3636 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3376 h3376)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3636_n3535 (_rows : Prices q) : hit3636 q → ¬ hit3535 q → False :=
  fun h3636 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3535 h3535)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3636_n3541 (_rows : Prices q) : hit3636 q → ¬ hit3541 q → False :=
  fun h3636 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3541 h3541)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3636_n3551 (_rows : Prices q) : hit3636 q → ¬ hit3551 q → False :=
  fun h3636 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3551 h3551)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3636_n3634 (_rows : Prices q) : hit3636 q → ¬ hit3634 q → False :=
  fun h3636 h3634 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (down3634 h3634)) (rowBound154 _rows)) rfl

theorem ban3636_n3637 (_rows : Prices q) : hit3636 q → ¬ hit3637 q → False :=
  fun h3636 h3637 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (down3637 h3637)) (rowBound156 _rows)) rfl

theorem ban3636_n3804 (_rows : Prices q) : hit3636 q → ¬ hit3804 q → False :=
  fun h3636 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (down3804 h3804)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3636_n3805 (_rows : Prices q) : hit3636 q → ¬ hit3805 q → False :=
  fun h3636 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (down3805 h3805)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3636_n3811 (_rows : Prices q) : hit3636 q → ¬ hit3811 q → False :=
  fun h3636 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3636_n3892 (_rows : Prices q) : hit3636 q → ¬ hit3892 q → False :=
  fun h3636 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (down3892 h3892)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3636_n3908 (_rows : Prices q) : hit3636 q → ¬ hit3908 q → False :=
  fun h3636 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3908 h3908)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3636_n3973 (_rows : Prices q) : hit3636 q → ¬ hit3973 q → False :=
  fun h3636 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3973 h3973)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3636_n3983 (_rows : Prices q) : hit3636 q → ¬ hit3983 q → False :=
  fun h3636 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3983 h3983)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3634_3740_3867 (_rows : Prices q) : hit3634 q → hit3740 q → hit3867 q → False :=
  fun h3634 h3740 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3740 h3740))) (Strict.weak (up3867 h3867))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3634_3737_3790 (_rows : Prices q) : hit3634 q → hit3737 q → hit3790 q → False :=
  fun h3634 h3737 h3790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3737 h3737))) (Strict.weak (up3790 h3790))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3634_3711_3927 (_rows : Prices q) : hit3634 q → hit3711 q → hit3927 q → False :=
  fun h3634 h3711 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3711 h3711))) (Strict.weak (up3927 h3927))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3633_3692_3867 (_rows : Prices q) : hit3633 q → hit3692 q → hit3867 q → False :=
  fun h3633 h3692 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3633 h3633))) (Strict.weak (up3692 h3692))) (Strict.weak (up3867 h3867))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3633_3665_3693 (_rows : Prices q) : hit3633 q → hit3665 q → hit3693 q → False :=
  fun h3633 h3665 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3665 h3665))) (Strict.weak (up3693 h3693))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3633_n3563 (_rows : Prices q) : hit3633 q → ¬ hit3563 q → False :=
  fun h3633 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3563 h3563)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3633_n3623 (_rows : Prices q) : hit3633 q → ¬ hit3623 q → False :=
  fun h3633 h3623 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3623 h3623)) (rowBound147 _rows)) rfl

theorem ban3633_n3628 (_rows : Prices q) : hit3633 q → ¬ hit3628 q → False :=
  fun h3633 h3628 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3628 h3628)) (rowBound148 _rows)) rfl

theorem ban3633_n3634 (_rows : Prices q) : hit3633 q → ¬ hit3634 q → False :=
  fun h3633 h3634 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3634 h3634)) (rowBound155 _rows)) rfl

theorem ban3633_n3635 (_rows : Prices q) : hit3633 q → ¬ hit3635 q → False :=
  fun h3633 h3635 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3635 h3635)) (rowBound156 _rows)) rfl

theorem ban3633_n3927 (_rows : Prices q) : hit3633 q → ¬ hit3927 q → False :=
  fun h3633 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3927 h3927)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3633_n3952 (_rows : Prices q) : hit3633 q → ¬ hit3952 q → False :=
  fun h3633 h3952 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (down3952 h3952)) (rowBound151 _rows)) rfl

theorem ban3631_n3350 (_rows : Prices q) : hit3631 q → ¬ hit3350 q → False :=
  fun h3631 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3350 h3350)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3354 (_rows : Prices q) : hit3631 q → ¬ hit3354 q → False :=
  fun h3631 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3354 h3354)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3606 (_rows : Prices q) : hit3631 q → ¬ hit3606 q → False :=
  fun h3631 h3606 => Strict.close (Strict.combine (Strict.combine (up3631 h3631) (down3606 h3606)) (rowBound145 _rows)) rfl

theorem ban3631_n3622 (_rows : Prices q) : hit3631 q → ¬ hit3622 q → False :=
  fun h3631 h3622 => Strict.close (Strict.combine (Strict.combine (up3631 h3631) (down3622 h3622)) (rowBound147 _rows)) rfl

theorem ban3631_n3934 (_rows : Prices q) : hit3631 q → ¬ hit3934 q → False :=
  fun h3631 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3934 h3934)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3631_n3946 (_rows : Prices q) : hit3631 q → ¬ hit3946 q → False :=
  fun h3631 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3946 h3946)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3629_n3381 (_rows : Prices q) : hit3629 q → ¬ hit3381 q → False :=
  fun h3629 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3381 h3381)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3629_n3621 (_rows : Prices q) : hit3629 q → ¬ hit3621 q → False :=
  fun h3629 h3621 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (down3621 h3621)) (rowBound147 _rows)) rfl

theorem ban3629_n3630 (_rows : Prices q) : hit3629 q → ¬ hit3630 q → False :=
  fun h3629 h3630 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (down3630 h3630)) (rowBound156 _rows)) rfl

theorem ban3629_n3973 (_rows : Prices q) : hit3629 q → ¬ hit3973 q → False :=
  fun h3629 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3973 h3973)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3626_n3503 (_rows : Prices q) : hit3626 q → ¬ hit3503 q → False :=
  fun h3626 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3503 h3503)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3626_n3510 (_rows : Prices q) : hit3626 q → ¬ hit3510 q → False :=
  fun h3626 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3510 h3510)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3626_n3604 (_rows : Prices q) : hit3626 q → ¬ hit3604 q → False :=
  fun h3626 h3604 => Strict.close (Strict.combine (Strict.combine (up3626 h3626) (down3604 h3604)) (rowBound145 _rows)) rfl

theorem ban3626_n3622 (_rows : Prices q) : hit3626 q → ¬ hit3622 q → False :=
  fun h3626 h3622 => Strict.close (Strict.combine (Strict.combine (up3626 h3626) (down3622 h3622)) (rowBound148 _rows)) rfl

theorem ban3626_n3625 (_rows : Prices q) : hit3626 q → ¬ hit3625 q → False :=
  fun h3626 h3625 => Strict.close (Strict.combine (Strict.combine (up3626 h3626) (down3625 h3625)) (rowBound155 _rows)) rfl

theorem ban3626_n3932 (_rows : Prices q) : hit3626 q → ¬ hit3932 q → False :=
  fun h3626 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3932 h3932)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3626_n3946 (_rows : Prices q) : hit3626 q → ¬ hit3946 q → False :=
  fun h3626 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3946 h3946)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3624_n3551 (_rows : Prices q) : hit3624 q → ¬ hit3551 q → False :=
  fun h3624 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3551 h3551)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3624_n3625 (_rows : Prices q) : hit3624 q → ¬ hit3625 q → False :=
  fun h3624 h3625 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (down3625 h3625)) (rowBound156 _rows)) rfl

theorem ban3624_n3962 (_rows : Prices q) : hit3624 q → ¬ hit3962 q → False :=
  fun h3624 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3962 h3962)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3623_n3566 (_rows : Prices q) : hit3623 q → ¬ hit3566 q → False :=
  fun h3623 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3566 h3566)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3622_n3946 (_rows : Prices q) : hit3622 q → ¬ hit3946 q → False :=
  fun h3622 h3946 => Strict.close (Strict.combine (Strict.combine (up3622 h3622) (down3946 h3946)) (rowBound151 _rows)) rfl

theorem ban3617_3779 (_rows : Prices q) : hit3617 q → hit3779 q → False :=
  fun h3617 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3617 h3617))) (Strict.weak (up3779 h3779))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3617_n2992 (_rows : Prices q) : hit3617 q → ¬ hit2992 q → False :=
  fun h3617 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down2992 h2992)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3617_n2993 (_rows : Prices q) : hit3617 q → ¬ hit2993 q → False :=
  fun h3617 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down2993 h2993)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3617_n3002 (_rows : Prices q) : hit3617 q → ¬ hit3002 q → False :=
  fun h3617 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3002 h3002)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3617_n3022 (_rows : Prices q) : hit3617 q → ¬ hit3022 q → False :=
  fun h3617 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3617 h3617))) (down3022 h3022)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3617_n3023 (_rows : Prices q) : hit3617 q → ¬ hit3023 q → False :=
  fun h3617 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3617 h3617))) (down3023 h3023)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3617_n3042 (_rows : Prices q) : hit3617 q → ¬ hit3042 q → False :=
  fun h3617 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3617 h3617))) (down3042 h3042)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3617_n3051 (_rows : Prices q) : hit3617 q → ¬ hit3051 q → False :=
  fun h3617 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3051 h3051)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3617_n3058 (_rows : Prices q) : hit3617 q → ¬ hit3058 q → False :=
  fun h3617 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3058 h3058)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3617_n3095 (_rows : Prices q) : hit3617 q → ¬ hit3095 q → False :=
  fun h3617 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3095 h3095)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3617_n3111 (_rows : Prices q) : hit3617 q → ¬ hit3111 q → False :=
  fun h3617 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3111 h3111)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3617_n3350 (_rows : Prices q) : hit3617 q → ¬ hit3350 q → False :=
  fun h3617 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3350 h3350)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3617_n3503 (_rows : Prices q) : hit3617 q → ¬ hit3503 q → False :=
  fun h3617 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3503 h3503)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3617_n3504 (_rows : Prices q) : hit3617 q → ¬ hit3504 q → False :=
  fun h3617 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3617 h3617))) (down3504 h3504)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3617_n3510 (_rows : Prices q) : hit3617 q → ¬ hit3510 q → False :=
  fun h3617 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3510 h3510)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3617_n3604 (_rows : Prices q) : hit3617 q → ¬ hit3604 q → False :=
  fun h3617 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3604 h3604)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3617_n3606 (_rows : Prices q) : hit3617 q → ¬ hit3606 q → False :=
  fun h3617 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3606 h3606)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3617_n3611 (_rows : Prices q) : hit3617 q → ¬ hit3611 q → False :=
  fun h3617 h3611 => Strict.close (Strict.combine (Strict.combine (up3617 h3617) (down3611 h3611)) (rowBound147 _rows)) rfl

theorem ban3617_n3805 (_rows : Prices q) : hit3617 q → ¬ hit3805 q → False :=
  fun h3617 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3617 h3617))) (down3805 h3805)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3617_n3806 (_rows : Prices q) : hit3617 q → ¬ hit3806 q → False :=
  fun h3617 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3617 h3617))) (down3806 h3806)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3617_n3811 (_rows : Prices q) : hit3617 q → ¬ hit3811 q → False :=
  fun h3617 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3617_n3838 (_rows : Prices q) : hit3617 q → ¬ hit3838 q → False :=
  fun h3617 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3617 h3617))) (down3838 h3838)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3617_n3846 (_rows : Prices q) : hit3617 q → ¬ hit3846 q → False :=
  fun h3617 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3617 h3617))) (down3846 h3846)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3617_n3852 (_rows : Prices q) : hit3617 q → ¬ hit3852 q → False :=
  fun h3617 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3617 h3617))) (down3852 h3852)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3617_n3861 (_rows : Prices q) : hit3617 q → ¬ hit3861 q → False :=
  fun h3617 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3861 h3861)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3617_n3938 (_rows : Prices q) : hit3617 q → ¬ hit3938 q → False :=
  fun h3617 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3938 h3938)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3617_n3943 (_rows : Prices q) : hit3617 q → ¬ hit3943 q → False :=
  fun h3617 h3943 => Strict.close (Strict.combine (Strict.combine (up3617 h3617) (down3943 h3943)) (rowBound151 _rows)) rfl

theorem ban3617_n3984 (_rows : Prices q) : hit3617 q → ¬ hit3984 q → False :=
  fun h3617 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3984 h3984)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n2992 (_rows : Prices q) : hit3616 q → ¬ hit2992 q → False :=
  fun h3616 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down2992 h2992)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3616_n3002 (_rows : Prices q) : hit3616 q → ¬ hit3002 q → False :=
  fun h3616 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3616_n3012 (_rows : Prices q) : hit3616 q → ¬ hit3012 q → False :=
  fun h3616 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down3012 h3012)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n3021 (_rows : Prices q) : hit3616 q → ¬ hit3021 q → False :=
  fun h3616 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down3021 h3021)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n3022 (_rows : Prices q) : hit3616 q → ¬ hit3022 q → False :=
  fun h3616 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down3022 h3022)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n3028 (_rows : Prices q) : hit3616 q → ¬ hit3028 q → False :=
  fun h3616 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3028 h3028)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3616_n3080 (_rows : Prices q) : hit3616 q → ¬ hit3080 q → False :=
  fun h3616 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3080 h3080)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3616_n3081 (_rows : Prices q) : hit3616 q → ¬ hit3081 q → False :=
  fun h3616 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3081 h3081)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3616_n3082 (_rows : Prices q) : hit3616 q → ¬ hit3082 q → False :=
  fun h3616 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down3082 h3082)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n3088 (_rows : Prices q) : hit3616 q → ¬ hit3088 q → False :=
  fun h3616 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3088 h3088)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3616_n3135 (_rows : Prices q) : hit3616 q → ¬ hit3135 q → False :=
  fun h3616 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3135 h3135)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3616_n3220 (_rows : Prices q) : hit3616 q → ¬ hit3220 q → False :=
  fun h3616 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down3220 h3220)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n3372 (_rows : Prices q) : hit3616 q → ¬ hit3372 q → False :=
  fun h3616 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3372 h3372)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n3373 (_rows : Prices q) : hit3616 q → ¬ hit3373 q → False :=
  fun h3616 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3373 h3373)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3616_n3382 (_rows : Prices q) : hit3616 q → ¬ hit3382 q → False :=
  fun h3616 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down3382 h3382)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n3535 (_rows : Prices q) : hit3616 q → ¬ hit3535 q → False :=
  fun h3616 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3535 h3535)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n3546 (_rows : Prices q) : hit3616 q → ¬ hit3546 q → False :=
  fun h3616 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down3546 h3546)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n3551 (_rows : Prices q) : hit3616 q → ¬ hit3551 q → False :=
  fun h3616 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3551 h3551)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n3804 (_rows : Prices q) : hit3616 q → ¬ hit3804 q → False :=
  fun h3616 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down3804 h3804)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n3805 (_rows : Prices q) : hit3616 q → ¬ hit3805 q → False :=
  fun h3616 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down3805 h3805)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n3811 (_rows : Prices q) : hit3616 q → ¬ hit3811 q → False :=
  fun h3616 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n3888 (_rows : Prices q) : hit3616 q → ¬ hit3888 q → False :=
  fun h3616 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down3888 h3888)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n3904 (_rows : Prices q) : hit3616 q → ¬ hit3904 q → False :=
  fun h3616 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down3904 h3904)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n3908 (_rows : Prices q) : hit3616 q → ¬ hit3908 q → False :=
  fun h3616 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3908 h3908)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n3962 (_rows : Prices q) : hit3616 q → ¬ hit3962 q → False :=
  fun h3616 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3962 h3962)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n3973 (_rows : Prices q) : hit3616 q → ¬ hit3973 q → False :=
  fun h3616 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3973 h3973)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3616_n3983 (_rows : Prices q) : hit3616 q → ¬ hit3983 q → False :=
  fun h3616 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3983 h3983)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3615_3712 (_rows : Prices q) : hit3615 q → hit3712 q → False :=
  fun h3615 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3712 h3712))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3615_n3100 (_rows : Prices q) : hit3615 q → ¬ hit3100 q → False :=
  fun h3615 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3100 h3100)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3615_n3111 (_rows : Prices q) : hit3615 q → ¬ hit3111 q → False :=
  fun h3615 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3111 h3111)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3615_n3114 (_rows : Prices q) : hit3615 q → ¬ hit3114 q → False :=
  fun h3615 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down3114 h3114)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3615_n3124 (_rows : Prices q) : hit3615 q → ¬ hit3124 q → False :=
  fun h3615 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3124 h3124)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3615_n3126 (_rows : Prices q) : hit3615 q → ¬ hit3126 q → False :=
  fun h3615 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down3126 h3126)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3615_n3135 (_rows : Prices q) : hit3615 q → ¬ hit3135 q → False :=
  fun h3615 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3135 h3135)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3615_n3927 (_rows : Prices q) : hit3615 q → ¬ hit3927 q → False :=
  fun h3615 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3927 h3927)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3613_n2993 (_rows : Prices q) : hit3613 q → ¬ hit2993 q → False :=
  fun h3613 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down2993 h2993)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3613_n2995 (_rows : Prices q) : hit3613 q → ¬ hit2995 q → False :=
  fun h3613 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (down2995 h2995)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3613_n3002 (_rows : Prices q) : hit3613 q → ¬ hit3002 q → False :=
  fun h3613 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3613_n3042 (_rows : Prices q) : hit3613 q → ¬ hit3042 q → False :=
  fun h3613 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (down3042 h3042)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3613_n3051 (_rows : Prices q) : hit3613 q → ¬ hit3051 q → False :=
  fun h3613 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3051 h3051)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3613_n3058 (_rows : Prices q) : hit3613 q → ¬ hit3058 q → False :=
  fun h3613 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3058 h3058)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3613_n3354 (_rows : Prices q) : hit3613 q → ¬ hit3354 q → False :=
  fun h3613 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3354 h3354)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3613_n3606 (_rows : Prices q) : hit3613 q → ¬ hit3606 q → False :=
  fun h3613 h3606 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (down3606 h3606)) (rowBound146 _rows)) rfl

theorem ban3613_n3610 (_rows : Prices q) : hit3613 q → ¬ hit3610 q → False :=
  fun h3613 h3610 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (down3610 h3610)) (rowBound147 _rows)) rfl

theorem ban3613_n3934 (_rows : Prices q) : hit3613 q → ¬ hit3934 q → False :=
  fun h3613 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3934 h3934)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3613_n3938 (_rows : Prices q) : hit3613 q → ¬ hit3938 q → False :=
  fun h3613 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3938 h3938)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3611_3763 (_rows : Prices q) : hit3611 q → hit3763 q → False :=
  fun h3611 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3763 h3763))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3611_n2995 (_rows : Prices q) : hit3611 q → ¬ hit2995 q → False :=
  fun h3611 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3611 h3611))) (down2995 h2995)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3611_n3002 (_rows : Prices q) : hit3611 q → ¬ hit3002 q → False :=
  fun h3611 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3611_n3051 (_rows : Prices q) : hit3611 q → ¬ hit3051 q → False :=
  fun h3611 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3051 h3051)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3611_n3058 (_rows : Prices q) : hit3611 q → ¬ hit3058 q → False :=
  fun h3611 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3058 h3058)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3611_n3488 (_rows : Prices q) : hit3611 q → ¬ hit3488 q → False :=
  fun h3611 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3488 h3488)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3611_n3503 (_rows : Prices q) : hit3611 q → ¬ hit3503 q → False :=
  fun h3611 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3503 h3503)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3611_n3510 (_rows : Prices q) : hit3611 q → ¬ hit3510 q → False :=
  fun h3611 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3510 h3510)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3611_n3604 (_rows : Prices q) : hit3611 q → ¬ hit3604 q → False :=
  fun h3611 h3604 => Strict.close (Strict.combine (Strict.combine (up3611 h3611) (down3604 h3604)) (rowBound146 _rows)) rfl

theorem ban3611_n3610 (_rows : Prices q) : hit3611 q → ¬ hit3610 q → False :=
  fun h3611 h3610 => Strict.close (Strict.combine (Strict.combine (up3611 h3611) (down3610 h3610)) (rowBound148 _rows)) rfl

theorem ban3611_n3932 (_rows : Prices q) : hit3611 q → ¬ hit3932 q → False :=
  fun h3611 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3932 h3932)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3611_n3938 (_rows : Prices q) : hit3611 q → ¬ hit3938 q → False :=
  fun h3611 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3938 h3938)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3610_n2993 (_rows : Prices q) : hit3610 q → ¬ hit2993 q → False :=
  fun h3610 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down2993 h2993)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3610_n2995 (_rows : Prices q) : hit3610 q → ¬ hit2995 q → False :=
  fun h3610 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (down2995 h2995)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3610_n3002 (_rows : Prices q) : hit3610 q → ¬ hit3002 q → False :=
  fun h3610 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3610_n3042 (_rows : Prices q) : hit3610 q → ¬ hit3042 q → False :=
  fun h3610 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3610 h3610))) (down3042 h3042)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3610_n3051 (_rows : Prices q) : hit3610 q → ¬ hit3051 q → False :=
  fun h3610 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3051 h3051)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3610_n3058 (_rows : Prices q) : hit3610 q → ¬ hit3058 q → False :=
  fun h3610 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3058 h3058)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban3610_n3938 (_rows : Prices q) : hit3610 q → ¬ hit3938 q → False :=
  fun h3610 h3938 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (down3938 h3938)) (rowBound151 _rows)) rfl

theorem ban3607_3779 (_rows : Prices q) : hit3607 q → hit3779 q → False :=
  fun h3607 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (Strict.weak (up3779 h3779))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3607_n3350 (_rows : Prices q) : hit3607 q → ¬ hit3350 q → False :=
  fun h3607 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3350 h3350)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3607_n3503 (_rows : Prices q) : hit3607 q → ¬ hit3503 q → False :=
  fun h3607 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3503 h3503)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3607_n3604 (_rows : Prices q) : hit3607 q → ¬ hit3604 q → False :=
  fun h3607 h3604 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down3604 h3604)) (rowBound147 _rows)) rfl

theorem ban3607_n3606 (_rows : Prices q) : hit3607 q → ¬ hit3606 q → False :=
  fun h3607 h3606 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down3606 h3606)) (rowBound148 _rows)) rfl

theorem ban3607_n3805 (_rows : Prices q) : hit3607 q → ¬ hit3805 q → False :=
  fun h3607 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down3805 h3805)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3607_n3806 (_rows : Prices q) : hit3607 q → ¬ hit3806 q → False :=
  fun h3607 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down3806 h3806)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3607_n3811 (_rows : Prices q) : hit3607 q → ¬ hit3811 q → False :=
  fun h3607 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3607_n3861 (_rows : Prices q) : hit3607 q → ¬ hit3861 q → False :=
  fun h3607 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3861 h3861)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3607_n3984 (_rows : Prices q) : hit3607 q → ¬ hit3984 q → False :=
  fun h3607 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3984 h3984)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3606_n3350 (_rows : Prices q) : hit3606 q → ¬ hit3350 q → False :=
  fun h3606 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3350 h3350)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3606_n3354 (_rows : Prices q) : hit3606 q → ¬ hit3354 q → False :=
  fun h3606 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3354 h3354)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban3606_n3934 (_rows : Prices q) : hit3606 q → ¬ hit3934 q → False :=
  fun h3606 h3934 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (down3934 h3934)) (rowBound151 _rows)) rfl

theorem ban3604_n3503 (_rows : Prices q) : hit3604 q → ¬ hit3503 q → False :=
  fun h3604 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3503 h3503)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3604_n3510 (_rows : Prices q) : hit3604 q → ¬ hit3510 q → False :=
  fun h3604 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3510 h3510)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban3604_n3932 (_rows : Prices q) : hit3604 q → ¬ hit3932 q → False :=
  fun h3604 h3932 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3932 h3932)) (rowBound151 _rows)) rfl

theorem ban3599_n3597 (_rows : Prices q) : hit3599 q → ¬ hit3597 q → False :=
  fun h3599 h3597 => Strict.close (Strict.combine (Strict.combine (up3599 h3599) (down3597 h3597)) (rowBound148 _rows)) rfl

theorem ban3599_n3780 (_rows : Prices q) : hit3599 q → ¬ hit3780 q → False :=
  fun h3599 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3780 h3780)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3597_3857 (_rows : Prices q) : hit3597 q → hit3857 q → False :=
  fun h3597 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3857 h3857))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3597_3816 (_rows : Prices q) : hit3597 q → hit3816 q → False :=
  fun h3597 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3816 h3816))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3597_n3780 (_rows : Prices q) : hit3597 q → ¬ hit3780 q → False :=
  fun h3597 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3780 h3780)) (down3780 h3780)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban3596_n3597 (_rows : Prices q) : hit3596 q → ¬ hit3597 q → False :=
  fun h3596 h3597 => Strict.close (Strict.combine (Strict.combine (up3596 h3596) (down3597 h3597)) (rowBound155 _rows)) rfl

theorem ban3596_n3780 (_rows : Prices q) : hit3596 q → ¬ hit3780 q → False :=
  fun h3596 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3780 h3780)) (down3780 h3780)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3595_3857 (_rows : Prices q) : hit3595 q → hit3857 q → False :=
  fun h3595 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3857 h3857))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3595_3856 (_rows : Prices q) : hit3595 q → hit3856 q → False :=
  fun h3595 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3856 h3856))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3595_3836 (_rows : Prices q) : hit3595 q → hit3836 q → False :=
  fun h3595 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3836 h3836))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3595_3825 (_rows : Prices q) : hit3595 q → hit3825 q → False :=
  fun h3595 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3825 h3825))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3595_3818 (_rows : Prices q) : hit3595 q → hit3818 q → False :=
  fun h3595 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3818 h3818))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3595_3744_3949 (_rows : Prices q) : hit3595 q → hit3744 q → hit3949 q → False :=
  fun h3595 h3744 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3595_3730_3811 (_rows : Prices q) : hit3595 q → hit3730 q → hit3811 q → False :=
  fun h3595 h3730 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3730 h3730))) (Strict.weak (up3811 h3811))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3595_n3780 (_rows : Prices q) : hit3595 q → ¬ hit3780 q → False :=
  fun h3595 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3780 h3780)) (down3780 h3780)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound152 _rows)) rfl

theorem ban3594_3740 (_rows : Prices q) : hit3594 q → hit3740 q → False :=
  fun h3594 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3740 h3740))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3592_3611 (_rows : Prices q) : hit3592 q → hit3611 q → False :=
  fun h3592 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3611 h3611))) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3592_n3588 (_rows : Prices q) : hit3592 q → ¬ hit3588 q → False :=
  fun h3592 h3588 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (down3588 h3588)) (rowBound145 _rows)) rfl

theorem ban3592_n3591 (_rows : Prices q) : hit3592 q → ¬ hit3591 q → False :=
  fun h3592 h3591 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (down3591 h3591)) (rowBound147 _rows)) rfl

theorem ban3592_n3763 (_rows : Prices q) : hit3592 q → ¬ hit3763 q → False :=
  fun h3592 h3763 => Strict.close (Strict.combine (Strict.combine (up3592 h3592) (down3763 h3763)) (rowBound152 _rows)) rfl

theorem ban3592_n3780 (_rows : Prices q) : hit3592 q → ¬ hit3780 q → False :=
  fun h3592 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3780 h3780)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3590_n2964 (_rows : Prices q) : hit3590 q → ¬ hit2964 q → False :=
  fun h3590 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down2964 h2964)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3590_n2982 (_rows : Prices q) : hit3590 q → ¬ hit2982 q → False :=
  fun h3590 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down2982 h2982)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban3590_n3588 (_rows : Prices q) : hit3590 q → ¬ hit3588 q → False :=
  fun h3590 h3588 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (down3588 h3588)) (rowBound146 _rows)) rfl

theorem ban3590_n3589 (_rows : Prices q) : hit3590 q → ¬ hit3589 q → False :=
  fun h3590 h3589 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (down3589 h3589)) (rowBound147 _rows)) rfl

theorem ban3590_n3760 (_rows : Prices q) : hit3590 q → ¬ hit3760 q → False :=
  fun h3590 h3760 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (down3760 h3760)) (rowBound152 _rows)) rfl

theorem ban3590_n3780 (_rows : Prices q) : hit3590 q → ¬ hit3780 q → False :=
  fun h3590 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3780 h3780)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3588_3729_3806 (_rows : Prices q) : hit3588 q → hit3729 q → hit3806 q → False :=
  fun h3588 h3729 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3729 h3729))) (Strict.weak (up3806 h3806))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3588_n3780 (_rows : Prices q) : hit3588 q → ¬ hit3780 q → False :=
  fun h3588 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3780 h3780)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban3587_n3470 (_rows : Prices q) : hit3587 q → ¬ hit3470 q → False :=
  fun h3587 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3470 h3470)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban3587_n3588 (_rows : Prices q) : hit3587 q → ¬ hit3588 q → False :=
  fun h3587 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3588 h3588)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3585_n3737 (_rows : Prices q) : hit3585 q → ¬ hit3737 q → False :=
  fun h3585 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3737 h3737)) (down3737 h3737)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban3584_n3737 (_rows : Prices q) : hit3584 q → ¬ hit3737 q → False :=
  fun h3584 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3737 h3737)) (down3737 h3737)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound152 _rows)) rfl

theorem ban3583_n3037 (_rows : Prices q) : hit3583 q → ¬ hit3037 q → False :=
  fun h3583 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3037 h3037)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3583_n3725 (_rows : Prices q) : hit3583 q → ¬ hit3725 q → False :=
  fun h3583 h3725 => Strict.close (Strict.combine (Strict.combine (up3583 h3583) (down3725 h3725)) (rowBound152 _rows)) rfl

theorem ban3581_n3721 (_rows : Prices q) : hit3581 q → ¬ hit3721 q → False :=
  fun h3581 h3721 => Strict.close (Strict.combine (Strict.combine (up3581 h3581) (down3721 h3721)) (rowBound152 _rows)) rfl

theorem ban3581_n3737 (_rows : Prices q) : hit3581 q → ¬ hit3737 q → False :=
  fun h3581 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3737 h3737)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3580_3634_3805 (_rows : Prices q) : hit3580 q → hit3634 q → hit3805 q → False :=
  fun h3580 h3634 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3580 h3580))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3805 h3805))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3580_n2964 (_rows : Prices q) : hit3580 q → ¬ hit2964 q → False :=
  fun h3580 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down2964 h2964)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3580_n3715 (_rows : Prices q) : hit3580 q → ¬ hit3715 q → False :=
  fun h3580 h3715 => Strict.close (Strict.combine (Strict.combine (up3580 h3580) (down3715 h3715)) (rowBound152 _rows)) rfl

theorem ban3580_n3737 (_rows : Prices q) : hit3580 q → ¬ hit3737 q → False :=
  fun h3580 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3737 h3737)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3578_3934_3986 (_rows : Prices q) : hit3578 q → hit3934 q → hit3986 q → False :=
  fun h3578 h3934 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3934 h3934))) (Strict.weak (up3986 h3986))) (rowBound161 _rows)) rfl

theorem ban3578_3736_3973 (_rows : Prices q) : hit3578 q → hit3736 q → hit3973 q → False :=
  fun h3578 h3736 h3973 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3736 h3736))) (Strict.weak (up3973 h3973))) rfl

theorem ban3578_3712_3978 (_rows : Prices q) : hit3578 q → hit3712 q → hit3978 q → False :=
  fun h3578 h3712 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3712 h3712))) (Strict.weak (up3978 h3978))) (rowBound151 _rows)) rfl

theorem ban3578_3701_3742_3992 (_rows : Prices q) : hit3578 q → hit3701 q → hit3742 q → hit3992 q → False :=
  fun h3578 h3701 h3742 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3578 h3578))) (Strict.weak (up3701 h3701))) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3992 h3992))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3578_3686_3997 (_rows : Prices q) : hit3578 q → hit3686 q → hit3997 q → False :=
  fun h3578 h3686 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3686 h3686))) (Strict.weak (up3997 h3997))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3578_3667_3712 (_rows : Prices q) : hit3578 q → hit3667 q → hit3712 q → False :=
  fun h3578 h3667 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3667 h3667))) (Strict.weak (up3712 h3712))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3578_3649 (_rows : Prices q) : hit3578 q → hit3649 q → False :=
  fun h3578 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3649 h3649))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3577_n3578 (_rows : Prices q) : hit3577 q → ¬ hit3578 q → False :=
  fun h3577 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3578 h3578)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3576_3712 (_rows : Prices q) : hit3576 q → hit3712 q → False :=
  fun h3576 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up3712 h3712))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3576_n3578 (_rows : Prices q) : hit3576 q → ¬ hit3578 q → False :=
  fun h3576 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3578 h3578)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3574_n3578 (_rows : Prices q) : hit3574 q → ¬ hit3578 q → False :=
  fun h3574 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3578 h3578)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban3572_n3578 (_rows : Prices q) : hit3572 q → ¬ hit3578 q → False :=
  fun h3572 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3578 h3578)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban3571_n3578 (_rows : Prices q) : hit3571 q → ¬ hit3578 q → False :=
  fun h3571 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3578 h3578)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban3570_n3566 (_rows : Prices q) : hit3570 q → ¬ hit3566 q → False :=
  fun h3570 h3566 => Strict.close (Strict.combine (Strict.combine (up3570 h3570) (down3566 h3566)) (rowBound151 _rows)) rfl

theorem ban3569_n3566 (_rows : Prices q) : hit3569 q → ¬ hit3566 q → False :=
  fun h3569 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3566 h3566)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3568_n3563 (_rows : Prices q) : hit3568 q → ¬ hit3563 q → False :=
  fun h3568 h3563 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (down3563 h3563)) (rowBound146 _rows)) rfl

theorem ban3568_n3566 (_rows : Prices q) : hit3568 q → ¬ hit3566 q → False :=
  fun h3568 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (down3566 h3566)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3567_n3563 (_rows : Prices q) : hit3567 q → ¬ hit3563 q → False :=
  fun h3567 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3563 h3563)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3567_n3566 (_rows : Prices q) : hit3567 q → ¬ hit3566 q → False :=
  fun h3567 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3567 h3567))) (down3566 h3566)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3566_3669 (_rows : Prices q) : hit3566 q → hit3669 q → False :=
  fun h3566 h3669 => Strict.close (Strict.combine (up3566 h3566) (Strict.weak (up3669 h3669))) rfl

theorem ban3565_n3566 (_rows : Prices q) : hit3565 q → ¬ hit3566 q → False :=
  fun h3565 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3566 h3566)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3564_n3563 (_rows : Prices q) : hit3564 q → ¬ hit3563 q → False :=
  fun h3564 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3563 h3563)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3564_n3566 (_rows : Prices q) : hit3564 q → ¬ hit3566 q → False :=
  fun h3564 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3566 h3566)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3564_n3927 (_rows : Prices q) : hit3564 q → ¬ hit3927 q → False :=
  fun h3564 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3927 h3927)) (rowBound170 _rows)) (rowBound148 _rows)) rfl

theorem ban3563_3669 (_rows : Prices q) : hit3563 q → hit3669 q → False :=
  fun h3563 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3669 h3669))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3563_n3566 (_rows : Prices q) : hit3563 q → ¬ hit3566 q → False :=
  fun h3563 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3566 h3566)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3561_n3563 (_rows : Prices q) : hit3561 q → ¬ hit3563 q → False :=
  fun h3561 h3563 => Strict.close (Strict.combine (Strict.combine (up3561 h3561) (down3563 h3563)) (rowBound153 _rows)) rfl

theorem ban3561_n3566 (_rows : Prices q) : hit3561 q → ¬ hit3566 q → False :=
  fun h3561 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3566 h3566)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3561_n3927 (_rows : Prices q) : hit3561 q → ¬ hit3927 q → False :=
  fun h3561 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3927 h3927)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3560_n3111 (_rows : Prices q) : hit3560 q → ¬ hit3111 q → False :=
  fun h3560 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3111 h3111)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3560_n3566 (_rows : Prices q) : hit3560 q → ¬ hit3566 q → False :=
  fun h3560 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3566 h3566)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3559_3959 (_rows : Prices q) : hit3559 q → hit3959 q → False :=
  fun h3559 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3959 h3959))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3559_3779_3984 (_rows : Prices q) : hit3559 q → hit3779 q → hit3984 q → False :=
  fun h3559 h3779 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3779 h3779))) (Strict.weak (up3984 h3984))) (rowBound148 _rows)) rfl

theorem ban3559_3774_3805_3992 (_rows : Prices q) : hit3559 q → hit3774 q → hit3805 q → hit3992 q → False :=
  fun h3559 h3774 h3805 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3774 h3774))) (Strict.weak (up3805 h3805))) (Strict.weak (up3992 h3992))) (rowBound148 _rows)) rfl

theorem ban3559_3712_3977 (_rows : Prices q) : hit3559 q → hit3712 q → hit3977 q → False :=
  fun h3559 h3712 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3712 h3712))) (Strict.weak (up3977 h3977))) (rowBound151 _rows)) rfl

theorem ban3559_3712_3904_3992 (_rows : Prices q) : hit3559 q → hit3712 q → hit3904 q → hit3992 q → False :=
  fun h3559 h3712 h3904 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3712 h3712))) (Strict.weak (up3904 h3904))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3559_3712_3804_3992 (_rows : Prices q) : hit3559 q → hit3712 q → hit3804 q → hit3992 q → False :=
  fun h3559 h3712 h3804 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3712 h3712))) (Strict.weak (up3804 h3804))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound148 _rows)) rfl

theorem ban3559_3709_3977 (_rows : Prices q) : hit3559 q → hit3709 q → hit3977 q → False :=
  fun h3559 h3709 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3559 h3559))) (Strict.weak (up3709 h3709))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban3559_3665_3712 (_rows : Prices q) : hit3559 q → hit3665 q → hit3712 q → False :=
  fun h3559 h3665 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3665 h3665))) (Strict.weak (up3712 h3712))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3559_3662 (_rows : Prices q) : hit3559 q → hit3662 q → False :=
  fun h3559 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3662 h3662))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3559_3598 (_rows : Prices q) : hit3559 q → hit3598 q → False :=
  fun h3559 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3598 h3598))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3558_n3503 (_rows : Prices q) : hit3558 q → ¬ hit3503 q → False :=
  fun h3558 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3503 h3503)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3558_n3559 (_rows : Prices q) : hit3558 q → ¬ hit3559 q → False :=
  fun h3558 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3559 h3559)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3558_n3861 (_rows : Prices q) : hit3558 q → ¬ hit3861 q → False :=
  fun h3558 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3861 h3861)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3558_n3984 (_rows : Prices q) : hit3558 q → ¬ hit3984 q → False :=
  fun h3558 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3984 h3984)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3557_3712 (_rows : Prices q) : hit3557 q → hit3712 q → False :=
  fun h3557 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3712 h3712))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3557_3663 (_rows : Prices q) : hit3557 q → hit3663 q → False :=
  fun h3557 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3663 h3663))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3557_n3559 (_rows : Prices q) : hit3557 q → ¬ hit3559 q → False :=
  fun h3557 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3559 h3559)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3555_n3559 (_rows : Prices q) : hit3555 q → ¬ hit3559 q → False :=
  fun h3555 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3559 h3559)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban3553_n2845 (_rows : Prices q) : hit3553 q → ¬ hit2845 q → False :=
  fun h3553 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down2845 h2845)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3553_n3559 (_rows : Prices q) : hit3553 q → ¬ hit3559 q → False :=
  fun h3553 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3559 h3559)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3553_n3949 (_rows : Prices q) : hit3553 q → ¬ hit3949 q → False :=
  fun h3553 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3949 h3949)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3552_n2908 (_rows : Prices q) : hit3552 q → ¬ hit2908 q → False :=
  fun h3552 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down2908 h2908)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3552_n3106 (_rows : Prices q) : hit3552 q → ¬ hit3106 q → False :=
  fun h3552 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3106 h3106)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3552_n3559 (_rows : Prices q) : hit3552 q → ¬ hit3559 q → False :=
  fun h3552 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3559 h3559)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3551_3978 (_rows : Prices q) : hit3551 q → hit3978 q → False :=
  fun h3551 h3978 => Strict.close (Strict.combine (up3551 h3551) (Strict.weak (up3978 h3978))) rfl

theorem ban3551_3742_3992 (_rows : Prices q) : hit3551 q → hit3742 q → hit3992 q → False :=
  fun h3551 h3742 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3742 h3742))) (Strict.weak (up3992 h3992))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3550_n3551 (_rows : Prices q) : hit3550 q → ¬ hit3551 q → False :=
  fun h3550 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3551 h3551)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3549_n3551 (_rows : Prices q) : hit3549 q → ¬ hit3551 q → False :=
  fun h3549 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3551 h3551)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3548_n2993 (_rows : Prices q) : hit3548 q → ¬ hit2993 q → False :=
  fun h3548 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down2993 h2993)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3548_n3546 (_rows : Prices q) : hit3548 q → ¬ hit3546 q → False :=
  fun h3548 h3546 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (down3546 h3546)) (rowBound150 _rows)) rfl

theorem ban3548_n3551 (_rows : Prices q) : hit3548 q → ¬ hit3551 q → False :=
  fun h3548 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3551 h3551)) (down3551 h3551)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound150 _rows)) rfl

theorem ban3547_n3551 (_rows : Prices q) : hit3547 q → ¬ hit3551 q → False :=
  fun h3547 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up3547 h3547))) (down3551 h3551)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3546_3734 (_rows : Prices q) : hit3546 q → hit3734 q → False :=
  fun h3546 h3734 => Strict.close (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3734 h3734))) (rowBound148 _rows)) rfl

theorem ban3546_3732 (_rows : Prices q) : hit3546 q → hit3732 q → False :=
  fun h3546 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3732 h3732))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3546_3597_3861_3997 (_rows : Prices q) : hit3546 q → hit3597 q → hit3861 q → hit3997 q → False :=
  fun h3546 h3597 h3861 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3597 h3597))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3997 h3997))) (Strict.weak (up3997 h3997))) (rowBound152 _rows)) rfl

theorem ban3546_3597_3740 (_rows : Prices q) : hit3546 q → hit3597 q → hit3740 q → False :=
  fun h3546 h3597 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3597 h3597))) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3546_3585 (_rows : Prices q) : hit3546 q → hit3585 q → False :=
  fun h3546 h3585 => Strict.close (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3585 h3585))) (rowBound152 _rows)) rfl

theorem ban3546_3581_3987 (_rows : Prices q) : hit3546 q → hit3581 q → hit3987 q → False :=
  fun h3546 h3581 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3581 h3581))) (Strict.weak (up3987 h3987))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3546_n3551 (_rows : Prices q) : hit3546 q → ¬ hit3551 q → False :=
  fun h3546 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3551 h3551)) (down3551 h3551)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban3545_3596 (_rows : Prices q) : hit3545 q → hit3596 q → False :=
  fun h3545 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3596 h3596))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3545_3585 (_rows : Prices q) : hit3545 q → hit3585 q → False :=
  fun h3545 h3585 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3585 h3585))) (rowBound155 _rows)) rfl

theorem ban3545_3580_3633 (_rows : Prices q) : hit3545 q → hit3580 q → hit3633 q → False :=
  fun h3545 h3580 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3580 h3580))) (Strict.weak (up3633 h3633))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3545_n3551 (_rows : Prices q) : hit3545 q → ¬ hit3551 q → False :=
  fun h3545 h3551 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (down3551 h3551)) (rowBound176 _rows)) rfl

theorem ban3544_n3551 (_rows : Prices q) : hit3544 q → ¬ hit3551 q → False :=
  fun h3544 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3551 h3551)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban3543_3764_3984 (_rows : Prices q) : hit3543 q → hit3764 q → hit3984 q → False :=
  fun h3543 h3764 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3764 h3764))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3543_n3551 (_rows : Prices q) : hit3543 q → ¬ hit3551 q → False :=
  fun h3543 h3551 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3551 h3551)) (rowBound170 _rows)) rfl

theorem ban3542_n3551 (_rows : Prices q) : hit3542 q → ¬ hit3551 q → False :=
  fun h3542 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down3551 h3551)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3541_3669_3722 (_rows : Prices q) : hit3541 q → hit3669 q → hit3722 q → False :=
  fun h3541 h3669 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3669 h3669))) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_3664 (_rows : Prices q) : hit3541 q → hit3664 q → False :=
  fun h3541 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3664 h3664))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3541_n3551 (_rows : Prices q) : hit3541 q → ¬ hit3551 q → False :=
  fun h3541 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3551 h3551)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3539_n3551 (_rows : Prices q) : hit3539 q → ¬ hit3551 q → False :=
  fun h3539 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3551 h3551)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3538_3631 (_rows : Prices q) : hit3538 q → hit3631 q → False :=
  fun h3538 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3631 h3631))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3538_n3551 (_rows : Prices q) : hit3538 q → ¬ hit3551 q → False :=
  fun h3538 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3551 h3551)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3536_n3551 (_rows : Prices q) : hit3536 q → ¬ hit3551 q → False :=
  fun h3536 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3551 h3551)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3535_3669_3722 (_rows : Prices q) : hit3535 q → hit3669 q → hit3722 q → False :=
  fun h3535 h3669 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3669 h3669))) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3535_n3551 (_rows : Prices q) : hit3535 q → ¬ hit3551 q → False :=
  fun h3535 h3551 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (down3551 h3551)) (rowBound162 _rows)) rfl

theorem ban3534_n3535 (_rows : Prices q) : hit3534 q → ¬ hit3535 q → False :=
  fun h3534 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3535 h3535)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3534_n3551 (_rows : Prices q) : hit3534 q → ¬ hit3551 q → False :=
  fun h3534 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3551 h3551)) (rowBound160 _rows)) (rowBound148 _rows)) rfl

theorem ban3533_n3551 (_rows : Prices q) : hit3533 q → ¬ hit3551 q → False :=
  fun h3533 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3551 h3551)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3532_n3551 (_rows : Prices q) : hit3532 q → ¬ hit3551 q → False :=
  fun h3532 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3551 h3551)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3531_3980 (_rows : Prices q) : hit3531 q → hit3980 q → False :=
  fun h3531 h3980 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3980 h3980))) (rowBound154 _rows)) rfl

theorem ban3531_3818_3994 (_rows : Prices q) : hit3531 q → hit3818 q → hit3994 q → False :=
  fun h3531 h3818 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3818 h3818))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound162 _rows)) rfl

theorem ban3531_n3503 (_rows : Prices q) : hit3531 q → ¬ hit3503 q → False :=
  fun h3531 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3503 h3503)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3531_n3510 (_rows : Prices q) : hit3531 q → ¬ hit3510 q → False :=
  fun h3531 h3510 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (down3510 h3510)) (rowBound156 _rows)) rfl

theorem ban3531_n3527 (_rows : Prices q) : hit3531 q → ¬ hit3527 q → False :=
  fun h3531 h3527 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (down3527 h3527)) (rowBound151 _rows)) rfl

theorem ban3531_n3551 (_rows : Prices q) : hit3531 q → ¬ hit3551 q → False :=
  fun h3531 h3551 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (down3551 h3551)) (rowBound155 _rows)) rfl

theorem ban3531_n3566 (_rows : Prices q) : hit3531 q → ¬ hit3566 q → False :=
  fun h3531 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3566 h3566)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3530_n3088 (_rows : Prices q) : hit3530 q → ¬ hit3088 q → False :=
  fun h3530 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3088 h3088)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3369 (_rows : Prices q) : hit3530 q → ¬ hit3369 q → False :=
  fun h3530 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3369 h3369)) (rowBound170 _rows)) (rowBound148 _rows)) rfl

theorem ban3530_n3381 (_rows : Prices q) : hit3530 q → ¬ hit3381 q → False :=
  fun h3530 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3381 h3381)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3530_n3485 (_rows : Prices q) : hit3530 q → ¬ hit3485 q → False :=
  fun h3530 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3485 h3485)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3503 (_rows : Prices q) : hit3530 q → ¬ hit3503 q → False :=
  fun h3530 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3503 h3503)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3530_n3515 (_rows : Prices q) : hit3530 q → ¬ hit3515 q → False :=
  fun h3530 h3515 => Strict.close (Strict.combine (Strict.combine (up3530 h3530) (down3515 h3515)) (rowBound145 _rows)) rfl

theorem ban3530_n3520 (_rows : Prices q) : hit3530 q → ¬ hit3520 q → False :=
  fun h3530 h3520 => Strict.close (Strict.combine (Strict.combine (up3530 h3530) (down3520 h3520)) (rowBound146 _rows)) rfl

theorem ban3530_n3527 (_rows : Prices q) : hit3530 q → ¬ hit3527 q → False :=
  fun h3530 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3527 h3527)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3530_n3531 (_rows : Prices q) : hit3530 q → ¬ hit3531 q → False :=
  fun h3530 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3531 h3531)) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem ban3530_n3551 (_rows : Prices q) : hit3530 q → ¬ hit3551 q → False :=
  fun h3530 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3551 h3551)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3529_n3503 (_rows : Prices q) : hit3529 q → ¬ hit3503 q → False :=
  fun h3529 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3503 h3503)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban3529_n3527 (_rows : Prices q) : hit3529 q → ¬ hit3527 q → False :=
  fun h3529 h3527 => Strict.close (Strict.combine (Strict.combine (up3529 h3529) (down3527 h3527)) (rowBound150 _rows)) rfl

theorem ban3528_n3088 (_rows : Prices q) : hit3528 q → ¬ hit3088 q → False :=
  fun h3528 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3088 h3088)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3528_n3365 (_rows : Prices q) : hit3528 q → ¬ hit3365 q → False :=
  fun h3528 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3365 h3365)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3528_n3380 (_rows : Prices q) : hit3528 q → ¬ hit3380 q → False :=
  fun h3528 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3380 h3380)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3528_n3470 (_rows : Prices q) : hit3528 q → ¬ hit3470 q → False :=
  fun h3528 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3470 h3470)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3528_n3485 (_rows : Prices q) : hit3528 q → ¬ hit3485 q → False :=
  fun h3528 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3485 h3485)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3528_n3503 (_rows : Prices q) : hit3528 q → ¬ hit3503 q → False :=
  fun h3528 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (down3503 h3503)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3528_n3515 (_rows : Prices q) : hit3528 q → ¬ hit3515 q → False :=
  fun h3528 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3515 h3515)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3528_n3520 (_rows : Prices q) : hit3528 q → ¬ hit3520 q → False :=
  fun h3528 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3520 h3520)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3528_n3522 (_rows : Prices q) : hit3528 q → ¬ hit3522 q → False :=
  fun h3528 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3522 h3522)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3528_n3526 (_rows : Prices q) : hit3528 q → ¬ hit3526 q → False :=
  fun h3528 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (down3526 h3526)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3528_n3530 (_rows : Prices q) : hit3528 q → ¬ hit3530 q → False :=
  fun h3528 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3530 h3530)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3528_n3551 (_rows : Prices q) : hit3528 q → ¬ hit3551 q → False :=
  fun h3528 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (down3551 h3551)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3528_n3712 (_rows : Prices q) : hit3528 q → ¬ hit3712 q → False :=
  fun h3528 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3712 h3712)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3528_n3874 (_rows : Prices q) : hit3528 q → ¬ hit3874 q → False :=
  fun h3528 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3874 h3874)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3528_n3877 (_rows : Prices q) : hit3528 q → ¬ hit3877 q → False :=
  fun h3528 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3877 h3877)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3527_3846_3977 (_rows : Prices q) : hit3527 q → hit3846 q → hit3977 q → False :=
  fun h3527 h3846 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3846 h3846))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban3527_3742_3992 (_rows : Prices q) : hit3527 q → hit3742 q → hit3992 q → False :=
  fun h3527 h3742 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3742 h3742))) (Strict.weak (up3992 h3992))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3527_3666 (_rows : Prices q) : hit3527 q → hit3666 q → False :=
  fun h3527 h3666 => Strict.close (Strict.combine (up3527 h3527) (Strict.weak (up3666 h3666))) rfl

theorem ban3527_3594_3987 (_rows : Prices q) : hit3527 q → hit3594 q → hit3987 q → False :=
  fun h3527 h3594 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3594 h3594))) (Strict.weak (up3987 h3987))) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3527_n3503 (_rows : Prices q) : hit3527 q → ¬ hit3503 q → False :=
  fun h3527 h3503 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3503 h3503)) (rowBound156 _rows)) rfl

theorem ban3527_n3566 (_rows : Prices q) : hit3527 q → ¬ hit3566 q → False :=
  fun h3527 h3566 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3566 h3566)) (rowBound154 _rows)) rfl

theorem ban3526_n3503 (_rows : Prices q) : hit3526 q → ¬ hit3503 q → False :=
  fun h3526 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3503 h3503)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3526_n3510 (_rows : Prices q) : hit3526 q → ¬ hit3510 q → False :=
  fun h3526 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3510 h3510)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3526_n3527 (_rows : Prices q) : hit3526 q → ¬ hit3527 q → False :=
  fun h3526 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3527 h3527)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3526_n3531 (_rows : Prices q) : hit3526 q → ¬ hit3531 q → False :=
  fun h3526 h3531 => Strict.close (Strict.combine (Strict.combine (up3526 h3526) (down3531 h3531)) (rowBound176 _rows)) rfl

theorem ban3526_n3545 (_rows : Prices q) : hit3526 q → ¬ hit3545 q → False :=
  fun h3526 h3545 => Strict.close (Strict.combine (Strict.combine (up3526 h3526) (down3545 h3545)) (rowBound155 _rows)) rfl

theorem ban3526_n3551 (_rows : Prices q) : hit3526 q → ¬ hit3551 q → False :=
  fun h3526 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3551 h3551)) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem ban3526_n3566 (_rows : Prices q) : hit3526 q → ¬ hit3566 q → False :=
  fun h3526 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3566 h3566)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3526_n3875 (_rows : Prices q) : hit3526 q → ¬ hit3875 q → False :=
  fun h3526 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3875 h3875)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3526_n3880 (_rows : Prices q) : hit3526 q → ¬ hit3880 q → False :=
  fun h3526 h3880 => Strict.close (Strict.combine (Strict.combine (up3526 h3526) (down3880 h3880)) (rowBound148 _rows)) rfl

theorem ban3525_n3503 (_rows : Prices q) : hit3525 q → ¬ hit3503 q → False :=
  fun h3525 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3503 h3503)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3525_n3522 (_rows : Prices q) : hit3525 q → ¬ hit3522 q → False :=
  fun h3525 h3522 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3522 h3522)) (rowBound147 _rows)) rfl

theorem ban3525_n3526 (_rows : Prices q) : hit3525 q → ¬ hit3526 q → False :=
  fun h3525 h3526 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3526 h3526)) (rowBound152 _rows)) rfl

theorem ban3525_n3527 (_rows : Prices q) : hit3525 q → ¬ hit3527 q → False :=
  fun h3525 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3527 h3527)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3525_n3531 (_rows : Prices q) : hit3525 q → ¬ hit3531 q → False :=
  fun h3525 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3531 h3531)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban3525_n3874 (_rows : Prices q) : hit3525 q → ¬ hit3874 q → False :=
  fun h3525 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3874 h3874)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3525_n3877 (_rows : Prices q) : hit3525 q → ¬ hit3877 q → False :=
  fun h3525 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3877 h3877)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3524_n3488 (_rows : Prices q) : hit3524 q → ¬ hit3488 q → False :=
  fun h3524 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3488 h3488)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban3524_n3493 (_rows : Prices q) : hit3524 q → ¬ hit3493 q → False :=
  fun h3524 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3493 h3493)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3524_n3500 (_rows : Prices q) : hit3524 q → ¬ hit3500 q → False :=
  fun h3524 h3500 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3500 h3500)) (rowBound156 _rows)) rfl

theorem ban3524_n3531 (_rows : Prices q) : hit3524 q → ¬ hit3531 q → False :=
  fun h3524 h3531 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3531 h3531)) (rowBound170 _rows)) rfl

theorem ban3524_n3537 (_rows : Prices q) : hit3524 q → ¬ hit3537 q → False :=
  fun h3524 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3537 h3537)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3524_n3540 (_rows : Prices q) : hit3524 q → ¬ hit3540 q → False :=
  fun h3524 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3540 h3540)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3524_n3543 (_rows : Prices q) : hit3524 q → ¬ hit3543 q → False :=
  fun h3524 h3543 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3543 h3543)) (rowBound155 _rows)) rfl

theorem ban3524_n3551 (_rows : Prices q) : hit3524 q → ¬ hit3551 q → False :=
  fun h3524 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3551 h3551)) (rowBound170 _rows)) (rowBound155 _rows)) rfl

theorem ban3524_n3866 (_rows : Prices q) : hit3524 q → ¬ hit3866 q → False :=
  fun h3524 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3866 h3866)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3524_n3869 (_rows : Prices q) : hit3524 q → ¬ hit3869 q → False :=
  fun h3524 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3869 h3869)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3523_n3503 (_rows : Prices q) : hit3523 q → ¬ hit3503 q → False :=
  fun h3523 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3503 h3503)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3523_n3522 (_rows : Prices q) : hit3523 q → ¬ hit3522 q → False :=
  fun h3523 h3522 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (down3522 h3522)) (rowBound150 _rows)) rfl

theorem ban3523_n3524 (_rows : Prices q) : hit3523 q → ¬ hit3524 q → False :=
  fun h3523 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3524 h3524)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3523_n3526 (_rows : Prices q) : hit3523 q → ¬ hit3526 q → False :=
  fun h3523 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3526 h3526)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3523_n3527 (_rows : Prices q) : hit3523 q → ¬ hit3527 q → False :=
  fun h3523 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3527 h3527)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3523_n3531 (_rows : Prices q) : hit3523 q → ¬ hit3531 q → False :=
  fun h3523 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3531 h3531)) (rowBound168 _rows)) (rowBound150 _rows)) rfl

theorem ban3523_n3543 (_rows : Prices q) : hit3523 q → ¬ hit3543 q → False :=
  fun h3523 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3543 h3543)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3523_n3545 (_rows : Prices q) : hit3523 q → ¬ hit3545 q → False :=
  fun h3523 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3545 h3545)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3523_n3551 (_rows : Prices q) : hit3523 q → ¬ hit3551 q → False :=
  fun h3523 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3551 h3551)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3523_n3566 (_rows : Prices q) : hit3523 q → ¬ hit3566 q → False :=
  fun h3523 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3566 h3566)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3523_n3866 (_rows : Prices q) : hit3523 q → ¬ hit3866 q → False :=
  fun h3523 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3866 h3866)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3523_n3874 (_rows : Prices q) : hit3523 q → ¬ hit3874 q → False :=
  fun h3523 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3874 h3874)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3523_n3878 (_rows : Prices q) : hit3523 q → ¬ hit3878 q → False :=
  fun h3523 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3878 h3878)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3523_n3880 (_rows : Prices q) : hit3523 q → ¬ hit3880 q → False :=
  fun h3523 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3880 h3880)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3522_n3498 (_rows : Prices q) : hit3522 q → ¬ hit3498 q → False :=
  fun h3522 h3498 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (down3498 h3498)) (rowBound156 _rows)) rfl

theorem ban3522_n3503 (_rows : Prices q) : hit3522 q → ¬ hit3503 q → False :=
  fun h3522 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3503 h3503)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3522_n3510 (_rows : Prices q) : hit3522 q → ¬ hit3510 q → False :=
  fun h3522 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3510 h3510)) (rowBound168 _rows)) (rowBound156 _rows)) rfl

theorem ban3522_n3527 (_rows : Prices q) : hit3522 q → ¬ hit3527 q → False :=
  fun h3522 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3527 h3527)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3522_n3531 (_rows : Prices q) : hit3522 q → ¬ hit3531 q → False :=
  fun h3522 h3531 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (down3531 h3531)) (rowBound168 _rows)) rfl

theorem ban3522_n3551 (_rows : Prices q) : hit3522 q → ¬ hit3551 q → False :=
  fun h3522 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3551 h3551)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban3522_n3566 (_rows : Prices q) : hit3522 q → ¬ hit3566 q → False :=
  fun h3522 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3566 h3566)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3522_n3874 (_rows : Prices q) : hit3522 q → ¬ hit3874 q → False :=
  fun h3522 h3874 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (down3874 h3874)) (rowBound148 _rows)) rfl

theorem ban3522_n3875 (_rows : Prices q) : hit3522 q → ¬ hit3875 q → False :=
  fun h3522 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3875 h3875)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3521_n3350 (_rows : Prices q) : hit3521 q → ¬ hit3350 q → False :=
  fun h3521 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3350 h3350)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3521_n3503 (_rows : Prices q) : hit3521 q → ¬ hit3503 q → False :=
  fun h3521 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3521 h3521))) (down3503 h3503)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3521_n3515 (_rows : Prices q) : hit3521 q → ¬ hit3515 q → False :=
  fun h3521 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3515 h3515)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3521_n3520 (_rows : Prices q) : hit3521 q → ¬ hit3520 q → False :=
  fun h3521 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3520 h3520)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3521_n3526 (_rows : Prices q) : hit3521 q → ¬ hit3526 q → False :=
  fun h3521 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3526 h3526)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3521_n3530 (_rows : Prices q) : hit3521 q → ¬ hit3530 q → False :=
  fun h3521 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3530 h3530)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3521_n3531 (_rows : Prices q) : hit3521 q → ¬ hit3531 q → False :=
  fun h3521 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3531 h3531)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3521_n3712 (_rows : Prices q) : hit3521 q → ¬ hit3712 q → False :=
  fun h3521 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3712 h3712)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3521_n3811 (_rows : Prices q) : hit3521 q → ¬ hit3811 q → False :=
  fun h3521 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3811 h3811)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3521_n3861 (_rows : Prices q) : hit3521 q → ¬ hit3861 q → False :=
  fun h3521 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3861 h3861)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3521_n3877 (_rows : Prices q) : hit3521 q → ¬ hit3877 q → False :=
  fun h3521 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3877 h3877)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3521_n3908 (_rows : Prices q) : hit3521 q → ¬ hit3908 q → False :=
  fun h3521 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3908 h3908)) (rowBound170 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3521_n3927 (_rows : Prices q) : hit3521 q → ¬ hit3927 q → False :=
  fun h3521 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3927 h3927)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3520_n3485 (_rows : Prices q) : hit3520 q → ¬ hit3485 q → False :=
  fun h3520 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3485 h3485)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban3520_n3493 (_rows : Prices q) : hit3520 q → ¬ hit3493 q → False :=
  fun h3520 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3493 h3493)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3520_n3503 (_rows : Prices q) : hit3520 q → ¬ hit3503 q → False :=
  fun h3520 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3503 h3503)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3520_n3527 (_rows : Prices q) : hit3520 q → ¬ hit3527 q → False :=
  fun h3520 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3527 h3527)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3520_n3535 (_rows : Prices q) : hit3520 q → ¬ hit3535 q → False :=
  fun h3520 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3535 h3535)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3520_n3540 (_rows : Prices q) : hit3520 q → ¬ hit3540 q → False :=
  fun h3520 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3540 h3540)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3520_n3541 (_rows : Prices q) : hit3520 q → ¬ hit3541 q → False :=
  fun h3520 h3541 => Strict.close (Strict.combine (Strict.combine (up3520 h3520) (down3541 h3541)) (rowBound155 _rows)) rfl

theorem ban3520_n3551 (_rows : Prices q) : hit3520 q → ¬ hit3551 q → False :=
  fun h3520 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3551 h3551)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3520_n3563 (_rows : Prices q) : hit3520 q → ¬ hit3563 q → False :=
  fun h3520 h3563 => Strict.close (Strict.combine (Strict.combine (up3520 h3520) (down3563 h3563)) (rowBound154 _rows)) rfl

theorem ban3520_n3865 (_rows : Prices q) : hit3520 q → ¬ hit3865 q → False :=
  fun h3520 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3865 h3865)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3520_n3869 (_rows : Prices q) : hit3520 q → ¬ hit3869 q → False :=
  fun h3520 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3869 h3869)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3520_n3870 (_rows : Prices q) : hit3520 q → ¬ hit3870 q → False :=
  fun h3520 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3870 h3870)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3519_n3520 (_rows : Prices q) : hit3519 q → ¬ hit3520 q → False :=
  fun h3519 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3520 h3520)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3519_n3526 (_rows : Prices q) : hit3519 q → ¬ hit3526 q → False :=
  fun h3519 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3526 h3526)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3519_n3865 (_rows : Prices q) : hit3519 q → ¬ hit3865 q → False :=
  fun h3519 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3865 h3865)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3519_n3878 (_rows : Prices q) : hit3519 q → ¬ hit3878 q → False :=
  fun h3519 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3878 h3878)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3518_3666_3866 (_rows : Prices q) : hit3518 q → hit3666 q → hit3866 q → False :=
  fun h3518 h3666 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3866 h3866))) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban3518_3594_3978 (_rows : Prices q) : hit3518 q → hit3594 q → hit3978 q → False :=
  fun h3518 h3594 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3594 h3594))) (Strict.weak (up3978 h3978))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3518_n3494 (_rows : Prices q) : hit3518 q → ¬ hit3494 q → False :=
  fun h3518 h3494 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down3494 h3494)) (rowBound156 _rows)) rfl

theorem ban3518_n3562 (_rows : Prices q) : hit3518 q → ¬ hit3562 q → False :=
  fun h3518 h3562 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down3562 h3562)) (rowBound154 _rows)) rfl

theorem ban3517_n3520 (_rows : Prices q) : hit3517 q → ¬ hit3520 q → False :=
  fun h3517 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3520 h3520)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3517_n3522 (_rows : Prices q) : hit3517 q → ¬ hit3522 q → False :=
  fun h3517 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3522 h3522)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3517_n3865 (_rows : Prices q) : hit3517 q → ¬ hit3865 q → False :=
  fun h3517 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3865 h3865)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3516_n3350 (_rows : Prices q) : hit3516 q → ¬ hit3350 q → False :=
  fun h3516 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3350 h3350)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3516_n3503 (_rows : Prices q) : hit3516 q → ¬ hit3503 q → False :=
  fun h3516 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3503 h3503)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3516_n3520 (_rows : Prices q) : hit3516 q → ¬ hit3520 q → False :=
  fun h3516 h3520 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3520 h3520)) (rowBound153 _rows)) rfl

theorem ban3516_n3526 (_rows : Prices q) : hit3516 q → ¬ hit3526 q → False :=
  fun h3516 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3526 h3526)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3516_n3531 (_rows : Prices q) : hit3516 q → ¬ hit3531 q → False :=
  fun h3516 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3531 h3531)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3516_n3811 (_rows : Prices q) : hit3516 q → ¬ hit3811 q → False :=
  fun h3516 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3811 h3811)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3516_n3861 (_rows : Prices q) : hit3516 q → ¬ hit3861 q → False :=
  fun h3516 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3861 h3861)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3516_n3877 (_rows : Prices q) : hit3516 q → ¬ hit3877 q → False :=
  fun h3516 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3877 h3877)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3516_n3908 (_rows : Prices q) : hit3516 q → ¬ hit3908 q → False :=
  fun h3516 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3908 h3908)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3516_n3927 (_rows : Prices q) : hit3516 q → ¬ hit3927 q → False :=
  fun h3516 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3927 h3927)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3515_n2995 (_rows : Prices q) : hit3515 q → ¬ hit2995 q → False :=
  fun h3515 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down2995 h2995)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3515_n3002 (_rows : Prices q) : hit3515 q → ¬ hit3002 q → False :=
  fun h3515 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3002 h3002)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3515_n3051 (_rows : Prices q) : hit3515 q → ¬ hit3051 q → False :=
  fun h3515 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3051 h3051)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3515_n3081 (_rows : Prices q) : hit3515 q → ¬ hit3081 q → False :=
  fun h3515 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3081 h3081)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3515_n3088 (_rows : Prices q) : hit3515 q → ¬ hit3088 q → False :=
  fun h3515 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3088 h3088)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3515_n3485 (_rows : Prices q) : hit3515 q → ¬ hit3485 q → False :=
  fun h3515 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3485 h3485)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3515_n3488 (_rows : Prices q) : hit3515 q → ¬ hit3488 q → False :=
  fun h3515 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3488 h3488)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3515_n3489 (_rows : Prices q) : hit3515 q → ¬ hit3489 q → False :=
  fun h3515 h3489 => Strict.close (Strict.combine (Strict.combine (up3515 h3515) (down3489 h3489)) (rowBound156 _rows)) rfl

theorem ban3515_n3503 (_rows : Prices q) : hit3515 q → ¬ hit3503 q → False :=
  fun h3515 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3503 h3503)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3515_n3527 (_rows : Prices q) : hit3515 q → ¬ hit3527 q → False :=
  fun h3515 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3527 h3527)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3515_n3531 (_rows : Prices q) : hit3515 q → ¬ hit3531 q → False :=
  fun h3515 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3531 h3531)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3515_n3535 (_rows : Prices q) : hit3515 q → ¬ hit3535 q → False :=
  fun h3515 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3535 h3535)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Other.F42321TK
