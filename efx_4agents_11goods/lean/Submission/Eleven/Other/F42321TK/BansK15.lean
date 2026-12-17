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

theorem ban2816_3866_3949 (_rows : Prices q) : hit2816 q → hit3866 q → hit3949 q → False :=
  fun h2816 h3866 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3866 h3866))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) rfl

theorem ban2816_3865 (_rows : Prices q) : hit2816 q → hit3865 q → False :=
  fun h2816 h3865 => Strict.close (Strict.combine (up2816 h2816) (Strict.weak (up3865 h3865))) rfl

theorem ban2816_3780_3819 (_rows : Prices q) : hit2816 q → hit3780 q → hit3819 q → False :=
  fun h2816 h3780 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3819 h3819))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3776_3814 (_rows : Prices q) : hit2816 q → hit3776 q → hit3814 q → False :=
  fun h2816 h3776 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3776 h3776))) (Strict.weak (up3814 h3814))) (Strict.weak (up3814 h3814))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3763_3861 (_rows : Prices q) : hit2816 q → hit3763 q → hit3861 q → False :=
  fun h2816 h3763 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3763 h3763))) (Strict.weak (up3861 h3861))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3763_3856 (_rows : Prices q) : hit2816 q → hit3763 q → hit3856 q → False :=
  fun h2816 h3763 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3763 h3763))) (Strict.weak (up3856 h3856))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3760_3856 (_rows : Prices q) : hit2816 q → hit3760 q → hit3856 q → False :=
  fun h2816 h3760 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3760 h3760))) (Strict.weak (up3856 h3856))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3737_3892 (_rows : Prices q) : hit2816 q → hit3737 q → hit3892 q → False :=
  fun h2816 h3737 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3892 h3892))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3733_3883 (_rows : Prices q) : hit2816 q → hit3733 q → hit3883 q → False :=
  fun h2816 h3733 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3733 h3733))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3721_3908 (_rows : Prices q) : hit2816 q → hit3721 q → hit3908 q → False :=
  fun h2816 h3721 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3721 h3721))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3715_3908 (_rows : Prices q) : hit2816 q → hit3715 q → hit3908 q → False :=
  fun h2816 h3715 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3715 h3715))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3712_3919 (_rows : Prices q) : hit2816 q → hit3712 q → hit3919 q → False :=
  fun h2816 h3712 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3919 h3919))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3712_3916 (_rows : Prices q) : hit2816 q → hit3712 q → hit3916 q → False :=
  fun h2816 h3712 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3916 h3916))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3592_3857 (_rows : Prices q) : hit2816 q → hit3592 q → hit3857 q → False :=
  fun h2816 h3592 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3857 h3857))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3592_3856 (_rows : Prices q) : hit2816 q → hit3592 q → hit3856 q → False :=
  fun h2816 h3592 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3856 h3856))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3590_3861 (_rows : Prices q) : hit2816 q → hit3590 q → hit3861 q → False :=
  fun h2816 h3590 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3590 h3590))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3590_3838 (_rows : Prices q) : hit2816 q → hit3590 q → hit3838 q → False :=
  fun h2816 h3590 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3838 h3838))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3588_3861 (_rows : Prices q) : hit2816 q → hit3588 q → hit3861 q → False :=
  fun h2816 h3588 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3588 h3588))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3538_3776_3838 (_rows : Prices q) : hit2816 q → hit3538 q → hit3776 q → hit3838 q → False :=
  fun h2816 h3538 h3776 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3538 h3538))) (Strict.weak (up3776 h3776))) (Strict.weak (up3838 h3838))) (rowBound148 _rows)) rfl

theorem ban2816_3538_3737_3949 (_rows : Prices q) : hit2816 q → hit3538 q → hit3737 q → hit3949 q → False :=
  fun h2816 h3538 h3737 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3538 h3538))) (Strict.weak (up3737 h3737))) (Strict.weak (up3949 h3949))) (rowBound148 _rows)) rfl

theorem ban2816_3518_3986 (_rows : Prices q) : hit2816 q → hit3518 q → hit3986 q → False :=
  fun h2816 h3518 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3518 h3518))) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3518_3590 (_rows : Prices q) : hit2816 q → hit3518 q → hit3590 q → False :=
  fun h2816 h3518 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3518 h3518))) (Strict.weak (up3590 h3590))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3502_3590 (_rows : Prices q) : hit2816 q → hit3502 q → hit3590 q → False :=
  fun h2816 h3502 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3502 h3502))) (Strict.weak (up3590 h3590))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3473_3780_3870 (_rows : Prices q) : hit2816 q → hit3473 q → hit3780 q → hit3870 q → False :=
  fun h2816 h3473 h3780 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3473 h3473))) (Strict.weak (up3780 h3780))) (Strict.weak (up3870 h3870))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3470_3843_3949 (_rows : Prices q) : hit2816 q → hit3470 q → hit3843 q → hit3949 q → False :=
  fun h2816 h3470 h3843 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3843 h3843))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3470_3836 (_rows : Prices q) : hit2816 q → hit3470 q → hit3836 q → False :=
  fun h2816 h3470 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3836 h3836))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3470_3818 (_rows : Prices q) : hit2816 q → hit3470 q → hit3818 q → False :=
  fun h2816 h3470 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3818 h3818))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3470_3815 (_rows : Prices q) : hit2816 q → hit3470 q → hit3815 q → False :=
  fun h2816 h3470 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3470 h3470))) (Strict.weak (up3815 h3815))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3469_3737_3835 (_rows : Prices q) : hit2816 q → hit3469 q → hit3737 q → hit3835 q → False :=
  fun h2816 h3469 h3737 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3469 h3469))) (Strict.weak (up3737 h3737))) (Strict.weak (up3835 h3835))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3463_3737_3835 (_rows : Prices q) : hit2816 q → hit3463 q → hit3737 q → hit3835 q → False :=
  fun h2816 h3463 h3737 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3463 h3463))) (Strict.weak (up3737 h3737))) (Strict.weak (up3835 h3835))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3462_3472_3861 (_rows : Prices q) : hit2816 q → hit3462 q → hit3472 q → hit3861 q → False :=
  fun h2816 h3462 h3472 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3472 h3472))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3456_3861 (_rows : Prices q) : hit2816 q → hit3456 q → hit3861 q → False :=
  fun h2816 h3456 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3456 h3456))) (Strict.weak (up3861 h3861))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3456_3518 (_rows : Prices q) : hit2816 q → hit3456 q → hit3518 q → False :=
  fun h2816 h3456 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3456 h3456))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3449_3861 (_rows : Prices q) : hit2816 q → hit3449 q → hit3861 q → False :=
  fun h2816 h3449 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3449 h3449))) (Strict.weak (up3861 h3861))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3430_3518_3999 (_rows : Prices q) : hit2816 q → hit3430 q → hit3518 q → hit3999 q → False :=
  fun h2816 h3430 h3518 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3430 h3430))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3999 h3999))) (rowBound168 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3429_3908 (_rows : Prices q) : hit2816 q → hit3429 q → hit3908 q → False :=
  fun h2816 h3429 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3429 h3429))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3429_3904 (_rows : Prices q) : hit2816 q → hit3429 q → hit3904 q → False :=
  fun h2816 h3429 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3904 h3904))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3402_3518_3867 (_rows : Prices q) : hit2816 q → hit3402 q → hit3518 q → hit3867 q → False :=
  fun h2816 h3402 h3518 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3867 h3867))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3398_3880 (_rows : Prices q) : hit2816 q → hit3398 q → hit3880 q → False :=
  fun h2816 h3398 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3398 h3398))) (Strict.weak (up3880 h3880))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3398_3878 (_rows : Prices q) : hit2816 q → hit3398 q → hit3878 q → False :=
  fun h2816 h3398 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3398 h3398))) (Strict.weak (up3878 h3878))) (rowBound145 _rows)) rfl

theorem ban2816_3398_3877 (_rows : Prices q) : hit2816 q → hit3398 q → hit3877 q → False :=
  fun h2816 h3398 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3398 h3398))) (Strict.weak (up3877 h3877))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3398_3729_3908 (_rows : Prices q) : hit2816 q → hit3398 q → hit3729 q → hit3908 q → False :=
  fun h2816 h3398 h3729 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3398 h3398))) (Strict.weak (up3729 h3729))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3398_3518_3867 (_rows : Prices q) : hit2816 q → hit3398 q → hit3518 q → hit3867 q → False :=
  fun h2816 h3398 h3518 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3398 h3398))) (Strict.weak (up3518 h3518))) (Strict.weak (up3867 h3867))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3398_3436_3908 (_rows : Prices q) : hit2816 q → hit3398 q → hit3436 q → hit3908 q → False :=
  fun h2816 h3398 h3436 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3398 h3398))) (Strict.weak (up3436 h3436))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3397_3878 (_rows : Prices q) : hit2816 q → hit3397 q → hit3878 q → False :=
  fun h2816 h3397 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3397 h3397))) (Strict.weak (up3878 h3878))) (rowBound146 _rows)) rfl

theorem ban2816_3397_3877 (_rows : Prices q) : hit2816 q → hit3397 q → hit3877 q → False :=
  fun h2816 h3397 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3397 h3397))) (Strict.weak (up3877 h3877))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3397_3776_3856 (_rows : Prices q) : hit2816 q → hit3397 q → hit3776 q → hit3856 q → False :=
  fun h2816 h3397 h3776 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3776 h3776))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3397_3526 (_rows : Prices q) : hit2816 q → hit3397 q → hit3526 q → False :=
  fun h2816 h3397 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3397 h3397))) (Strict.weak (up3526 h3526))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3397_3518 (_rows : Prices q) : hit2816 q → hit3397 q → hit3518 q → False :=
  fun h2816 h3397 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3397 h3397))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3397_3436_3908 (_rows : Prices q) : hit2816 q → hit3397 q → hit3436 q → hit3908 q → False :=
  fun h2816 h3397 h3436 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3397 h3397))) (Strict.weak (up3436 h3436))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3397_3436_3900 (_rows : Prices q) : hit2816 q → hit3397 q → hit3436 q → hit3900 q → False :=
  fun h2816 h3397 h3436 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3436 h3436))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3397_3436_3546_3927 (_rows : Prices q) : hit2816 q → hit3397 q → hit3436 q → hit3546 q → hit3927 q → False :=
  fun h2816 h3397 h3436 h3546 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3397 h3397))) (Strict.weak (up3436 h3436))) (Strict.weak (up3546 h3546))) (Strict.weak (up3927 h3927))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3397_3435_3900 (_rows : Prices q) : hit2816 q → hit3397 q → hit3435 q → hit3900 q → False :=
  fun h2816 h3397 h3435 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3435 h3435))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3376_3430 (_rows : Prices q) : hit2816 q → hit3376 q → hit3430 q → False :=
  fun h2816 h3376 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3376 h3376))) (Strict.weak (up3430 h3430))) (rowBound148 _rows)) rfl

theorem ban2816_3373_3432_3518 (_rows : Prices q) : hit2816 q → hit3373 q → hit3432 q → hit3518 q → False :=
  fun h2816 h3373 h3432 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3373 h3373))) (Strict.weak (up3432 h3432))) (Strict.weak (up3518 h3518))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3373_3400_3518 (_rows : Prices q) : hit2816 q → hit3373 q → hit3400 q → hit3518 q → False :=
  fun h2816 h3373 h3400 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3373 h3373))) (Strict.weak (up3400 h3400))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3372_3510_3958 (_rows : Prices q) : hit2816 q → hit3372 q → hit3510 q → hit3958 q → False :=
  fun h2816 h3372 h3510 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3372 h3372))) (Strict.weak (up3510 h3510))) (Strict.weak (up3958 h3958))) rfl

theorem ban2816_3372_3504_3593 (_rows : Prices q) : hit2816 q → hit3372 q → hit3504 q → hit3593 q → False :=
  fun h2816 h3372 h3504 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3372 h3372))) (Strict.weak (up3504 h3504))) (Strict.weak (up3593 h3593))) (rowBound152 _rows)) rfl

theorem ban2816_3372_3493_3538_3557 (_rows : Prices q) : hit2816 q → hit3372 q → hit3493 q → hit3538 q → hit3557 q → False :=
  fun h2816 h3372 h3493 h3538 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3372 h3372))) (Strict.weak (up3493 h3493))) (Strict.weak (up3538 h3538))) (Strict.weak (up3557 h3557))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3369_3485_3645 (_rows : Prices q) : hit2816 q → hit3369 q → hit3485 q → hit3645 q → False :=
  fun h2816 h3369 h3485 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3369 h3369))) (Strict.weak (up3485 h3485))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) rfl

theorem ban2816_3369_3400_3883 (_rows : Prices q) : hit2816 q → hit3369 q → hit3400 q → hit3883 q → False :=
  fun h2816 h3369 h3400 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3369 h3369))) (Strict.weak (up3400 h3400))) (Strict.weak (up3883 h3883))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3366_3488_3634 (_rows : Prices q) : hit2816 q → hit3366 q → hit3488 q → hit3634 q → False :=
  fun h2816 h3366 h3488 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3366 h3366))) (Strict.weak (up3488 h3488))) (Strict.weak (up3634 h3634))) (rowBound148 _rows)) rfl

theorem ban2816_3366_3485_3645 (_rows : Prices q) : hit2816 q → hit3366 q → hit3485 q → hit3645 q → False :=
  fun h2816 h3366 h3485 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3366 h3366))) (Strict.weak (up3485 h3485))) (Strict.weak (up3645 h3645))) rfl

theorem ban2816_3366_3470_3610 (_rows : Prices q) : hit2816 q → hit3366 q → hit3470 q → hit3610 q → False :=
  fun h2816 h3366 h3470 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3366 h3366))) (Strict.weak (up3470 h3470))) (Strict.weak (up3610 h3610))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3365_3398 (_rows : Prices q) : hit2816 q → hit3365 q → hit3398 q → False :=
  fun h2816 h3365 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3365 h3365))) (Strict.weak (up3398 h3398))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3365_3397 (_rows : Prices q) : hit2816 q → hit3365 q → hit3397 q → False :=
  fun h2816 h3365 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3365 h3365))) (Strict.weak (up3397 h3397))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3359_3397 (_rows : Prices q) : hit2816 q → hit3359 q → hit3397 q → False :=
  fun h2816 h3359 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3359 h3359))) (Strict.weak (up3397 h3397))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3345_3590 (_rows : Prices q) : hit2816 q → hit3345 q → hit3590 q → False :=
  fun h2816 h3345 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3345 h3345))) (Strict.weak (up3590 h3590))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3343_3470_3949 (_rows : Prices q) : hit2816 q → hit3343 q → hit3470 q → hit3949 q → False :=
  fun h2816 h3343 h3470 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3343 h3343))) (Strict.weak (up3470 h3470))) (Strict.weak (up3949 h3949))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3340_3451 (_rows : Prices q) : hit2816 q → hit3340 q → hit3451 q → False :=
  fun h2816 h3340 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3340 h3340))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3340_3432_3593 (_rows : Prices q) : hit2816 q → hit3340 q → hit3432 q → hit3593 q → False :=
  fun h2816 h3340 h3432 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3432 h3432))) (Strict.weak (up3593 h3593))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3330_3449 (_rows : Prices q) : hit2816 q → hit3330 q → hit3449 q → False :=
  fun h2816 h3330 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3330 h3330))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3322_3833 (_rows : Prices q) : hit2816 q → hit3322 q → hit3833 q → False :=
  fun h2816 h3322 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3833 h3833))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3322_3816 (_rows : Prices q) : hit2816 q → hit3322 q → hit3816 q → False :=
  fun h2816 h3322 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3816 h3816))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3322_3815 (_rows : Prices q) : hit2816 q → hit3322 q → hit3815 q → False :=
  fun h2816 h3322 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3322 h3322))) (Strict.weak (up3815 h3815))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3322_3814 (_rows : Prices q) : hit2816 q → hit3322 q → hit3814 q → False :=
  fun h2816 h3322 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3814 h3814))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3322_3470_3831 (_rows : Prices q) : hit2816 q → hit3322 q → hit3470 q → hit3831 q → False :=
  fun h2816 h3322 h3470 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3322 h3322))) (Strict.weak (up3470 h3470))) (Strict.weak (up3831 h3831))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3322_3398_3841 (_rows : Prices q) : hit2816 q → hit3322 q → hit3398 q → hit3841 q → False :=
  fun h2816 h3322 h3398 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3322 h3322))) (Strict.weak (up3398 h3398))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3322_3397_3835 (_rows : Prices q) : hit2816 q → hit3322 q → hit3397 q → hit3835 q → False :=
  fun h2816 h3322 h3397 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3322 h3322))) (Strict.weak (up3397 h3397))) (Strict.weak (up3835 h3835))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3317_3398_3861 (_rows : Prices q) : hit2816 q → hit3317 q → hit3398 q → hit3861 q → False :=
  fun h2816 h3317 h3398 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3317 h3317))) (Strict.weak (up3398 h3398))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3316_3489_3949 (_rows : Prices q) : hit2816 q → hit3316 q → hit3489 q → hit3949 q → False :=
  fun h2816 h3316 h3489 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3316 h3316))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3313_3846 (_rows : Prices q) : hit2816 q → hit3313 q → hit3846 q → False :=
  fun h2816 h3313 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3846 h3846))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3312_3489_3518 (_rows : Prices q) : hit2816 q → hit3312 q → hit3489 q → hit3518 q → False :=
  fun h2816 h3312 h3489 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3312 h3312))) (Strict.weak (up3489 h3489))) (Strict.weak (up3518 h3518))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3312_3436_3908 (_rows : Prices q) : hit2816 q → hit3312 q → hit3436 q → hit3908 q → False :=
  fun h2816 h3312 h3436 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3312 h3312))) (Strict.weak (up3436 h3436))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3312_3401_3861_3927 (_rows : Prices q) : hit2816 q → hit3312 q → hit3401 q → hit3861 q → hit3927 q → False :=
  fun h2816 h3312 h3401 h3861 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3312 h3312))) (Strict.weak (up3401 h3401))) (Strict.weak (up3861 h3861))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3312_3328_3527 (_rows : Prices q) : hit2816 q → hit3312 q → hit3328 q → hit3527 q → False :=
  fun h2816 h3312 h3328 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3312 h3312))) (Strict.weak (up3328 h3328))) (Strict.weak (up3527 h3527))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3310_3498 (_rows : Prices q) : hit2816 q → hit3310 q → hit3498 q → False :=
  fun h2816 h3310 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3310 h3310))) (Strict.weak (up3498 h3498))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3309_3518 (_rows : Prices q) : hit2816 q → hit3309 q → hit3518 q → False :=
  fun h2816 h3309 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3309 h3309))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3309_3494 (_rows : Prices q) : hit2816 q → hit3309 q → hit3494 q → False :=
  fun h2816 h3309 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3309 h3309))) (Strict.weak (up3494 h3494))) (rowBound147 _rows)) rfl

theorem ban2816_3309_3470_3838 (_rows : Prices q) : hit2816 q → hit3309 q → hit3470 q → hit3838 q → False :=
  fun h2816 h3309 h3470 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3309 h3309))) (Strict.weak (up3470 h3470))) (Strict.weak (up3838 h3838))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3308_3861 (_rows : Prices q) : hit2816 q → hit3308 q → hit3861 q → False :=
  fun h2816 h3308 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3308 h3308))) (Strict.weak (up3861 h3861))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3308_3856 (_rows : Prices q) : hit2816 q → hit3308 q → hit3856 q → False :=
  fun h2816 h3308 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3308 h3308))) (Strict.weak (up3856 h3856))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3298_3891_3999 (_rows : Prices q) : hit2816 q → hit3298 q → hit3891 q → hit3999 q → False :=
  fun h2816 h3298 h3891 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3891 h3891))) (Strict.weak (up3999 h3999))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3298_3888 (_rows : Prices q) : hit2816 q → hit3298 q → hit3888 q → False :=
  fun h2816 h3298 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3888 h3888))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3298_3537_3949 (_rows : Prices q) : hit2816 q → hit3298 q → hit3537 q → hit3949 q → False :=
  fun h2816 h3298 h3537 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3298 h3298))) (Strict.weak (up3537 h3537))) (Strict.weak (up3949 h3949))) (rowBound148 _rows)) rfl

theorem ban2816_3298_3534 (_rows : Prices q) : hit2816 q → hit3298 q → hit3534 q → False :=
  fun h2816 h3298 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3298 h3298))) (Strict.weak (up3534 h3534))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3298_3432_3904 (_rows : Prices q) : hit2816 q → hit3298 q → hit3432 q → hit3904 q → False :=
  fun h2816 h3298 h3432 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3298 h3298))) (Strict.weak (up3432 h3432))) (Strict.weak (up3904 h3904))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3298_3398_3897 (_rows : Prices q) : hit2816 q → hit3298 q → hit3398 q → hit3897 q → False :=
  fun h2816 h3298 h3398 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3298 h3298))) (Strict.weak (up3398 h3398))) (Strict.weak (up3897 h3897))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3298_3398_3894 (_rows : Prices q) : hit2816 q → hit3298 q → hit3398 q → hit3894 q → False :=
  fun h2816 h3298 h3398 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3298 h3298))) (Strict.weak (up3398 h3398))) (Strict.weak (up3894 h3894))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3292_3398_3908 (_rows : Prices q) : hit2816 q → hit3292 q → hit3398 q → hit3908 q → False :=
  fun h2816 h3292 h3398 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3292 h3292))) (Strict.weak (up3398 h3398))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3286_3518_3999 (_rows : Prices q) : hit2816 q → hit3286 q → hit3518 q → hit3999 q → False :=
  fun h2816 h3286 h3518 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3286 h3286))) (Strict.weak (up3518 h3518))) (Strict.weak (up3999 h3999))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3286_3432_3908 (_rows : Prices q) : hit2816 q → hit3286 q → hit3432 q → hit3908 q → False :=
  fun h2816 h3286 h3432 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3286 h3286))) (Strict.weak (up3432 h3432))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3286_3430_3908 (_rows : Prices q) : hit2816 q → hit3286 q → hit3430 q → hit3908 q → False :=
  fun h2816 h3286 h3430 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3286 h3286))) (Strict.weak (up3430 h3430))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3283_3518 (_rows : Prices q) : hit2816 q → hit3283 q → hit3518 q → False :=
  fun h2816 h3283 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3283 h3283))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3283_3432_3908 (_rows : Prices q) : hit2816 q → hit3283 q → hit3432 q → hit3908 q → False :=
  fun h2816 h3283 h3432 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3283 h3283))) (Strict.weak (up3432 h3432))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3283_3398_3894 (_rows : Prices q) : hit2816 q → hit3283 q → hit3398 q → hit3894 q → False :=
  fun h2816 h3283 h3398 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3283 h3283))) (Strict.weak (up3398 h3398))) (Strict.weak (up3894 h3894))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3282_3908 (_rows : Prices q) : hit2816 q → hit3282 q → hit3908 q → False :=
  fun h2816 h3282 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3282 h3282))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3282_3892 (_rows : Prices q) : hit2816 q → hit3282 q → hit3892 q → False :=
  fun h2816 h3282 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3892 h3892))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3247_3771_3844 (_rows : Prices q) : hit2816 q → hit3247 q → hit3771 q → hit3844 q → False :=
  fun h2816 h3247 h3771 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3247 h3247))) (Strict.weak (up3771 h3771))) (Strict.weak (up3844 h3844))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3242_3518_3867 (_rows : Prices q) : hit2816 q → hit3242 q → hit3518 q → hit3867 q → False :=
  fun h2816 h3242 h3518 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3867 h3867))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3242_3518_3780_3825 (_rows : Prices q) : hit2816 q → hit3242 q → hit3518 q → hit3780 q → hit3825 q → False :=
  fun h2816 h3242 h3518 h3780 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3825 h3825))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3237_3518_3866 (_rows : Prices q) : hit2816 q → hit3237 q → hit3518 q → hit3866 q → False :=
  fun h2816 h3237 h3518 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3237 h3237))) (Strict.weak (up3518 h3518))) (Strict.weak (up3866 h3866))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2816_3237_3518_3537 (_rows : Prices q) : hit2816 q → hit3237 q → hit3518 q → hit3537 q → False :=
  fun h2816 h3237 h3518 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3237 h3237))) (Strict.weak (up3518 h3518))) (Strict.weak (up3537 h3537))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3236_3518_3866 (_rows : Prices q) : hit2816 q → hit3236 q → hit3518 q → hit3866 q → False :=
  fun h2816 h3236 h3518 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3236 h3236))) (Strict.weak (up3518 h3518))) (Strict.weak (up3866 h3866))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2816_3234_3526 (_rows : Prices q) : hit2816 q → hit3234 q → hit3526 q → False :=
  fun h2816 h3234 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3234 h3234))) (Strict.weak (up3526 h3526))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3234_3470_3851 (_rows : Prices q) : hit2816 q → hit3234 q → hit3470 q → hit3851 q → False :=
  fun h2816 h3234 h3470 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3234 h3234))) (Strict.weak (up3470 h3470))) (Strict.weak (up3851 h3851))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3234_3462_3861 (_rows : Prices q) : hit2816 q → hit3234 q → hit3462 q → hit3861 q → False :=
  fun h2816 h3234 h3462 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3234 h3234))) (Strict.weak (up3462 h3462))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3234_3436_3908 (_rows : Prices q) : hit2816 q → hit3234 q → hit3436 q → hit3908 q → False :=
  fun h2816 h3234 h3436 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3234 h3234))) (Strict.weak (up3436 h3436))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3233_3518_3866 (_rows : Prices q) : hit2816 q → hit3233 q → hit3518 q → hit3866 q → False :=
  fun h2816 h3233 h3518 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3233 h3233))) (Strict.weak (up3518 h3518))) (Strict.weak (up3866 h3866))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3233_3463_3861 (_rows : Prices q) : hit2816 q → hit3233 q → hit3463 q → hit3861 q → False :=
  fun h2816 h3233 h3463 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3233 h3233))) (Strict.weak (up3463 h3463))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3231_3518 (_rows : Prices q) : hit2816 q → hit3231 q → hit3518 q → False :=
  fun h2816 h3231 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3231 h3231))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3231_3462_3861 (_rows : Prices q) : hit2816 q → hit3231 q → hit3462 q → hit3861 q → False :=
  fun h2816 h3231 h3462 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3231 h3231))) (Strict.weak (up3462 h3462))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3231_3359 (_rows : Prices q) : hit2816 q → hit3231 q → hit3359 q → False :=
  fun h2816 h3231 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3231 h3231))) (Strict.weak (up3359 h3359))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3231_3322_3856 (_rows : Prices q) : hit2816 q → hit3231 q → hit3322 q → hit3856 q → False :=
  fun h2816 h3231 h3322 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3231 h3231))) (Strict.weak (up3322 h3322))) (Strict.weak (up3856 h3856))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3230_3518 (_rows : Prices q) : hit2816 q → hit3230 q → hit3518 q → False :=
  fun h2816 h3230 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3230 h3230))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3229_3880 (_rows : Prices q) : hit2816 q → hit3229 q → hit3880 q → False :=
  fun h2816 h3229 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3229 h3229))) (Strict.weak (up3880 h3880))) (rowBound147 _rows)) rfl

theorem ban2816_3229_3875 (_rows : Prices q) : hit2816 q → hit3229 q → hit3875 q → False :=
  fun h2816 h3229 h3875 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3229 h3229))) (Strict.weak (up3875 h3875))) rfl

theorem ban2816_3229_3874 (_rows : Prices q) : hit2816 q → hit3229 q → hit3874 q → False :=
  fun h2816 h3229 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3229 h3229))) (Strict.weak (up3874 h3874))) (rowBound152 _rows)) rfl

theorem ban2816_3229_3780_3844 (_rows : Prices q) : hit2816 q → hit3229 q → hit3780 q → hit3844 q → False :=
  fun h2816 h3229 h3780 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3229 h3229))) (Strict.weak (up3780 h3780))) (Strict.weak (up3844 h3844))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3229_3779_3845 (_rows : Prices q) : hit2816 q → hit3229 q → hit3779 q → hit3845 q → False :=
  fun h2816 h3229 h3779 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3779 h3779))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3229_3776_3845 (_rows : Prices q) : hit2816 q → hit3229 q → hit3776 q → hit3845 q → False :=
  fun h2816 h3229 h3776 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3776 h3776))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3229_3737_3897 (_rows : Prices q) : hit2816 q → hit3229 q → hit3737 q → hit3897 q → False :=
  fun h2816 h3229 h3737 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3229 h3229))) (Strict.weak (up3737 h3737))) (Strict.weak (up3897 h3897))) (rowBound151 _rows)) rfl

theorem ban2816_3229_3522 (_rows : Prices q) : hit2816 q → hit3229 q → hit3522 q → False :=
  fun h2816 h3229 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3229 h3229))) (Strict.weak (up3522 h3522))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3229_3518_3867 (_rows : Prices q) : hit2816 q → hit3229 q → hit3518 q → hit3867 q → False :=
  fun h2816 h3229 h3518 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3229 h3229))) (Strict.weak (up3518 h3518))) (Strict.weak (up3867 h3867))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3229_3518_3866 (_rows : Prices q) : hit2816 q → hit3229 q → hit3518 q → hit3866 q → False :=
  fun h2816 h3229 h3518 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3229 h3229))) (Strict.weak (up3518 h3518))) (Strict.weak (up3866 h3866))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3229_3518_3780_3823 (_rows : Prices q) : hit2816 q → hit3229 q → hit3518 q → hit3780 q → hit3823 q → False :=
  fun h2816 h3229 h3518 h3780 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3229 h3229))) (Strict.weak (up3518 h3518))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3823 h3823))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3229_3470_3841 (_rows : Prices q) : hit2816 q → hit3229 q → hit3470 q → hit3841 q → False :=
  fun h2816 h3229 h3470 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3229 h3229))) (Strict.weak (up3470 h3470))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3229_3401_3877_3927 (_rows : Prices q) : hit2816 q → hit3229 q → hit3401 q → hit3877 q → hit3927 q → False :=
  fun h2816 h3229 h3401 h3877 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3229 h3229))) (Strict.weak (up3401 h3401))) (Strict.weak (up3877 h3877))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3229_3400_3877_3908 (_rows : Prices q) : hit2816 q → hit3229 q → hit3400 q → hit3877 q → hit3908 q → False :=
  fun h2816 h3229 h3400 h3877 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3229 h3229))) (Strict.weak (up3400 h3400))) (Strict.weak (up3877 h3877))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3229_3399_3861_3877 (_rows : Prices q) : hit2816 q → hit3229 q → hit3399 q → hit3861 q → hit3877 q → False :=
  fun h2816 h3229 h3399 h3861 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3229 h3229))) (Strict.weak (up3399 h3399))) (Strict.weak (up3861 h3861))) (Strict.weak (up3877 h3877))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3229_3369_3400_3894 (_rows : Prices q) : hit2816 q → hit3229 q → hit3369 q → hit3400 q → hit3894 q → False :=
  fun h2816 h3229 h3369 h3400 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3229 h3229))) (Strict.weak (up3369 h3369))) (Strict.weak (up3400 h3400))) (Strict.weak (up3894 h3894))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3229_3369_3399_3841 (_rows : Prices q) : hit2816 q → hit3229 q → hit3369 q → hit3399 q → hit3841 q → False :=
  fun h2816 h3229 h3369 h3399 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3229 h3229))) (Strict.weak (up3369 h3369))) (Strict.weak (up3399 h3399))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3229_3340_3466_3841 (_rows : Prices q) : hit2816 q → hit3229 q → hit3340 q → hit3466 q → hit3841 q → False :=
  fun h2816 h3229 h3340 h3466 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3229 h3229))) (Strict.weak (up3340 h3340))) (Strict.weak (up3466 h3466))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3220_3740_3780 (_rows : Prices q) : hit2816 q → hit3220 q → hit3740 q → hit3780 q → False :=
  fun h2816 h3220 h3740 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3220 h3220))) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3220_3722_3867 (_rows : Prices q) : hit2816 q → hit3220 q → hit3722 q → hit3867 q → False :=
  fun h2816 h3220 h3722 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3220 h3220))) (Strict.weak (up3722 h3722))) (Strict.weak (up3867 h3867))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3220_3449_3504 (_rows : Prices q) : hit2816 q → hit3220 q → hit3449 q → hit3504 q → False :=
  fun h2816 h3220 h3449 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3220 h3220))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3218_3399_3449_3504 (_rows : Prices q) : hit2816 q → hit3218 q → hit3399 q → hit3449 q → hit3504 q → False :=
  fun h2816 h3218 h3399 h3449 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3218 h3218))) (Strict.weak (up3399 h3399))) (Strict.weak (up3449 h3449))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3215_3432_3867 (_rows : Prices q) : hit2816 q → hit3215 q → hit3432 q → hit3867 q → False :=
  fun h2816 h3215 h3432 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3215 h3215))) (Strict.weak (up3432 h3432))) (Strict.weak (up3867 h3867))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3215_3283 (_rows : Prices q) : hit2816 q → hit3215 q → hit3283 q → False :=
  fun h2816 h3215 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3215 h3215))) (Strict.weak (up3283 h3283))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3213_3776_3835 (_rows : Prices q) : hit2816 q → hit3213 q → hit3776 q → hit3835 q → False :=
  fun h2816 h3213 h3776 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3213 h3213))) (Strict.weak (up3776 h3776))) (Strict.weak (up3835 h3835))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3213_3733_3835 (_rows : Prices q) : hit2816 q → hit3213 q → hit3733 q → hit3835 q → False :=
  fun h2816 h3213 h3733 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3733 h3733))) (Strict.weak (up3835 h3835))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3213_3672_3870 (_rows : Prices q) : hit2816 q → hit3213 q → hit3672 q → hit3870 q → False :=
  fun h2816 h3213 h3672 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3213 h3213))) (Strict.weak (up3672 h3672))) (Strict.weak (up3870 h3870))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3213_3298_3949 (_rows : Prices q) : hit2816 q → hit3213 q → hit3298 q → hit3949 q → False :=
  fun h2816 h3213 h3298 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3213 h3213))) (Strict.weak (up3298 h3298))) (Strict.weak (up3949 h3949))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3198_3592 (_rows : Prices q) : hit2816 q → hit3198 q → hit3592 q → False :=
  fun h2816 h3198 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3198 h3198))) (Strict.weak (up3592 h3592))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3197_3399_3878 (_rows : Prices q) : hit2816 q → hit3197 q → hit3399 q → hit3878 q → False :=
  fun h2816 h3197 h3399 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3197 h3197))) (Strict.weak (up3399 h3399))) (Strict.weak (up3878 h3878))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3176_3432_3861 (_rows : Prices q) : hit2816 q → hit3176 q → hit3432 q → hit3861 q → False :=
  fun h2816 h3176 h3432 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3176 h3176))) (Strict.weak (up3432 h3432))) (Strict.weak (up3861 h3861))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3176_3398_3861 (_rows : Prices q) : hit2816 q → hit3176 q → hit3398 q → hit3861 q → False :=
  fun h2816 h3176 h3398 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3176 h3176))) (Strict.weak (up3398 h3398))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3176_3199_3397_3927 (_rows : Prices q) : hit2816 q → hit3176 q → hit3199 q → hit3397 q → hit3927 q → False :=
  fun h2816 h3176 h3199 h3397 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3176 h3176))) (Strict.weak (up3199 h3199))) (Strict.weak (up3397 h3397))) (Strict.weak (up3927 h3927))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3174_3856 (_rows : Prices q) : hit2816 q → hit3174 q → hit3856 q → False :=
  fun h2816 h3174 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3174 h3174))) (Strict.weak (up3856 h3856))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3173_3857 (_rows : Prices q) : hit2816 q → hit3173 q → hit3857 q → False :=
  fun h2816 h3173 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3857 h3857))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3173_3850 (_rows : Prices q) : hit2816 q → hit3173 q → hit3850 q → False :=
  fun h2816 h3173 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3850 h3850))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3149_3832_3867_3994 (_rows : Prices q) : hit2816 q → hit3149 q → hit3832 q → hit3867 q → hit3994 q → False :=
  fun h2816 h3149 h3832 h3867 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3149 h3149))) (Strict.weak (up3832 h3832))) (Strict.weak (up3867 h3867))) (Strict.weak (up3994 h3994))) rfl

theorem ban2816_3149_3780_3821 (_rows : Prices q) : hit2816 q → hit3149 q → hit3780 q → hit3821 q → False :=
  fun h2816 h3149 h3780 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3149 h3149))) (Strict.weak (up3780 h3780))) (Strict.weak (up3821 h3821))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3149_3737_3886 (_rows : Prices q) : hit2816 q → hit3149 q → hit3737 q → hit3886 q → False :=
  fun h2816 h3149 h3737 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3149 h3149))) (Strict.weak (up3737 h3737))) (Strict.weak (up3886 h3886))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3144_3488_3518 (_rows : Prices q) : hit2816 q → hit3144 q → hit3488 q → hit3518 q → False :=
  fun h2816 h3144 h3488 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3144 h3144))) (Strict.weak (up3488 h3488))) (Strict.weak (up3518 h3518))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3144_3359_3488 (_rows : Prices q) : hit2816 q → hit3144 q → hit3359 q → hit3488 q → False :=
  fun h2816 h3144 h3359 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3144 h3144))) (Strict.weak (up3359 h3359))) (Strict.weak (up3488 h3488))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3140_3872 (_rows : Prices q) : hit2816 q → hit3140 q → hit3872 q → False :=
  fun h2816 h3140 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3140 h3140))) (Strict.weak (up3872 h3872))) (rowBound145 _rows)) rfl

theorem ban2816_3138_3872 (_rows : Prices q) : hit2816 q → hit3138 q → hit3872 q → False :=
  fun h2816 h3138 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3138 h3138))) (Strict.weak (up3872 h3872))) (rowBound146 _rows)) rfl

theorem ban2816_3138_3518 (_rows : Prices q) : hit2816 q → hit3138 q → hit3518 q → False :=
  fun h2816 h3138 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3138 h3138))) (Strict.weak (up3518 h3518))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3138_3359 (_rows : Prices q) : hit2816 q → hit3138 q → hit3359 q → False :=
  fun h2816 h3138 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3138 h3138))) (Strict.weak (up3359 h3359))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3138_3295_3891 (_rows : Prices q) : hit2816 q → hit3138 q → hit3295 q → hit3891 q → False :=
  fun h2816 h3138 h3295 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3295 h3295))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3135_3398_3851 (_rows : Prices q) : hit2816 q → hit3135 q → hit3398 q → hit3851 q → False :=
  fun h2816 h3135 h3398 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3135 h3135))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3851 h3851))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3135_3398_3827 (_rows : Prices q) : hit2816 q → hit3135 q → hit3398 q → hit3827 q → False :=
  fun h2816 h3135 h3398 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3827 h3827))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3135_3312_3397_3838 (_rows : Prices q) : hit2816 q → hit3135 q → hit3312 q → hit3397 q → hit3838 q → False :=
  fun h2816 h3135 h3312 h3397 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3135 h3135))) (Strict.weak (up3312 h3312))) (Strict.weak (up3397 h3397))) (Strict.weak (up3838 h3838))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3135_3234_3833 (_rows : Prices q) : hit2816 q → hit3135 q → hit3234 q → hit3833 q → False :=
  fun h2816 h3135 h3234 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3833 h3833))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3135_3234_3823 (_rows : Prices q) : hit2816 q → hit3135 q → hit3234 q → hit3823 q → False :=
  fun h2816 h3135 h3234 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3823 h3823))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3135_3234_3819 (_rows : Prices q) : hit2816 q → hit3135 q → hit3234 q → hit3819 q → False :=
  fun h2816 h3135 h3234 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3819 h3819))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3135_3233_3484 (_rows : Prices q) : hit2816 q → hit3135 q → hit3233 q → hit3484 q → False :=
  fun h2816 h3135 h3233 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3135 h3135))) (Strict.weak (up3233 h3233))) (Strict.weak (up3484 h3484))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3135_3229_3398_3833 (_rows : Prices q) : hit2816 q → hit3135 q → hit3229 q → hit3398 q → hit3833 q → False :=
  fun h2816 h3135 h3229 h3398 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3229 h3229))) (Strict.weak (up3398 h3398))) (Strict.weak (up3833 h3833))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3124_3398_3892 (_rows : Prices q) : hit2816 q → hit3124 q → hit3398 q → hit3892 q → False :=
  fun h2816 h3124 h3398 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3892 h3892))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3124_3398_3888 (_rows : Prices q) : hit2816 q → hit3124 q → hit3398 q → hit3888 q → False :=
  fun h2816 h3124 h3398 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3888 h3888))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3124_3398_3856 (_rows : Prices q) : hit2816 q → hit3124 q → hit3398 q → hit3856 q → False :=
  fun h2816 h3124 h3398 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3856 h3856))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3124_3398_3851 (_rows : Prices q) : hit2816 q → hit3124 q → hit3398 q → hit3851 q → False :=
  fun h2816 h3124 h3398 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3851 h3851))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3124_3398_3839 (_rows : Prices q) : hit2816 q → hit3124 q → hit3398 q → hit3839 q → False :=
  fun h2816 h3124 h3398 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3839 h3839))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3124_3398_3827 (_rows : Prices q) : hit2816 q → hit3124 q → hit3398 q → hit3827 q → False :=
  fun h2816 h3124 h3398 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3827 h3827))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3124_3397_3436_3546 (_rows : Prices q) : hit2816 q → hit3124 q → hit3397 q → hit3436 q → hit3546 q → False :=
  fun h2816 h3124 h3397 h3436 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3397 h3397))) (Strict.weak (up3436 h3436))) (Strict.weak (up3546 h3546))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3124_3371_3398 (_rows : Prices q) : hit2816 q → hit3124 q → hit3371 q → hit3398 q → False :=
  fun h2816 h3124 h3371 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3371 h3371))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3124_3333_3398 (_rows : Prices q) : hit2816 q → hit3124 q → hit3333 q → hit3398 q → False :=
  fun h2816 h3124 h3333 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3333 h3333))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3124_3242_3869_3888 (_rows : Prices q) : hit2816 q → hit3124 q → hit3242 q → hit3869 q → hit3888 q → False :=
  fun h2816 h3124 h3242 h3869 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up3888 h3888))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3124_3242_3827_3869 (_rows : Prices q) : hit2816 q → hit3124 q → hit3242 q → hit3827 q → hit3869 q → False :=
  fun h2816 h3124 h3242 h3827 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3827 h3827))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3124_3238_3398_3518 (_rows : Prices q) : hit2816 q → hit3124 q → hit3238 q → hit3398 q → hit3518 q → False :=
  fun h2816 h3124 h3238 h3398 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3398 h3398))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3124_3236_3402_3518_3869_3888 (_rows : Prices q) : hit2816 q → hit3124 q → hit3236 q → hit3402 q → hit3518 q → hit3869 q → hit3888 q → False :=
  fun h2816 h3124 h3236 h3402 h3518 h3869 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up3888 h3888))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3124_3236_3398_3861_3894 (_rows : Prices q) : hit2816 q → hit3124 q → hit3236 q → hit3398 q → hit3861 q → hit3894 q → False :=
  fun h2816 h3124 h3236 h3398 h3861 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3124 h3124))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3894 h3894))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3124_3234_3897 (_rows : Prices q) : hit2816 q → hit3124 q → hit3234 q → hit3897 q → False :=
  fun h2816 h3124 h3234 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3897 h3897))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3124_3234_3892 (_rows : Prices q) : hit2816 q → hit3124 q → hit3234 q → hit3892 q → False :=
  fun h2816 h3124 h3234 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3892 h3892))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3124_3234_3888 (_rows : Prices q) : hit2816 q → hit3124 q → hit3234 q → hit3888 q → False :=
  fun h2816 h3124 h3234 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3888 h3888))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3124_3234_3845 (_rows : Prices q) : hit2816 q → hit3124 q → hit3234 q → hit3845 q → False :=
  fun h2816 h3124 h3234 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3845 h3845))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3124_3234_3795 (_rows : Prices q) : hit2816 q → hit3124 q → hit3234 q → hit3795 q → False :=
  fun h2816 h3124 h3234 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3795 h3795))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3124_3234_3400_3841_3908 (_rows : Prices q) : hit2816 q → hit3124 q → hit3234 q → hit3400 q → hit3841 q → hit3908 q → False :=
  fun h2816 h3124 h3234 h3400 h3841 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3400 h3400))) (Strict.weak (up3841 h3841))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3124_3234_3398_3841 (_rows : Prices q) : hit2816 q → hit3124 q → hit3234 q → hit3398 q → hit3841 q → False :=
  fun h2816 h3124 h3234 h3398 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3234 h3234))) (Strict.weak (up3398 h3398))) (Strict.weak (up3841 h3841))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3124_3233_3402_3518_3827 (_rows : Prices q) : hit2816 q → hit3124 q → hit3233 q → hit3402 q → hit3518 q → hit3827 q → False :=
  fun h2816 h3124 h3233 h3402 h3518 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3827 h3827))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3124_3233_3400_3827_3908 (_rows : Prices q) : hit2816 q → hit3124 q → hit3233 q → hit3400 q → hit3827 q → hit3908 q → False :=
  fun h2816 h3124 h3233 h3400 h3827 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3827 h3827))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3124_3233_3398_3845 (_rows : Prices q) : hit2816 q → hit3124 q → hit3233 q → hit3398 q → hit3845 q → False :=
  fun h2816 h3124 h3233 h3398 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3398 h3398))) (Strict.weak (up3845 h3845))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3124_3233_3398_3841_3908 (_rows : Prices q) : hit2816 q → hit3124 q → hit3233 q → hit3398 q → hit3841 q → hit3908 q → False :=
  fun h2816 h3124 h3233 h3398 h3841 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3841 h3841))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3124_3229_3890 (_rows : Prices q) : hit2816 q → hit3124 q → hit3229 q → hit3890 q → False :=
  fun h2816 h3124 h3229 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3890 h3890))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3124_3229_3869_3984 (_rows : Prices q) : hit2816 q → hit3124 q → hit3229 q → hit3869 q → hit3984 q → False :=
  fun h2816 h3124 h3229 h3869 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3869 h3869))) (Strict.weak (up3984 h3984))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2816_3124_3229_3869_3897 (_rows : Prices q) : hit2816 q → hit3124 q → hit3229 q → hit3869 q → hit3897 q → False :=
  fun h2816 h3124 h3229 h3869 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3869 h3869))) (Strict.weak (up3897 h3897))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3124_3229_3845_3869 (_rows : Prices q) : hit2816 q → hit3124 q → hit3229 q → hit3845 q → hit3869 q → False :=
  fun h2816 h3124 h3229 h3845 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3845 h3845))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3124_3229_3827_3869 (_rows : Prices q) : hit2816 q → hit3124 q → hit3229 q → hit3827 q → hit3869 q → False :=
  fun h2816 h3124 h3229 h3827 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3827 h3827))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3124_3229_3819_3869 (_rows : Prices q) : hit2816 q → hit3124 q → hit3229 q → hit3819 q → hit3869 q → False :=
  fun h2816 h3124 h3229 h3819 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3819 h3819))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3124_3229_3780_3833 (_rows : Prices q) : hit2816 q → hit3124 q → hit3229 q → hit3780 q → hit3833 q → False :=
  fun h2816 h3124 h3229 h3780 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3780 h3780))) (Strict.weak (up3833 h3833))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3124_3229_3402_3851_3869 (_rows : Prices q) : hit2816 q → hit3124 q → hit3229 q → hit3402 q → hit3851 q → hit3869 q → False :=
  fun h2816 h3124 h3229 h3402 h3851 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3851 h3851))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3124_3229_3402_3841_3869_3908 (_rows : Prices q) : hit2816 q → hit3124 q → hit3229 q → hit3402 q → hit3841 q → hit3869 q → hit3908 q → False :=
  fun h2816 h3124 h3229 h3402 h3841 h3869 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3402 h3402))) (Strict.weak (up3841 h3841))) (Strict.weak (up3869 h3869))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3124_3229_3401_3518 (_rows : Prices q) : hit2816 q → hit3124 q → hit3229 q → hit3401 q → hit3518 q → False :=
  fun h2816 h3124 h3229 h3401 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3401 h3401))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3124_3229_3400_3841_3869_3908 (_rows : Prices q) : hit2816 q → hit3124 q → hit3229 q → hit3400 q → hit3841 q → hit3869 q → hit3908 q → False :=
  fun h2816 h3124 h3229 h3400 h3841 h3869 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3400 h3400))) (Strict.weak (up3841 h3841))) (Strict.weak (up3869 h3869))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3124_3229_3399_3861_3869_3894 (_rows : Prices q) : hit2816 q → hit3124 q → hit3229 q → hit3399 q → hit3861 q → hit3869 q → hit3894 q → False :=
  fun h2816 h3124 h3229 h3399 h3861 h3869 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3399 h3399))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3869 h3869))) (Strict.weak (up3894 h3894))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3124_3229_3398_3841 (_rows : Prices q) : hit2816 q → hit3124 q → hit3229 q → hit3398 q → hit3841 q → False :=
  fun h2816 h3124 h3229 h3398 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3398 h3398))) (Strict.weak (up3841 h3841))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3124_3229_3398_3795 (_rows : Prices q) : hit2816 q → hit3124 q → hit3229 q → hit3398 q → hit3795 q → False :=
  fun h2816 h3124 h3229 h3398 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3398 h3398))) (Strict.weak (up3795 h3795))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3124_3229_3292_3518 (_rows : Prices q) : hit2816 q → hit3124 q → hit3229 q → hit3292 q → hit3518 q → False :=
  fun h2816 h3124 h3229 h3292 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3292 h3292))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3124_3229_3238_3518 (_rows : Prices q) : hit2816 q → hit3124 q → hit3229 q → hit3238 q → hit3518 q → False :=
  fun h2816 h3124 h3229 h3238 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3229 h3229))) (Strict.weak (up3238 h3238))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3124_3215_3229_3292 (_rows : Prices q) : hit2816 q → hit3124 q → hit3215 q → hit3229 q → hit3292 q → False :=
  fun h2816 h3124 h3215 h3229 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3124 h3124))) (Strict.weak (up3215 h3215))) (Strict.weak (up3229 h3229))) (Strict.weak (up3292 h3292))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3121_3231_3493 (_rows : Prices q) : hit2816 q → hit3121 q → hit3231 q → hit3493 q → False :=
  fun h2816 h3121 h3231 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3121 h3121))) (Strict.weak (up3231 h3231))) (Strict.weak (up3493 h3493))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3121_3229_3869 (_rows : Prices q) : hit2816 q → hit3121 q → hit3229 q → hit3869 q → False :=
  fun h2816 h3121 h3229 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3121 h3121))) (Strict.weak (up3229 h3229))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2816_3118_3229_3493 (_rows : Prices q) : hit2816 q → hit3118 q → hit3229 q → hit3493 q → False :=
  fun h2816 h3118 h3229 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3118 h3118))) (Strict.weak (up3229 h3229))) (Strict.weak (up3493 h3493))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2816_3116_3220_3229_3712 (_rows : Prices q) : hit2816 q → hit3116 q → hit3220 q → hit3229 q → hit3712 q → False :=
  fun h2816 h3116 h3220 h3229 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3220 h3220))) (Strict.weak (up3229 h3229))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3116_3218_3229_3869 (_rows : Prices q) : hit2816 q → hit3116 q → hit3218 q → hit3229 q → hit3869 q → False :=
  fun h2816 h3116 h3218 h3229 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3116 h3116))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3116_3213_3869 (_rows : Prices q) : hit2816 q → hit3116 q → hit3213 q → hit3869 q → False :=
  fun h2816 h3116 h3213 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3116 h3116))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3116_3213_3712 (_rows : Prices q) : hit2816 q → hit3116 q → hit3213 q → hit3712 q → False :=
  fun h2816 h3116 h3213 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3116 h3116))) (Strict.weak (up3213 h3213))) (Strict.weak (up3712 h3712))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3114_3372_3869 (_rows : Prices q) : hit2816 q → hit3114 q → hit3372 q → hit3869 q → False :=
  fun h2816 h3114 h3372 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3114 h3114))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2816_3114_3233_3502 (_rows : Prices q) : hit2816 q → hit3114 q → hit3233 q → hit3502 q → False :=
  fun h2816 h3114 h3233 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3114 h3114))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3114_3220_3432 (_rows : Prices q) : hit2816 q → hit3114 q → hit3220 q → hit3432 q → False :=
  fun h2816 h3114 h3220 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3114 h3114))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3114_3220_3399_3870 (_rows : Prices q) : hit2816 q → hit3114 q → hit3220 q → hit3399 q → hit3870 q → False :=
  fun h2816 h3114 h3220 h3399 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3114 h3114))) (Strict.weak (up3220 h3220))) (Strict.weak (up3399 h3399))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2816_3113_3712 (_rows : Prices q) : hit2816 q → hit3113 q → hit3712 q → False :=
  fun h2816 h3113 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3113 h3113))) (Strict.weak (up3712 h3712))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3111_3398_3900 (_rows : Prices q) : hit2816 q → hit3111 q → hit3398 q → hit3900 q → False :=
  fun h2816 h3111 h3398 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3111 h3111))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3900 h3900))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3111_3398_3867_3891 (_rows : Prices q) : hit2816 q → hit3111 q → hit3398 q → hit3867 q → hit3891 q → False :=
  fun h2816 h3111 h3398 h3867 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3111 h3111))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up3891 h3891))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3111_3371_3398 (_rows : Prices q) : hit2816 q → hit3111 q → hit3371 q → hit3398 q → False :=
  fun h2816 h3111 h3371 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3111 h3111))) (Strict.weak (up3371 h3371))) (Strict.weak (up3398 h3398))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3111_3234_3897 (_rows : Prices q) : hit2816 q → hit3111 q → hit3234 q → hit3897 q → False :=
  fun h2816 h3111 h3234 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3111 h3111))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3897 h3897))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3111_3176_3397_3522 (_rows : Prices q) : hit2816 q → hit3111 q → hit3176 q → hit3397 q → hit3522 q → False :=
  fun h2816 h3111 h3176 h3397 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3111 h3111))) (Strict.weak (up3176 h3176))) (Strict.weak (up3397 h3397))) (Strict.weak (up3522 h3522))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3102_3216 (_rows : Prices q) : hit2816 q → hit3102 q → hit3216 q → False :=
  fun h2816 h3102 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3102 h3102))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3095_3229_3399_3861_3869_3900 (_rows : Prices q) : hit2816 q → hit3095 q → hit3229 q → hit3399 q → hit3861 q → hit3869 q → hit3900 q → False :=
  fun h2816 h3095 h3229 h3399 h3861 h3869 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3095 h3095))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3399 h3399))) (Strict.weak (up3861 h3861))) (Strict.weak (up3869 h3869))) (Strict.weak (up3900 h3900))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2816_3095_3229_3398_3894 (_rows : Prices q) : hit2816 q → hit3095 q → hit3229 q → hit3398 q → hit3894 q → False :=
  fun h2816 h3095 h3229 h3398 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3095 h3095))) (Strict.weak (up3229 h3229))) (Strict.weak (up3398 h3398))) (Strict.weak (up3894 h3894))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2816_3095_3176_3229_3518 (_rows : Prices q) : hit2816 q → hit3095 q → hit3176 q → hit3229 q → hit3518 q → False :=
  fun h2816 h3095 h3176 h3229 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3095 h3095))) (Strict.weak (up3176 h3176))) (Strict.weak (up3229 h3229))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3089_3229_3518_3869 (_rows : Prices q) : hit2816 q → hit3089 q → hit3229 q → hit3518 q → hit3869 q → False :=
  fun h2816 h3089 h3229 h3518 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3089 h3089))) (Strict.weak (up3229 h3229))) (Strict.weak (up3518 h3518))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3088_3449_3949 (_rows : Prices q) : hit2816 q → hit3088 q → hit3449 q → hit3949 q → False :=
  fun h2816 h3088 h3449 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3088 h3088))) (Strict.weak (up3449 h3449))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3088_3430_3949 (_rows : Prices q) : hit2816 q → hit3088 q → hit3430 q → hit3949 q → False :=
  fun h2816 h3088 h3430 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3088 h3088))) (Strict.weak (up3430 h3430))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3088_3429_3949 (_rows : Prices q) : hit2816 q → hit3088 q → hit3429 q → hit3949 q → False :=
  fun h2816 h3088 h3429 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3088 h3088))) (Strict.weak (up3429 h3429))) (Strict.weak (up3949 h3949))) (rowBound148 _rows)) rfl

theorem ban2816_3088_3282_3949 (_rows : Prices q) : hit2816 q → hit3088 q → hit3282 q → hit3949 q → False :=
  fun h2816 h3088 h3282 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3088 h3088))) (Strict.weak (up3282 h3282))) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) rfl

theorem ban2816_3088_3116_3229_3869_3949 (_rows : Prices q) : hit2816 q → hit3088 q → hit3116 q → hit3229 q → hit3869 q → hit3949 q → False :=
  fun h2816 h3088 h3116 h3229 h3869 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3116 h3116))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3869 h3869))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2816_3082_3282_3949 (_rows : Prices q) : hit2816 q → hit3082 q → hit3282 q → hit3949 q → False :=
  fun h2816 h3082 h3282 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3082 h3082))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3074_3111_3229_3949 (_rows : Prices q) : hit2816 q → hit3074 q → hit3111 q → hit3229 q → hit3949 q → False :=
  fun h2816 h3074 h3111 h3229 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3074 h3074))) (Strict.weak (up3111 h3111))) (Strict.weak (up3229 h3229))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2816_3070_3247_3435_3832 (_rows : Prices q) : hit2816 q → hit3070 q → hit3247 q → hit3435 q → hit3832 q → False :=
  fun h2816 h3070 h3247 h3435 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3070 h3070))) (Strict.weak (up3247 h3247))) (Strict.weak (up3435 h3435))) (Strict.weak (up3832 h3832))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3070_3229_3435_3518 (_rows : Prices q) : hit2816 q → hit3070 q → hit3229 q → hit3435 q → hit3518 q → False :=
  fun h2816 h3070 h3229 h3435 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3229 h3229))) (Strict.weak (up3435 h3435))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3070_3116_3140_3518 (_rows : Prices q) : hit2816 q → hit3070 q → hit3116 q → hit3140 q → hit3518 q → False :=
  fun h2816 h3070 h3116 h3140 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3116 h3116))) (Strict.weak (up3140 h3140))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3068_3124_3233_3949 (_rows : Prices q) : hit2816 q → hit3068 q → hit3124 q → hit3233 q → hit3949 q → False :=
  fun h2816 h3068 h3124 h3233 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3068 h3068))) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2816_3068_3111_3233_3949 (_rows : Prices q) : hit2816 q → hit3068 q → hit3111 q → hit3233 q → hit3949 q → False :=
  fun h2816 h3068 h3111 h3233 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3068 h3068))) (Strict.weak (up3111 h3111))) (Strict.weak (up3233 h3233))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2816_3063_3560 (_rows : Prices q) : hit2816 q → hit3063 q → hit3560 q → False :=
  fun h2816 h3063 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3063 h3063))) (Strict.weak (up3560 h3560))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3063_3402_3518 (_rows : Prices q) : hit2816 q → hit3063 q → hit3402 q → hit3518 q → False :=
  fun h2816 h3063 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3063_3397_3856 (_rows : Prices q) : hit2816 q → hit3063 q → hit3397 q → hit3856 q → False :=
  fun h2816 h3063 h3397 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3063 h3063))) (Strict.weak (up3397 h3397))) (Strict.weak (up3856 h3856))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3063_3395_3398_3841 (_rows : Prices q) : hit2816 q → hit3063 q → hit3395 q → hit3398 q → hit3841 q → False :=
  fun h2816 h3063 h3395 h3398 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3063 h3063))) (Strict.weak (up3395 h3395))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3063_3234_3578_3845 (_rows : Prices q) : hit2816 q → hit3063 q → hit3234 q → hit3578 q → hit3845 q → False :=
  fun h2816 h3063 h3234 h3578 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3063 h3063))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3578 h3578))) (Strict.weak (up3845 h3845))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3063_3231_3578_3816 (_rows : Prices q) : hit2816 q → hit3063 q → hit3231 q → hit3578 q → hit3816 q → False :=
  fun h2816 h3063 h3231 h3578 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (Strict.weak (up3816 h3816))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3063_3231_3562_3856 (_rows : Prices q) : hit2816 q → hit3063 q → hit3231 q → hit3562 q → hit3856 q → False :=
  fun h2816 h3063 h3231 h3562 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3063 h3063))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3562 h3562))) (Strict.weak (up3856 h3856))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3063_3121_3397 (_rows : Prices q) : hit2816 q → hit3063 q → hit3121 q → hit3397 q → False :=
  fun h2816 h3063 h3121 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3063 h3063))) (Strict.weak (up3121 h3121))) (Strict.weak (up3397 h3397))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3063_3121_3231_3481 (_rows : Prices q) : hit2816 q → hit3063 q → hit3121 q → hit3231 q → hit3481 q → False :=
  fun h2816 h3063 h3121 h3231 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3063 h3063))) (Strict.weak (up3121 h3121))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3481 h3481))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3063_3116_3231_3856 (_rows : Prices q) : hit2816 q → hit3063 q → hit3116 q → hit3231 q → hit3856 q → False :=
  fun h2816 h3063 h3116 h3231 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3063 h3063))) (Strict.weak (up3116 h3116))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3063_3114_3833 (_rows : Prices q) : hit2816 q → hit3063 q → hit3114 q → hit3833 q → False :=
  fun h2816 h3063 h3114 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3063 h3063))) (Strict.weak (up3114 h3114))) (Strict.weak (up3833 h3833))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3063_3114_3340_3400 (_rows : Prices q) : hit2816 q → hit3063 q → hit3114 q → hit3340 q → hit3400 q → False :=
  fun h2816 h3063 h3114 h3340 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3114 h3114))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3063_3113_3149 (_rows : Prices q) : hit2816 q → hit3063 q → hit3113 q → hit3149 q → False :=
  fun h2816 h3063 h3113 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3063 h3063))) (Strict.weak (up3113 h3113))) (Strict.weak (up3149 h3149))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3061_3283_3535 (_rows : Prices q) : hit2816 q → hit3061 q → hit3283 q → hit3535 q → False :=
  fun h2816 h3061 h3283 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3061 h3061))) (Strict.weak (up3283 h3283))) (Strict.weak (up3535 h3535))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3061_3237_3535 (_rows : Prices q) : hit2816 q → hit3061 q → hit3237 q → hit3535 q → False :=
  fun h2816 h3061 h3237 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3061 h3061))) (Strict.weak (up3237 h3237))) (Strict.weak (up3535 h3535))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3061_3237_3398_3518 (_rows : Prices q) : hit2816 q → hit3061 q → hit3237 q → hit3398 q → hit3518 q → False :=
  fun h2816 h3061 h3237 h3398 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3398 h3398))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3061_3236_3398_3518 (_rows : Prices q) : hit2816 q → hit3061 q → hit3236 q → hit3398 q → hit3518 q → False :=
  fun h2816 h3061 h3236 h3398 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3061 h3061))) (Strict.weak (up3236 h3236))) (Strict.weak (up3398 h3398))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3061_3220_3237_3398 (_rows : Prices q) : hit2816 q → hit3061 q → hit3220 q → hit3237 q → hit3398 q → False :=
  fun h2816 h3061 h3220 h3237 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3061_3218_3236_3430 (_rows : Prices q) : hit2816 q → hit3061 q → hit3218 q → hit3236 q → hit3430 q → False :=
  fun h2816 h3061 h3218 h3236 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3218 h3218))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3058_3309_3949 (_rows : Prices q) : hit2816 q → hit3058 q → hit3309 q → hit3949 q → False :=
  fun h2816 h3058 h3309 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3058 h3058))) (Strict.weak (up3309 h3309))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3058_3308_3949 (_rows : Prices q) : hit2816 q → hit3058 q → hit3308 q → hit3949 q → False :=
  fun h2816 h3058 h3308 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3058 h3058))) (Strict.weak (up3308 h3308))) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) rfl

theorem ban2816_3052_3308_3949 (_rows : Prices q) : hit2816 q → hit3052 q → hit3308 q → hit3949 q → False :=
  fun h2816 h3052 h3308 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3052 h3052))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3051_3429_3763_3891 (_rows : Prices q) : hit2816 q → hit3051 q → hit3429 q → hit3763 q → hit3891 q → False :=
  fun h2816 h3051 h3429 h3763 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3051 h3051))) (Strict.weak (up3429 h3429))) (Strict.weak (up3763 h3763))) (Strict.weak (up3891 h3891))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3051_3229_3376_3748 (_rows : Prices q) : hit2816 q → hit3051 q → hit3229 q → hit3376 q → hit3748 q → False :=
  fun h2816 h3051 h3229 h3376 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3051 h3051))) (Strict.weak (up3229 h3229))) (Strict.weak (up3376 h3376))) (Strict.weak (up3748 h3748))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3050_3229_3459_3518 (_rows : Prices q) : hit2816 q → hit3050 q → hit3229 q → hit3459 q → hit3518 q → False :=
  fun h2816 h3050 h3229 h3459 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3459 h3459))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3050_3229_3399_3518 (_rows : Prices q) : hit2816 q → hit3050 q → hit3229 q → hit3399 q → hit3518 q → False :=
  fun h2816 h3050 h3229 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3050 h3050))) (Strict.weak (up3229 h3229))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3050_3229_3236_3518 (_rows : Prices q) : hit2816 q → hit3050 q → hit3229 q → hit3236 q → hit3518 q → False :=
  fun h2816 h3050 h3229 h3236 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3050 h3050))) (Strict.weak (up3229 h3229))) (Strict.weak (up3236 h3236))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3039_3135_3234_3949 (_rows : Prices q) : hit2816 q → hit3039 q → hit3135 q → hit3234 q → hit3949 q → False :=
  fun h2816 h3039 h3135 h3234 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3039 h3039))) (Strict.weak (up3135 h3135))) (Strict.weak (up3234 h3234))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3039_3114_3229_3518 (_rows : Prices q) : hit2816 q → hit3039 q → hit3114 q → hit3229 q → hit3518 q → False :=
  fun h2816 h3039 h3114 h3229 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (Strict.weak (up3114 h3114))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_3033_3144_3518 (_rows : Prices q) : hit2816 q → hit3033 q → hit3144 q → hit3518 q → False :=
  fun h2816 h3033 h3144 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3033 h3033))) (Strict.weak (up3144 h3144))) (Strict.weak (up3518 h3518))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3031_3399_3878_3949 (_rows : Prices q) : hit2816 q → hit3031 q → hit3399 q → hit3878 q → hit3949 q → False :=
  fun h2816 h3031 h3399 h3878 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3031 h3031))) (Strict.weak (up3399 h3399))) (Strict.weak (up3878 h3878))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2816_3031_3236_3518 (_rows : Prices q) : hit2816 q → hit3031 q → hit3236 q → hit3518 q → False :=
  fun h2816 h3031 h3236 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3031 h3031))) (Strict.weak (up3236 h3236))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3028_3398_3435_3518 (_rows : Prices q) : hit2816 q → hit3028 q → hit3398 q → hit3435 q → hit3518 q → False :=
  fun h2816 h3028 h3398 h3435 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3028 h3028))) (Strict.weak (up3398 h3398))) (Strict.weak (up3435 h3435))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3028_3312_3430_3518 (_rows : Prices q) : hit2816 q → hit3028 q → hit3312 q → hit3430 q → hit3518 q → False :=
  fun h2816 h3028 h3312 h3430 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3028 h3028))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3430 h3430))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_3028_3116_3229_3869 (_rows : Prices q) : hit2816 q → hit3028 q → hit3116 q → hit3229 q → hit3869 q → False :=
  fun h2816 h3028 h3116 h3229 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (Strict.weak (up3116 h3116))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_3022_3450_3949 (_rows : Prices q) : hit2816 q → hit3022 q → hit3450 q → hit3949 q → False :=
  fun h2816 h3022 h3450 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up3022 h3022))) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_3022_3449 (_rows : Prices q) : hit2816 q → hit3022 q → hit3449 q → False :=
  fun h2816 h3022 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3022 h3022))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_2992_3398_3435_3891 (_rows : Prices q) : hit2816 q → hit2992 q → hit3398 q → hit3435 q → hit3891 q → False :=
  fun h2816 h2992 h3398 h3435 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3891 h3891))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2992_3286_3308_3518 (_rows : Prices q) : hit2816 q → hit2992 q → hit3286 q → hit3308 q → hit3518 q → False :=
  fun h2816 h2992 h3286 h3308 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2992 h2992))) (Strict.weak (up3286 h3286))) (Strict.weak (up3308 h3308))) (Strict.weak (up3518 h3518))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2992_3229_3466_3851 (_rows : Prices q) : hit2816 q → hit2992 q → hit3229 q → hit3466 q → hit3851 q → False :=
  fun h2816 h2992 h3229 h3466 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2992 h2992))) (Strict.weak (up3229 h3229))) (Strict.weak (up3466 h3466))) (Strict.weak (up3851 h3851))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_2992_3175_3721_3891 (_rows : Prices q) : hit2816 q → hit2992 q → hit3175 q → hit3721 q → hit3891 q → False :=
  fun h2816 h2992 h3175 h3721 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3175 h3175))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3891 h3891))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2992_3175_3229_3518 (_rows : Prices q) : hit2816 q → hit2992 q → hit3175 q → hit3229 q → hit3518 q → False :=
  fun h2816 h2992 h3175 h3229 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2992 h2992))) (Strict.weak (up3175 h3175))) (Strict.weak (up3229 h3229))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_2992_3118_3229_3518_3869 (_rows : Prices q) : hit2816 q → hit2992 q → hit3118 q → hit3229 q → hit3518 q → hit3869 q → False :=
  fun h2816 h2992 h3118 h3229 h3518 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2992 h2992))) (Strict.weak (up3118 h3118))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3518 h3518))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_2992_3116_3229_3529 (_rows : Prices q) : hit2816 q → hit2992 q → hit3116 q → hit3229 q → hit3529 q → False :=
  fun h2816 h2992 h3116 h3229 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3116 h3116))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3529 h3529))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_2992_3114_3234 (_rows : Prices q) : hit2816 q → hit2992 q → hit3114 q → hit3234 q → False :=
  fun h2816 h2992 h3114 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3114 h3114))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_2992_3114_3229_3869 (_rows : Prices q) : hit2816 q → hit2992 q → hit3114 q → hit3229 q → hit3869 q → False :=
  fun h2816 h2992 h3114 h3229 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3114 h3114))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_2992_3108_3229_3869 (_rows : Prices q) : hit2816 q → hit2992 q → hit3108 q → hit3229 q → hit3869 q → False :=
  fun h2816 h2992 h3108 h3229 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2992 h2992))) (Strict.weak (up3108 h3108))) (Strict.weak (up3229 h3229))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_2989_3229_3518 (_rows : Prices q) : hit2816 q → hit2989 q → hit3229 q → hit3518 q → False :=
  fun h2816 h2989 h3229 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2989 h2989))) (Strict.weak (up3229 h3229))) (Strict.weak (up3518 h3518))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_2984_3234_3927 (_rows : Prices q) : hit2816 q → hit2984 q → hit3234 q → hit3927 q → False :=
  fun h2816 h2984 h3234 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2984 h2984))) (Strict.weak (up3234 h3234))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_2982_3345_3485_3645 (_rows : Prices q) : hit2816 q → hit2982 q → hit3345 q → hit3485 q → hit3645 q → False :=
  fun h2816 h2982 h3345 h3485 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2982 h2982))) (Strict.weak (up3345 h3345))) (Strict.weak (up3485 h3485))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) rfl

theorem ban2816_2982_3229_3856 (_rows : Prices q) : hit2816 q → hit2982 q → hit3229 q → hit3856 q → False :=
  fun h2816 h2982 h3229 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2982 h2982))) (Strict.weak (up3229 h3229))) (Strict.weak (up3856 h3856))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_2982_3149_3815 (_rows : Prices q) : hit2816 q → hit2982 q → hit3149 q → hit3815 q → False :=
  fun h2816 h2982 h3149 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2982 h2982))) (Strict.weak (up3149 h3149))) (Strict.weak (up3815 h3815))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_2982_3140_3832 (_rows : Prices q) : hit2816 q → hit2982 q → hit3140 q → hit3832 q → False :=
  fun h2816 h2982 h3140 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2982 h2982))) (Strict.weak (up3140 h3140))) (Strict.weak (up3832 h3832))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2978_3366_3740 (_rows : Prices q) : hit2816 q → hit2978 q → hit3366 q → hit3740 q → False :=
  fun h2816 h2978 h3366 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2978 h2978))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_2970_3359_3485_3546_3645 (_rows : Prices q) : hit2816 q → hit2970 q → hit3359 q → hit3485 q → hit3546 q → hit3645 q → False :=
  fun h2816 h2970 h3359 h3485 h3546 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2970 h2970))) (Strict.weak (up3359 h3359))) (Strict.weak (up3485 h3485))) (Strict.weak (up3546 h3546))) (Strict.weak (up3645 h3645))) rfl

theorem ban2816_2966_3220_3359_3485_3645 (_rows : Prices q) : hit2816 q → hit2966 q → hit3220 q → hit3359 q → hit3485 q → hit3645 q → False :=
  fun h2816 h2966 h3220 h3359 h3485 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2966 h2966))) (Strict.weak (up3220 h3220))) (Strict.weak (up3359 h3359))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (Strict.weak (up3645 h3645))) (rowBound148 _rows)) rfl

theorem ban2816_2964_3220_3449_3838 (_rows : Prices q) : hit2816 q → hit2964 q → hit3220 q → hit3449 q → hit3838 q → False :=
  fun h2816 h2964 h3220 h3449 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2964 h2964))) (Strict.weak (up3220 h3220))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (Strict.weak (up3838 h3838))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_2964_3176_3229_3838_3927 (_rows : Prices q) : hit2816 q → hit2964 q → hit3176 q → hit3229 q → hit3838 q → hit3927 q → False :=
  fun h2816 h2964 h3176 h3229 h3838 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2964 h2964))) (Strict.weak (up3176 h3176))) (Strict.weak (up3229 h3229))) (Strict.weak (up3838 h3838))) (Strict.weak (up3927 h3927))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_2961_3114_3359 (_rows : Prices q) : hit2816 q → hit2961 q → hit3114 q → hit3359 q → False :=
  fun h2816 h2961 h3114 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3114 h3114))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_2937_3395_3398_3851 (_rows : Prices q) : hit2816 q → hit2937 q → hit3395 q → hit3398 q → hit3851 q → False :=
  fun h2816 h2937 h3395 h3398 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2937 h2937))) (Strict.weak (up3395 h3395))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2931_3366_3485_3518_3666 (_rows : Prices q) : hit2816 q → hit2931 q → hit3366 q → hit3485 q → hit3518 q → hit3666 q → False :=
  fun h2816 h2931 h3366 h3485 h3518 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2931 h2931))) (Strict.weak (up3366 h3366))) (Strict.weak (up3485 h3485))) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) rfl

theorem ban2816_2931_3359_3485 (_rows : Prices q) : hit2816 q → hit2931 q → hit3359 q → hit3485 q → False :=
  fun h2816 h2931 h3359 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2931 h2931))) (Strict.weak (up3359 h3359))) (Strict.weak (up3485 h3485))) rfl

theorem ban2816_2931_3031_3518_3949 (_rows : Prices q) : hit2816 q → hit2931 q → hit3031 q → hit3518 q → hit3949 q → False :=
  fun h2816 h2931 h3031 h3518 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2931 h2931))) (Strict.weak (up3031 h3031))) (Strict.weak (up3518 h3518))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2816_2926_3518 (_rows : Prices q) : hit2816 q → hit2926 q → hit3518 q → False :=
  fun h2816 h2926 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2926 h2926))) (Strict.weak (up3518 h3518))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_2921_3372_3493 (_rows : Prices q) : hit2816 q → hit2921 q → hit3372 q → hit3493 q → False :=
  fun h2816 h2921 h3372 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2921 h2921))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2920_3397_3870 (_rows : Prices q) : hit2816 q → hit2920 q → hit3397 q → hit3870 q → False :=
  fun h2816 h2920 h3397 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2920 h2920))) (Strict.weak (up3397 h3397))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2920_3231_3870 (_rows : Prices q) : hit2816 q → hit2920 q → hit3231 q → hit3870 q → False :=
  fun h2816 h2920 h3231 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2920 h2920))) (Strict.weak (up3231 h3231))) (Strict.weak (up3870 h3870))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_2920_3229_3375 (_rows : Prices q) : hit2816 q → hit2920 q → hit3229 q → hit3375 q → False :=
  fun h2816 h2920 h3229 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2920 h2920))) (Strict.weak (up3229 h3229))) (Strict.weak (up3375 h3375))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_2920_3002_3229_3286_3949 (_rows : Prices q) : hit2816 q → hit2920 q → hit3002 q → hit3229 q → hit3286 q → hit3949 q → False :=
  fun h2816 h2920 h3002 h3229 h3286 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2920 h2920))) (Strict.weak (up3002 h3002))) (Strict.weak (up3229 h3229))) (Strict.weak (up3286 h3286))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_2918_3373_3432 (_rows : Prices q) : hit2816 q → hit2918 q → hit3373 q → hit3432 q → False :=
  fun h2816 h2918 h3373 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2918 h2918))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2816_2918_3372_3728_3949 (_rows : Prices q) : hit2816 q → hit2918 q → hit3372 q → hit3728 q → hit3949 q → False :=
  fun h2816 h2918 h3372 h3728 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2918 h2918))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3728 h3728))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_2918_3372_3432 (_rows : Prices q) : hit2816 q → hit2918 q → hit3372 q → hit3432 q → False :=
  fun h2816 h2918 h3372 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2918 h2918))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_2918_3229_3870 (_rows : Prices q) : hit2816 q → hit2918 q → hit3229 q → hit3870 q → False :=
  fun h2816 h2918 h3229 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2918 h2918))) (Strict.weak (up3229 h3229))) (Strict.weak (up3870 h3870))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2816_2918_3229_3372_3869 (_rows : Prices q) : hit2816 q → hit2918 q → hit3229 q → hit3372 q → hit3869 q → False :=
  fun h2816 h2918 h3229 h3372 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2918 h2918))) (Strict.weak (up3229 h3229))) (Strict.weak (up3372 h3372))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_2918_3229_3340_3869 (_rows : Prices q) : hit2816 q → hit2918 q → hit3229 q → hit3340 q → hit3869 q → False :=
  fun h2816 h2918 h3229 h3340 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2918 h2918))) (Strict.weak (up2918 h2918))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3340 h3340))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_2918_3197_3229 (_rows : Prices q) : hit2816 q → hit2918 q → hit3197 q → hit3229 q → False :=
  fun h2816 h2918 h3197 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2918 h2918))) (Strict.weak (up3197 h3197))) (Strict.weak (up3229 h3229))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_2918_3002_3229_3869_3949 (_rows : Prices q) : hit2816 q → hit2918 q → hit3002 q → hit3229 q → hit3869 q → hit3949 q → False :=
  fun h2816 h2918 h3002 h3229 h3869 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2918 h2918))) (Strict.weak (up3002 h3002))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3869 h3869))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_2916_3229_3312_3845 (_rows : Prices q) : hit2816 q → hit2916 q → hit3229 q → hit3312 q → hit3845 q → False :=
  fun h2816 h2916 h3229 h3312 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2916 h2916))) (Strict.weak (up3229 h3229))) (Strict.weak (up3312 h3312))) (Strict.weak (up3845 h3845))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_2910_3229_3340_3869 (_rows : Prices q) : hit2816 q → hit2910 q → hit3229 q → hit3340 q → hit3869 q → False :=
  fun h2816 h2910 h3229 h3340 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2910 h2910))) (Strict.weak (up3229 h3229))) (Strict.weak (up3340 h3340))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_2868_3432_3518_3999 (_rows : Prices q) : hit2816 q → hit2868 q → hit3432 q → hit3518 q → hit3999 q → False :=
  fun h2816 h2868 h3432 h3518 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2868 h2868))) (Strict.weak (up3432 h3432))) (Strict.weak (up3518 h3518))) (Strict.weak (up3999 h3999))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2868_3308_3831 (_rows : Prices q) : hit2816 q → hit2868 q → hit3308 q → hit3831 q → False :=
  fun h2816 h2868 h3308 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2868 h2868))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3831 h3831))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_2855_3229_3869 (_rows : Prices q) : hit2816 q → hit2855 q → hit3229 q → hit3869 q → False :=
  fun h2816 h2855 h3229 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2855 h2855))) (Strict.weak (up3229 h3229))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_2853_3308_3822 (_rows : Prices q) : hit2816 q → hit2853 q → hit3308 q → hit3822 q → False :=
  fun h2816 h2853 h3308 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2853 h2853))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3822 h3822))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_2833_3229_3524 (_rows : Prices q) : hit2816 q → hit2833 q → hit3229 q → hit3524 q → False :=
  fun h2816 h2833 h3229 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2833 h2833))) (Strict.weak (up3229 h3229))) (Strict.weak (up3524 h3524))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2833_3063_3398 (_rows : Prices q) : hit2816 q → hit2833 q → hit3063 q → hit3398 q → False :=
  fun h2816 h2833 h3063 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2833 h2833))) (Strict.weak (up3063 h3063))) (Strict.weak (up3398 h3398))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2833_3061_3398 (_rows : Prices q) : hit2816 q → hit2833 q → hit3061 q → hit3398 q → False :=
  fun h2816 h2833 h3061 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2833 h2833))) (Strict.weak (up3061 h3061))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2830_3432_3546_3867 (_rows : Prices q) : hit2816 q → hit2830 q → hit3432 q → hit3546 q → hit3867 q → False :=
  fun h2816 h2830 h3432 h3546 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2830 h2830))) (Strict.weak (up3432 h3432))) (Strict.weak (up3546 h3546))) (Strict.weak (up3867 h3867))) (rowBound145 _rows)) rfl

theorem ban2816_2830_3216_3432_3867_3908 (_rows : Prices q) : hit2816 q → hit2830 q → hit3216 q → hit3432 q → hit3867 q → hit3908 q → False :=
  fun h2816 h2830 h3216 h3432 h3867 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2830 h2830))) (Strict.weak (up3216 h3216))) (Strict.weak (up3432 h3432))) (Strict.weak (up3867 h3867))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2826_3489_3593 (_rows : Prices q) : hit2816 q → hit2826 q → hit3489 q → hit3593 q → False :=
  fun h2816 h2826 h3489 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2826 h2826))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3593 h3593))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_2826_3430_3538 (_rows : Prices q) : hit2816 q → hit2826 q → hit3430 q → hit3538 q → False :=
  fun h2816 h2826 h3430 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2826 h2826))) (Strict.weak (up3430 h3430))) (Strict.weak (up3538 h3538))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_2826_3397_3866 (_rows : Prices q) : hit2816 q → hit2826 q → hit3397 q → hit3866 q → False :=
  fun h2816 h2826 h3397 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2826 h2826))) (Strict.weak (up3397 h3397))) (Strict.weak (up3866 h3866))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_2826_3382_3430 (_rows : Prices q) : hit2816 q → hit2826 q → hit3382 q → hit3430 q → False :=
  fun h2816 h2826 h3382 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2826 h2826))) (Strict.weak (up3382 h3382))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_2826_3375_3430_3908 (_rows : Prices q) : hit2816 q → hit2826 q → hit3375 q → hit3430 q → hit3908 q → False :=
  fun h2816 h2826 h3375 h3430 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2826 h2826))) (Strict.weak (up3375 h3375))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2826_3242_3866 (_rows : Prices q) : hit2816 q → hit2826 q → hit3242 q → hit3866 q → False :=
  fun h2816 h2826 h3242 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2826 h2826))) (Strict.weak (up3242 h3242))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound152 _rows)) rfl

theorem ban2816_2826_3238_3524 (_rows : Prices q) : hit2816 q → hit2826 q → hit3238 q → hit3524 q → False :=
  fun h2816 h2826 h3238 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2826 h2826))) (Strict.weak (up3238 h3238))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2826_3237_3537_3866 (_rows : Prices q) : hit2816 q → hit2826 q → hit3237 q → hit3537 q → hit3866 q → False :=
  fun h2816 h2826 h3237 h3537 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2826 h2826))) (Strict.weak (up3237 h3237))) (Strict.weak (up3537 h3537))) (Strict.weak (up3866 h3866))) (rowBound152 _rows)) rfl

theorem ban2816_2826_3236_3488_3866 (_rows : Prices q) : hit2816 q → hit2826 q → hit3236 q → hit3488 q → hit3866 q → False :=
  fun h2816 h2826 h3236 h3488 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2826 h2826))) (Strict.weak (up3236 h3236))) (Strict.weak (up3488 h3488))) (Strict.weak (up3866 h3866))) (rowBound152 _rows)) rfl

theorem ban2816_2826_3229_3866 (_rows : Prices q) : hit2816 q → hit2826 q → hit3229 q → hit3866 q → False :=
  fun h2816 h2826 h3229 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2826 h2826))) (Strict.weak (up3229 h3229))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound152 _rows)) rfl

theorem ban2816_2826_3220_3450 (_rows : Prices q) : hit2816 q → hit2826 q → hit3220 q → hit3450 q → False :=
  fun h2816 h2826 h3220 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2826 h2826))) (Strict.weak (up3220 h3220))) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_2826_3220_3430 (_rows : Prices q) : hit2816 q → hit2826 q → hit3220 q → hit3430 q → False :=
  fun h2816 h2826 h3220 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2826 h2826))) (Strict.weak (up3220 h3220))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_2826_3216_3430_3872 (_rows : Prices q) : hit2816 q → hit2826 q → hit3216 q → hit3430 q → hit3872 q → False :=
  fun h2816 h2826 h3216 h3430 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2826 h2826))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3872 h3872))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2826_3213_3296 (_rows : Prices q) : hit2816 q → hit2826 q → hit3213 q → hit3296 q → False :=
  fun h2816 h2826 h3213 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2826 h2826))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3296 h3296))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_2826_3196_3595 (_rows : Prices q) : hit2816 q → hit2826 q → hit3196 q → hit3595 q → False :=
  fun h2816 h2826 h3196 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2826 h2826))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3595 h3595))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_2826_3070_3430 (_rows : Prices q) : hit2816 q → hit2826 q → hit3070 q → hit3430 q → False :=
  fun h2816 h2826 h3070 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2826 h2826))) (Strict.weak (up3070 h3070))) (Strict.weak (up3430 h3430))) (rowBound146 _rows)) rfl

theorem ban2816_2826_3063_3398 (_rows : Prices q) : hit2816 q → hit2826 q → hit3063 q → hit3398 q → False :=
  fun h2816 h2826 h3063 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2826 h2826))) (Strict.weak (up3063 h3063))) (Strict.weak (up3398 h3398))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2826_3061_3398_3529 (_rows : Prices q) : hit2816 q → hit2826 q → hit3061 q → hit3398 q → hit3529 q → False :=
  fun h2816 h2826 h3061 h3398 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2826 h2826))) (Strict.weak (up3061 h3061))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3529 h3529))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2826_3061_3238_3398 (_rows : Prices q) : hit2816 q → hit2826 q → hit3061 q → hit3238 q → hit3398 q → False :=
  fun h2816 h2826 h3061 h3238 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2826 h2826))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3238 h3238))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2826_3033_3451 (_rows : Prices q) : hit2816 q → hit2826 q → hit3033 q → hit3451 q → False :=
  fun h2816 h2826 h3033 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2826 h2826))) (Strict.weak (up3033 h3033))) (Strict.weak (up3451 h3451))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban2816_2826_2992_3229_3450 (_rows : Prices q) : hit2816 q → hit2826 q → hit2992 q → hit3229 q → hit3450 q → False :=
  fun h2816 h2826 h2992 h3229 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3229 h3229))) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_2821_3229_3867 (_rows : Prices q) : hit2816 q → hit2821 q → hit3229 q → hit3867 q → False :=
  fun h2816 h2821 h3229 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2821 h2821))) (Strict.weak (up3229 h3229))) (Strict.weak (up3867 h3867))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_2819_3439_3538 (_rows : Prices q) : hit2816 q → hit2819 q → hit3439 q → hit3538 q → False :=
  fun h2816 h2819 h3439 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2819 h2819))) (Strict.weak (up3439 h3439))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_2819_3229_3866 (_rows : Prices q) : hit2816 q → hit2819 q → hit3229 q → hit3866 q → False :=
  fun h2816 h2819 h3229 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2819 h2819))) (Strict.weak (up3229 h3229))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_2819_3161_3537 (_rows : Prices q) : hit2816 q → hit2819 q → hit3161 q → hit3537 q → False :=
  fun h2816 h2819 h3161 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2819 h2819))) (Strict.weak (up3161 h3161))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_2819_3154_3867 (_rows : Prices q) : hit2816 q → hit2819 q → hit3154 q → hit3867 q → False :=
  fun h2816 h2819 h3154 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2819 h2819))) (Strict.weak (up3154 h3154))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2816_2819_3145_3866 (_rows : Prices q) : hit2816 q → hit2819 q → hit3145 q → hit3866 q → False :=
  fun h2816 h2819 h3145 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2819 h2819))) (Strict.weak (up3145 h3145))) (Strict.weak (up3866 h3866))) (Strict.weak (up3866 h3866))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2816_2819_3138_3867 (_rows : Prices q) : hit2816 q → hit2819 q → hit3138 q → hit3867 q → False :=
  fun h2816 h2819 h3138 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2819 h2819))) (Strict.weak (up3138 h3138))) (Strict.weak (up3867 h3867))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2815_3934 (_rows : Prices q) : hit2815 q → hit3934 q → False :=
  fun h2815 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3934 h3934))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2815_3932 (_rows : Prices q) : hit2815 q → hit3932 q → False :=
  fun h2815 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3932 h3932))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban2815_3510_3634_3867 (_rows : Prices q) : hit2815 q → hit3510 q → hit3634 q → hit3867 q → False :=
  fun h2815 h3510 h3634 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3510 h3510))) (Strict.weak (up3634 h3634))) (Strict.weak (up3867 h3867))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2815_3504_3588 (_rows : Prices q) : hit2815 q → hit3504 q → hit3588 q → False :=
  fun h2815 h3504 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3504 h3504))) (Strict.weak (up3588 h3588))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2815_3496_3870 (_rows : Prices q) : hit2815 q → hit3496 q → hit3870 q → False :=
  fun h2815 h3496 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3496 h3496))) (Strict.weak (up3870 h3870))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2815_3491_3870 (_rows : Prices q) : hit2815 q → hit3491 q → hit3870 q → False :=
  fun h2815 h3491 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3491 h3491))) (Strict.weak (up3870 h3870))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2815_3486_3535_3737 (_rows : Prices q) : hit2815 q → hit3486 q → hit3535 q → hit3737 q → False :=
  fun h2815 h3486 h3535 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3486 h3486))) (Strict.weak (up3535 h3535))) (Strict.weak (up3737 h3737))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2815_3429_3811 (_rows : Prices q) : hit2815 q → hit3429 q → hit3811 q → False :=
  fun h2815 h3429 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3429 h3429))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2815_3397_3486 (_rows : Prices q) : hit2815 q → hit3397 q → hit3486 q → False :=
  fun h2815 h3397 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3397 h3397))) (Strict.weak (up3486 h3486))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2815_3369_3491_3645 (_rows : Prices q) : hit2815 q → hit3369 q → hit3491 q → hit3645 q → False :=
  fun h2815 h3369 h3491 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3369 h3369))) (Strict.weak (up3491 h3491))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2815_3243_3498_3535 (_rows : Prices q) : hit2815 q → hit3243 q → hit3498 q → hit3535 q → False :=
  fun h2815 h3243 h3498 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3243 h3243))) (Strict.weak (up3498 h3498))) (Strict.weak (up3535 h3535))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2815_3236_3486 (_rows : Prices q) : hit2815 q → hit3236 q → hit3486 q → False :=
  fun h2815 h3236 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3236 h3236))) (Strict.weak (up3486 h3486))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2815_3231_3838 (_rows : Prices q) : hit2815 q → hit3231 q → hit3838 q → False :=
  fun h2815 h3231 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3231 h3231))) (Strict.weak (up3231 h3231))) (Strict.weak (up3838 h3838))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2815_3231_3382_3557_3869 (_rows : Prices q) : hit2815 q → hit3231 q → hit3382 q → hit3557 q → hit3869 q → False :=
  fun h2815 h3231 h3382 h3557 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3231 h3231))) (Strict.weak (up3382 h3382))) (Strict.weak (up3557 h3557))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2815_3230_3510_3949 (_rows : Prices q) : hit2815 q → hit3230 q → hit3510 q → hit3949 q → False :=
  fun h2815 h3230 h3510 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3230 h3230))) (Strict.weak (up3510 h3510))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2815_3230_3502 (_rows : Prices q) : hit2815 q → hit3230 q → hit3502 q → False :=
  fun h2815 h3230 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3230 h3230))) (Strict.weak (up3502 h3502))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2815_3229_3841 (_rows : Prices q) : hit2815 q → hit3229 q → hit3841 q → False :=
  fun h2815 h3229 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3229 h3229))) (Strict.weak (up3841 h3841))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2815_3229_3831 (_rows : Prices q) : hit2815 q → hit3229 q → hit3831 q → False :=
  fun h2815 h3229 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3229 h3229))) (Strict.weak (up3831 h3831))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2815_3229_3559_3811_3986 (_rows : Prices q) : hit2815 q → hit3229 q → hit3559 q → hit3811 q → hit3986 q → False :=
  fun h2815 h3229 h3559 h3811 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3229 h3229))) (Strict.weak (up3559 h3559))) (Strict.weak (up3811 h3811))) (Strict.weak (up3986 h3986))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2815_3229_3498 (_rows : Prices q) : hit2815 q → hit3229 q → hit3498 q → False :=
  fun h2815 h3229 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3229 h3229))) (Strict.weak (up3498 h3498))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2815_3213_3486_3737 (_rows : Prices q) : hit2815 q → hit3213 q → hit3486 q → hit3737 q → False :=
  fun h2815 h3213 h3486 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3213 h3213))) (Strict.weak (up3486 h3486))) (Strict.weak (up3737 h3737))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2815_3199_3233_3869 (_rows : Prices q) : hit2815 q → hit3199 q → hit3233 q → hit3869 q → False :=
  fun h2815 h3199 h3233 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3199 h3199))) (Strict.weak (up3233 h3233))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2815_3175_3199_3372_3400 (_rows : Prices q) : hit2815 q → hit3175 q → hit3199 q → hit3372 q → hit3400 q → False :=
  fun h2815 h3175 h3199 h3372 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3175 h3175))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3400 h3400))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2815_3159_3397_3908 (_rows : Prices q) : hit2815 q → hit3159 q → hit3397 q → hit3908 q → False :=
  fun h2815 h3159 h3397 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3159 h3159))) (Strict.weak (up3397 h3397))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2815_3154_3502_3870 (_rows : Prices q) : hit2815 q → hit3154 q → hit3502 q → hit3870 q → False :=
  fun h2815 h3154 h3502 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3154 h3154))) (Strict.weak (up3502 h3502))) (Strict.weak (up3870 h3870))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2815_3154_3502_3535 (_rows : Prices q) : hit2815 q → hit3154 q → hit3502 q → hit3535 q → False :=
  fun h2815 h3154 h3502 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3154 h3154))) (Strict.weak (up3502 h3502))) (Strict.weak (up3535 h3535))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2815_3154_3372_3502 (_rows : Prices q) : hit2815 q → hit3154 q → hit3372 q → hit3502 q → False :=
  fun h2815 h3154 h3372 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3154 h3154))) (Strict.weak (up3372 h3372))) (Strict.weak (up3502 h3502))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2815_3151_3737_3894 (_rows : Prices q) : hit2815 q → hit3151 q → hit3737 q → hit3894 q → False :=
  fun h2815 h3151 h3737 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3151 h3151))) (Strict.weak (up3737 h3737))) (Strict.weak (up3894 h3894))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2815_3151_3635_3811 (_rows : Prices q) : hit2815 q → hit3151 q → hit3635 q → hit3811 q → False :=
  fun h2815 h3151 h3635 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3151 h3151))) (Strict.weak (up3635 h3635))) (Strict.weak (up3811 h3811))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2815_3151_3493_3900 (_rows : Prices q) : hit2815 q → hit3151 q → hit3493 q → hit3900 q → False :=
  fun h2815 h3151 h3493 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3151 h3151))) (Strict.weak (up3493 h3493))) (Strict.weak (up3900 h3900))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2815_3138_3504_3869 (_rows : Prices q) : hit2815 q → hit3138 q → hit3504 q → hit3869 q → False :=
  fun h2815 h3138 h3504 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3138 h3138))) (Strict.weak (up3504 h3504))) (Strict.weak (up3869 h3869))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2815_3124_3233_3402_3518_3888 (_rows : Prices q) : hit2815 q → hit3124 q → hit3233 q → hit3402 q → hit3518 q → hit3888 q → False :=
  fun h2815 h3124 h3233 h3402 h3518 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3888 h3888))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2815_3111_3382_3397_3633_3869 (_rows : Prices q) : hit2815 q → hit3111 q → hit3382 q → hit3397 q → hit3633 q → hit3869 q → False :=
  fun h2815 h3111 h3382 h3397 h3633 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3111 h3111))) (Strict.weak (up3382 h3382))) (Strict.weak (up3397 h3397))) (Strict.weak (up3633 h3633))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2815_3111_3376_3397_3986 (_rows : Prices q) : hit2815 q → hit3111 q → hit3376 q → hit3397 q → hit3986 q → False :=
  fun h2815 h3111 h3376 h3397 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3111 h3111))) (Strict.weak (up3376 h3376))) (Strict.weak (up3397 h3397))) (Strict.weak (up3986 h3986))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2815_3111_3229_3804_3986 (_rows : Prices q) : hit2815 q → hit3111 q → hit3229 q → hit3804 q → hit3986 q → False :=
  fun h2815 h3111 h3229 h3804 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3804 h3804))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2815_3111_3220_3231_3869_3987 (_rows : Prices q) : hit2815 q → hit3111 q → hit3220 q → hit3231 q → hit3869 q → hit3987 q → False :=
  fun h2815 h3111 h3220 h3231 h3869 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3111 h3111))) (Strict.weak (up3220 h3220))) (Strict.weak (up3231 h3231))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (Strict.weak (up3987 h3987))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2815_3052_3229_3965 (_rows : Prices q) : hit2815 q → hit3052 q → hit3229 q → hit3965 q → False :=
  fun h2815 h3052 h3229 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3052 h3052))) (Strict.weak (up3229 h3229))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2815_3052_3138_3645 (_rows : Prices q) : hit2815 q → hit3052 q → hit3138 q → hit3645 q → False :=
  fun h2815 h3052 h3138 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3052 h3052))) (Strict.weak (up3138 h3138))) (Strict.weak (up3645 h3645))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2815_3047_3535_3633 (_rows : Prices q) : hit2815 q → hit3047 q → hit3535 q → hit3633 q → False :=
  fun h2815 h3047 h3535 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3047 h3047))) (Strict.weak (up3535 h3535))) (Strict.weak (up3633 h3633))) rfl

theorem ban2815_2992_3175_3199_3229 (_rows : Prices q) : hit2815 q → hit2992 q → hit3175 q → hit3199 q → hit3229 q → False :=
  fun h2815 h2992 h3175 h3199 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2992 h2992))) (Strict.weak (up3175 h3175))) (Strict.weak (up3199 h3199))) (Strict.weak (up3229 h3229))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2815_2992_3160_3229 (_rows : Prices q) : hit2815 q → hit2992 q → hit3160 q → hit3229 q → False :=
  fun h2815 h2992 h3160 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up2992 h2992))) (Strict.weak (up3160 h3160))) (Strict.weak (up3229 h3229))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2815_2920_3039_3229 (_rows : Prices q) : hit2815 q → hit2920 q → hit3039 q → hit3229 q → False :=
  fun h2815 h2920 h3039 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2920 h2920))) (Strict.weak (up3039 h3039))) (Strict.weak (up3229 h3229))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2815_2920_2992_3229_3529 (_rows : Prices q) : hit2815 q → hit2920 q → hit2992 q → hit3229 q → hit3529 q → False :=
  fun h2815 h2920 h2992 h3229 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up2920 h2920))) (Strict.weak (up2992 h2992))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3529 h3529))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2815_2918_3154_3372_3493 (_rows : Prices q) : hit2815 q → hit2918 q → hit3154 q → hit3372 q → hit3493 q → False :=
  fun h2815 h2918 h3154 h3372 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up2918 h2918))) (Strict.weak (up3154 h3154))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2815_2842_3113_3229_3869 (_rows : Prices q) : hit2815 q → hit2842 q → hit3113 q → hit3229 q → hit3869 q → False :=
  fun h2815 h2842 h3113 h3229 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2842 h2842))) (Strict.weak (up3113 h3113))) (Strict.weak (up3229 h3229))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2815_2830_3372_3488 (_rows : Prices q) : hit2815 q → hit2830 q → hit3372 q → hit3488 q → False :=
  fun h2815 h2830 h3372 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up2830 h2830))) (Strict.weak (up3372 h3372))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2815_2826_3058_3229_3986 (_rows : Prices q) : hit2815 q → hit2826 q → hit3058 q → hit3229 q → hit3986 q → False :=
  fun h2815 h2826 h3058 h3229 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2826 h2826))) (Strict.weak (up3058 h3058))) (Strict.weak (up3229 h3229))) (Strict.weak (up3986 h3986))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2815_2819_3140_3867 (_rows : Prices q) : hit2815 q → hit2819 q → hit3140 q → hit3867 q → False :=
  fun h2815 h2819 h3140 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up2819 h2819))) (Strict.weak (up3140 h3140))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2815_n2805 (_rows : Prices q) : hit2815 q → ¬ hit2805 q → False :=
  fun h2815 h2805 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down2805 h2805)) (rowBound147 _rows)) rfl

theorem ban2815_n2811 (_rows : Prices q) : hit2815 q → ¬ hit2811 q → False :=
  fun h2815 h2811 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down2811 h2811)) (rowBound148 _rows)) rfl

theorem ban2815_n2816 (_rows : Prices q) : hit2815 q → ¬ hit2816 q → False :=
  fun h2815 h2816 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down2816 h2816)) (rowBound156 _rows)) rfl

theorem ban2815_n3135 (_rows : Prices q) : hit2815 q → ¬ hit3135 q → False :=
  fun h2815 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down3135 h3135)) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3597_3818 (_rows : Prices q) : hit2814 q → hit3597 q → hit3818 q → False :=
  fun h2814 h3597 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3597 h3597))) (Strict.weak (up3818 h3818))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2814_3588 (_rows : Prices q) : hit2814 q → hit3588 q → False :=
  fun h2814 h3588 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3588 h3588))) (rowBound156 _rows)) rfl

theorem ban2814_3489_3593_3949 (_rows : Prices q) : hit2814 q → hit3489 q → hit3593 q → hit3949 q → False :=
  fun h2814 h3489 h3593 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3489 h3489))) (Strict.weak (up3593 h3593))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2814_3485_3597 (_rows : Prices q) : hit2814 q → hit3485 q → hit3597 q → False :=
  fun h2814 h3485 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3485 h3485))) (Strict.weak (up3597 h3597))) (rowBound156 _rows)) rfl

theorem ban2814_3402_3870 (_rows : Prices q) : hit2814 q → hit3402 q → hit3870 q → False :=
  fun h2814 h3402 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3402 h3402))) (Strict.weak (up3870 h3870))) (rowBound145 _rows)) rfl

theorem ban2814_3402_3867 (_rows : Prices q) : hit2814 q → hit3402 q → hit3867 q → False :=
  fun h2814 h3402 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3402 h3402))) (Strict.weak (up3867 h3867))) (rowBound146 _rows)) rfl

theorem ban2814_3402_3865 (_rows : Prices q) : hit2814 q → hit3402 q → hit3865 q → False :=
  fun h2814 h3402 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3402 h3402))) (Strict.weak (up3865 h3865))) (rowBound148 _rows)) rfl

theorem ban2814_3402_3763_3822 (_rows : Prices q) : hit2814 q → hit3402 q → hit3763 q → hit3822 q → False :=
  fun h2814 h3402 h3763 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3402 h3402))) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (Strict.weak (up3822 h3822))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3402_3470_3818 (_rows : Prices q) : hit2814 q → hit3402 q → hit3470 q → hit3818 q → False :=
  fun h2814 h3402 h3470 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3402 h3402))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3818 h3818))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3402_3429_3904 (_rows : Prices q) : hit2814 q → hit3402 q → hit3429 q → hit3904 q → False :=
  fun h2814 h3402 h3429 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3904 h3904))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3401_3633 (_rows : Prices q) : hit2814 q → hit3401 q → hit3633 q → False :=
  fun h2814 h3401 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3401 h3401))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3399_3815 (_rows : Prices q) : hit2814 q → hit3399 q → hit3815 q → False :=
  fun h2814 h3399 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3399 h3399))) (Strict.weak (up3815 h3815))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2814_3399_3470_3825 (_rows : Prices q) : hit2814 q → hit3399 q → hit3470 q → hit3825 q → False :=
  fun h2814 h3399 h3470 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3399 h3399))) (Strict.weak (up3470 h3470))) (Strict.weak (up3825 h3825))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3397 (_rows : Prices q) : hit2814 q → hit3397 q → False :=
  fun h2814 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3397 h3397))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3382_3400_3449 (_rows : Prices q) : hit2814 q → hit3382 q → hit3400 q → hit3449 q → False :=
  fun h2814 h3382 h3400 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3382 h3382))) (Strict.weak (up3400 h3400))) (Strict.weak (up3449 h3449))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3382_3400_3429 (_rows : Prices q) : hit2814 q → hit3382 q → hit3400 q → hit3429 q → False :=
  fun h2814 h3382 h3400 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3382 h3382))) (Strict.weak (up3400 h3400))) (Strict.weak (up3429 h3429))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3375_3400 (_rows : Prices q) : hit2814 q → hit3375 q → hit3400 q → False :=
  fun h2814 h3375 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3375 h3375))) (Strict.weak (up3400 h3400))) (rowBound145 _rows)) rfl

theorem ban2814_3373_3400 (_rows : Prices q) : hit2814 q → hit3373 q → hit3400 q → False :=
  fun h2814 h3373 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3373 h3373))) (Strict.weak (up3400 h3400))) (rowBound146 _rows)) rfl

theorem ban2814_3372_3400 (_rows : Prices q) : hit2814 q → hit3372 q → hit3400 q → False :=
  fun h2814 h3372 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3372 h3372))) (Strict.weak (up3400 h3400))) (rowBound148 _rows)) rfl

theorem ban2814_3357_3401 (_rows : Prices q) : hit2814 q → hit3357 q → hit3401 q → False :=
  fun h2814 h3357 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3357 h3357))) (Strict.weak (up3401 h3401))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3357_3399 (_rows : Prices q) : hit2814 q → hit3357 q → hit3399 q → False :=
  fun h2814 h3357 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3357 h3357))) (Strict.weak (up3399 h3399))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3346_3399 (_rows : Prices q) : hit2814 q → hit3346 q → hit3399 q → False :=
  fun h2814 h3346 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3346 h3346))) (Strict.weak (up3399 h3399))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3343_3399 (_rows : Prices q) : hit2814 q → hit3343 q → hit3399 q → False :=
  fun h2814 h3343 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3343 h3343))) (Strict.weak (up3399 h3399))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3322_3402_3816 (_rows : Prices q) : hit2814 q → hit3322 q → hit3402 q → hit3816 q → False :=
  fun h2814 h3322 h3402 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3402 h3402))) (Strict.weak (up3816 h3816))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3322_3401_3825 (_rows : Prices q) : hit2814 q → hit3322 q → hit3401 q → hit3825 q → False :=
  fun h2814 h3322 h3401 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3401 h3401))) (Strict.weak (up3825 h3825))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3322_3401_3816 (_rows : Prices q) : hit2814 q → hit3322 q → hit3401 q → hit3816 q → False :=
  fun h2814 h3322 h3401 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3401 h3401))) (Strict.weak (up3816 h3816))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3322_3400_3823 (_rows : Prices q) : hit2814 q → hit3322 q → hit3400 q → hit3823 q → False :=
  fun h2814 h3322 h3400 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3400 h3400))) (Strict.weak (up3823 h3823))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3322_3400_3816 (_rows : Prices q) : hit2814 q → hit3322 q → hit3400 q → hit3816 q → False :=
  fun h2814 h3322 h3400 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3400 h3400))) (Strict.weak (up3816 h3816))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3322_3327_3400 (_rows : Prices q) : hit2814 q → hit3322 q → hit3327 q → hit3400 q → False :=
  fun h2814 h3322 h3327 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3322 h3322))) (Strict.weak (up3327 h3327))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3310_3402_3861 (_rows : Prices q) : hit2814 q → hit3310 q → hit3402 q → hit3861 q → False :=
  fun h2814 h3310 h3402 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3310 h3310))) (Strict.weak (up3402 h3402))) (Strict.weak (up3861 h3861))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3310_3401_3518 (_rows : Prices q) : hit2814 q → hit3310 q → hit3401 q → hit3518 q → False :=
  fun h2814 h3310 h3401 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3310 h3310))) (Strict.weak (up3401 h3401))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3310_3399_3518 (_rows : Prices q) : hit2814 q → hit3310 q → hit3399 q → hit3518 q → False :=
  fun h2814 h3310 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3310 h3310))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3309_3401_3559 (_rows : Prices q) : hit2814 q → hit3309 q → hit3401 q → hit3559 q → False :=
  fun h2814 h3309 h3401 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3309 h3309))) (Strict.weak (up3401 h3401))) (Strict.weak (up3559 h3559))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3309_3400_3518 (_rows : Prices q) : hit2814 q → hit3309 q → hit3400 q → hit3518 q → False :=
  fun h2814 h3309 h3400 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3309 h3309))) (Strict.weak (up3400 h3400))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3309_3340_3400 (_rows : Prices q) : hit2814 q → hit3309 q → hit3340 q → hit3400 q → False :=
  fun h2814 h3309 h3340 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3309 h3309))) (Strict.weak (up3340 h3340))) (Strict.weak (up3400 h3400))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3308_3658_3737 (_rows : Prices q) : hit2814 q → hit3308 q → hit3658 q → hit3737 q → False :=
  fun h2814 h3308 h3658 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3308 h3308))) (Strict.weak (up3658 h3658))) (Strict.weak (up3737 h3737))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2814_3308_3559_3594 (_rows : Prices q) : hit2814 q → hit3308 q → hit3559 q → hit3594 q → False :=
  fun h2814 h3308 h3559 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3308 h3308))) (Strict.weak (up3559 h3559))) (Strict.weak (up3594 h3594))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2814_3308_3481_3593 (_rows : Prices q) : hit2814 q → hit3308 q → hit3481 q → hit3593 q → False :=
  fun h2814 h3308 h3481 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3308 h3308))) (Strict.weak (up3481 h3481))) (Strict.weak (up3593 h3593))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2814_3308_3402_3861 (_rows : Prices q) : hit2814 q → hit3308 q → hit3402 q → hit3861 q → False :=
  fun h2814 h3308 h3402 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3308 h3308))) (Strict.weak (up3402 h3402))) (Strict.weak (up3861 h3861))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3308_3401_3559 (_rows : Prices q) : hit2814 q → hit3308 q → hit3401 q → hit3559 q → False :=
  fun h2814 h3308 h3401 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3308 h3308))) (Strict.weak (up3401 h3401))) (Strict.weak (up3559 h3559))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3308_3401_3429 (_rows : Prices q) : hit2814 q → hit3308 q → hit3401 q → hit3429 q → False :=
  fun h2814 h3308 h3401 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3308 h3308))) (Strict.weak (up3401 h3401))) (Strict.weak (up3429 h3429))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3308_3400_3811 (_rows : Prices q) : hit2814 q → hit3308 q → hit3400 q → hit3811 q → False :=
  fun h2814 h3308 h3400 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3308 h3308))) (Strict.weak (up3400 h3400))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3308_3399_3816 (_rows : Prices q) : hit2814 q → hit3308 q → hit3399 q → hit3816 q → False :=
  fun h2814 h3308 h3399 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3399 h3399))) (Strict.weak (up3816 h3816))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3308_3399_3737_3806 (_rows : Prices q) : hit2814 q → hit3308 q → hit3399 q → hit3737 q → hit3806 q → False :=
  fun h2814 h3308 h3399 h3737 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3308 h3308))) (Strict.weak (up3399 h3399))) (Strict.weak (up3737 h3737))) (Strict.weak (up3806 h3806))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3298_3327_3399 (_rows : Prices q) : hit2814 q → hit3298 q → hit3327 q → hit3399 q → False :=
  fun h2814 h3298 h3327 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3327 h3327))) (Strict.weak (up3399 h3399))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3298_3320_3401_3518 (_rows : Prices q) : hit2814 q → hit3298 q → hit3320 q → hit3401 q → hit3518 q → False :=
  fun h2814 h3298 h3320 h3401 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3298 h3298))) (Strict.weak (up3320 h3320))) (Strict.weak (up3401 h3401))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3298_3310_3402_3793 (_rows : Prices q) : hit2814 q → hit3298 q → hit3310 q → hit3402 q → hit3793 q → False :=
  fun h2814 h3298 h3310 h3402 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3298 h3298))) (Strict.weak (up3310 h3310))) (Strict.weak (up3402 h3402))) (Strict.weak (up3793 h3793))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3298_3308_3658 (_rows : Prices q) : hit2814 q → hit3298 q → hit3308 q → hit3658 q → False :=
  fun h2814 h3298 h3308 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3298 h3298))) (Strict.weak (up3308 h3308))) (Strict.weak (up3658 h3658))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3292_3308_3401 (_rows : Prices q) : hit2814 q → hit3292 q → hit3308 q → hit3401 q → False :=
  fun h2814 h3292 h3308 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3292 h3292))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3401 h3401))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3291_3401_3535 (_rows : Prices q) : hit2814 q → hit3291 q → hit3401 q → hit3535 q → False :=
  fun h2814 h3291 h3401 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3291 h3291))) (Strict.weak (up3401 h3401))) (Strict.weak (up3535 h3535))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3286_3308_3401 (_rows : Prices q) : hit2814 q → hit3286 q → hit3308 q → hit3401 q → False :=
  fun h2814 h3286 h3308 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3286 h3286))) (Strict.weak (up3308 h3308))) (Strict.weak (up3401 h3401))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3284_3402_3518 (_rows : Prices q) : hit2814 q → hit3284 q → hit3402 q → hit3518 q → False :=
  fun h2814 h3284 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3284 h3284))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3283_3399_3518 (_rows : Prices q) : hit2814 q → hit3283 q → hit3399 q → hit3518 q → False :=
  fun h2814 h3283 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3283 h3283))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3283_3328_3399 (_rows : Prices q) : hit2814 q → hit3283 q → hit3328 q → hit3399 q → False :=
  fun h2814 h3283 h3328 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up3283 h3283))) (Strict.weak (up3283 h3283))) (Strict.weak (up3328 h3328))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3282_3402_3872 (_rows : Prices q) : hit2814 q → hit3282 q → hit3402 q → hit3872 q → False :=
  fun h2814 h3282 h3402 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3282 h3282))) (Strict.weak (up3402 h3402))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) rfl

theorem ban2814_3282_3308_3401 (_rows : Prices q) : hit2814 q → hit3282 q → hit3308 q → hit3401 q → False :=
  fun h2814 h3282 h3308 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3282 h3282))) (Strict.weak (up3308 h3308))) (Strict.weak (up3401 h3401))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3247_3485_3645 (_rows : Prices q) : hit2814 q → hit3247 q → hit3485 q → hit3645 q → False :=
  fun h2814 h3247 h3485 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3247 h3247))) (Strict.weak (up3485 h3485))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) rfl

theorem ban2814_3247_3451_3825 (_rows : Prices q) : hit2814 q → hit3247 q → hit3451 q → hit3825 q → False :=
  fun h2814 h3247 h3451 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3247 h3247))) (Strict.weak (up3451 h3451))) (Strict.weak (up3825 h3825))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2814_3247_3430_3949 (_rows : Prices q) : hit2814 q → hit3247 q → hit3430 q → hit3949 q → False :=
  fun h2814 h3247 h3430 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3247 h3247))) (Strict.weak (up3430 h3430))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3247_3399_3665_3865 (_rows : Prices q) : hit2814 q → hit3247 q → hit3399 q → hit3665 q → hit3865 q → False :=
  fun h2814 h3247 h3399 h3665 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3247 h3247))) (Strict.weak (up3399 h3399))) (Strict.weak (up3665 h3665))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2814_3242_3871 (_rows : Prices q) : hit2814 q → hit3242 q → hit3871 q → False :=
  fun h2814 h3242 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3242 h3242))) (Strict.weak (up3871 h3871))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3242_3869 (_rows : Prices q) : hit2814 q → hit3242 q → hit3869 q → False :=
  fun h2814 h3242 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3242 h3242))) (Strict.weak (up3869 h3869))) (rowBound145 _rows)) rfl

theorem ban2814_3242_3866 (_rows : Prices q) : hit2814 q → hit3242 q → hit3866 q → False :=
  fun h2814 h3242 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3242 h3242))) (Strict.weak (up3866 h3866))) (rowBound146 _rows)) rfl

theorem ban2814_3242_3865 (_rows : Prices q) : hit2814 q → hit3242 q → hit3865 q → False :=
  fun h2814 h3242 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3242 h3242))) (Strict.weak (up3865 h3865))) (rowBound147 _rows)) rfl

theorem ban2814_3242_3520 (_rows : Prices q) : hit2814 q → hit3242 q → hit3520 q → False :=
  fun h2814 h3242 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3242 h3242))) (Strict.weak (up3520 h3520))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3242_3470_3825 (_rows : Prices q) : hit2814 q → hit3242 q → hit3470 q → hit3825 q → False :=
  fun h2814 h3242 h3470 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3242 h3242))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3825 h3825))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3242_3470_3818 (_rows : Prices q) : hit2814 q → hit3242 q → hit3470 q → hit3818 q → False :=
  fun h2814 h3242 h3470 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3242 h3242))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3818 h3818))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3242_3432_3908 (_rows : Prices q) : hit2814 q → hit3242 q → hit3432 q → hit3908 q → False :=
  fun h2814 h3242 h3432 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3242 h3242))) (Strict.weak (up3432 h3432))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3242_3429_3908 (_rows : Prices q) : hit2814 q → hit3242 q → hit3429 q → hit3908 q → False :=
  fun h2814 h3242 h3429 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3242 h3242))) (Strict.weak (up3429 h3429))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3242_3283_3518 (_rows : Prices q) : hit2814 q → hit3242 q → hit3283 q → hit3518 q → False :=
  fun h2814 h3242 h3283 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3242 h3242))) (Strict.weak (up3283 h3283))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3242_3282_3908 (_rows : Prices q) : hit2814 q → hit3242 q → hit3282 q → hit3908 q → False :=
  fun h2814 h3242 h3282 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3242 h3242))) (Strict.weak (up3282 h3282))) (Strict.weak (up3908 h3908))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3238_3524 (_rows : Prices q) : hit2814 q → hit3238 q → hit3524 q → False :=
  fun h2814 h3238 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3238 h3238))) (Strict.weak (up3524 h3524))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3238_3520 (_rows : Prices q) : hit2814 q → hit3238 q → hit3520 q → False :=
  fun h2814 h3238 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3238 h3238))) (Strict.weak (up3520 h3520))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3238_3515 (_rows : Prices q) : hit2814 q → hit3238 q → hit3515 q → False :=
  fun h2814 h3238 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3238 h3238))) (Strict.weak (up3515 h3515))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3238_3470_3816 (_rows : Prices q) : hit2814 q → hit3238 q → hit3470 q → hit3816 q → False :=
  fun h2814 h3238 h3470 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3238 h3238))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3816 h3816))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3238_3450 (_rows : Prices q) : hit2814 q → hit3238 q → hit3450 q → False :=
  fun h2814 h3238 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3238 h3238))) (Strict.weak (up3450 h3450))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3238_3401_3865 (_rows : Prices q) : hit2814 q → hit3238 q → hit3401 q → hit3865 q → False :=
  fun h2814 h3238 h3401 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3238 h3238))) (Strict.weak (up3401 h3401))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2814_3237_3540 (_rows : Prices q) : hit2814 q → hit3237 q → hit3540 q → False :=
  fun h2814 h3237 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3237 h3237))) (Strict.weak (up3540 h3540))) (rowBound145 _rows)) rfl

theorem ban2814_3237_3537 (_rows : Prices q) : hit2814 q → hit3237 q → hit3537 q → False :=
  fun h2814 h3237 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3237 h3237))) (Strict.weak (up3537 h3537))) (rowBound146 _rows)) rfl

theorem ban2814_3237_3535 (_rows : Prices q) : hit2814 q → hit3237 q → hit3535 q → False :=
  fun h2814 h3237 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3237 h3237))) (Strict.weak (up3535 h3535))) (rowBound147 _rows)) rfl

theorem ban2814_3237_3470_3823 (_rows : Prices q) : hit2814 q → hit3237 q → hit3470 q → hit3823 q → False :=
  fun h2814 h3237 h3470 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3237 h3237))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3823 h3823))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3237_3470_3818 (_rows : Prices q) : hit2814 q → hit3237 q → hit3470 q → hit3818 q → False :=
  fun h2814 h3237 h3470 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3237 h3237))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3818 h3818))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3237_3429_3546 (_rows : Prices q) : hit2814 q → hit3237 q → hit3429 q → hit3546 q → False :=
  fun h2814 h3237 h3429 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3237 h3237))) (Strict.weak (up3429 h3429))) (Strict.weak (up3546 h3546))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3237_3328_3470 (_rows : Prices q) : hit2814 q → hit3237 q → hit3328 q → hit3470 q → False :=
  fun h2814 h3237 h3328 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3237 h3237))) (Strict.weak (up3328 h3328))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3237_3310_3401 (_rows : Prices q) : hit2814 q → hit3237 q → hit3310 q → hit3401 q → False :=
  fun h2814 h3237 h3310 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3237 h3237))) (Strict.weak (up3310 h3310))) (Strict.weak (up3401 h3401))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3237_3308_3481 (_rows : Prices q) : hit2814 q → hit3237 q → hit3308 q → hit3481 q → False :=
  fun h2814 h3237 h3308 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3237 h3237))) (Strict.weak (up3308 h3308))) (Strict.weak (up3481 h3481))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3237_3308_3401 (_rows : Prices q) : hit2814 q → hit3237 q → hit3308 q → hit3401 q → False :=
  fun h2814 h3237 h3308 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3237 h3237))) (Strict.weak (up3308 h3308))) (Strict.weak (up3401 h3401))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3236_3815 (_rows : Prices q) : hit2814 q → hit3236 q → hit3815 q → False :=
  fun h2814 h3236 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3236 h3236))) (Strict.weak (up3815 h3815))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2814_3236_3493 (_rows : Prices q) : hit2814 q → hit3236 q → hit3493 q → False :=
  fun h2814 h3236 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3236 h3236))) (Strict.weak (up3493 h3493))) (rowBound145 _rows)) rfl

theorem ban2814_3236_3488 (_rows : Prices q) : hit2814 q → hit3236 q → hit3488 q → False :=
  fun h2814 h3236 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3236 h3236))) (Strict.weak (up3488 h3488))) (rowBound146 _rows)) rfl

theorem ban2814_3236_3430_3861 (_rows : Prices q) : hit2814 q → hit3236 q → hit3430 q → hit3861 q → False :=
  fun h2814 h3236 h3430 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3236 h3236))) (Strict.weak (up3430 h3430))) (Strict.weak (up3861 h3861))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3236_3430_3811 (_rows : Prices q) : hit2814 q → hit3236 q → hit3430 q → hit3811 q → False :=
  fun h2814 h3236 h3430 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3236 h3236))) (Strict.weak (up3430 h3430))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3236_3401_3865 (_rows : Prices q) : hit2814 q → hit3236 q → hit3401 q → hit3865 q → False :=
  fun h2814 h3236 h3401 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3236 h3236))) (Strict.weak (up3401 h3401))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2814_3233_3402_3869 (_rows : Prices q) : hit2814 q → hit3233 q → hit3402 q → hit3869 q → False :=
  fun h2814 h3233 h3402 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3869 h3869))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3230_3949 (_rows : Prices q) : hit2814 q → hit3230 q → hit3949 q → False :=
  fun h2814 h3230 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3230 h3230))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3230_3400_3518 (_rows : Prices q) : hit2814 q → hit3230 q → hit3400 q → hit3518 q → False :=
  fun h2814 h3230 h3400 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3400 h3400))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3230_3399_3518 (_rows : Prices q) : hit2814 q → hit3230 q → hit3399 q → hit3518 q → False :=
  fun h2814 h3230 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3230_3242_3518 (_rows : Prices q) : hit2814 q → hit3230 q → hit3242 q → hit3518 q → False :=
  fun h2814 h3230 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3230 h3230))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3229 (_rows : Prices q) : hit2814 q → hit3229 q → False :=
  fun h2814 h3229 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3229 h3229))) (rowBound147 _rows)) rfl

theorem ban2814_3220_3237_3432 (_rows : Prices q) : hit2814 q → hit3220 q → hit3237 q → hit3432 q → False :=
  fun h2814 h3220 h3237 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3432 h3432))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3196_3594 (_rows : Prices q) : hit2814 q → hit3196 q → hit3594 q → False :=
  fun h2814 h3196 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3196 h3196))) (Strict.weak (up3594 h3594))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3176_3298_3401_3562 (_rows : Prices q) : hit2814 q → hit3176 q → hit3298 q → hit3401 q → hit3562 q → False :=
  fun h2814 h3176 h3298 h3401 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3176 h3176))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3175_3282_3401 (_rows : Prices q) : hit2814 q → hit3175 q → hit3282 q → hit3401 q → False :=
  fun h2814 h3175 h3282 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3175 h3175))) (Strict.weak (up3282 h3282))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3174_3402_3861 (_rows : Prices q) : hit2814 q → hit3174 q → hit3402 q → hit3861 q → False :=
  fun h2814 h3174 h3402 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3174 h3174))) (Strict.weak (up3402 h3402))) (Strict.weak (up3861 h3861))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3174_3402_3831 (_rows : Prices q) : hit2814 q → hit3174 q → hit3402 q → hit3831 q → False :=
  fun h2814 h3174 h3402 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3831 h3831))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3174_3401_3559 (_rows : Prices q) : hit2814 q → hit3174 q → hit3401 q → hit3559 q → False :=
  fun h2814 h3174 h3401 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3174 h3174))) (Strict.weak (up3401 h3401))) (Strict.weak (up3559 h3559))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3174_3296_3340_3399 (_rows : Prices q) : hit2814 q → hit3174 q → hit3296 q → hit3340 q → hit3399 q → False :=
  fun h2814 h3174 h3296 h3340 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3174 h3174))) (Strict.weak (up3296 h3296))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3399 h3399))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3174_3283_3401 (_rows : Prices q) : hit2814 q → hit3174 q → hit3283 q → hit3401 q → False :=
  fun h2814 h3174 h3283 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3174 h3174))) (Strict.weak (up3283 h3283))) (Strict.weak (up3401 h3401))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3174_3242_3872 (_rows : Prices q) : hit2814 q → hit3174 q → hit3242 q → hit3872 q → False :=
  fun h2814 h3174 h3242 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3174 h3174))) (Strict.weak (up3242 h3242))) (Strict.weak (up3872 h3872))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3174_3199_3399 (_rows : Prices q) : hit2814 q → hit3174 q → hit3199 q → hit3399 q → False :=
  fun h2814 h3174 h3199 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3174 h3174))) (Strict.weak (up3199 h3199))) (Strict.weak (up3399 h3399))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3173_3402_3857 (_rows : Prices q) : hit2814 q → hit3173 q → hit3402 q → hit3857 q → False :=
  fun h2814 h3173 h3402 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3857 h3857))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3173_3400_3811 (_rows : Prices q) : hit2814 q → hit3173 q → hit3400 q → hit3811 q → False :=
  fun h2814 h3173 h3400 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3173 h3173))) (Strict.weak (up3400 h3400))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3173_3399_3846 (_rows : Prices q) : hit2814 q → hit3173 q → hit3399 q → hit3846 q → False :=
  fun h2814 h3173 h3399 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3399 h3399))) (Strict.weak (up3846 h3846))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3173_3399_3518 (_rows : Prices q) : hit2814 q → hit3173 q → hit3399 q → hit3518 q → False :=
  fun h2814 h3173 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3173 h3173))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3173_3283_3401 (_rows : Prices q) : hit2814 q → hit3173 q → hit3283 q → hit3401 q → False :=
  fun h2814 h3173 h3283 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3173 h3173))) (Strict.weak (up3283 h3283))) (Strict.weak (up3401 h3401))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3173_3242_3877 (_rows : Prices q) : hit2814 q → hit3173 q → hit3242 q → hit3877 q → False :=
  fun h2814 h3173 h3242 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3173 h3173))) (Strict.weak (up3242 h3242))) (Strict.weak (up3877 h3877))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3173_3242_3861 (_rows : Prices q) : hit2814 q → hit3173 q → hit3242 q → hit3861 q → False :=
  fun h2814 h3173 h3242 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3173 h3173))) (Strict.weak (up3242 h3242))) (Strict.weak (up3861 h3861))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3173_3242_3838 (_rows : Prices q) : hit2814 q → hit3173 q → hit3242 q → hit3838 q → False :=
  fun h2814 h3173 h3242 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3838 h3838))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3173_3238_3818 (_rows : Prices q) : hit2814 q → hit3173 q → hit3238 q → hit3818 q → False :=
  fun h2814 h3173 h3238 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3238 h3238))) (Strict.weak (up3818 h3818))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3160_3308_3401 (_rows : Prices q) : hit2814 q → hit3160 q → hit3308 q → hit3401 q → False :=
  fun h2814 h3160 h3308 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3160 h3160))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3401 h3401))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3157_3242_3376 (_rows : Prices q) : hit2814 q → hit3157 q → hit3242 q → hit3376 q → False :=
  fun h2814 h3157 h3242 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3157 h3157))) (Strict.weak (up3242 h3242))) (Strict.weak (up3376 h3376))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3149_3594_3825 (_rows : Prices q) : hit2814 q → hit3149 q → hit3594 q → hit3825 q → False :=
  fun h2814 h3149 h3594 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3594 h3594))) (Strict.weak (up3825 h3825))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3149_3594_3816 (_rows : Prices q) : hit2814 q → hit3149 q → hit3594 q → hit3816 q → False :=
  fun h2814 h3149 h3594 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3594 h3594))) (Strict.weak (up3816 h3816))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3149_3593_3833 (_rows : Prices q) : hit2814 q → hit3149 q → hit3593 q → hit3833 q → False :=
  fun h2814 h3149 h3593 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3593 h3593))) (Strict.weak (up3833 h3833))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3149_3593_3822 (_rows : Prices q) : hit2814 q → hit3149 q → hit3593 q → hit3822 q → False :=
  fun h2814 h3149 h3593 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3593 h3593))) (Strict.weak (up3822 h3822))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3138_3399_3518 (_rows : Prices q) : hit2814 q → hit3138 q → hit3399 q → hit3518 q → False :=
  fun h2814 h3138 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3138 h3138))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3135_3282_3401 (_rows : Prices q) : hit2814 q → hit3135 q → hit3282 q → hit3401 q → False :=
  fun h2814 h3135 h3282 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3135 h3135))) (Strict.weak (up3282 h3282))) (Strict.weak (up3401 h3401))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3116_3242_3712 (_rows : Prices q) : hit2814 q → hit3116 q → hit3242 q → hit3712 q → False :=
  fun h2814 h3116 h3242 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3116 h3116))) (Strict.weak (up3242 h3242))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3114_3174_3340_3399 (_rows : Prices q) : hit2814 q → hit3114 q → hit3174 q → hit3340 q → hit3399 q → False :=
  fun h2814 h3114 h3174 h3340 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3114 h3114))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3399 h3399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3111_3312_3401 (_rows : Prices q) : hit2814 q → hit3111 q → hit3312 q → hit3401 q → False :=
  fun h2814 h3111 h3312 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3111 h3111))) (Strict.weak (up3312 h3312))) (Strict.weak (up3401 h3401))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3111_3174_3401 (_rows : Prices q) : hit2814 q → hit3111 q → hit3174 q → hit3401 q → False :=
  fun h2814 h3111 h3174 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3111 h3111))) (Strict.weak (up3174 h3174))) (Strict.weak (up3401 h3401))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3111_3174_3238 (_rows : Prices q) : hit2814 q → hit3111 q → hit3174 q → hit3238 q → False :=
  fun h2814 h3111 h3174 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3111 h3111))) (Strict.weak (up3174 h3174))) (Strict.weak (up3238 h3238))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3111_3173_3401 (_rows : Prices q) : hit2814 q → hit3111 q → hit3173 q → hit3401 q → False :=
  fun h2814 h3111 h3173 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3111 h3111))) (Strict.weak (up3173 h3173))) (Strict.weak (up3401 h3401))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3111_3173_3238 (_rows : Prices q) : hit2814 q → hit3111 q → hit3173 q → hit3238 q → False :=
  fun h2814 h3111 h3173 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3111 h3111))) (Strict.weak (up3173 h3173))) (Strict.weak (up3238 h3238))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3095_3138_3594 (_rows : Prices q) : hit2814 q → hit3095 q → hit3138 q → hit3594 q → False :=
  fun h2814 h3095 h3138 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3095 h3095))) (Strict.weak (up3138 h3138))) (Strict.weak (up3594 h3594))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3088_3402_3429_3949 (_rows : Prices q) : hit2814 q → hit3088 q → hit3402 q → hit3429 q → hit3949 q → False :=
  fun h2814 h3088 h3402 h3429 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3088 h3088))) (Strict.weak (up3402 h3402))) (Strict.weak (up3429 h3429))) (Strict.weak (up3949 h3949))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_3088_3242_3282_3949 (_rows : Prices q) : hit2814 q → hit3088 q → hit3242 q → hit3282 q → hit3949 q → False :=
  fun h2814 h3088 h3242 h3282 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3088 h3088))) (Strict.weak (up3242 h3242))) (Strict.weak (up3282 h3282))) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_3088_3158_3236_3949 (_rows : Prices q) : hit2814 q → hit3088 q → hit3158 q → hit3236 q → hit3949 q → False :=
  fun h2814 h3088 h3158 h3236 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3088 h3088))) (Strict.weak (up3158 h3158))) (Strict.weak (up3236 h3236))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3063_3402 (_rows : Prices q) : hit2814 q → hit3063 q → hit3402 q → False :=
  fun h2814 h3063 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3063 h3063))) (Strict.weak (up3402 h3402))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3063_3242_3401_3927 (_rows : Prices q) : hit2814 q → hit3063 q → hit3242 q → hit3401 q → hit3927 q → False :=
  fun h2814 h3063 h3242 h3401 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3063 h3063))) (Strict.weak (up3242 h3242))) (Strict.weak (up3401 h3401))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3061_3308_3402 (_rows : Prices q) : hit2814 q → hit3061 q → hit3308 q → hit3402 q → False :=
  fun h2814 h3061 h3308 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3061 h3061))) (Strict.weak (up3308 h3308))) (Strict.weak (up3402 h3402))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3061_3138_3402 (_rows : Prices q) : hit2814 q → hit3061 q → hit3138 q → hit3402 q → False :=
  fun h2814 h3061 h3138 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3061 h3061))) (Strict.weak (up3138 h3138))) (Strict.weak (up3402 h3402))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_3058_3174_3242_3949 (_rows : Prices q) : hit2814 q → hit3058 q → hit3174 q → hit3242 q → hit3949 q → False :=
  fun h2814 h3058 h3174 h3242 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3058 h3058))) (Strict.weak (up3174 h3174))) (Strict.weak (up3242 h3242))) (Strict.weak (up3949 h3949))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3028_3174_3237 (_rows : Prices q) : hit2814 q → hit3028 q → hit3174 q → hit3237 q → False :=
  fun h2814 h3028 h3174 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3028 h3028))) (Strict.weak (up3174 h3174))) (Strict.weak (up3237 h3237))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3028_3158_3236 (_rows : Prices q) : hit2814 q → hit3028 q → hit3158 q → hit3236 q → False :=
  fun h2814 h3028 h3158 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3028 h3028))) (Strict.weak (up3158 h3158))) (Strict.weak (up3236 h3236))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_3028_3114_3174_3399 (_rows : Prices q) : hit2814 q → hit3028 q → hit3114 q → hit3174 q → hit3399 q → False :=
  fun h2814 h3028 h3114 h3174 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (Strict.weak (up3114 h3114))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3399 h3399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_2992_3286_3399 (_rows : Prices q) : hit2814 q → hit2992 q → hit3286 q → hit3399 q → False :=
  fun h2814 h2992 h3286 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2992 h2992))) (Strict.weak (up3286 h3286))) (Strict.weak (up3399 h3399))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_2992_3282_3399 (_rows : Prices q) : hit2814 q → hit2992 q → hit3282 q → hit3399 q → False :=
  fun h2814 h2992 h3282 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2992 h2992))) (Strict.weak (up3282 h3282))) (Strict.weak (up3399 h3399))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_2992_3236_3308_3436 (_rows : Prices q) : hit2814 q → hit2992 q → hit3236 q → hit3308 q → hit3436 q → False :=
  fun h2814 h2992 h3236 h3308 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2992 h2992))) (Strict.weak (up3236 h3236))) (Strict.weak (up3308 h3308))) (Strict.weak (up3436 h3436))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_2992_3174_3237 (_rows : Prices q) : hit2814 q → hit2992 q → hit3174 q → hit3237 q → False :=
  fun h2814 h2992 h3174 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2992 h2992))) (Strict.weak (up3174 h3174))) (Strict.weak (up3237 h3237))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_2992_3144_3237_3865 (_rows : Prices q) : hit2814 q → hit2992 q → hit3144 q → hit3237 q → hit3865 q → False :=
  fun h2814 h2992 h3144 h3237 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2992 h2992))) (Strict.weak (up3144 h3144))) (Strict.weak (up3237 h3237))) (Strict.weak (up3865 h3865))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_2992_3114_3174_3399 (_rows : Prices q) : hit2814 q → hit2992 q → hit3114 q → hit3174 q → hit3399 q → False :=
  fun h2814 h2992 h3114 h3174 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3114 h3114))) (Strict.weak (up3174 h3174))) (Strict.weak (up3174 h3174))) (Strict.weak (up3399 h3399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_2982_3325_3400 (_rows : Prices q) : hit2814 q → hit2982 q → hit3325 q → hit3400 q → False :=
  fun h2814 h2982 h3325 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3325 h3325))) (Strict.weak (up3400 h3400))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_2949_3238_3518 (_rows : Prices q) : hit2814 q → hit2949 q → hit3238 q → hit3518 q → False :=
  fun h2814 h2949 h3238 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2949 h2949))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2814_2931_3145_3220_3400_3485_3518 (_rows : Prices q) : hit2814 q → hit2931 q → hit3145 q → hit3220 q → hit3400 q → hit3485 q → hit3518 q → False :=
  fun h2814 h2931 h3145 h3220 h3400 h3485 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2931 h2931))) (Strict.weak (up3145 h3145))) (Strict.weak (up3220 h3220))) (Strict.weak (up3400 h3400))) (Strict.weak (up3485 h3485))) (Strict.weak (up3518 h3518))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2814_2826_3138_3230 (_rows : Prices q) : hit2814 q → hit2826 q → hit3138 q → hit3230 q → False :=
  fun h2814 h2826 h3138 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2826 h2826))) (Strict.weak (up3138 h3138))) (Strict.weak (up3230 h3230))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2814_2819_3052_3242_3310 (_rows : Prices q) : hit2814 q → hit2819 q → hit3052 q → hit3242 q → hit3310 q → False :=
  fun h2814 h2819 h3052 h3242 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2819 h2819))) (Strict.weak (up3052 h3052))) (Strict.weak (up3242 h3242))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2814_n2803 (_rows : Prices q) : hit2814 q → ¬ hit2803 q → False :=
  fun h2814 h2803 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2803 h2803)) (rowBound147 _rows)) rfl

theorem ban2814_n2809 (_rows : Prices q) : hit2814 q → ¬ hit2809 q → False :=
  fun h2814 h2809 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2809 h2809)) (rowBound148 _rows)) rfl

theorem ban2813_3865_3992 (_rows : Prices q) : hit2813 q → hit3865 q → hit3992 q → False :=
  fun h2813 h3865 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3865 h3865))) (Strict.weak (up3992 h3992))) (rowBound174 _rows)) rfl

theorem ban2813_3615 (_rows : Prices q) : hit2813 q → hit3615 q → False :=
  fun h2813 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3615 h3615))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3563 (_rows : Prices q) : hit2813 q → hit3563 q → False :=
  fun h2813 h3563 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3563 h3563))) (rowBound145 _rows)) rfl

theorem ban2813_3562_3986 (_rows : Prices q) : hit2813 q → hit3562 q → hit3986 q → False :=
  fun h2813 h3562 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3562 h3562))) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3562_3737_3999 (_rows : Prices q) : hit2813 q → hit3562 q → hit3737 q → hit3999 q → False :=
  fun h2813 h3562 h3737 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3562 h3562))) (Strict.weak (up3737 h3737))) (Strict.weak (up3999 h3999))) (rowBound145 _rows)) rfl

theorem ban2813_3559_3760 (_rows : Prices q) : hit2813 q → hit3559 q → hit3760 q → False :=
  fun h2813 h3559 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3559 h3559))) (Strict.weak (up3760 h3760))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3559_3592 (_rows : Prices q) : hit2813 q → hit3559 q → hit3592 q → False :=
  fun h2813 h3559 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3559 h3559))) (Strict.weak (up3592 h3592))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3559_3588 (_rows : Prices q) : hit2813 q → hit3559 q → hit3588 q → False :=
  fun h2813 h3559 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3559 h3559))) (Strict.weak (up3588 h3588))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2813_3537_3919 (_rows : Prices q) : hit2813 q → hit3537 q → hit3919 q → False :=
  fun h2813 h3537 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3537 h3537))) (Strict.weak (up3919 h3919))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2813_3520 (_rows : Prices q) : hit2813 q → hit3520 q → False :=
  fun h2813 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3520 h3520))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3518_3776 (_rows : Prices q) : hit2813 q → hit3518 q → hit3776 q → False :=
  fun h2813 h3518 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3518 h3518))) (Strict.weak (up3776 h3776))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3515 (_rows : Prices q) : hit2813 q → hit3515 q → False :=
  fun h2813 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3515 h3515))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3485_3927_3994 (_rows : Prices q) : hit2813 q → hit3485 q → hit3927 q → hit3994 q → False :=
  fun h2813 h3485 h3927 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3485 h3485))) (Strict.weak (up3927 h3927))) (Strict.weak (up3994 h3994))) rfl

theorem ban2813_3482_3780 (_rows : Prices q) : hit2813 q → hit3482 q → hit3780 q → False :=
  fun h2813 h3482 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3482 h3482))) (Strict.weak (up3780 h3780))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3470_3818 (_rows : Prices q) : hit2813 q → hit3470 q → hit3818 q → False :=
  fun h2813 h3470 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3818 h3818))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2813_3470_3817 (_rows : Prices q) : hit2813 q → hit3470 q → hit3817 q → False :=
  fun h2813 h3470 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3817 h3817))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2813_3470_3812 (_rows : Prices q) : hit2813 q → hit3470 q → hit3812 q → False :=
  fun h2813 h3470 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3812 h3812))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3470_3737_3949 (_rows : Prices q) : hit2813 q → hit3470 q → hit3737 q → hit3949 q → False :=
  fun h2813 h3470 h3737 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3470 h3470))) (Strict.weak (up3737 h3737))) (Strict.weak (up3949 h3949))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3466_3518 (_rows : Prices q) : hit2813 q → hit3466 q → hit3518 q → False :=
  fun h2813 h3466 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3466 h3466))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3459 (_rows : Prices q) : hit2813 q → hit3459 q → False :=
  fun h2813 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3459 h3459))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3450 (_rows : Prices q) : hit2813 q → hit3450 q → False :=
  fun h2813 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3450 h3450))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3441_3634 (_rows : Prices q) : hit2813 q → hit3441 q → hit3634 q → False :=
  fun h2813 h3441 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3441 h3441))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3435_3518 (_rows : Prices q) : hit2813 q → hit3435 q → hit3518 q → False :=
  fun h2813 h3435 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3435 h3435))) (Strict.weak (up3518 h3518))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3429_3908 (_rows : Prices q) : hit2813 q → hit3429 q → hit3908 q → False :=
  fun h2813 h3429 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3429 h3429))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2813_3402_3865_3927 (_rows : Prices q) : hit2813 q → hit3402 q → hit3865 q → hit3927 q → False :=
  fun h2813 h3402 h3865 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3402 h3402))) (Strict.weak (up3865 h3865))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2813_3402_3562_3867 (_rows : Prices q) : hit2813 q → hit3402 q → hit3562 q → hit3867 q → False :=
  fun h2813 h3402 h3562 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3402 h3402))) (Strict.weak (up3562 h3562))) (Strict.weak (up3867 h3867))) (rowBound152 _rows)) rfl

theorem ban2813_3398_3927 (_rows : Prices q) : hit2813 q → hit3398 q → hit3927 q → False :=
  fun h2813 h3398 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3398 h3398))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3397_3927 (_rows : Prices q) : hit2813 q → hit3397 q → hit3927 q → False :=
  fun h2813 h3397 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3397 h3397))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3397_3518 (_rows : Prices q) : hit2813 q → hit3397 q → hit3518 q → False :=
  fun h2813 h3397 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3397 h3397))) (Strict.weak (up3518 h3518))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2813_3395_3432 (_rows : Prices q) : hit2813 q → hit3395 q → hit3432 q → False :=
  fun h2813 h3395 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3395 h3395))) (Strict.weak (up3432 h3432))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3395_3430 (_rows : Prices q) : hit2813 q → hit3395 q → hit3430 q → False :=
  fun h2813 h3395 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3395 h3395))) (Strict.weak (up3430 h3430))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2813_3380_3402_3432_3927 (_rows : Prices q) : hit2813 q → hit3380 q → hit3402 q → hit3432 q → hit3927 q → False :=
  fun h2813 h3380 h3402 h3432 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3380 h3380))) (Strict.weak (up3402 h3402))) (Strict.weak (up3432 h3432))) (Strict.weak (up3927 h3927))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3376_3436_3462 (_rows : Prices q) : hit2813 q → hit3376 q → hit3436 q → hit3462 q → False :=
  fun h2813 h3376 h3436 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3376 h3376))) (Strict.weak (up3436 h3436))) (Strict.weak (up3462 h3462))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3372_3402_3432_3927 (_rows : Prices q) : hit2813 q → hit3372 q → hit3402 q → hit3432 q → hit3927 q → False :=
  fun h2813 h3372 h3402 h3432 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up3372 h3372))) (Strict.weak (up3402 h3402))) (Strict.weak (up3432 h3432))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3322_3432_3562 (_rows : Prices q) : hit2813 q → hit3322 q → hit3432 q → hit3562 q → False :=
  fun h2813 h3322 h3432 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2813 h2813))) (Strict.weak (up3322 h3322))) (Strict.weak (up3432 h3432))) (Strict.weak (up3562 h3562))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3322_3400_3949 (_rows : Prices q) : hit2813 q → hit3322 q → hit3400 q → hit3949 q → False :=
  fun h2813 h3322 h3400 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3322 h3322))) (Strict.weak (up3400 h3400))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3317_3432_3861 (_rows : Prices q) : hit2813 q → hit3317 q → hit3432 q → hit3861 q → False :=
  fun h2813 h3317 h3432 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3317 h3317))) (Strict.weak (up3432 h3432))) (Strict.weak (up3861 h3861))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2813_3313_3559 (_rows : Prices q) : hit2813 q → hit3313 q → hit3559 q → False :=
  fun h2813 h3313 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3313 h3313))) (Strict.weak (up3559 h3559))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

end Submission.Eleven.Other.F42321TK
