import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View23411ARRows12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2809_3003_3674_3872 (_rows : Prices q) : hit2809 q → hit3003 q → hit3674 q → hit3872 q → False :=
  fun h2809 h3003 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3003 h3003))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_2998_3674_3872 (_rows : Prices q) : hit2809 q → hit2998 q → hit3674 q → hit3872 q → False :=
  fun h2809 h2998 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2998 h2998))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_2939_3674_3872 (_rows : Prices q) : hit2809 q → hit2939 q → hit3674 q → hit3872 q → False :=
  fun h2809 h2939 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2939 h2939))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2809_2919_3114_3752 (_rows : Prices q) : hit2809 q → hit2919 q → hit3114 q → hit3752 q → False :=
  fun h2809 h2919 h3114 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3114 h3114))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_2885_3760 (_rows : Prices q) : hit2809 q → hit2885 q → hit3760 q → False :=
  fun h2809 h2885 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2885 h2885))) (Strict.weak (up3760 h3760))) (rowBound83 _rows)) rfl

theorem ban2809_2877_3818 (_rows : Prices q) : hit2809 q → hit2877 q → hit3818 q → False :=
  fun h2809 h2877 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2877 h2877))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2809_2870_3818 (_rows : Prices q) : hit2809 q → hit2870 q → hit3818 q → False :=
  fun h2809 h2870 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2870 h2870))) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2809_2854_3674_3752_3777 (_rows : Prices q) : hit2809 q → hit2854 q → hit3674 q → hit3752 q → hit3777 q → False :=
  fun h2809 h2854 h3674 h3752 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2854 h2854))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (Strict.weak (up3777 h3777))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_2853_3674_3752_3777 (_rows : Prices q) : hit2809 q → hit2853 q → hit3674 q → hit3752 q → hit3777 q → False :=
  fun h2809 h2853 h3674 h3752 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2853 h2853))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (Strict.weak (up3777 h3777))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_2852_3674_3752 (_rows : Prices q) : hit2809 q → hit2852 q → hit3674 q → hit3752 q → False :=
  fun h2809 h2852 h3674 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2852 h2852))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_2847_3674_3752_3777 (_rows : Prices q) : hit2809 q → hit2847 q → hit3674 q → hit3752 q → hit3777 q → False :=
  fun h2809 h2847 h3674 h3752 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2847 h2847))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (Strict.weak (up3777 h3777))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2809_2835_3736_3820_3906 (_rows : Prices q) : hit2809 q → hit2835 q → hit3736 q → hit3820 q → hit3906 q → False :=
  fun h2809 _h2835 h3736 h3820 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3736 h3736))) (Strict.weak (up3820 h3820))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2807_3430 (_rows : Prices q) : hit2807 q → hit3430 q → False :=
  fun h2807 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2806_3813 (_rows : Prices q) : hit2806 q → hit3813 q → False :=
  fun h2806 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up3813 h3813))) (Strict.weak (up3813 h3813))) (Strict.weak (up3813 h3813))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2788_3518_3740_3777 (_rows : Prices q) : hit2788 q → hit3518 q → hit3740 q → hit3777 q → False :=
  fun h2788 h3518 h3740 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3740 h3740))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2788_3518_3737_3777 (_rows : Prices q) : hit2788 q → hit3518 q → hit3737 q → hit3777 q → False :=
  fun h2788 h3518 h3737 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3737 h3737))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2788_3518_3548_3674 (_rows : Prices q) : hit2788 q → hit3518 q → hit3548 q → hit3674 q → False :=
  fun h2788 h3518 h3548 _h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3518 h3518))) (Strict.weak (up3548 h3548))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2788_3513_3674_3752 (_rows : Prices q) : hit2788 q → hit3513 q → hit3674 q → hit3752 q → False :=
  fun _h2788 h3513 h3674 _h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3674 h3674))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2788_3498_3518_3739 (_rows : Prices q) : hit2788 q → hit3498 q → hit3518 q → hit3739 q → False :=
  fun h2788 _h3498 h3518 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3739 h3739))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2788_3465_3674_3872 (_rows : Prices q) : hit2788 q → hit3465 q → hit3674 q → hit3872 q → False :=
  fun h2788 h3465 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3465 h3465))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2788_3425_3897 (_rows : Prices q) : hit2788 q → hit3425 q → hit3897 q → False :=
  fun h2788 h3425 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3425 h3425))) (Strict.weak (up3897 h3897))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2788_3408_3887 (_rows : Prices q) : hit2788 q → hit3408 q → hit3887 q → False :=
  fun h2788 h3408 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3887 h3887))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2788_3370_3674 (_rows : Prices q) : hit2788 q → hit3370 q → hit3674 q → False :=
  fun h2788 h3370 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3370 h3370))) (Strict.weak (up3674 h3674))) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban2788_3288_3518_3674 (_rows : Prices q) : hit2788 q → hit3288 q → hit3518 q → hit3674 q → False :=
  fun h2788 h3288 h3518 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3288 h3288))) (Strict.weak (up3518 h3518))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2788_3283_3518_3674 (_rows : Prices q) : hit2788 q → hit3283 q → hit3518 q → hit3674 q → False :=
  fun h2788 h3283 h3518 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3283 h3283))) (Strict.weak (up3518 h3518))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2788_3283_3498_3674 (_rows : Prices q) : hit2788 q → hit3283 q → hit3498 q → hit3674 q → False :=
  fun h2788 h3283 h3498 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3283 h3283))) (Strict.weak (up3498 h3498))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2788_3271_3674_3872 (_rows : Prices q) : hit2788 q → hit3271 q → hit3674 q → hit3872 q → False :=
  fun _h2788 h3271 h3674 _h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3674 h3674))) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2788_3206_3913 (_rows : Prices q) : hit2788 q → hit3206 q → hit3913 q → False :=
  fun h2788 h3206 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3206 h3206))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2788_3136_3285_3674 (_rows : Prices q) : hit2788 q → hit3136 q → hit3285 q → hit3674 q → False :=
  fun h2788 h3136 h3285 _h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up3136 h3136))) (Strict.weak (up3285 h3285))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2788_3109_3126_3504_3674_3752_3872 (_rows : Prices q) : hit2788 q → hit3109 q → hit3126 q → hit3504 q → hit3674 q → hit3752 q → hit3872 q → False :=
  fun h2788 h3109 _h3126 h3504 h3674 h3752 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3504 h3504))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3872 h3872))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2788_3024_3450 (_rows : Prices q) : hit2788 q → hit3024 q → hit3450 q → False :=
  fun h2788 h3024 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3024 h3024))) (Strict.weak (up3450 h3450))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2788_3024_3339_3408 (_rows : Prices q) : hit2788 q → hit3024 q → hit3339 q → hit3408 q → False :=
  fun h2788 h3024 h3339 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3024 h3024))) (Strict.weak (up3339 h3339))) (Strict.weak (up3408 h3408))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2788_3023_3450 (_rows : Prices q) : hit2788 q → hit3023 q → hit3450 q → False :=
  fun h2788 h3023 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3023 h3023))) (Strict.weak (up3450 h3450))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2788_2938_3736_3829_3897 (_rows : Prices q) : hit2788 q → hit2938 q → hit3736 q → hit3829 q → hit3897 q → False :=
  fun h2788 h2938 h3736 h3829 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2938 h2938))) (Strict.weak (up3736 h3736))) (Strict.weak (up3829 h3829))) (Strict.weak (up3897 h3897))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2788_2938_3674_3736_3829_3941 (_rows : Prices q) : hit2788 q → hit2938 q → hit3674 q → hit3736 q → hit3829 q → hit3941 q → False :=
  fun h2788 h2938 h3674 h3736 h3829 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3941 h3941))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2788_2928_3338_3740_3777 (_rows : Prices q) : hit2788 q → hit2928 q → hit3338 q → hit3740 q → hit3777 q → False :=
  fun h2788 h2928 h3338 h3740 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3740 h3740))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2788_2928_3323_3739_3777 (_rows : Prices q) : hit2788 q → hit2928 q → hit3323 q → hit3739 q → hit3777 q → False :=
  fun h2788 h2928 h3323 h3739 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3739 h3739))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2788_2919_3501_3752 (_rows : Prices q) : hit2788 q → hit2919 q → hit3501 q → hit3752 q → False :=
  fun h2788 h2919 h3501 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2919 h2919))) (Strict.weak (up3501 h3501))) (Strict.weak (up3752 h3752))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2788_2919_3481 (_rows : Prices q) : hit2788 q → hit2919 q → hit3481 q → False :=
  fun h2788 h2919 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2919 h2919))) (Strict.weak (up3481 h3481))) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2788_2919_3287_3498 (_rows : Prices q) : hit2788 q → hit2919 q → hit3287 q → hit3498 q → False :=
  fun h2788 h2919 h3287 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3287 h3287))) (Strict.weak (up3498 h3498))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2788_2919_3279_3498_3674 (_rows : Prices q) : hit2788 q → hit2919 q → hit3279 q → hit3498 q → hit3674 q → False :=
  fun h2788 h2919 h3279 h3498 _h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3279 h3279))) (Strict.weak (up3498 h3498))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2788_2919_3258_3872 (_rows : Prices q) : hit2788 q → hit2919 q → hit3258 q → hit3872 q → False :=
  fun h2788 h2919 h3258 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2919 h2919))) (Strict.weak (up3258 h3258))) (Strict.weak (up3872 h3872))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2788_2919_3109_3283 (_rows : Prices q) : hit2788 q → hit2919 q → hit3109 q → hit3283 q → False :=
  fun h2788 h2919 h3109 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3109 h3109))) (Strict.weak (up3283 h3283))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2788_2919_3109_3126_3505_3752 (_rows : Prices q) : hit2788 q → hit2919 q → hit3109 q → hit3126 q → hit3505 q → hit3752 q → False :=
  fun h2788 h2919 h3109 h3126 h3505 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3109 h3109))) (Strict.weak (up3126 h3126))) (Strict.weak (up3505 h3505))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2788_2919_3018_3408_3674 (_rows : Prices q) : hit2788 q → hit2919 q → hit3018 q → hit3408 q → hit3674 q → False :=
  fun h2788 h2919 h3018 h3408 _h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3018 h3018))) (Strict.weak (up3408 h3408))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2788_2919_2983_3777 (_rows : Prices q) : hit2788 q → hit2919 q → hit2983 q → hit3777 q → False :=
  fun h2788 h2919 h2983 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2919 h2919))) (Strict.weak (up2983 h2983))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban2788_2852_2938_3674_3897 (_rows : Prices q) : hit2788 q → hit2852 q → hit2938 q → hit3674 q → hit3897 q → False :=
  fun h2788 h2852 h2938 _h3674 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2852 h2852))) (Strict.weak (up2938 h2938))) (Strict.weak (up3897 h3897))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2788_2819_3498_3674_3752_3834 (_rows : Prices q) : hit2788 q → hit2819 q → hit3498 q → hit3674 q → hit3752 q → hit3834 q → False :=
  fun h2788 h2819 h3498 h3674 h3752 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2819 h2819))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (Strict.weak (up3834 h3834))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2788_2819_3369_3674_3872 (_rows : Prices q) : hit2788 q → hit2819 q → hit3369 q → hit3674 q → hit3872 q → False :=
  fun h2788 h2819 h3369 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2819 h2819))) (Strict.weak (up3369 h3369))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2788_2819_3134_3674_3913 (_rows : Prices q) : hit2788 q → hit2819 q → hit3134 q → hit3674 q → hit3913 q → False :=
  fun h2788 h2819 h3134 h3674 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2819 h2819))) (Strict.weak (up3134 h3134))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3913 h3913))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2788_2819_3134_3674_3872 (_rows : Prices q) : hit2788 q → hit2819 q → hit3134 q → hit3674 q → hit3872 q → False :=
  fun h2788 h2819 h3134 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2819 h2819))) (Strict.weak (up3134 h3134))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2788_2809_3286_3369_3674_3777 (_rows : Prices q) : hit2788 q → hit2809 q → hit3286 q → hit3369 q → hit3674 q → hit3777 q → False :=
  fun _h2788 h2809 h3286 h3369 _h3674 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3286 h3286))) (Strict.weak (up3369 h3369))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban2787_n3767 (_rows : Prices q) : hit2787 q → ¬ hit3767 q → False :=
  fun h2787 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3767 h3767)) (rowBound155 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2781_3649 (_rows : Prices q) : hit2781 q → hit3649 q → False :=
  fun h2781 h3649 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3649 h3649))) (rowBound89 _rows)) rfl

theorem ban2781_3450_3518_3674_3718 (_rows : Prices q) : hit2781 q → hit3450 q → hit3518 q → hit3674 q → hit3718 q → False :=
  fun h2781 h3450 _h3518 h3674 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3718 h3718))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2781_3425 (_rows : Prices q) : hit2781 q → hit3425 q → False :=
  fun h2781 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3425 h3425))) (rowBound155 _rows)) (rowBound107 _rows)) rfl

theorem ban2781_3109_3674_3752 (_rows : Prices q) : hit2781 q → hit3109 q → hit3674 q → hit3752 q → False :=
  fun h2781 h3109 h3674 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3109 h3109))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2781_3082_3674_3872 (_rows : Prices q) : hit2781 q → hit3082 q → hit3674 q → hit3872 q → False :=
  fun h2781 h3082 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3082 h3082))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2781_2995_3674_3872 (_rows : Prices q) : hit2781 q → hit2995 q → hit3674 q → hit3872 q → False :=
  fun h2781 h2995 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2995 h2995))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2781_2938_3872 (_rows : Prices q) : hit2781 q → hit2938 q → hit3872 q → False :=
  fun h2781 h2938 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2938 h2938))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2781_2919_3450_3674_3717 (_rows : Prices q) : hit2781 q → hit2919 q → hit3450 q → hit3674 q → hit3717 q → False :=
  fun h2781 h2919 h3450 _h3674 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (Strict.weak (up3717 h3717))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2781_2910_3018_3408_3674 (_rows : Prices q) : hit2781 q → hit2910 q → hit3018 q → hit3408 q → hit3674 q → False :=
  fun h2781 h2910 h3018 h3408 _h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2910 h2910))) (Strict.weak (up3018 h3018))) (Strict.weak (up3408 h3408))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2781_2809_3450_3674_3716 (_rows : Prices q) : hit2781 q → hit2809 q → hit3450 q → hit3674 q → hit3716 q → False :=
  fun h2781 h2809 h3450 h3674 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2809 h2809))) (Strict.weak (up3450 h3450))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3716 h3716))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2781_2809_3224_3249_3674_3736_3941 (_rows : Prices q) : hit2781 q → hit2809 q → hit3224 q → hit3249 q → hit3674 q → hit3736 q → hit3941 q → False :=
  fun h2781 h2809 h3224 _h3249 h3674 _h3736 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2809 h2809))) (Strict.weak (up3224 h3224))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3941 h3941))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2781_2809_3134_3674_3872 (_rows : Prices q) : hit2781 q → hit2809 q → hit3134 q → hit3674 q → hit3872 q → False :=
  fun h2781 h2809 h3134 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2809 h2809))) (Strict.weak (up3134 h3134))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2776_2928_3649 (_rows : Prices q) : hit2776 q → hit2928 q → hit3649 q → False :=
  fun h2776 h2928 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2928 h2928))) (Strict.weak (up3649 h3649))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2774_n2776 (_rows : Prices q) : hit2774 q → ¬ hit2776 q → False :=
  fun h2774 h2776 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2776 h2776)) (rowBound89 _rows)) rfl

theorem ban2773_n3813 (_rows : Prices q) : hit2773 q → ¬ hit3813 q → False :=
  fun h2773 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down3813 h3813)) (rowBound155 _rows)) (rowBound81 _rows)) rfl

theorem ban2772_3831 (_rows : Prices q) : hit2772 q → hit3831 q → False :=
  fun h2772 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2772_n2781 (_rows : Prices q) : hit2772 q → ¬ hit2781 q → False :=
  fun h2772 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2781 h2781)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban2771_3831 (_rows : Prices q) : hit2771 q → hit3831 q → False :=
  fun h2771 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3831 h3831))) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2770_3831 (_rows : Prices q) : hit2770 q → hit3831 q → False :=
  fun h2770 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up3831 h3831))) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2770_n2781 (_rows : Prices q) : hit2770 q → ¬ hit2781 q → False :=
  fun h2770 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2781 h2781)) (rowBound146 _rows)) (rowBound89 _rows)) rfl

theorem ban2769_3831 (_rows : Prices q) : hit2769 q → hit3831 q → False :=
  fun h2769 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3831 h3831))) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban2769_3649 (_rows : Prices q) : hit2769 q → hit3649 q → False :=
  fun h2769 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3649 h3649))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2769_3425_3736 (_rows : Prices q) : hit2769 q → hit3425 q → hit3736 q → False :=
  fun h2769 h3425 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3425 h3425))) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2769_3228 (_rows : Prices q) : hit2769 q → hit3228 q → False :=
  fun h2769 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3228 h3228))) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2769_3224_3674_3809 (_rows : Prices q) : hit2769 q → hit3224 q → hit3674 q → hit3809 q → False :=
  fun h2769 h3224 h3674 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3674 h3674))) (Strict.weak (up3809 h3809))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2769_3206_3736 (_rows : Prices q) : hit2769 q → hit3206 q → hit3736 q → False :=
  fun h2769 h3206 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3206 h3206))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2769_3206_3674 (_rows : Prices q) : hit2769 q → hit3206 q → hit3674 q → False :=
  fun h2769 h3206 _h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3206 h3206))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2769_3195_3450_3674_3809 (_rows : Prices q) : hit2769 q → hit3195 q → hit3450 q → hit3674 q → hit3809 q → False :=
  fun h2769 h3195 h3450 h3674 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3195 h3195))) (Strict.weak (up3450 h3450))) (Strict.weak (up3674 h3674))) (Strict.weak (up3809 h3809))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2769_3177_3913 (_rows : Prices q) : hit2769 q → hit3177 q → hit3913 q → False :=
  fun h2769 h3177 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3177 h3177))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) rfl

theorem ban2769_3136_3674_3872 (_rows : Prices q) : hit2769 q → hit3136 q → hit3674 q → hit3872 q → False :=
  fun h2769 h3136 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3136 h3136))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2769_3102_3736 (_rows : Prices q) : hit2769 q → hit3102 q → hit3736 q → False :=
  fun h2769 h3102 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3102 h3102))) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2769_3026_3518_3674_3777 (_rows : Prices q) : hit2769 q → hit3026 q → hit3518 q → hit3674 q → hit3777 q → False :=
  fun h2769 h3026 h3518 h3674 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3026 h3026))) (Strict.weak (up3518 h3518))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3777 h3777))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2769_3024_3408_3674 (_rows : Prices q) : hit2769 q → hit3024 q → hit3408 q → hit3674 q → False :=
  fun h2769 h3024 h3408 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3024 h3024))) (Strict.weak (up3408 h3408))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2769_2928_3345_3777_3863 (_rows : Prices q) : hit2769 q → hit2928 q → hit3345 q → hit3777 q → hit3863 q → False :=
  fun h2769 h2928 h3345 h3777 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2769_2928_3345_3777_3862 (_rows : Prices q) : hit2769 q → hit2928 q → hit3345 q → hit3777 q → hit3862 q → False :=
  fun h2769 h2928 h3345 h3777 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3862 h3862))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2769_2928_3345_3777_3848 (_rows : Prices q) : hit2769 q → hit2928 q → hit3345 q → hit3777 q → hit3848 q → False :=
  fun h2769 h2928 h3345 h3777 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3848 h3848))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2769_2919_3450_3718 (_rows : Prices q) : hit2769 q → hit2919 q → hit3450 q → hit3718 q → False :=
  fun h2769 h2919 h3450 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (Strict.weak (up3718 h3718))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2769_2913 (_rows : Prices q) : hit2769 q → hit2913 q → False :=
  fun h2769 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2913 h2913))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2769_2910_3279_3498_3674 (_rows : Prices q) : hit2769 q → hit2910 q → hit3279 q → hit3498 q → hit3674 q → False :=
  fun h2769 h2910 h3279 h3498 _h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2910 h2910))) (Strict.weak (up3279 h3279))) (Strict.weak (up3498 h3498))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2769_2902_3303_3777 (_rows : Prices q) : hit2769 q → hit2902 q → hit3303 q → hit3777 q → False :=
  fun h2769 h2902 h3303 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2902 h2902))) (Strict.weak (up3303 h3303))) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban2769_2835_2928_3338_3341_3345_3777_3849 (_rows : Prices q) : hit2769 q → hit2835 q → hit2928 q → hit3338 q → hit3341 q → hit3345 q → hit3777 q → hit3849 q → False :=
  fun h2769 h2835 h2928 h3338 h3341 h3345 h3777 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2835 h2835))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3849 h3849))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2768_3831 (_rows : Prices q) : hit2768 q → hit3831 q → False :=
  fun h2768 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3831 h3831))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2768_2807 (_rows : Prices q) : hit2768 q → hit2807 q → False :=
  fun h2768 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2807 h2807))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2768_2805 (_rows : Prices q) : hit2768 q → hit2805 q → False :=
  fun h2768 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2805 h2805))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2767_n3814 (_rows : Prices q) : hit2767 q → ¬ hit3814 q → False :=
  fun h2767 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down3814 h3814)) (rowBound155 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2766_3831 (_rows : Prices q) : hit2766 q → hit3831 q → False :=
  fun h2766 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2766_2902_3303 (_rows : Prices q) : hit2766 q → hit2902 q → hit3303 q → False :=
  fun h2766 h2902 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2766_2807 (_rows : Prices q) : hit2766 q → hit2807 q → False :=
  fun h2766 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2807 h2807))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2766_2805 (_rows : Prices q) : hit2766 q → hit2805 q → False :=
  fun h2766 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2805 h2805))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2765_3809 (_rows : Prices q) : hit2765 q → hit3809 q → False :=
  fun h2765 h3809 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up3809 h3809))) (rowBound100 _rows)) rfl

theorem ban2760_3809 (_rows : Prices q) : hit2760 q → hit3809 q → False :=
  fun h2760 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3809 h3809))) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban2757_3809 (_rows : Prices q) : hit2757 q → hit3809 q → False :=
  fun h2757 h3809 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3809 h3809))) (rowBound97 _rows)) rfl

theorem ban2755_3809 (_rows : Prices q) : hit2755 q → hit3809 q → False :=
  fun h2755 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban2754_n2753 (_rows : Prices q) : hit2754 q → ¬ hit2753 q → False :=
  fun h2754 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2753 h2753)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2753_3809 (_rows : Prices q) : hit2753 q → hit3809 q → False :=
  fun h2753 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2751_n2753 (_rows : Prices q) : hit2751 q → ¬ hit2753 q → False :=
  fun h2751 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2753 h2753)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban2750_n2753 (_rows : Prices q) : hit2750 q → ¬ hit2753 q → False :=
  fun h2750 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2753 h2753)) (rowBound155 _rows)) (rowBound86 _rows)) rfl

theorem ban2745_2788_3425_3674 (_rows : Prices q) : hit2745 q → hit2788 q → hit3425 q → hit3674 q → False :=
  fun h2745 _h2788 h3425 _h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3425 h3425))) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2745_2788_2919_3102_3736 (_rows : Prices q) : hit2745 q → hit2788 q → hit2919 q → hit3102 q → hit3736 q → False :=
  fun h2745 _h2788 h2919 h3102 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up2745 h2745))) (Strict.weak (up2745 h2745))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2744_3102_3674_3736 (_rows : Prices q) : hit2744 q → hit3102 q → hit3674 q → hit3736 q → False :=
  fun h2744 h3102 h3674 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2744_2788_3425_3674_3736 (_rows : Prices q) : hit2744 q → hit2788 q → hit3425 q → hit3674 q → hit3736 q → False :=
  fun h2744 _h2788 h3425 _h3674 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3425 h3425))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban2743_3450_3674 (_rows : Prices q) : hit2743 q → hit3450 q → hit3674 q → False :=
  fun h2743 h3450 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3450 h3450))) (Strict.weak (up3674 h3674))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2742_3425_3674_3736 (_rows : Prices q) : hit2742 q → hit3425 q → hit3674 q → hit3736 q → False :=
  fun h2742 h3425 h3674 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3674 h3674))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2742_2919_3102_3736 (_rows : Prices q) : hit2742 q → hit2919 q → hit3102 q → hit3736 q → False :=
  fun h2742 h2919 h3102 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2919 h2919))) (Strict.weak (up3102 h3102))) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2741_2919_3102_3736_3913 (_rows : Prices q) : hit2741 q → hit2919 q → hit3102 q → hit3736 q → hit3913 q → False :=
  fun h2741 h2919 h3102 _h3736 _h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2741_n2781 (_rows : Prices q) : hit2741 q → ¬ hit2781 q → False :=
  fun h2741 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2781 h2781)) (down2781 h2781)) (rowBound158 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2740_2919_3102_3736 (_rows : Prices q) : hit2740 q → hit2919 q → hit3102 q → hit3736 q → False :=
  fun h2740 h2919 h3102 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound158 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2740_n2781 (_rows : Prices q) : hit2740 q → ¬ hit2781 q → False :=
  fun h2740 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2781 h2781)) (down2781 h2781)) (rowBound158 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2739_n2781 (_rows : Prices q) : hit2739 q → ¬ hit2781 q → False :=
  fun h2739 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2781 h2781)) (down2781 h2781)) (rowBound158 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2738_3425 (_rows : Prices q) : hit2738 q → hit3425 q → False :=
  fun h2738 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3425 h3425))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound83 _rows)) rfl

theorem ban2738_3102 (_rows : Prices q) : hit2738 q → hit3102 q → False :=
  fun h2738 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3102 h3102))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2737_3425 (_rows : Prices q) : hit2737 q → hit3425 q → False :=
  fun h2737 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3425 h3425))) (rowBound146 _rows)) (rowBound83 _rows)) rfl

theorem ban2737_3102 (_rows : Prices q) : hit2737 q → hit3102 q → False :=
  fun h2737 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3102 h3102))) (rowBound146 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2736_2788_3425_3674_3736 (_rows : Prices q) : hit2736 q → hit2788 q → hit3425 q → hit3674 q → hit3736 q → False :=
  fun h2736 _h2788 h3425 h3674 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3674 h3674))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2736_2788_2919_3102_3736 (_rows : Prices q) : hit2736 q → hit2788 q → hit2919 q → hit3102 q → hit3736 q → False :=
  fun h2736 _h2788 _h2919 h3102 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3102 h3102))) (rowBound146 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2735_2788_3425_3674_3736 (_rows : Prices q) : hit2735 q → hit2788 q → hit3425 q → hit3674 q → hit3736 q → False :=
  fun h2735 _h2788 h3425 h3674 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2735 h2735))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3674 h3674))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2735_2788_3102_3674_3736 (_rows : Prices q) : hit2735 q → hit2788 q → hit3102 q → hit3674 q → hit3736 q → False :=
  fun h2735 _h2788 h3102 _h3674 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3102 h3102))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2734_3102 (_rows : Prices q) : hit2734 q → hit3102 q → False :=
  fun h2734 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3102 h3102))) (rowBound146 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban2734_2788_3425_3674_3736 (_rows : Prices q) : hit2734 q → hit2788 q → hit3425 q → hit3674 q → hit3736 q → False :=
  fun h2734 h2788 h3425 h3674 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2788 h2788))) (Strict.weak (up3425 h3425))) (Strict.weak (up3425 h3425))) (Strict.weak (up3674 h3674))) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann2737_2739_3555_3736 (_rows : Prices q) : ¬ hit2737 q → hit2739 q → hit3555 q → hit3736 q → False :=
  fun h2737 h2739 h3555 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2737 h2737)) (Strict.weak (up3555 h3555))) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem bann2757_2762 (_rows : Prices q) : ¬ hit2757 q → hit2762 q → False :=
  fun h2757 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2757 h2757)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann2757_2759 (_rows : Prices q) : ¬ hit2757 q → hit2759 q → False :=
  fun h2757 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2757 h2757)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann2757_2758 (_rows : Prices q) : ¬ hit2757 q → hit2758 q → False :=
  fun h2757 h2758 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2757 h2757)) (rowBound146 _rows)) rfl

theorem bann2769_2772 (_rows : Prices q) : ¬ hit2769 q → hit2772 q → False :=
  fun h2769 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2769 h2769)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann2769_2771 (_rows : Prices q) : ¬ hit2769 q → hit2771 q → False :=
  fun h2769 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2769 h2769)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann2769_2770 (_rows : Prices q) : ¬ hit2769 q → hit2770 q → False :=
  fun h2769 h2770 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2769 h2769)) (rowBound146 _rows)) rfl

theorem bann2769_2768_2809 (_rows : Prices q) : ¬ hit2769 q → hit2768 q → hit2809 q → False :=
  fun h2769 h2768 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2769 h2769)) (Strict.weak (up2809 h2809))) (rowBound83 _rows)) rfl

theorem bann2769_2766_2809 (_rows : Prices q) : ¬ hit2769 q → hit2766 q → hit2809 q → False :=
  fun h2769 h2766 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (down2769 h2769)) (Strict.weak (up2809 h2809))) (rowBound87 _rows)) rfl

theorem bann2781_2786 (_rows : Prices q) : ¬ hit2781 q → hit2786 q → False :=
  fun h2781 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2781 h2781)) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann2781_2782 (_rows : Prices q) : ¬ hit2781 q → hit2782 q → False :=
  fun h2781 h2782 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down2781 h2781)) (rowBound146 _rows)) rfl

theorem bann2781_2771 (_rows : Prices q) : ¬ hit2781 q → hit2771 q → False :=
  fun h2781 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2781 h2781)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound89 _rows)) rfl

theorem bann2781_2769 (_rows : Prices q) : ¬ hit2781 q → hit2769 q → False :=
  fun h2781 h2769 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2781 h2781)) (rowBound89 _rows)) rfl

theorem bann2788_2785_3777 (_rows : Prices q) : ¬ hit2788 q → hit2785 q → hit3777 q → False :=
  fun h2788 h2785 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2788 h2788)) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann2788_2784_3777 (_rows : Prices q) : ¬ hit2788 q → hit2784 q → hit3777 q → False :=
  fun h2788 h2784 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2788 h2788)) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann2788_2783_3777 (_rows : Prices q) : ¬ hit2788 q → hit2783 q → hit3777 q → False :=
  fun h2788 h2783 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2788 h2788)) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann2788_2781_3777 (_rows : Prices q) : ¬ hit2788 q → hit2781 q → hit3777 q → False :=
  fun h2788 h2781 h3777 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2788 h2788)) (Strict.weak (up3777 h3777))) rfl

theorem bann2788_2780_3777 (_rows : Prices q) : ¬ hit2788 q → hit2780 q → hit3777 q → False :=
  fun h2788 h2780 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2788 h2788)) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann2809_2819 (_rows : Prices q) : ¬ hit2809 q → hit2819 q → False :=
  fun h2809 h2819 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2809 h2809)) (rowBound89 _rows)) rfl

theorem bann2809_2815 (_rows : Prices q) : ¬ hit2809 q → hit2815 q → False :=
  fun h2809 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2809 h2809)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann2809_2814 (_rows : Prices q) : ¬ hit2809 q → hit2814 q → False :=
  fun h2809 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2809 h2809)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann2809_2811 (_rows : Prices q) : ¬ hit2809 q → hit2811 q → False :=
  fun h2809 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2809 h2809)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann2809_2810 (_rows : Prices q) : ¬ hit2809 q → hit2810 q → False :=
  fun h2809 h2810 => Strict.close (Strict.combine (Strict.combine (up2810 h2810) (down2809 h2809)) (rowBound146 _rows)) rfl

theorem bann2809_2806 (_rows : Prices q) : ¬ hit2809 q → hit2806 q → False :=
  fun h2809 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2809 h2809)) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem bann2809_2804 (_rows : Prices q) : ¬ hit2809 q → hit2804 q → False :=
  fun h2809 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2809 h2809)) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann2809_2781_2805 (_rows : Prices q) : ¬ hit2809 q → hit2781 q → hit2805 q → False :=
  fun h2809 h2781 h2805 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2809 h2809)) (Strict.weak (up2805 h2805))) rfl

theorem bann2809_2769_2807 (_rows : Prices q) : ¬ hit2809 q → hit2769 q → hit2807 q → False :=
  fun h2809 h2769 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2809 h2809)) (Strict.weak (up2807 h2807))) (rowBound81 _rows)) rfl

theorem bann2809_2769_2805 (_rows : Prices q) : ¬ hit2809 q → hit2769 q → hit2805 q → False :=
  fun h2809 h2769 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2809 h2809)) (Strict.weak (up2805 h2805))) (rowBound89 _rows)) rfl

theorem bann2811_2808 (_rows : Prices q) : ¬ hit2811 q → hit2808 q → False :=
  fun _h2811 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann2817_2809_3777 (_rows : Prices q) : ¬ hit2817 q → hit2809 q → hit3777 q → False :=
  fun h2817 h2809 h3777 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (down2817 h2817)) (Strict.weak (up3777 h3777))) rfl

theorem bann2819_3136_3913 (_rows : Prices q) : ¬ hit2819 q → hit3136 q → hit3913 q → False :=
  fun h2819 h3136 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down2819 h2819)) (Strict.weak (up3913 h3913))) (rowBound158 _rows)) (rowBound100 _rows)) rfl

theorem bann2819_2827_2928_3894 (_rows : Prices q) : ¬ hit2819 q → hit2827 q → hit2928 q → hit3894 q → False :=
  fun _h2819 _h2827 h2928 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3894 h3894))) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem bann2819_2823 (_rows : Prices q) : ¬ hit2819 q → hit2823 q → False :=
  fun h2819 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2819 h2819)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann2819_2822 (_rows : Prices q) : ¬ hit2819 q → hit2822 q → False :=
  fun h2819 h2822 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down2819 h2819)) (rowBound110 _rows)) rfl

theorem bann2819_2821 (_rows : Prices q) : ¬ hit2819 q → hit2821 q → False :=
  fun h2819 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2819 h2819)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann2819_2820 (_rows : Prices q) : ¬ hit2819 q → hit2820 q → False :=
  fun h2819 h2820 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2819 h2819)) (rowBound146 _rows)) rfl

theorem bann2819_2809_2928_3780 (_rows : Prices q) : ¬ hit2819 q → hit2809 q → hit2928 q → hit3780 q → False :=
  fun _h2819 _h2809 h2928 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3780 h3780))) (rowBound155 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem bann2819_2809_2928_3658_3779 (_rows : Prices q) : ¬ hit2819 q → hit2809 q → hit2928 q → hit3658 q → hit3779 q → False :=
  fun h2819 h2809 h2928 h3658 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2819 h2819)) (down2819 h2819)) (down2819 h2819)) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2928 h2928))) (Strict.weak (up3658 h3658))) (Strict.weak (up3779 h3779))) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann2819_2809_2928_3164_3674_3872_3913 (_rows : Prices q) : ¬ hit2819 q → hit2809 q → hit2928 q → hit3164 q → hit3674 q → hit3872 q → hit3913 q → False :=
  fun h2819 h2809 h2928 h3164 h3674 h3872 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2819 h2819)) (down2819 h2819)) (down2819 h2819)) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2928 h2928))) (Strict.weak (up3164 h3164))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann2819_2809_2910_3031_3577_3674 (_rows : Prices q) : ¬ hit2819 q → hit2809 q → hit2910 q → hit3031 q → hit3577 q → hit3674 q → False :=
  fun h2819 h2809 h2910 h3031 h3577 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2819 h2819)) (down2819 h2819)) (down2819 h2819)) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2809 h2809))) (Strict.weak (up2910 h2910))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3577 h3577))) (Strict.weak (up3674 h3674))) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem bann2819_2769_2809_3651_3777 (_rows : Prices q) : ¬ hit2819 q → hit2769 q → hit2809 q → hit3651 q → hit3777 q → False :=
  fun h2819 _h2769 h2809 h3651 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2819 h2819)) (Strict.weak (up2809 h2809))) (Strict.weak (up3651 h3651))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem bann2827_2832 (_rows : Prices q) : ¬ hit2827 q → hit2832 q → False :=
  fun h2827 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2827 h2827)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann2827_2830 (_rows : Prices q) : ¬ hit2827 q → hit2830 q → False :=
  fun h2827 h2830 => Strict.close (Strict.combine (Strict.combine (up2830 h2830) (down2827 h2827)) (rowBound110 _rows)) rfl

theorem bann2827_2828 (_rows : Prices q) : ¬ hit2827 q → hit2828 q → False :=
  fun h2827 h2828 => Strict.close (Strict.combine (Strict.combine (up2828 h2828) (down2827 h2827)) (rowBound146 _rows)) rfl

theorem bann2827_2825 (_rows : Prices q) : ¬ hit2827 q → hit2825 q → False :=
  fun h2827 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2827 h2827)) (down2827 h2827)) (down2827 h2827)) (down2827 h2827)) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem bann2827_2819 (_rows : Prices q) : ¬ hit2827 q → hit2819 q → False :=
  fun h2827 h2819 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2827 h2827)) (rowBound87 _rows)) rfl

theorem bann2835_2827_3777 (_rows : Prices q) : ¬ hit2835 q → hit2827 q → hit3777 q → False :=
  fun h2835 h2827 h3777 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2835 h2835)) (Strict.weak (up3777 h3777))) rfl

theorem bann2837_2839 (_rows : Prices q) : ¬ hit2837 q → hit2839 q → False :=
  fun h2837 h2839 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2837 h2837)) (rowBound145 _rows)) rfl

theorem bann2847_2852_2919_3339 (_rows : Prices q) : ¬ hit2847 q → hit2852 q → hit2919 q → hit3339 q → False :=
  fun h2847 h2852 h2919 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2847 h2847)) (Strict.weak (up2919 h2919))) (Strict.weak (up3339 h3339))) (rowBound83 _rows)) rfl

theorem bann2847_2851 (_rows : Prices q) : ¬ hit2847 q → hit2851 q → False :=
  fun h2847 h2851 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2847 h2847)) (rowBound89 _rows)) rfl

theorem bann2870_2872 (_rows : Prices q) : ¬ hit2870 q → hit2872 q → False :=
  fun h2870 h2872 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2870 h2870)) (rowBound81 _rows)) rfl

theorem bann2876_2878 (_rows : Prices q) : ¬ hit2876 q → hit2878 q → False :=
  fun h2876 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2876 h2876)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann2885_2887 (_rows : Prices q) : ¬ hit2885 q → hit2887 q → False :=
  fun h2885 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2885 h2885)) (rowBound155 _rows)) (rowBound107 _rows)) rfl

theorem bann2895_2819_3913 (_rows : Prices q) : ¬ hit2895 q → hit2819 q → hit3913 q → False :=
  fun h2895 h2819 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2895 h2895)) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem bann2899_2906 (_rows : Prices q) : ¬ hit2899 q → hit2906 q → False :=
  fun h2899 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2899 h2899)) (rowBound155 _rows)) (rowBound100 _rows)) rfl

theorem bann2910_2916 (_rows : Prices q) : ¬ hit2910 q → hit2916 q → False :=
  fun h2910 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2910 h2910)) (rowBound155 _rows)) (rowBound100 _rows)) rfl

theorem bann2928_2933 (_rows : Prices q) : ¬ hit2928 q → hit2933 q → False :=
  fun h2928 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2928 h2928)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann2928_2931 (_rows : Prices q) : ¬ hit2928 q → hit2931 q → False :=
  fun h2928 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2928 h2928)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem bann2928_2930 (_rows : Prices q) : ¬ hit2928 q → hit2930 q → False :=
  fun h2928 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2928 h2928)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann2928_2929 (_rows : Prices q) : ¬ hit2928 q → hit2929 q → False :=
  fun h2928 h2929 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down2928 h2928)) (rowBound146 _rows)) rfl

theorem bann2928_2823 (_rows : Prices q) : ¬ hit2928 q → hit2823 q → False :=
  fun h2928 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2928 h2928)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem bann2928_2821 (_rows : Prices q) : ¬ hit2928 q → hit2821 q → False :=
  fun h2928 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2928 h2928)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound83 _rows)) rfl

theorem bann2928_2819 (_rows : Prices q) : ¬ hit2928 q → hit2819 q → False :=
  fun h2928 h2819 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2928 h2928)) (rowBound83 _rows)) rfl

theorem bann2928_2769_2809_2926 (_rows : Prices q) : ¬ hit2928 q → hit2769 q → hit2809 q → hit2926 q → False :=
  fun h2928 h2769 h2809 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2928 h2928)) (down2928 h2928)) (Strict.weak (up2809 h2809))) (Strict.weak (up2926 h2926))) (rowBound81 _rows)) rfl

theorem bann2928_n2819_2769_2809_2924 (_rows : Prices q) : ¬ hit2928 q → ¬ hit2819 q → hit2769 q → hit2809 q → hit2924 q → False :=
  fun h2928 _h2819 h2769 h2809 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2928 h2928)) (down2928 h2928)) (Strict.weak (up2809 h2809))) (Strict.weak (up2924 h2924))) (rowBound83 _rows)) rfl

theorem bann3015_3005_3777 (_rows : Prices q) : ¬ hit3015 q → hit3005 q → hit3777 q → False :=
  fun h3015 h3005 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3015 h3015)) (down3015 h3015)) (down3015 h3015)) (Strict.weak (up3005 h3005))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem bann3015_2928_3777_3829 (_rows : Prices q) : ¬ hit3015 q → hit2928 q → hit3777 q → hit3829 q → False :=
  fun h3015 h2928 h3777 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3015 h3015)) (Strict.weak (up3777 h3777))) (Strict.weak (up3829 h3829))) (rowBound107 _rows)) rfl

theorem bann3015_2835_2998_3736 (_rows : Prices q) : ¬ hit3015 q → hit2835 q → hit2998 q → hit3736 q → False :=
  fun h3015 h2835 h2998 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3015 h3015)) (down3015 h3015)) (Strict.weak (up2998 h2998))) (Strict.weak (up3736 h3736))) rfl

theorem bann3015_2788_2995 (_rows : Prices q) : ¬ hit3015 q → hit2788 q → hit2995 q → False :=
  fun h3015 h2788 h2995 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down3015 h3015)) (Strict.weak (up2995 h2995))) rfl

theorem bann3022_3025 (_rows : Prices q) : ¬ hit3022 q → hit3025 q → False :=
  fun h3022 h3025 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down3022 h3022)) (rowBound145 _rows)) rfl

theorem bann3022_2819_3738 (_rows : Prices q) : ¬ hit3022 q → hit2819 q → hit3738 q → False :=
  fun h3022 h2819 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3022 h3022)) (Strict.weak (up3738 h3738))) (rowBound145 _rows)) (rowBound87 _rows)) rfl

theorem bann3022_2819_3338_3616_3777 (_rows : Prices q) : ¬ hit3022 q → hit2819 q → hit3338 q → hit3616 q → hit3777 q → False :=
  fun h3022 h2819 h3338 h3616 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3022 h3022)) (Strict.weak (up3338 h3338))) (Strict.weak (up3616 h3616))) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann3031_3033 (_rows : Prices q) : ¬ hit3031 q → hit3033 q → False :=
  fun h3031 h3033 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down3031 h3031)) (rowBound144 _rows)) rfl

theorem bann3040_3041 (_rows : Prices q) : ¬ hit3040 q → hit3041 q → False :=
  fun h3040 h3041 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down3040 h3040)) (rowBound146 _rows)) rfl

theorem bann3040_2788_3019_3518_3674 (_rows : Prices q) : ¬ hit3040 q → hit2788 q → hit3019 q → hit3518 q → hit3674 q → False :=
  fun h3040 h2788 h3019 h3518 _h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3040 h3040)) (Strict.weak (up3019 h3019))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3043_3279_3450_3674 (_rows : Prices q) : ¬ hit3043 q → hit3279 q → hit3450 q → hit3674 q → False :=
  fun h3043 h3279 h3450 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3043 h3043)) (Strict.weak (up3450 h3450))) (Strict.weak (up3674 h3674))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem bann3043_3047 (_rows : Prices q) : ¬ hit3043 q → hit3047 q → False :=
  fun h3043 h3047 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down3043 h3043)) (rowBound144 _rows)) rfl

theorem bann3054_3059 (_rows : Prices q) : ¬ hit3054 q → hit3059 q → False :=
  fun h3054 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3054 h3054)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3054_3055 (_rows : Prices q) : ¬ hit3054 q → hit3055 q → False :=
  fun h3054 h3055 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3054 h3054)) (rowBound145 _rows)) rfl

theorem bann3055_2769_3369 (_rows : Prices q) : ¬ hit3055 q → hit2769 q → hit3369 q → False :=
  fun h3055 h2769 h3369 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down3055 h3055)) (Strict.weak (up3369 h3369))) rfl

theorem bann3055_2769_3134 (_rows : Prices q) : ¬ hit3055 q → hit2769 q → hit3134 q → False :=
  fun h3055 h2769 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down3055 h3055)) (Strict.weak (up3134 h3134))) (rowBound144 _rows)) rfl

theorem bann3056_2819_2919_3031_3577_3736_3777 (_rows : Prices q) : ¬ hit3056 q → hit2819 q → hit2919 q → hit3031 q → hit3577 q → hit3736 q → hit3777 q → False :=
  fun h3056 h2819 h2919 h3031 h3577 _h3736 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3056 h3056)) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3577 h3577))) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3100_3015 (_rows : Prices q) : ¬ hit3100 q → hit3015 q → False :=
  fun h3100 h3015 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3100 h3100)) (rowBound144 _rows)) rfl

theorem bann3100_2819_3330_3777 (_rows : Prices q) : ¬ hit3100 q → hit2819 q → hit3330 q → hit3777 q → False :=
  fun h3100 h2819 h3330 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3100 h3100)) (Strict.weak (up3330 h3330))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem bann3100_2819_3326_3777 (_rows : Prices q) : ¬ hit3100 q → hit2819 q → hit3326 q → hit3777 q → False :=
  fun h3100 h2819 h3326 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3100 h3100)) (Strict.weak (up3326 h3326))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann3100_2819_3086_3736_3777 (_rows : Prices q) : ¬ hit3100 q → hit2819 q → hit3086 q → hit3736 q → hit3777 q → False :=
  fun h3100 h2819 h3086 h3736 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3100 h3100)) (down3100 h3100)) (Strict.weak (up3086 h3086))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (rowBound144 _rows)) (rowBound87 _rows)) rfl

theorem bann3100_2788_3082 (_rows : Prices q) : ¬ hit3100 q → hit2788 q → hit3082 q → False :=
  fun h3100 h2788 h3082 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down3100 h3100)) (Strict.weak (up3082 h3082))) rfl

theorem bann3126_3109 (_rows : Prices q) : ¬ hit3126 q → hit3109 q → False :=
  fun h3126 h3109 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3126 h3126)) (rowBound146 _rows)) rfl

theorem bann3151_2919_3103_3736 (_rows : Prices q) : ¬ hit3151 q → hit2919 q → hit3103 q → hit3736 q → False :=
  fun _h3151 h2919 h3103 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3103 h3103))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem bann3177_3183 (_rows : Prices q) : ¬ hit3177 q → hit3183 q → False :=
  fun h3177 h3183 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3177 h3177)) (rowBound89 _rows)) rfl

theorem bann3185_3192 (_rows : Prices q) : ¬ hit3185 q → hit3192 q → False :=
  fun h3185 h3192 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3185 h3185)) (rowBound145 _rows)) rfl

theorem bann3195_3736_3828 (_rows : Prices q) : ¬ hit3195 q → hit3736 q → hit3828 q → False :=
  fun h3195 h3736 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3195 h3195)) (Strict.weak (up3828 h3828))) (rowBound104 _rows)) rfl

theorem bann3195_3345_3777 (_rows : Prices q) : ¬ hit3195 q → hit3345 q → hit3777 q → False :=
  fun h3195 h3345 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3195 h3195)) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem bann3195_3192_3736 (_rows : Prices q) : ¬ hit3195 q → hit3192 q → hit3736 q → False :=
  fun h3195 h3192 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3195 h3195)) (Strict.weak (up3736 h3736))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3195_3185_3736 (_rows : Prices q) : ¬ hit3195 q → hit3185 q → hit3736 q → False :=
  fun h3195 h3185 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3195 h3195)) (Strict.weak (up3736 h3736))) (rowBound144 _rows)) rfl

theorem bann3195_3183_3777 (_rows : Prices q) : ¬ hit3195 q → hit3183 q → hit3777 q → False :=
  fun h3195 h3183 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3195 h3195)) (Strict.weak (up3777 h3777))) (rowBound110 _rows)) rfl

theorem bann3195_3172_3777 (_rows : Prices q) : ¬ hit3195 q → hit3172 q → hit3777 q → False :=
  fun h3195 h3172 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3195 h3195)) (down3195 h3195)) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem bann3195_3147_3777 (_rows : Prices q) : ¬ hit3195 q → hit3147 q → hit3777 q → False :=
  fun h3195 h3147 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3195 h3195)) (down3195 h3195)) (Strict.weak (up3147 h3147))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem bann3195_3015 (_rows : Prices q) : ¬ hit3195 q → hit3015 q → False :=
  fun h3195 h3015 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3195 h3195)) (rowBound89 _rows)) rfl

theorem bann3195_2860_2928_3777 (_rows : Prices q) : ¬ hit3195 q → hit2860 q → hit2928 q → hit3777 q → False :=
  fun h3195 h2860 h2928 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down3195 h3195)) (Strict.weak (up2928 h2928))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann3195_2835_3831 (_rows : Prices q) : ¬ hit3195 q → hit2835 q → hit3831 q → False :=
  fun h3195 h2835 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3195 h3195)) (Strict.weak (up3831 h3831))) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem bann3195_2835_3736_3820 (_rows : Prices q) : ¬ hit3195 q → hit2835 q → hit3736 q → hit3820 q → False :=
  fun h3195 h2835 h3736 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3195 h3195)) (Strict.weak (up3736 h3736))) (Strict.weak (up3820 h3820))) (rowBound100 _rows)) rfl

theorem bann3195_2819_3661_3736 (_rows : Prices q) : ¬ hit3195 q → hit2819 q → hit3661 q → hit3736 q → False :=
  fun h3195 h2819 h3661 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3195 h3195)) (Strict.weak (up3661 h3661))) (Strict.weak (up3736 h3736))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3195_2819_3390_3674_3872 (_rows : Prices q) : ¬ hit3195 q → hit2819 q → hit3390 q → hit3674 q → hit3872 q → False :=
  fun h3195 h2819 h3390 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3195 h3195)) (Strict.weak (up3390 h3390))) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3195_2819_3179_3777 (_rows : Prices q) : ¬ hit3195 q → hit2819 q → hit3179 q → hit3777 q → False :=
  fun h3195 h2819 h3179 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3195 h3195)) (down3195 h3195)) (Strict.weak (up3179 h3179))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann3195_2819_3177_3736_3777 (_rows : Prices q) : ¬ hit3195 q → hit2819 q → hit3177 q → hit3736 q → hit3777 q → False :=
  fun h3195 h2819 h3177 h3736 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3195 h3195)) (down3195 h3195)) (Strict.weak (up3177 h3177))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann3195_2819_3164_3913 (_rows : Prices q) : ¬ hit3195 q → hit2819 q → hit3164 q → hit3913 q → False :=
  fun h3195 h2819 h3164 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3195 h3195)) (Strict.weak (up3164 h3164))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3195_2819_3149_3736_3777 (_rows : Prices q) : ¬ hit3195 q → hit2819 q → hit3149 q → hit3736 q → hit3777 q → False :=
  fun h3195 h2819 h3149 h3736 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3195 h3195)) (down3195 h3195)) (Strict.weak (up3149 h3149))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3195_2819_3135_3777 (_rows : Prices q) : ¬ hit3195 q → hit2819 q → hit3135 q → hit3777 q → False :=
  fun h3195 h2819 h3135 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3195 h3195)) (Strict.weak (up3135 h3135))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann3195_2819_3134_3777 (_rows : Prices q) : ¬ hit3195 q → hit2819 q → hit3134 q → hit3777 q → False :=
  fun h3195 h2819 h3134 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3195 h3195)) (Strict.weak (up3134 h3134))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3195_2809_3736_3777_3818 (_rows : Prices q) : ¬ hit3195 q → hit2809 q → hit3736 q → hit3777 q → hit3818 q → False :=
  fun h3195 h2809 _h3736 h3777 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3195 h3195)) (Strict.weak (up3777 h3777))) (Strict.weak (up3818 h3818))) (rowBound107 _rows)) rfl

theorem bann3195_2809_3151_3777 (_rows : Prices q) : ¬ hit3195 q → hit2809 q → hit3151 q → hit3777 q → False :=
  fun h3195 h2809 h3151 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3195 h3195)) (down3195 h3195)) (Strict.weak (up3151 h3151))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound87 _rows)) rfl

theorem bann3195_2809_2910_3149_3736 (_rows : Prices q) : ¬ hit3195 q → hit2809 q → hit2910 q → hit3149 q → hit3736 q → False :=
  fun h3195 h2809 h2910 h3149 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3195 h3195)) (down3195 h3195)) (down3195 h3195)) (down3195 h3195)) (Strict.weak (up2809 h2809))) (Strict.weak (up2910 h2910))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann3195_2788_3136 (_rows : Prices q) : ¬ hit3195 q → hit2788 q → hit3136 q → False :=
  fun h3195 h2788 h3136 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down3195 h3195)) (Strict.weak (up3136 h3136))) rfl

theorem bann3195_2788_2938 (_rows : Prices q) : ¬ hit3195 q → hit2788 q → hit2938 q → False :=
  fun h3195 h2788 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3195 h3195)) (Strict.weak (up2938 h2938))) (rowBound87 _rows)) rfl

theorem bann3195_n2819_2809_3164_3450_3674_3736 (_rows : Prices q) : ¬ hit3195 q → ¬ hit2819 q → hit2809 q → hit3164 q → hit3450 q → hit3674 q → hit3736 q → False :=
  fun h3195 h2819 h2809 h3164 h3450 h3674 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3195 h3195)) (down3195 h3195)) (down2819 h2819)) (Strict.weak (up2809 h2809))) (Strict.weak (up3164 h3164))) (Strict.weak (up3450 h3450))) (Strict.weak (up3674 h3674))) (Strict.weak (up3736 h3736))) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem bann3195_n2876_2809_3736 (_rows : Prices q) : ¬ hit3195 q → ¬ hit2876 q → hit2809 q → hit3736 q → False :=
  fun h3195 h2876 h2809 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3195 h3195)) (down2876 h2876)) (Strict.weak (up3736 h3736))) rfl

theorem bann3210_2939_3736_3829 (_rows : Prices q) : ¬ hit3210 q → hit2939 q → hit3736 q → hit3829 q → False :=
  fun h3210 h2939 h3736 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3210 h3210)) (Strict.weak (up3736 h3736))) (Strict.weak (up3829 h3829))) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem bann3224_3449_3736 (_rows : Prices q) : ¬ hit3224 q → hit3449 q → hit3736 q → False :=
  fun h3224 h3449 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3224 h3224)) (Strict.weak (up3736 h3736))) (rowBound146 _rows)) rfl

theorem bann3224_3215_3547 (_rows : Prices q) : ¬ hit3224 q → hit3215 q → hit3547 q → False :=
  fun h3224 h3215 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3224 h3224)) (Strict.weak (up3547 h3547))) (rowBound89 _rows)) rfl

theorem bann3224_3100_3736_3831 (_rows : Prices q) : ¬ hit3224 q → hit3100 q → hit3736 q → hit3831 q → False :=
  fun h3224 h3100 h3736 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3224 h3224)) (Strict.weak (up3736 h3736))) (Strict.weak (up3831 h3831))) (rowBound100 _rows)) rfl

theorem bann3224_2809_3210_3674_3736_3829 (_rows : Prices q) : ¬ hit3224 q → hit2809 q → hit3210 q → hit3674 q → hit3736 q → hit3829 q → False :=
  fun h3224 h2809 h3210 h3674 h3736 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3224 h3224)) (down3224 h3224)) (down3224 h3224)) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3674 h3674))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3829 h3829))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem bann3224_2788_3206 (_rows : Prices q) : ¬ hit3224 q → hit2788 q → hit3206 q → False :=
  fun h3224 h2788 h3206 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down3224 h3224)) (Strict.weak (up3206 h3206))) rfl

theorem bann3224_n2819_2809_2895_3210 (_rows : Prices q) : ¬ hit3224 q → ¬ hit2819 q → hit2809 q → hit2895 q → hit3210 q → False :=
  fun h3224 h2819 h2809 h2895 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3224 h3224)) (down2819 h2819)) (Strict.weak (up2895 h2895))) (Strict.weak (up3210 h3210))) rfl

theorem bann3224_n2819_2809_2892_3210_3736 (_rows : Prices q) : ¬ hit3224 q → ¬ hit2819 q → hit2809 q → hit2892 q → hit3210 q → hit3736 q → False :=
  fun _h3224 h2819 h2809 h2892 h3210 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2819 h2819)) (down2819 h2819)) (Strict.weak (up2892 h2892))) (Strict.weak (up3210 h3210))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound81 _rows)) rfl

theorem bann3224_n2819_2809_2890_3210_3736 (_rows : Prices q) : ¬ hit3224 q → ¬ hit2819 q → hit2809 q → hit2890 q → hit3210 q → hit3736 q → False :=
  fun _h3224 h2819 h2809 h2890 h3210 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2819 h2819)) (down2819 h2819)) (Strict.weak (up2890 h2890))) (Strict.weak (up3210 h3210))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound81 _rows)) rfl

theorem bann3224_n2819_2809_2889_3210_3736 (_rows : Prices q) : ¬ hit3224 q → ¬ hit2819 q → hit2809 q → hit2889 q → hit3210 q → hit3736 q → False :=
  fun _h3224 h2819 h2809 h2889 h3210 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2819 h2819)) (down2819 h2819)) (Strict.weak (up2889 h2889))) (Strict.weak (up3210 h3210))) (rowBound158 _rows)) (rowBound81 _rows)) rfl

theorem bann3224_n2819_2809_2888_3210_3736 (_rows : Prices q) : ¬ hit3224 q → ¬ hit2819 q → hit2809 q → hit2888 q → hit3210 q → hit3736 q → False :=
  fun _h3224 h2819 h2809 h2888 h3210 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2819 h2819)) (Strict.weak (up2888 h2888))) (Strict.weak (up3210 h3210))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem bann3232_3210 (_rows : Prices q) : ¬ hit3232 q → hit3210 q → False :=
  fun h3232 h3210 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (down3232 h3232)) (rowBound145 _rows)) rfl

theorem bann3232_2939_3736_3829 (_rows : Prices q) : ¬ hit3232 q → hit2939 q → hit3736 q → hit3829 q → False :=
  fun h3232 h2939 h3736 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3232 h3232)) (Strict.weak (up3736 h3736))) (Strict.weak (up3829 h3829))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem bann3249_2788_3228 (_rows : Prices q) : ¬ hit3249 q → hit2788 q → hit3228 q → False :=
  fun h3249 h2788 h3228 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down3249 h3249)) (Strict.weak (up3228 h3228))) rfl

theorem bann3275_3015_3339 (_rows : Prices q) : ¬ hit3275 q → hit3015 q → hit3339 q → False :=
  fun h3275 h3015 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3275 h3275)) (Strict.weak (up3339 h3339))) (rowBound155 _rows)) rfl

theorem bann3285_3518_3901 (_rows : Prices q) : ¬ hit3285 q → hit3518 q → hit3901 q → False :=
  fun h3285 h3518 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3285 h3285)) (Strict.weak (up3901 h3901))) (rowBound146 _rows)) (rowBound100 _rows)) rfl

theorem bann3285_3287 (_rows : Prices q) : ¬ hit3285 q → hit3287 q → False :=
  fun h3285 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3285 h3285)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3285_3286 (_rows : Prices q) : ¬ hit3285 q → hit3286 q → False :=
  fun h3285 h3286 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3285 h3285)) (rowBound144 _rows)) rfl

theorem bann3285_2809_3899 (_rows : Prices q) : ¬ hit3285 q → hit2809 q → hit3899 q → False :=
  fun h3285 h2809 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3285 h3285)) (Strict.weak (up3899 h3899))) (rowBound87 _rows)) rfl

theorem bann3286_3522 (_rows : Prices q) : ¬ hit3286 q → hit3522 q → False :=
  fun h3286 h3522 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (down3286 h3286)) (rowBound97 _rows)) rfl

theorem bann3286_3518_3848 (_rows : Prices q) : ¬ hit3286 q → hit3518 q → hit3848 q → False :=
  fun h3286 h3518 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3286 h3286)) (Strict.weak (up3848 h3848))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem bann3286_3287 (_rows : Prices q) : ¬ hit3286 q → hit3287 q → False :=
  fun h3286 h3287 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down3286 h3286)) (rowBound145 _rows)) rfl

theorem bann3286_3022 (_rows : Prices q) : ¬ hit3286 q → hit3022 q → False :=
  fun h3286 h3022 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3286 h3286)) (rowBound89 _rows)) rfl

theorem bann3286_2919_3018_3339 (_rows : Prices q) : ¬ hit3286 q → hit2919 q → hit3018 q → hit3339 q → False :=
  fun h3286 h2919 h3018 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3286 h3286)) (Strict.weak (up3018 h3018))) (Strict.weak (up3339 h3339))) (rowBound97 _rows)) rfl

theorem bann3286_2809_3849 (_rows : Prices q) : ¬ hit3286 q → hit2809 q → hit3849 q → False :=
  fun h3286 h2809 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3286 h3286)) (Strict.weak (up3849 h3849))) (rowBound87 _rows)) rfl

theorem bann3287_2947 (_rows : Prices q) : ¬ hit3287 q → hit2947 q → False :=
  fun h3287 h2947 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down3287 h3287)) (rowBound87 _rows)) rfl

theorem bann3287_2819_2919_3339_3740 (_rows : Prices q) : ¬ hit3287 q → hit2819 q → hit2919 q → hit3339 q → hit3740 q → False :=
  fun h3287 h2819 h2919 h3339 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3287 h3287)) (Strict.weak (up2919 h2919))) (Strict.weak (up3339 h3339))) (Strict.weak (up3740 h3740))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3303_3310 (_rows : Prices q) : ¬ hit3303 q → hit3310 q → False :=
  fun h3303 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3303 h3303)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3303_3306 (_rows : Prices q) : ¬ hit3303 q → hit3306 q → False :=
  fun h3303 h3306 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down3303 h3303)) (rowBound145 _rows)) rfl

theorem bann3303_3040_3338 (_rows : Prices q) : ¬ hit3303 q → hit3040 q → hit3338 q → False :=
  fun h3303 h3040 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3303 h3303)) (Strict.weak (up3338 h3338))) (rowBound155 _rows)) (rowBound97 _rows)) rfl

theorem bann3303_3039 (_rows : Prices q) : ¬ hit3303 q → hit3039 q → False :=
  fun h3303 h3039 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3303 h3303)) (rowBound89 _rows)) rfl

theorem bann3303_2951 (_rows : Prices q) : ¬ hit3303 q → hit2951 q → False :=
  fun h3303 h2951 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down3303 h3303)) (rowBound87 _rows)) rfl

theorem bann3304_3311 (_rows : Prices q) : ¬ hit3304 q → hit3311 q → False :=
  fun h3304 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3304 h3304)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3304_3307 (_rows : Prices q) : ¬ hit3304 q → hit3307 q → False :=
  fun h3304 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3304 h3304)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann3304_3305 (_rows : Prices q) : ¬ hit3304 q → hit3305 q → False :=
  fun h3304 h3305 => Strict.close (Strict.combine (Strict.combine (up3305 h3305) (down3304 h3304)) (rowBound146 _rows)) rfl

theorem bann3304_3043 (_rows : Prices q) : ¬ hit3304 q → hit3043 q → False :=
  fun h3304 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3304 h3304)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound89 _rows)) rfl

theorem bann3304_3031_3601 (_rows : Prices q) : ¬ hit3304 q → hit3031 q → hit3601 q → False :=
  fun h3304 h3031 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3304 h3304)) (Strict.weak (up3601 h3601))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3323_3934 (_rows : Prices q) : ¬ hit3323 q → hit3934 q → False :=
  fun _h3323 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann3323_3330 (_rows : Prices q) : ¬ hit3323 q → hit3330 q → False :=
  fun h3323 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3323 h3323)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3323_3326 (_rows : Prices q) : ¬ hit3323 q → hit3326 q → False :=
  fun h3323 h3326 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3323 h3323)) (rowBound145 _rows)) rfl

theorem bann3323_3215_3952 (_rows : Prices q) : ¬ hit3323 q → hit3215 q → hit3952 q → False :=
  fun h3323 h3215 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3323 h3323)) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3323_3059 (_rows : Prices q) : ¬ hit3323 q → hit3059 q → False :=
  fun h3323 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3323 h3323)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem bann3323_3055 (_rows : Prices q) : ¬ hit3323 q → hit3055 q → False :=
  fun h3323 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3323 h3323)) (rowBound145 _rows)) (rowBound89 _rows)) rfl

theorem bann3323_3054 (_rows : Prices q) : ¬ hit3323 q → hit3054 q → False :=
  fun h3323 h3054 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3323 h3323)) (rowBound89 _rows)) rfl

theorem bann3323_2919_3056_3339 (_rows : Prices q) : ¬ hit3323 q → hit2919 q → hit3056 q → hit3339 q → False :=
  fun h3323 h2919 h3056 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3323 h3323)) (Strict.weak (up3056 h3056))) (Strict.weak (up3339 h3339))) (rowBound145 _rows)) (rowBound83 _rows)) rfl

theorem bann3323_2919_3031_3339_3777 (_rows : Prices q) : ¬ hit3323 q → hit2919 q → hit3031 q → hit3339 q → hit3777 q → False :=
  fun h3323 h2919 h3031 h3339 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3323 h3323)) (Strict.weak (up3031 h3031))) (Strict.weak (up3339 h3339))) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem bann3323_2851 (_rows : Prices q) : ¬ hit3323 q → hit2851 q → False :=
  fun h3323 h2851 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down3323 h3323)) (rowBound83 _rows)) rfl

theorem bann3323_2850_3674 (_rows : Prices q) : ¬ hit3323 q → hit2850 q → hit3674 q → False :=
  fun h3323 h2850 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3323 h3323)) (Strict.weak (up2850 h2850))) (Strict.weak (up3674 h3674))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem bann3326_3472 (_rows : Prices q) : ¬ hit3326 q → hit3472 q → False :=
  fun h3326 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3326 h3326)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem bann3326_3330 (_rows : Prices q) : ¬ hit3326 q → hit3330 q → False :=
  fun h3326 h3330 => Strict.close (Strict.combine (Strict.combine (up3330 h3330) (down3326 h3326)) (rowBound144 _rows)) rfl

theorem bann3326_3215_3897 (_rows : Prices q) : ¬ hit3326 q → hit3215 q → hit3897 q → False :=
  fun h3326 h3215 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3326 h3326)) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3326_3055 (_rows : Prices q) : ¬ hit3326 q → hit3055 q → False :=
  fun h3326 h3055 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3326 h3326)) (rowBound89 _rows)) rfl

theorem bann3326_2854 (_rows : Prices q) : ¬ hit3326 q → hit2854 q → False :=
  fun h3326 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down3326 h3326)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem bann3338_3534 (_rows : Prices q) : ¬ hit3338 q → hit3534 q → False :=
  fun h3338 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3338 h3338)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem bann3338_3531 (_rows : Prices q) : ¬ hit3338 q → hit3531 q → False :=
  fun h3338 h3531 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (down3338 h3338)) (rowBound97 _rows)) rfl

theorem bann3338_3345 (_rows : Prices q) : ¬ hit3338 q → hit3345 q → False :=
  fun h3338 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3338 h3338)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3338_3341 (_rows : Prices q) : ¬ hit3338 q → hit3341 q → False :=
  fun h3338 h3341 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (down3338 h3338)) (rowBound145 _rows)) rfl

theorem bann3338_2856 (_rows : Prices q) : ¬ hit3338 q → hit2856 q → False :=
  fun h3338 h2856 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down3338 h3338)) (rowBound83 _rows)) rfl

theorem bann3339_3346 (_rows : Prices q) : ¬ hit3339 q → hit3346 q → False :=
  fun h3339 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3339 h3339)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3339_3342 (_rows : Prices q) : ¬ hit3339 q → hit3342 q → False :=
  fun h3339 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3339 h3339)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann3339_3340 (_rows : Prices q) : ¬ hit3339 q → hit3340 q → False :=
  fun h3339 h3340 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3339 h3339)) (rowBound146 _rows)) rfl

theorem bann3339_3338 (_rows : Prices q) : ¬ hit3339 q → hit3338 q → False :=
  fun h3339 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3339 h3339)) (rowBound146 _rows)) (rowBound97 _rows)) rfl

theorem bann3339_3177_3897 (_rows : Prices q) : ¬ hit3339 q → hit3177 q → hit3897 q → False :=
  fun h3339 h3177 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3339 h3339)) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3339_2860 (_rows : Prices q) : ¬ hit3339 q → hit2860 q → False :=
  fun h3339 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down3339 h3339)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem bann3339_2859 (_rows : Prices q) : ¬ hit3339 q → hit2859 q → False :=
  fun h3339 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3339 h3339)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound83 _rows)) rfl

theorem bann3339_2858 (_rows : Prices q) : ¬ hit3339 q → hit2858 q → False :=
  fun h3339 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3339 h3339)) (rowBound146 _rows)) (rowBound83 _rows)) rfl

theorem bann3339_2857 (_rows : Prices q) : ¬ hit3339 q → hit2857 q → False :=
  fun h3339 h2857 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down3339 h3339)) (rowBound83 _rows)) rfl

theorem bann3340_3531 (_rows : Prices q) : ¬ hit3340 q → hit3531 q → False :=
  fun h3340 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3340 h3340)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3341_3345 (_rows : Prices q) : ¬ hit3341 q → hit3345 q → False :=
  fun h3341 h3345 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down3341 h3341)) (rowBound144 _rows)) rfl

theorem bann3342_n2910_2913_3736 (_rows : Prices q) : ¬ hit3342 q → ¬ hit2910 q → hit2913 q → hit3736 q → False :=
  fun h3342 h2910 h2913 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3342 h3342)) (down2910 h2910)) (rowBound108 _rows)) rfl

theorem bann3375_3376 (_rows : Prices q) : ¬ hit3375 q → hit3376 q → False :=
  fun h3375 h3376 => Strict.close (Strict.combine (Strict.combine (up3376 h3376) (down3375 h3375)) (rowBound146 _rows)) rfl

theorem bann3399_3402 (_rows : Prices q) : ¬ hit3399 q → hit3402 q → False :=
  fun h3399 h3402 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (down3399 h3399)) (rowBound146 _rows)) rfl

theorem bann3399_3190 (_rows : Prices q) : ¬ hit3399 q → hit3190 q → False :=
  fun h3399 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3399 h3399)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3399_2819_3385_3674_3752 (_rows : Prices q) : ¬ hit3399 q → hit2819 q → hit3385 q → hit3674 q → hit3752 q → False :=
  fun h3399 h2819 h3385 h3674 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3399 h3399)) (Strict.weak (up3385 h3385))) (Strict.weak (up3674 h3674))) (Strict.weak (up3752 h3752))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3408_3403_3777 (_rows : Prices q) : ¬ hit3408 q → hit3403 q → hit3777 q → False :=
  fun h3408 h3403 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3408 h3408)) (Strict.weak (up3777 h3777))) (rowBound110 _rows)) rfl

theorem bann3408_3400_3777 (_rows : Prices q) : ¬ hit3408 q → hit3400 q → hit3777 q → False :=
  fun h3408 h3400 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3408 h3408)) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann3408_3399_3872 (_rows : Prices q) : ¬ hit3408 q → hit3399 q → hit3872 q → False :=
  fun h3408 h3399 h3872 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (down3408 h3408)) (Strict.weak (up3872 h3872))) rfl

theorem bann3408_3397_3736 (_rows : Prices q) : ¬ hit3408 q → hit3397 q → hit3736 q → False :=
  fun h3408 h3397 h3736 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (down3408 h3408)) (Strict.weak (up3736 h3736))) rfl

theorem bann3408_3195 (_rows : Prices q) : ¬ hit3408 q → hit3195 q → False :=
  fun h3408 h3195 => Strict.close (Strict.combine (Strict.combine (up3195 h3195) (down3408 h3408)) (rowBound144 _rows)) rfl

theorem bann3408_3100 (_rows : Prices q) : ¬ hit3408 q → hit3100 q → False :=
  fun h3408 h3100 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3408 h3408)) (rowBound89 _rows)) rfl

theorem bann3408_2928_3345_3777 (_rows : Prices q) : ¬ hit3408 q → hit2928 q → hit3345 q → hit3777 q → False :=
  fun h3408 h2928 h3345 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3408 h3408)) (Strict.weak (up3345 h3345))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem bann3408_2819_3386_3777 (_rows : Prices q) : ¬ hit3408 q → hit2819 q → hit3386 q → hit3777 q → False :=
  fun h3408 h2819 h3386 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3408 h3408)) (down3408 h3408)) (Strict.weak (up3386 h3386))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3408_2809_3389_3777 (_rows : Prices q) : ¬ hit3408 q → hit2809 q → hit3389 q → hit3777 q → False :=
  fun h3408 h2809 h3389 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3408 h3408)) (down3408 h3408)) (down3408 h3408)) (Strict.weak (up2809 h2809))) (Strict.weak (up3389 h3389))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound144 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3408_2809_3384_3777 (_rows : Prices q) : ¬ hit3408 q → hit2809 q → hit3384 q → hit3777 q → False :=
  fun h3408 h2809 h3384 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3408 h3408)) (down3408 h3408)) (Strict.weak (up3384 h3384))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann3408_2809_3378_3777 (_rows : Prices q) : ¬ hit3408 q → hit2809 q → hit3378 q → hit3777 q → False :=
  fun h3408 h2809 h3378 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3408 h3408)) (down3408 h3408)) (Strict.weak (up3378 h3378))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound87 _rows)) rfl

theorem bann3408_2809_3375_3777 (_rows : Prices q) : ¬ hit3408 q → hit2809 q → hit3375 q → hit3777 q → False :=
  fun h3408 h2809 h3375 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3408 h3408)) (down3408 h3408)) (Strict.weak (up3375 h3375))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound87 _rows)) rfl

theorem bann3408_2788_3371 (_rows : Prices q) : ¬ hit3408 q → hit2788 q → hit3371 q → False :=
  fun h3408 h2788 h3371 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down3408 h3408)) (Strict.weak (up3371 h3371))) rfl

theorem bann3408_2788_3136 (_rows : Prices q) : ¬ hit3408 q → hit2788 q → hit3136 q → False :=
  fun h3408 h2788 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3408 h3408)) (Strict.weak (up3136 h3136))) (rowBound144 _rows)) rfl

theorem bann3425_3102 (_rows : Prices q) : ¬ hit3425 q → hit3102 q → False :=
  fun h3425 h3102 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down3425 h3425)) (rowBound89 _rows)) rfl

theorem bann3430_3054_3777_3820 (_rows : Prices q) : ¬ hit3430 q → hit3054 q → hit3777 q → hit3820 q → False :=
  fun h3430 h3054 h3777 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3430 h3430)) (Strict.weak (up3777 h3777))) (Strict.weak (up3820 h3820))) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem bann3445_2809_3439_3674 (_rows : Prices q) : ¬ hit3445 q → hit2809 q → hit3439 q → hit3674 q → False :=
  fun h3445 h2809 h3439 _h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3445 h3445)) (Strict.weak (up3439 h3439))) (rowBound155 _rows)) (rowBound83 _rows)) rfl

theorem bann3445_n3031_2819_3142_3658_3728 (_rows : Prices q) : ¬ hit3445 q → ¬ hit3031 q → hit2819 q → hit3142 q → hit3658 q → hit3728 q → False :=
  fun h3445 h3031 h2819 h3142 h3658 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3445 h3445)) (down3031 h3031)) (down3031 h3031)) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3450_3445_3736 (_rows : Prices q) : ¬ hit3450 q → hit3445 q → hit3736 q → False :=
  fun h3450 h3445 h3736 => Strict.close (Strict.combine (Strict.combine (up3445 h3445) (down3450 h3450)) (Strict.weak (up3736 h3736))) rfl

theorem bann3450_3249 (_rows : Prices q) : ¬ hit3450 q → hit3249 q → False :=
  fun h3450 h3249 => Strict.close (Strict.combine (Strict.combine (up3249 h3249) (down3450 h3450)) (rowBound144 _rows)) rfl

theorem bann3450_3224 (_rows : Prices q) : ¬ hit3450 q → hit3224 q → False :=
  fun h3450 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3450 h3450)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3450_3215_3674_3913 (_rows : Prices q) : ¬ hit3450 q → hit3215 q → hit3674 q → hit3913 q → False :=
  fun h3450 h3215 h3674 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3450 h3450)) (down3450 h3450)) (down3450 h3450)) (down3450 h3450)) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3674 h3674))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem bann3450_2919_2992_3056 (_rows : Prices q) : ¬ hit3450 q → hit2919 q → hit2992 q → hit3056 q → False :=
  fun h3450 h2919 h2992 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3450 h3450)) (Strict.weak (up2992 h2992))) (Strict.weak (up3056 h3056))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3450_2819_3434_3777_3913 (_rows : Prices q) : ¬ hit3450 q → hit2819 q → hit3434 q → hit3777 q → hit3913 q → False :=
  fun h3450 h2819 h3434 h3777 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3450 h3450)) (down3450 h3450)) (Strict.weak (up3434 h3434))) (Strict.weak (up3777 h3777))) (Strict.weak (up3913 h3913))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3450_2788_3425 (_rows : Prices q) : ¬ hit3450 q → hit2788 q → hit3425 q → False :=
  fun h3450 h2788 h3425 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down3450 h3450)) (Strict.weak (up3425 h3425))) rfl

theorem bann3450_2788_3228 (_rows : Prices q) : ¬ hit3450 q → hit2788 q → hit3228 q → False :=
  fun h3450 h2788 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3450 h3450)) (Strict.weak (up3228 h3228))) (rowBound144 _rows)) rfl

theorem bann3450_n2819_2809_3164_3674_3913 (_rows : Prices q) : ¬ hit3450 q → ¬ hit2819 q → hit2809 q → hit3164 q → hit3674 q → hit3913 q → False :=
  fun h3450 h2819 h2809 h3164 h3674 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3450 h3450)) (down2819 h2819)) (Strict.weak (up2809 h2809))) (Strict.weak (up3164 h3164))) (Strict.weak (up3674 h3674))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann3450_n2876_2809_3913 (_rows : Prices q) : ¬ hit3450 q → ¬ hit2876 q → hit2809 q → hit3913 q → False :=
  fun h3450 h2876 h2809 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3450 h3450)) (down2876 h2876)) (Strict.weak (up3913 h3913))) rfl

theorem bann3450_n3151_2809_3434_3736 (_rows : Prices q) : ¬ hit3450 q → ¬ hit3151 q → hit2809 q → hit3434 q → hit3736 q → False :=
  fun h3450 h3151 h2809 h3434 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3450 h3450)) (down3450 h3450)) (down3151 h3151)) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (rowBound87 _rows)) rfl

theorem bann3479_2819_3467_3736_3872 (_rows : Prices q) : ¬ hit3479 q → hit2819 q → hit3467 q → hit3736 q → hit3872 q → False :=
  fun h3479 h2819 h3467 h3736 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (Strict.weak (up2819 h2819))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann3479_2788_3465 (_rows : Prices q) : ¬ hit3479 q → hit2788 q → hit3465 q → False :=
  fun h3479 h2788 h3465 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down3479 h3479)) (Strict.weak (up3465 h3465))) rfl

theorem bann3486_3489 (_rows : Prices q) : ¬ hit3486 q → hit3489 q → False :=
  fun h3486 h3489 => Strict.close (Strict.combine (Strict.combine (up3489 h3489) (down3486 h3486)) (rowBound144 _rows)) rfl

theorem bann3487_n2841_2819_2837 (_rows : Prices q) : ¬ hit3487 q → ¬ hit2841 q → hit2819 q → hit2837 q → False :=
  fun h3487 h2841 h2819 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3487 h3487)) (down2841 h2841)) (down2841 h2841)) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3493_2788_2819_3486_3649 (_rows : Prices q) : ¬ hit3493 q → hit2788 q → hit2819 q → hit3486 q → hit3649 q → False :=
  fun h3493 _h2788 h2819 h3486 _h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3493 h3493)) (down3493 h3493)) (down3493 h3493)) (Strict.weak (up2819 h2819))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3498_3493_3752 (_rows : Prices q) : ¬ hit3498 q → hit3493 q → hit3752 q → False :=
  fun h3498 h3493 h3752 => Strict.close (Strict.combine (Strict.combine (up3493 h3493) (down3498 h3498)) (Strict.weak (up3752 h3752))) rfl

theorem bann3498_3408 (_rows : Prices q) : ¬ hit3498 q → hit3408 q → False :=
  fun h3498 h3408 => Strict.close (Strict.combine (Strict.combine (up3408 h3408) (down3498 h3498)) (rowBound145 _rows)) rfl

theorem bann3498_3195 (_rows : Prices q) : ¬ hit3498 q → hit3195 q → False :=
  fun h3498 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3498 h3498)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3498_2992 (_rows : Prices q) : ¬ hit3498 q → hit2992 q → False :=
  fun h3498 h2992 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down3498 h3498)) (rowBound87 _rows)) rfl

theorem bann3498_2788_3109 (_rows : Prices q) : ¬ hit3498 q → hit2788 q → hit3109 q → False :=
  fun h3498 h2788 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3498 h3498)) (Strict.weak (up3109 h3109))) (rowBound89 _rows)) rfl

theorem bann3498_2788_3082 (_rows : Prices q) : ¬ hit3498 q → hit2788 q → hit3082 q → False :=
  fun h3498 h2788 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3498 h3498)) (Strict.weak (up3082 h3082))) (rowBound145 _rows)) (rowBound89 _rows)) rfl

theorem bann3503_3504 (_rows : Prices q) : ¬ hit3503 q → hit3504 q → False :=
  fun h3503 h3504 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (down3503 h3503)) (rowBound144 _rows)) rfl

theorem bann3518_3515_3777 (_rows : Prices q) : ¬ hit3518 q → hit3515 q → hit3777 q → False :=
  fun h3518 h3515 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3518 h3518)) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) (rowBound100 _rows)) rfl

theorem bann3518_3450 (_rows : Prices q) : ¬ hit3518 q → hit3450 q → False :=
  fun h3518 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3518 h3518)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann3518_2928_3736_3828 (_rows : Prices q) : ¬ hit3518 q → hit2928 q → hit3736 q → hit3828 q → False :=
  fun h3518 h2928 h3736 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3518 h3518)) (Strict.weak (up3736 h3736))) (Strict.weak (up3828 h3828))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3518_2928_3338_3777 (_rows : Prices q) : ¬ hit3518 q → hit2928 q → hit3338 q → hit3777 q → False :=
  fun h3518 h2928 h3338 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3518 h3518)) (Strict.weak (up3338 h3338))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound87 _rows)) rfl

theorem bann3518_2910_3195_3505_3872 (_rows : Prices q) : ¬ hit3518 q → hit2910 q → hit3195 q → hit3505 q → hit3872 q → False :=
  fun h3518 h2910 h3195 h3505 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down3518 h3518)) (Strict.weak (up3195 h3195))) (Strict.weak (up3505 h3505))) (Strict.weak (up3872 h3872))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem bann3531_3534 (_rows : Prices q) : ¬ hit3531 q → hit3534 q → False :=
  fun h3531 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3531 h3531)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3531_3532 (_rows : Prices q) : ¬ hit3531 q → hit3532 q → False :=
  fun h3531 h3532 => Strict.close (Strict.combine (Strict.combine (up3532 h3532) (down3531 h3531)) (rowBound145 _rows)) rfl

theorem bann3540_3541 (_rows : Prices q) : ¬ hit3540 q → hit3541 q → False :=
  fun h3540 h3541 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (down3540 h3540)) (rowBound146 _rows)) rfl

theorem bann3540_n3195_2928_3736 (_rows : Prices q) : ¬ hit3540 q → ¬ hit3195 q → hit2928 q → hit3736 q → False :=
  fun h3540 h3195 h2928 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3540 h3540)) (down3195 h3195)) (Strict.weak (up3736 h3736))) rfl

theorem bann3547_3540_3777 (_rows : Prices q) : ¬ hit3547 q → hit3540 q → hit3777 q → False :=
  fun h3547 h3540 h3777 => Strict.close (Strict.combine (Strict.combine (up3540 h3540) (down3547 h3547)) (Strict.weak (up3777 h3777))) rfl

theorem bann3555_3561 (_rows : Prices q) : ¬ hit3555 q → hit3561 q → False :=
  fun h3555 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3555 h3555)) (rowBound155 _rows)) (rowBound100 _rows)) rfl

theorem bann3577_3584 (_rows : Prices q) : ¬ hit3577 q → hit3584 q → False :=
  fun h3577 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3577 h3577)) (rowBound155 _rows)) (rowBound100 _rows)) rfl

theorem bann3577_3580_3658 (_rows : Prices q) : ¬ hit3577 q → hit3580 q → hit3658 q → False :=
  fun h3577 h3580 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3577 h3577)) (Strict.weak (up3658 h3658))) (rowBound146 _rows)) (rowBound109 _rows)) rfl

theorem bann3577_n2827_n2819_2809_3450_3674_3736 (_rows : Prices q) : ¬ hit3577 q → ¬ hit2827 q → ¬ hit2819 q → hit2809 q → hit3450 q → hit3674 q → hit3736 q → False :=
  fun h3577 h2827 _h2819 h2809 h3450 h3674 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3577 h3577)) (down2827 h2827)) (Strict.weak (up3450 h3450))) (Strict.weak (up3674 h3674))) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem bann3601_3450_3674_3718 (_rows : Prices q) : ¬ hit3601 q → hit3450 q → hit3674 q → hit3718 q → False :=
  fun h3601 h3450 h3674 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3601 h3601)) (Strict.weak (up3674 h3674))) (Strict.weak (up3718 h3718))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3601_2938_3195_3946 (_rows : Prices q) : ¬ hit3601 q → hit2938 q → hit3195 q → hit3946 q → False :=
  fun h3601 h2938 h3195 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3601 h3601)) (Strict.weak (up3195 h3195))) (Strict.weak (up3946 h3946))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann3601_2919_2939_3736 (_rows : Prices q) : ¬ hit3601 q → hit2919 q → hit2939 q → hit3736 q → False :=
  fun h3601 h2919 h2939 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3601 h3601)) (Strict.weak (up2939 h2939))) (Strict.weak (up3736 h3736))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) rfl

theorem bann3601_2809_3674_3872 (_rows : Prices q) : ¬ hit3601 q → hit2809 q → hit3674 q → hit3872 q → False :=
  fun h3601 h2809 h3674 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3601 h3601)) (Strict.weak (up3674 h3674))) (Strict.weak (up3872 h3872))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3635_3683_3777 (_rows : Prices q) : ¬ hit3635 q → hit3683 q → hit3777 q → False :=
  fun h3635 h3683 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3635 h3635)) (Strict.weak (up3777 h3777))) (rowBound100 _rows)) rfl

theorem bann3635_3645 (_rows : Prices q) : ¬ hit3635 q → hit3645 q → False :=
  fun h3635 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3635 h3635)) (rowBound155 _rows)) (rowBound100 _rows)) rfl

theorem bann3635_3631 (_rows : Prices q) : ¬ hit3635 q → hit3631 q → False :=
  fun h3635 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3635 h3635)) (down3635 h3635)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem bann3635_3627 (_rows : Prices q) : ¬ hit3635 q → hit3627 q → False :=
  fun h3635 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3635 h3635)) (down3635 h3635)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann3635_3625 (_rows : Prices q) : ¬ hit3635 q → hit3625 q → False :=
  fun h3635 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3635 h3635)) (down3635 h3635)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem bann3635_3624 (_rows : Prices q) : ¬ hit3635 q → hit3624 q → False :=
  fun h3635 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down3635 h3635)) (rowBound155 _rows)) (rowBound82 _rows)) rfl

theorem bann3635_3100 (_rows : Prices q) : ¬ hit3635 q → hit3100 q → False :=
  fun h3635 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem bann3635_n3339_3777 (_rows : Prices q) : ¬ hit3635 q → ¬ hit3339 q → hit3777 q → False :=
  fun h3635 h3339 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3635 h3635)) (down3339 h3339)) (rowBound146 _rows)) (rowBound100 _rows)) rfl

theorem bann3649_3126_3659 (_rows : Prices q) : ¬ hit3649 q → hit3126 q → hit3659 q → False :=
  fun h3649 h3126 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3649 h3649)) (Strict.weak (up3659 h3659))) (rowBound89 _rows)) rfl

theorem bann3657_3450_3674_3726 (_rows : Prices q) : ¬ hit3657 q → hit3450 q → hit3674 q → hit3726 q → False :=
  fun h3657 h3450 h3674 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3657 h3657)) (Strict.weak (up3674 h3674))) (Strict.weak (up3726 h3726))) (rowBound100 _rows)) rfl

theorem bann3657_3128_3659 (_rows : Prices q) : ¬ hit3657 q → hit3128 q → hit3659 q → False :=
  fun h3657 h3128 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3657 h3657)) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound146 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3658_3674 (_rows : Prices q) : ¬ hit3658 q → hit3674 q → False :=
  fun h3658 h3674 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3658 h3658)) (rowBound97 _rows)) rfl

theorem bann3658_3666 (_rows : Prices q) : ¬ hit3658 q → hit3666 q → False :=
  fun h3658 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3658 h3658)) (rowBound155 _rows)) (rowBound100 _rows)) rfl

theorem bann3658_3665 (_rows : Prices q) : ¬ hit3658 q → hit3665 q → False :=
  fun h3658 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3658 h3658)) (rowBound155 _rows)) (rowBound110 _rows)) rfl

theorem bann3658_3654 (_rows : Prices q) : ¬ hit3658 q → hit3654 q → False :=
  fun h3658 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3658 h3658)) (rowBound155 _rows)) (rowBound106 _rows)) rfl

theorem bann3658_3651 (_rows : Prices q) : ¬ hit3658 q → hit3651 q → False :=
  fun h3658 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3658 h3658)) (rowBound155 _rows)) (rowBound84 _rows)) rfl

theorem bann3658_3649 (_rows : Prices q) : ¬ hit3658 q → hit3649 q → False :=
  fun h3658 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3658 h3658)) (rowBound155 _rows)) (rowBound105 _rows)) rfl

theorem bann3658_3540_3661_3777 (_rows : Prices q) : ¬ hit3658 q → hit3540 q → hit3661 q → hit3777 q → False :=
  fun h3658 h3540 h3661 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3658 h3658)) (down3658 h3658)) (Strict.weak (up3661 h3661))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3658_3408_3738 (_rows : Prices q) : ¬ hit3658 q → hit3408 q → hit3738 q → False :=
  fun h3658 h3408 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3658 h3658)) (Strict.weak (up3738 h3738))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem bann3658_3100_3872 (_rows : Prices q) : ¬ hit3658 q → hit3100 q → hit3872 q → False :=
  fun h3658 h3100 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3658 h3658)) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3658_3086_3872 (_rows : Prices q) : ¬ hit3658 q → hit3086 q → hit3872 q → False :=
  fun h3658 h3086 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3658 h3658)) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem bann3658_3082_3872 (_rows : Prices q) : ¬ hit3658 q → hit3082 q → hit3872 q → False :=
  fun h3658 h3082 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3658 h3658)) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem bann3658_3015_3913 (_rows : Prices q) : ¬ hit3658 q → hit3015 q → hit3913 q → False :=
  fun h3658 h3015 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3658 h3658)) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3658_3015_3872 (_rows : Prices q) : ¬ hit3658 q → hit3015 q → hit3872 q → False :=
  fun h3658 h3015 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3658 h3658)) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3658_2995_3872 (_rows : Prices q) : ¬ hit3658 q → hit2995 q → hit3872 q → False :=
  fun h3658 h2995 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3658 h3658)) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem bann3658_2928_3777_3779 (_rows : Prices q) : ¬ hit3658 q → hit2928 q → hit3777 q → hit3779 q → False :=
  fun h3658 h2928 h3777 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3658 h3658)) (down3658 h3658)) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3779 h3779))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann3658_2928_3661_3736_3777_3913 (_rows : Prices q) : ¬ hit3658 q → hit2928 q → hit3661 q → hit3736 q → hit3777 q → hit3913 q → False :=
  fun h3658 h2928 h3661 h3736 h3777 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3658 h3658)) (down3658 h3658)) (Strict.weak (up3661 h3661))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3658_2928_3661_3736_3752_3777 (_rows : Prices q) : ¬ hit3658 q → hit2928 q → hit3661 q → hit3736 q → hit3752 q → hit3777 q → False :=
  fun h3658 h2928 h3661 h3736 h3752 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3658 h3658)) (down3658 h3658)) (Strict.weak (up3661 h3661))) (Strict.weak (up3736 h3736))) (Strict.weak (up3752 h3752))) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3658_2928_3584_3661_3736 (_rows : Prices q) : ¬ hit3658 q → hit2928 q → hit3584 q → hit3661 q → hit3736 q → False :=
  fun h3658 h2928 h3584 h3661 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3658 h3658)) (down3658 h3658)) (down3658 h3658)) (Strict.weak (up3584 h3584))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3658_2928_3580_3661_3736 (_rows : Prices q) : ¬ hit3658 q → hit2928 q → hit3580 q → hit3661 q → hit3736 q → False :=
  fun h3658 h2928 h3580 h3661 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3658 h3658)) (down3658 h3658)) (down3658 h3658)) (down3658 h3658)) (Strict.weak (up2928 h2928))) (Strict.weak (up3580 h3580))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3658_2928_3408_3872_3879 (_rows : Prices q) : ¬ hit3658 q → hit2928 q → hit3408 q → hit3872 q → hit3879 q → False :=
  fun h3658 h2928 h3408 h3872 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3658 h3658)) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (Strict.weak (up3879 h3879))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3658_2928_3408_3872_3878 (_rows : Prices q) : ¬ hit3658 q → hit2928 q → hit3408 q → hit3872 q → hit3878 q → False :=
  fun h3658 h2928 h3408 h3872 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3658 h3658)) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (Strict.weak (up3878 h3878))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem bann3658_2928_3338_3661_3736_3777 (_rows : Prices q) : ¬ hit3658 q → hit2928 q → hit3338 q → hit3661 q → hit3736 q → hit3777 q → False :=
  fun _h3658 h2928 h3338 h3661 _h3736 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3661 h3661))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann3658_2819_3777_3828_3906 (_rows : Prices q) : ¬ hit3658 q → hit2819 q → hit3777 q → hit3828 q → hit3906 q → False :=
  fun h3658 h2819 h3777 h3828 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3658 h3658)) (Strict.weak (up2819 h2819))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3828 h3828))) (Strict.weak (up3906 h3906))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3658_2819_3736_3777_3829_3934 (_rows : Prices q) : ¬ hit3658 q → hit2819 q → hit3736 q → hit3777 q → hit3829 q → hit3934 q → False :=
  fun h3658 h2819 h3736 h3777 h3829 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3658 h3658)) (Strict.weak (up2819 h2819))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3829 h3829))) (Strict.weak (up3934 h3934))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3658_2819_3661_3777_3872 (_rows : Prices q) : ¬ hit3658 q → hit2819 q → hit3661 q → hit3777 q → hit3872 q → False :=
  fun h3658 h2819 h3661 h3777 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3658 h3658)) (down3658 h3658)) (Strict.weak (up3661 h3661))) (Strict.weak (up3777 h3777))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann3658_2819_3330_3777_3913 (_rows : Prices q) : ¬ hit3658 q → hit2819 q → hit3330 q → hit3777 q → hit3913 q → False :=
  fun h3658 h2819 h3330 h3777 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3658 h3658)) (Strict.weak (up3330 h3330))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann3658_2819_3181_3872 (_rows : Prices q) : ¬ hit3658 q → hit2819 q → hit3181 q → hit3872 q → False :=
  fun h3658 h2819 h3181 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3658 h3658)) (Strict.weak (up2819 h2819))) (Strict.weak (up3181 h3181))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3658_2819_3179_3752_3872 (_rows : Prices q) : ¬ hit3658 q → hit2819 q → hit3179 q → hit3752 q → hit3872 q → False :=
  fun _h3658 h2819 h3179 _h3752 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3179 h3179))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann3658_2819_3054_3752 (_rows : Prices q) : ¬ hit3658 q → hit2819 q → hit3054 q → hit3752 q → False :=
  fun h3658 h2819 h3054 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3658 h3658)) (Strict.weak (up3054 h3054))) (Strict.weak (up3752 h3752))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3658_2819_2939_3736_3829 (_rows : Prices q) : ¬ hit3658 q → hit2819 q → hit2939 q → hit3736 q → hit3829 q → False :=
  fun h3658 h2819 h2939 h3736 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3658 h3658)) (Strict.weak (up2939 h2939))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3658_2809_2998_3872 (_rows : Prices q) : ¬ hit3658 q → hit2809 q → hit2998 q → hit3872 q → False :=
  fun h3658 h2809 h2998 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3658 h3658)) (Strict.weak (up2998 h2998))) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem bann3658_2788_2819_3134_3777_3872 (_rows : Prices q) : ¬ hit3658 q → hit2788 q → hit2819 q → hit3134 q → hit3777 q → hit3872 q → False :=
  fun h3658 h2788 h2819 h3134 h3777 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3658 h3658)) (Strict.weak (up2819 h2819))) (Strict.weak (up3134 h3134))) (Strict.weak (up3777 h3777))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann3658_n3275_3015 (_rows : Prices q) : ¬ hit3658 q → ¬ hit3275 q → hit3015 q → False :=
  fun h3658 h3275 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3658 h3658)) (down3275 h3275)) (rowBound155 _rows)) rfl

theorem bann3658_n3285_2928_3777_3848 (_rows : Prices q) : ¬ hit3658 q → ¬ hit3285 q → hit2928 q → hit3777 q → hit3848 q → False :=
  fun h3658 h3285 h2928 h3777 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3658 h3658)) (down3285 h3285)) (Strict.weak (up3777 h3777))) (Strict.weak (up3848 h3848))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem bann3658_n3303_3043 (_rows : Prices q) : ¬ hit3658 q → ¬ hit3303 q → hit3043 q → False :=
  fun h3658 h3303 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3658 h3658)) (down3303 h3303)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem bann3658_n3303_3041 (_rows : Prices q) : ¬ hit3658 q → ¬ hit3303 q → hit3041 q → False :=
  fun h3658 h3303 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3658 h3658)) (down3303 h3303)) (rowBound155 _rows)) rfl

theorem bann3658_n3601_2938_3736_3777_3941 (_rows : Prices q) : ¬ hit3658 q → ¬ hit3601 q → hit2938 q → hit3736 q → hit3777 q → hit3941 q → False :=
  fun _h3658 _h3601 h2938 _h3736 _h3777 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up3941 h3941))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem bann3659_n3287_3408_3740 (_rows : Prices q) : ¬ hit3659 q → ¬ hit3287 q → hit3408 q → hit3740 q → False :=
  fun _h3659 _h3287 h3408 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3740 h3740))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann3665_3097_3913 (_rows : Prices q) : ¬ hit3665 q → hit3097 q → hit3913 q → False :=
  fun h3665 h3097 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3665 h3665)) (Strict.weak (up3097 h3097))) (Strict.weak (up3913 h3913))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3666_3450_3674_3736 (_rows : Prices q) : ¬ hit3666 q → hit3450 q → hit3674 q → hit3736 q → False :=
  fun h3666 h3450 h3674 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3666 h3666)) (Strict.weak (up3674 h3674))) (rowBound107 _rows)) rfl

theorem bann3683_3658 (_rows : Prices q) : ¬ hit3683 q → hit3658 q → False :=
  fun h3683 h3658 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3683 h3683)) (rowBound146 _rows)) rfl

theorem bann3683_2928_3752 (_rows : Prices q) : ¬ hit3683 q → hit2928 q → hit3752 q → False :=
  fun h3683 h2928 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3683 h3683)) (Strict.weak (up3752 h3752))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem bann3689_3015_3897 (_rows : Prices q) : ¬ hit3689 q → hit3015 q → hit3897 q → False :=
  fun h3689 h3015 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3689 h3689)) (Strict.weak (up3897 h3897))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem bann3689_2819_3678_3777 (_rows : Prices q) : ¬ hit3689 q → hit2819 q → hit3678 q → hit3777 q → False :=
  fun h3689 _h2819 h3678 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3689 h3689)) (Strict.weak (up3777 h3777))) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3696_3518_3674_3736 (_rows : Prices q) : ¬ hit3696 q → hit3518 q → hit3674 q → hit3736 q → False :=
  fun h3696 h3518 h3674 _h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3696 h3696)) (Strict.weak (up3674 h3674))) (rowBound107 _rows)) rfl

theorem bann3717_3450_3674_3715 (_rows : Prices q) : ¬ hit3717 q → hit3450 q → hit3674 q → hit3715 q → False :=
  fun h3717 h3450 h3674 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3717 h3717)) (Strict.weak (up3674 h3674))) (Strict.weak (up3715 h3715))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem bann3719_3286 (_rows : Prices q) : ¬ hit3719 q → hit3286 q → False :=
  fun h3719 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3719 h3719)) (Strict.weak (up3286 h3286))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann3726_3890 (_rows : Prices q) : ¬ hit3726 q → hit3890 q → False :=
  fun h3726 h3890 => Strict.close (Strict.combine (Strict.combine (up3890 h3890) (down3726 h3726)) (rowBound97 _rows)) rfl

theorem bann3726_3725 (_rows : Prices q) : ¬ hit3726 q → hit3725 q → False :=
  fun h3726 h3725 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (down3726 h3726)) (rowBound87 _rows)) rfl

theorem bann3728_n3577_n3279_3674_3716 (_rows : Prices q) : ¬ hit3728 q → ¬ hit3577 q → ¬ hit3279 q → hit3674 q → hit3716 q → False :=
  fun h3728 h3577 h3279 h3674 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3728 h3728)) (down3577 h3577)) (down3279 h3279)) (Strict.weak (up3716 h3716))) (Strict.weak (up3716 h3716))) (rowBound158 _rows)) rfl

theorem bann3736_3872 (_rows : Prices q) : ¬ hit3736 q → hit3872 q → False :=
  fun h3736 h3872 => Strict.close (Strict.combine (Strict.combine (up3872 h3872) (down3736 h3736)) (rowBound95 _rows)) rfl

theorem bann3736_3720_3777 (_rows : Prices q) : ¬ hit3736 q → hit3720 q → hit3777 q → False :=
  fun h3736 h3720 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3736 h3736)) (down3736 h3736)) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound105 _rows)) rfl

theorem bann3736_3719_3777 (_rows : Prices q) : ¬ hit3736 q → hit3719 q → hit3777 q → False :=
  fun h3736 h3719 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3736 h3736)) (down3736 h3736)) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem bann3736_3714_3777 (_rows : Prices q) : ¬ hit3736 q → hit3714 q → hit3777 q → False :=
  fun h3736 h3714 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3736 h3736)) (down3736 h3736)) (Strict.weak (up3714 h3714))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound158 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3736_2809_3726_3777 (_rows : Prices q) : ¬ hit3736 q → hit2809 q → hit3726 q → hit3777 q → False :=
  fun h3736 h2809 h3726 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3736 h3736)) (Strict.weak (up3726 h3726))) (Strict.weak (up3777 h3777))) (rowBound83 _rows)) rfl

theorem bann3745_3744 (_rows : Prices q) : ¬ hit3745 q → hit3744 q → False :=
  fun h3745 h3744 => Strict.close (Strict.combine (Strict.combine (up3744 h3744) (down3745 h3745)) (rowBound87 _rows)) rfl

theorem bann3752_3408_3618 (_rows : Prices q) : ¬ hit3752 q → hit3408 q → hit3618 q → False :=
  fun h3752 h3408 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3752 h3752)) (Strict.weak (up3618 h3618))) (rowBound89 _rows)) rfl

theorem bann3752_2928_3746_3777 (_rows : Prices q) : ¬ hit3752 q → hit2928 q → hit3746 q → hit3777 q → False :=
  fun h3752 h2928 h3746 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3752 h3752)) (Strict.weak (up3746 h3746))) (Strict.weak (up3777 h3777))) (rowBound87 _rows)) rfl

theorem bann3752_2835_3746 (_rows : Prices q) : ¬ hit3752 q → hit2835 q → hit3746 q → False :=
  fun h3752 h2835 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3752 h3752)) (Strict.weak (up3746 h3746))) (rowBound83 _rows)) rfl

theorem bann3752_2809_3745_3777 (_rows : Prices q) : ¬ hit3752 q → hit2809 q → hit3745 q → hit3777 q → False :=
  fun h3752 h2809 h3745 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3752 h3752)) (Strict.weak (up3745 h3745))) (Strict.weak (up3777 h3777))) (rowBound83 _rows)) rfl

theorem bann3752_2788_3287 (_rows : Prices q) : ¬ hit3752 q → hit2788 q → hit3287 q → False :=
  fun h3752 h2788 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3752 h3752)) (Strict.weak (up3287 h3287))) (rowBound155 _rows)) (rowBound97 _rows)) rfl

theorem bann3752_2788_2919_3288 (_rows : Prices q) : ¬ hit3752 q → hit2788 q → hit2919 q → hit3288 q → False :=
  fun h3752 h2788 h2919 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3752 h3752)) (Strict.weak (up2919 h2919))) (Strict.weak (up3288 h3288))) (rowBound83 _rows)) rfl

theorem bann3752_2781_3739_3777 (_rows : Prices q) : ¬ hit3752 q → hit2781 q → hit3739 q → hit3777 q → False :=
  fun h3752 h2781 h3739 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down3752 h3752)) (down3752 h3752)) (Strict.weak (up3739 h3739))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) rfl

theorem bann3752_2781_2819_3674_3738_3777 (_rows : Prices q) : ¬ hit3752 q → hit2781 q → hit2819 q → hit3674 q → hit3738 q → hit3777 q → False :=
  fun h3752 h2781 h2819 h3674 h3738 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down3752 h3752)) (Strict.weak (up2819 h2819))) (Strict.weak (up3674 h3674))) (Strict.weak (up3738 h3738))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3752_n2819_2769_2809_3674_3738_3777 (_rows : Prices q) : ¬ hit3752 q → ¬ hit2819 q → hit2769 q → hit2809 q → hit3674 q → hit3738 q → hit3777 q → False :=
  fun h3752 _h2819 _h2769 _h2809 _h3674 h3738 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3752 h3752)) (down3752 h3752)) (Strict.weak (up3738 h3738))) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound158 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3767_3328 (_rows : Prices q) : ¬ hit3767 q → hit3328 q → False :=
  fun h3767 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3767 h3767)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) rfl

theorem bann3767_3195_3863 (_rows : Prices q) : ¬ hit3767 q → hit3195 q → hit3863 q → False :=
  fun h3767 h3195 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3767 h3767)) (Strict.weak (up3863 h3863))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem bann3767_n2781_2775 (_rows : Prices q) : ¬ hit3767 q → ¬ hit2781 q → hit2775 q → False :=
  fun h3767 h2781 h2775 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (down3767 h3767)) (down2781 h2781)) rfl

theorem bann3767_n3555_n3518_3777 (_rows : Prices q) : ¬ hit3767 q → ¬ hit3555 q → ¬ hit3518 q → hit3777 q → False :=
  fun h3767 h3555 h3518 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3767 h3767)) (down3555 h3555)) (down3518 h3518)) (rowBound155 _rows)) rfl

theorem bann3768_n2788_2776_3777 (_rows : Prices q) : ¬ hit3768 q → ¬ hit2788 q → hit2776 q → hit3777 q → False :=
  fun h3768 h2788 h2776 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down3768 h3768)) (down2788 h2788)) (Strict.weak (up3777 h3777))) rfl

theorem bann3768_n3736_3727_3777 (_rows : Prices q) : ¬ hit3768 q → ¬ hit3736 q → hit3727 q → hit3777 q → False :=
  fun h3768 h3736 h3727 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3768 h3768)) (down3736 h3736)) (Strict.weak (up3777 h3777))) rfl

theorem bann3777_n2809_2817 (_rows : Prices q) : ¬ hit3777 q → ¬ hit2809 q → hit2817 q → False :=
  fun h3777 h2809 h2817 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down3777 h3777)) (down2809 h2809)) rfl

theorem bann3777_n2827_2835 (_rows : Prices q) : ¬ hit3777 q → ¬ hit2827 q → hit2835 q → False :=
  fun h3777 h2827 h2835 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down3777 h3777)) (down2827 h2827)) rfl

theorem bann3777_n2928_2936 (_rows : Prices q) : ¬ hit3777 q → ¬ hit2928 q → hit2936 q → False :=
  fun h3777 h2928 h2936 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down3777 h3777)) (down2928 h2928)) rfl

theorem bann3809_3740 (_rows : Prices q) : ¬ hit3809 q → hit3740 q → False :=
  fun h3809 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3809 h3809)) (Strict.weak (up3740 h3740))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem bann3809_3285 (_rows : Prices q) : ¬ hit3809 q → hit3285 q → False :=
  fun h3809 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3809 h3809)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) rfl

theorem bann3814_3140_3285 (_rows : Prices q) : ¬ hit3814 q → hit3140 q → hit3285 q → False :=
  fun h3814 h3140 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3814 h3814)) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3285 h3285))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3814_n2995_2994 (_rows : Prices q) : ¬ hit3814 q → ¬ hit2995 q → hit2994 q → False :=
  fun h3814 h2995 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3814 h3814)) (down2995 h2995)) (rowBound155 _rows)) (rowBound87 _rows)) rfl

theorem bann3815_3299 (_rows : Prices q) : ¬ hit3815 q → hit3299 q → False :=
  fun h3815 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3815 h3815)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem bann3815_3195_3917 (_rows : Prices q) : ¬ hit3815 q → hit3195 q → hit3917 q → False :=
  fun h3815 h3195 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3815 h3815)) (Strict.weak (up3917 h3917))) (rowBound155 _rows)) (rowBound100 _rows)) rfl

theorem bann3815_n2895_3872 (_rows : Prices q) : ¬ hit3815 q → ¬ hit2895 q → hit3872 q → False :=
  fun h3815 h2895 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3815 h3815)) (down2895 h2895)) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem bann3818_3829 (_rows : Prices q) : ¬ hit3818 q → hit3829 q → False :=
  fun h3818 h3829 => Strict.close (Strict.combine (Strict.combine (up3829 h3829) (down3818 h3818)) (rowBound83 _rows)) rfl

theorem bann3818_n3658_3661 (_rows : Prices q) : ¬ hit3818 q → ¬ hit3658 q → hit3661 q → False :=
  fun h3818 h3658 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3818 h3818)) (down3658 h3658)) (rowBound155 _rows)) (rowBound83 _rows)) rfl

theorem bann3820_3831 (_rows : Prices q) : ¬ hit3820 q → hit3831 q → False :=
  fun h3820 h3831 => Strict.close (Strict.combine (Strict.combine (up3831 h3831) (down3820 h3820)) (rowBound83 _rows)) rfl

theorem bann3820_2913_3304 (_rows : Prices q) : ¬ hit3820 q → hit2913 q → hit3304 q → False :=
  fun h3820 h2913 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3820 h3820)) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) rfl

theorem bann3828_3831 (_rows : Prices q) : ¬ hit3828 q → hit3831 q → False :=
  fun h3828 h3831 => Strict.close (Strict.combine (Strict.combine (up3831 h3831) (down3828 h3828)) (rowBound87 _rows)) rfl

theorem bann3828_3829 (_rows : Prices q) : ¬ hit3828 q → hit3829 q → False :=
  fun h3828 h3829 => Strict.close (Strict.combine (Strict.combine (up3829 h3829) (down3828 h3828)) (rowBound89 _rows)) rfl

theorem bann3828_n3658_3661_3777 (_rows : Prices q) : ¬ hit3828 q → ¬ hit3658 q → hit3661 q → hit3777 q → False :=
  fun h3828 h3658 h3661 _h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3828 h3828)) (down3658 h3658)) (rowBound155 _rows)) (rowBound89 _rows)) rfl

theorem bann3829_3339_3661 (_rows : Prices q) : ¬ hit3829 q → hit3339 q → hit3661 q → False :=
  fun h3829 h3339 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3829 h3829)) (Strict.weak (up3661 h3661))) (rowBound155 _rows)) rfl

theorem bann3829_3172 (_rows : Prices q) : ¬ hit3829 q → hit3172 q → False :=
  fun h3829 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3829 h3829)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3829_3165 (_rows : Prices q) : ¬ hit3829 q → hit3165 q → False :=
  fun h3829 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3829 h3829)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem bann3829_3092 (_rows : Prices q) : ¬ hit3829 q → hit3092 q → False :=
  fun h3829 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3829 h3829)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound89 _rows)) rfl

theorem bann3829_2919_3330_3450 (_rows : Prices q) : ¬ hit3829 q → hit2919 q → hit3330 q → hit3450 q → False :=
  fun h3829 h2919 h3330 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3829 h3829)) (Strict.weak (up2919 h2919))) (Strict.weak (up3330 h3330))) (Strict.weak (up3450 h3450))) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3829_2809_3089_3831 (_rows : Prices q) : ¬ hit3829 q → hit2809 q → hit3089 q → hit3831 q → False :=
  fun h3829 h2809 h3089 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3829 h3829)) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann3829_n3658_3661 (_rows : Prices q) : ¬ hit3829 q → ¬ hit3658 q → hit3661 q → False :=
  fun h3829 h3658 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3829 h3829)) (down3658 h3658)) (rowBound155 _rows)) rfl

theorem bann3831_2928_3345_3658 (_rows : Prices q) : ¬ hit3831 q → hit2928 q → hit3345 q → hit3658 q → False :=
  fun h3831 h2928 h3345 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3831 h3831)) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3658 h3658))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem bann3836_2928_3408_3674_3777_3841 (_rows : Prices q) : ¬ hit3836 q → hit2928 q → hit3408 q → hit3674 q → hit3777 q → hit3841 q → False :=
  fun _h3836 h2928 h3408 h3674 _h3777 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3408 h3408))) (Strict.weak (up3674 h3674))) (Strict.weak (up3841 h3841))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem bann3847_3339_3682_3777 (_rows : Prices q) : ¬ hit3847 q → hit3339 q → hit3682 q → hit3777 q → False :=
  fun h3847 h3339 h3682 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3847 h3847)) (Strict.weak (up3682 h3682))) (Strict.weak (up3777 h3777))) rfl

theorem bann3847_2928_3777_3842 (_rows : Prices q) : ¬ hit3847 q → hit2928 q → hit3777 q → hit3842 q → False :=
  fun h3847 h2928 h3777 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3847 h3847)) (Strict.weak (up3777 h3777))) (Strict.weak (up3842 h3842))) (rowBound87 _rows)) rfl

theorem bann3847_2928_3777_3840 (_rows : Prices q) : ¬ hit3847 q → hit2928 q → hit3777 q → hit3840 q → False :=
  fun h3847 h2928 h3777 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3847 h3847)) (Strict.weak (up3777 h3777))) (Strict.weak (up3840 h3840))) (rowBound89 _rows)) rfl

theorem bann3847_2928_3777_3839 (_rows : Prices q) : ¬ hit3847 q → hit2928 q → hit3777 q → hit3839 q → False :=
  fun h3847 h2928 h3777 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3847 h3847)) (Strict.weak (up3777 h3777))) (Strict.weak (up3839 h3839))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3847_2819_3777_3841 (_rows : Prices q) : ¬ hit3847 q → hit2819 q → hit3777 q → hit3841 q → False :=
  fun h3847 h2819 h3777 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3847 h3847)) (Strict.weak (up3777 h3777))) (Strict.weak (up3841 h3841))) (rowBound83 _rows)) rfl

theorem bann3847_2809_3777_3836 (_rows : Prices q) : ¬ hit3847 q → hit2809 q → hit3777 q → hit3836 q → False :=
  fun h3847 h2809 h3777 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3847 h3847)) (Strict.weak (up3777 h3777))) (Strict.weak (up3836 h3836))) rfl

theorem bann3848_3737 (_rows : Prices q) : ¬ hit3848 q → hit3737 q → False :=
  fun h3848 h3737 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3848 h3848)) (rowBound145 _rows)) rfl

theorem bann3863_3862 (_rows : Prices q) : ¬ hit3863 q → hit3862 q → False :=
  fun h3863 h3862 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (down3863 h3863)) (rowBound87 _rows)) rfl

theorem bann3863_3745 (_rows : Prices q) : ¬ hit3863 q → hit3745 q → False :=
  fun h3863 h3745 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down3863 h3863)) (rowBound145 _rows)) rfl

theorem bann3865_3862 (_rows : Prices q) : ¬ hit3865 q → hit3862 q → False :=
  fun h3865 h3862 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (down3865 h3865)) (rowBound89 _rows)) rfl

theorem bann3872_3777_3851 (_rows : Prices q) : ¬ hit3872 q → hit3777 q → hit3851 q → False :=
  fun h3872 h3777 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3872 h3872)) (Strict.weak (up3851 h3851))) (rowBound158 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann3872_3752 (_rows : Prices q) : ¬ hit3872 q → hit3752 q → False :=
  fun h3872 h3752 => Strict.close (Strict.combine (Strict.combine (up3752 h3752) (down3872 h3872)) (rowBound145 _rows)) rfl

theorem bann3872_3738_3777 (_rows : Prices q) : ¬ hit3872 q → hit3738 q → hit3777 q → False :=
  fun h3872 h3738 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3872 h3872)) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3872_3287_3777 (_rows : Prices q) : ¬ hit3872 q → hit3287 q → hit3777 q → False :=
  fun h3872 h3287 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3872 h3872)) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound105 _rows)) rfl

theorem bann3872_3286_3777 (_rows : Prices q) : ¬ hit3872 q → hit3286 q → hit3777 q → False :=
  fun h3872 h3286 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3872 h3872)) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound105 _rows)) rfl

theorem bann3872_2928_3746_3777 (_rows : Prices q) : ¬ hit3872 q → hit2928 q → hit3746 q → hit3777 q → False :=
  fun h3872 h2928 h3746 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3872 h3872)) (Strict.weak (up3746 h3746))) (Strict.weak (up3777 h3777))) (rowBound145 _rows)) (rowBound87 _rows)) rfl

theorem bann3872_2879_3777 (_rows : Prices q) : ¬ hit3872 q → hit2879 q → hit3777 q → False :=
  fun h3872 h2879 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3872 h3872)) (Strict.weak (up3777 h3777))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann3872_2835_3865 (_rows : Prices q) : ¬ hit3872 q → hit2835 q → hit3865 q → False :=
  fun h3872 h2835 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3872 h3872)) (Strict.weak (up3865 h3865))) (rowBound83 _rows)) rfl

theorem bann3872_2835_3339_3777_3862 (_rows : Prices q) : ¬ hit3872 q → hit2835 q → hit3339 q → hit3777 q → hit3862 q → False :=
  fun h3872 h2835 h3339 h3777 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down3872 h3872)) (Strict.weak (up3339 h3339))) (Strict.weak (up3777 h3777))) (Strict.weak (up3862 h3862))) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann3872_2819_3777_3864 (_rows : Prices q) : ¬ hit3872 q → hit2819 q → hit3777 q → hit3864 q → False :=
  fun h3872 h2819 h3777 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3872 h3872)) (Strict.weak (up3777 h3777))) (Strict.weak (up3864 h3864))) (rowBound83 _rows)) rfl

theorem bann3872_2819_3777_3862 (_rows : Prices q) : ¬ hit3872 q → hit2819 q → hit3777 q → hit3862 q → False :=
  fun h3872 h2819 h3777 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3872 h3872)) (Strict.weak (up3777 h3777))) (Strict.weak (up3862 h3862))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann3872_2819_3777_3854 (_rows : Prices q) : ¬ hit3872 q → hit2819 q → hit3777 q → hit3854 q → False :=
  fun h3872 h2819 h3777 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3872 h3872)) (Strict.weak (up3777 h3777))) (Strict.weak (up3854 h3854))) (rowBound87 _rows)) rfl

theorem bann3872_2819_3777_3849 (_rows : Prices q) : ¬ hit3872 q → hit2819 q → hit3777 q → hit3849 q → False :=
  fun h3872 h2819 h3777 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3872 h3872)) (Strict.weak (up3777 h3777))) (Strict.weak (up3849 h3849))) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3872_2817_3863 (_rows : Prices q) : ¬ hit3872 q → hit2817 q → hit3863 q → False :=
  fun h3872 h2817 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3872 h3872)) (Strict.weak (up3863 h3863))) (rowBound83 _rows)) rfl

theorem bann3872_2809_3777_3863 (_rows : Prices q) : ¬ hit3872 q → hit2809 q → hit3777 q → hit3863 q → False :=
  fun h3872 h2809 h3777 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3872 h3872)) (Strict.weak (up3777 h3777))) (Strict.weak (up3863 h3863))) (rowBound83 _rows)) rfl

theorem bann3872_2809_3777_3853 (_rows : Prices q) : ¬ hit3872 q → hit2809 q → hit3777 q → hit3853 q → False :=
  fun h3872 h2809 h3777 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3872 h3872)) (Strict.weak (up3777 h3777))) (Strict.weak (up3853 h3853))) rfl

theorem bann3872_2788_3595_3777 (_rows : Prices q) : ¬ hit3872 q → hit2788 q → hit3595 q → hit3777 q → False :=
  fun h3872 _h2788 h3595 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3872 h3872)) (Strict.weak (up3777 h3777))) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem bann3872_2788_3024_3674 (_rows : Prices q) : ¬ hit3872 q → hit2788 q → hit3024 q → hit3674 q → False :=
  fun h3872 h2788 h3024 _h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3872 h3872)) (Strict.weak (up3024 h3024))) (rowBound155 _rows)) (rowBound89 _rows)) rfl

theorem bann3872_2788_2919_3024 (_rows : Prices q) : ¬ hit3872 q → hit2788 q → hit2919 q → hit3024 q → False :=
  fun h3872 h2788 _h2919 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3872 h3872)) (Strict.weak (up3024 h3024))) (rowBound155 _rows)) (rowBound89 _rows)) rfl

theorem bann3872_n3040_2788_3018 (_rows : Prices q) : ¬ hit3872 q → ¬ hit3040 q → hit2788 q → hit3018 q → False :=
  fun h3872 h3040 h2788 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3872 h3872)) (down3040 h3040)) (Strict.weak (up3018 h3018))) rfl

theorem bann3886_2928_3777_3881 (_rows : Prices q) : ¬ hit3886 q → hit2928 q → hit3777 q → hit3881 q → False :=
  fun h3886 h2928 h3777 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3886 h3886)) (Strict.weak (up3777 h3777))) (Strict.weak (up3881 h3881))) (rowBound87 _rows)) rfl

theorem bann3886_2819_3777_3879 (_rows : Prices q) : ¬ hit3886 q → hit2819 q → hit3777 q → hit3879 q → False :=
  fun h3886 h2819 h3777 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3886 h3886)) (Strict.weak (up3777 h3777))) (Strict.weak (up3879 h3879))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3886_2819_3777_3878 (_rows : Prices q) : ¬ hit3886 q → hit2819 q → hit3777 q → hit3878 q → False :=
  fun h3886 h2819 h3777 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3886 h3886)) (Strict.weak (up3777 h3777))) (Strict.weak (up3878 h3878))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann3886_2819_3777_3837 (_rows : Prices q) : ¬ hit3886 q → hit2819 q → hit3777 q → hit3837 q → False :=
  fun h3886 h2819 h3777 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3886 h3886)) (Strict.weak (up3777 h3777))) (Strict.weak (up3837 h3837))) (rowBound145 _rows)) (rowBound87 _rows)) rfl

theorem bann3886_2788_3286_3674 (_rows : Prices q) : ¬ hit3886 q → hit2788 q → hit3286 q → hit3674 q → False :=
  fun h3886 h2788 h3286 _h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3886 h3886)) (Strict.weak (up3286 h3286))) (rowBound155 _rows)) rfl

theorem bann3886_2788_3022 (_rows : Prices q) : ¬ hit3886 q → hit2788 q → hit3022 q → False :=
  fun h3886 h2788 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3886 h3886)) (Strict.weak (up3022 h3022))) (rowBound155 _rows)) (rowBound89 _rows)) rfl

theorem bann3897_3872 (_rows : Prices q) : ¬ hit3897 q → hit3872 q → False :=
  fun h3897 h3872 => Strict.close (Strict.combine (Strict.combine (up3872 h3872) (down3897 h3897)) (rowBound146 _rows)) rfl

theorem bann3897_2928_3777_3891 (_rows : Prices q) : ¬ hit3897 q → hit2928 q → hit3777 q → hit3891 q → False :=
  fun h3897 h2928 h3777 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3897 h3897)) (Strict.weak (up3777 h3777))) (Strict.weak (up3891 h3891))) (rowBound87 _rows)) rfl

theorem bann3897_2809_3777_3890 (_rows : Prices q) : ¬ hit3897 q → hit2809 q → hit3777 q → hit3890 q → False :=
  fun h3897 h2809 h3777 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down3897 h3897)) (Strict.weak (up3777 h3777))) (Strict.weak (up3890 h3890))) (rowBound83 _rows)) rfl

theorem bann3906_3905 (_rows : Prices q) : ¬ hit3906 q → hit3905 q → False :=
  fun h3906 h3905 => Strict.close (Strict.combine (Strict.combine (up3905 h3905) (down3906 h3906)) (rowBound87 _rows)) rfl

theorem bann3913_3872 (_rows : Prices q) : ¬ hit3913 q → hit3872 q → False :=
  fun h3913 h3872 => Strict.close (Strict.combine (Strict.combine (up3872 h3872) (down3913 h3913)) (rowBound144 _rows)) rfl

theorem bann3913_3777_3911 (_rows : Prices q) : ¬ hit3913 q → hit3777 q → hit3911 q → False :=
  fun h3913 h3777 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3913 h3913)) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3911 h3911))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3913_3285_3777 (_rows : Prices q) : ¬ hit3913 q → hit3285 q → hit3777 q → False :=
  fun h3913 h3285 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3913 h3913)) (Strict.weak (up3777 h3777))) (rowBound155 _rows)) (rowBound105 _rows)) rfl

theorem bann3913_2928_3777_3907 (_rows : Prices q) : ¬ hit3913 q → hit2928 q → hit3777 q → hit3907 q → False :=
  fun h3913 h2928 h3777 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3913 h3913)) (Strict.weak (up3777 h3777))) (Strict.weak (up3907 h3907))) (rowBound87 _rows)) rfl

theorem bann3913_2928_3777_3906 (_rows : Prices q) : ¬ hit3913 q → hit2928 q → hit3777 q → hit3906 q → False :=
  fun h3913 h2928 h3777 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3913 h3913)) (Strict.weak (up3777 h3777))) (Strict.weak (up3906 h3906))) (rowBound89 _rows)) rfl

theorem bann3913_2819_3777_3898 (_rows : Prices q) : ¬ hit3913 q → hit2819 q → hit3777 q → hit3898 q → False :=
  fun h3913 _h2819 h3777 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3913 h3913)) (down3913 h3913)) (Strict.weak (up3777 h3777))) (Strict.weak (up3898 h3898))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann3913_2819_3339_3777_3901 (_rows : Prices q) : ¬ hit3913 q → hit2819 q → hit3339 q → hit3777 q → hit3901 q → False :=
  fun h3913 h2819 h3339 h3777 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3913 h3913)) (Strict.weak (up3339 h3339))) (Strict.weak (up3777 h3777))) (Strict.weak (up3901 h3901))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann3913_2788_3777_3900 (_rows : Prices q) : ¬ hit3913 q → hit2788 q → hit3777 q → hit3900 q → False :=
  fun h3913 h2788 h3777 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3913 h3913)) (down3913 h3913)) (Strict.weak (up3777 h3777))) (Strict.weak (up3900 h3900))) rfl

theorem bann3913_2788_2819_3674_3901 (_rows : Prices q) : ¬ hit3913 q → hit2788 q → hit2819 q → hit3674 q → hit3901 q → False :=
  fun h3913 h2788 h2819 h3674 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3913 h3913)) (Strict.weak (up2819 h2819))) (Strict.weak (up3674 h3674))) (Strict.weak (up3901 h3901))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann3913_n3195_3450_3736 (_rows : Prices q) : ¬ hit3913 q → ¬ hit3195 q → hit3450 q → hit3736 q → False :=
  fun h3913 h3195 h3450 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3913 h3913)) (down3195 h3195)) (Strict.weak (up3736 h3736))) rfl

theorem bann3913_n3872_2769_3777_3901 (_rows : Prices q) : ¬ hit3913 q → ¬ hit3872 q → hit2769 q → hit3777 q → hit3901 q → False :=
  fun h3913 _h3872 h2769 h3777 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down3913 h3913)) (down3913 h3913)) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3901 h3901))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem bann3917_3837 (_rows : Prices q) : ¬ hit3917 q → hit3837 q → False :=
  fun h3917 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3917 h3917)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3921_3880 (_rows : Prices q) : ¬ hit3921 q → hit3880 q → False :=
  fun h3921 h3880 => Strict.close (Strict.combine (Strict.combine (up3880 h3880) (down3921 h3921)) (rowBound144 _rows)) rfl

theorem bann3938_3913 (_rows : Prices q) : ¬ hit3938 q → hit3913 q → False :=
  fun h3938 h3913 => Strict.close (Strict.combine (Strict.combine (up3913 h3913) (down3938 h3938)) (rowBound146 _rows)) rfl

theorem bann3938_3872 (_rows : Prices q) : ¬ hit3938 q → hit3872 q → False :=
  fun h3938 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3938 h3938)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann3938_2819_3777_3931 (_rows : Prices q) : ¬ hit3938 q → hit2819 q → hit3777 q → hit3931 q → False :=
  fun h3938 h2819 h3777 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3938 h3938)) (Strict.weak (up3777 h3777))) (Strict.weak (up3931 h3931))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3952_3913 (_rows : Prices q) : ¬ hit3952 q → hit3913 q → False :=
  fun h3952 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3952 h3952)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann3952_3897 (_rows : Prices q) : ¬ hit3952 q → hit3897 q → False :=
  fun h3952 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3952 h3952)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4848 (_rows : Prices q) : hit4848 q → False :=
  fun h4848 => Strict.close (Strict.combine (up4848 h4848) (rowBound112 _rows)) rfl

theorem ban4849 (_rows : Prices q) : hit4849 q → False :=
  fun h4849 => Strict.close (Strict.combine (up4849 h4849) (rowBound132 _rows)) rfl

theorem ban4857 (_rows : Prices q) : hit4857 q → False :=
  fun h4857 => Strict.close (Strict.combine (up4857 h4857) (rowBound164 _rows)) rfl

theorem ban4858 (_rows : Prices q) : hit4858 q → False :=
  fun h4858 => Strict.close (Strict.combine (up4858 h4858) (rowBound166 _rows)) rfl

theorem ban4863 (_rows : Prices q) : hit4863 q → False :=
  fun h4863 => Strict.close (Strict.combine (up4863 h4863) (rowBound138 _rows)) rfl

theorem ban4868 (_rows : Prices q) : hit4868 q → False :=
  fun h4868 => Strict.close (Strict.combine (up4868 h4868) (rowBound114 _rows)) rfl

theorem ban4873 (_rows : Prices q) : hit4873 q → False :=
  fun h4873 => Strict.close (Strict.combine (up4873 h4873) (rowBound168 _rows)) rfl

theorem ban4887 (_rows : Prices q) : hit4887 q → False :=
  fun h4887 => Strict.close (Strict.combine (up4887 h4887) (rowBound170 _rows)) rfl

theorem ban4903 (_rows : Prices q) : hit4903 q → False :=
  fun h4903 => Strict.close (Strict.combine (up4903 h4903) (rowBound140 _rows)) rfl

theorem ban4911 (_rows : Prices q) : hit4911 q → False :=
  fun h4911 => Strict.close (Strict.combine (up4911 h4911) (rowBound116 _rows)) rfl

theorem ban4912 (_rows : Prices q) : hit4912 q → False :=
  fun h4912 => Strict.close (Strict.combine (Strict.combine (up4912 h4912) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban4913 (_rows : Prices q) : hit4913 q → False :=
  fun h4913 => Strict.close (Strict.combine (up4913 h4913) (rowBound133 _rows)) rfl

theorem ban4915 (_rows : Prices q) : hit4915 q → False :=
  fun h4915 => Strict.close (Strict.combine (Strict.combine (up4915 h4915) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban4922 (_rows : Prices q) : hit4922 q → False :=
  fun h4922 => Strict.close (Strict.combine (up4922 h4922) (rowBound139 _rows)) rfl

theorem ban4929 (_rows : Prices q) : hit4929 q → False :=
  fun h4929 => Strict.close (Strict.combine (up4929 h4929) (rowBound118 _rows)) rfl

theorem ban4930 (_rows : Prices q) : hit4930 q → False :=
  fun h4930 => Strict.close (Strict.combine (up4930 h4930) (rowBound171 _rows)) rfl

theorem ban4946 (_rows : Prices q) : hit4946 q → False :=
  fun h4946 => Strict.close (Strict.combine (up4946 h4946) (rowBound141 _rows)) rfl

theorem ban4959 (_rows : Prices q) : hit4959 q → False :=
  fun h4959 => Strict.close (Strict.combine (up4959 h4959) (rowBound120 _rows)) rfl

theorem ban4967 (_rows : Prices q) : hit4967 q → False :=
  fun h4967 => Strict.close (Strict.combine (up4967 h4967) (rowBound142 _rows)) rfl

theorem ban4975 (_rows : Prices q) : hit4975 q → False :=
  fun h4975 => Strict.close (Strict.combine (up4975 h4975) (rowBound122 _rows)) rfl

theorem ban4977 (_rows : Prices q) : hit4977 q → False :=
  fun h4977 => Strict.close (Strict.combine (Strict.combine (up4977 h4977) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban4979 (_rows : Prices q) : hit4979 q → False :=
  fun h4979 => Strict.close (Strict.combine (up4979 h4979) (rowBound137 _rows)) rfl

theorem ban4980 (_rows : Prices q) : hit4980 q → False :=
  fun h4980 => Strict.close (Strict.combine (up4980 h4980) (rowBound160 _rows)) rfl

theorem ban4981 (_rows : Prices q) : hit4981 q → False :=
  fun h4981 => Strict.close (Strict.combine (up4981 h4981) (rowBound136 _rows)) rfl

theorem ban4982 (_rows : Prices q) : hit4982 q → False :=
  fun h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4982 h4982) (rowBound160 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4984 (_rows : Prices q) : hit4984 q → False :=
  fun h4984 => Strict.close (Strict.combine (up4984 h4984) (rowBound135 _rows)) rfl

theorem ban4985 (_rows : Prices q) : hit4985 q → False :=
  fun h4985 => Strict.close (Strict.combine (Strict.combine (up4985 h4985) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4987 (_rows : Prices q) : hit4987 q → False :=
  fun h4987 => Strict.close (Strict.combine (up4987 h4987) (rowBound131 _rows)) rfl

theorem ban4988 (_rows : Prices q) : hit4988 q → False :=
  fun h4988 => Strict.close (Strict.combine (up4988 h4988) (rowBound124 _rows)) rfl

theorem ban4990 (_rows : Prices q) : hit4990 q → False :=
  fun h4990 => Strict.close (Strict.combine (Strict.combine (up4990 h4990) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4992 (_rows : Prices q) : hit4992 q → False :=
  fun h4992 => Strict.close (Strict.combine (up4992 h4992) (rowBound134 _rows)) rfl

theorem ban4994 (_rows : Prices q) : hit4994 q → False :=
  fun h4994 => Strict.close (Strict.combine (Strict.combine (up4994 h4994) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban4996 (_rows : Prices q) : hit4996 q → False :=
  fun h4996 => Strict.close (Strict.combine (up4996 h4996) (rowBound126 _rows)) rfl

theorem ban4998 (_rows : Prices q) : hit4998 q → False :=
  fun h4998 => Strict.close (Strict.combine (Strict.combine (up4998 h4998) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban5000 (_rows : Prices q) : hit5000 q → False :=
  fun h5000 => Strict.close (Strict.combine (up5000 h5000) (rowBound128 _rows)) rfl

theorem ban5001_n4073 (_rows : Prices q) : hit5001 q → ¬ hit4073 q → False :=
  fun h5001 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down4073 h4073)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban5001_n4120 (_rows : Prices q) : hit5001 q → ¬ hit4120 q → False :=
  fun h5001 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down4120 h4120)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban5001_n4322 (_rows : Prices q) : hit5001 q → ¬ hit4322 q → False :=
  fun h5001 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5001 h5001) (down4322 h4322)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban4999_n4669 (_rows : Prices q) : hit4999 q → ¬ hit4669 q → False :=
  fun h4999 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4999 h4999) (down4669 h4669)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban4999_n4993 (_rows : Prices q) : hit4999 q → ¬ hit4993 q → False :=
  fun h4999 h4993 => Strict.close (Strict.combine (Strict.combine (up4999 h4999) (down4993 h4993)) (rowBound123 _rows)) rfl

theorem ban4997_n4526 (_rows : Prices q) : hit4997 q → ¬ hit4526 q → False :=
  fun h4997 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4997 h4997) (down4526 h4526)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4997_n4702 (_rows : Prices q) : hit4997 q → ¬ hit4702 q → False :=
  fun h4997 h4702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4997 h4997) (down4702 h4702)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban4995_n4073 (_rows : Prices q) : hit4995 q → ¬ hit4073 q → False :=
  fun h4995 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4995 h4995) (down4073 h4073)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4991_n4388 (_rows : Prices q) : hit4991 q → ¬ hit4388 q → False :=
  fun h4991 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down4388 h4388)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban4991_n4734 (_rows : Prices q) : hit4991 q → ¬ hit4734 q → False :=
  fun h4991 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4991 h4991) (down4734 h4734)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban4989_n4073 (_rows : Prices q) : hit4989 q → ¬ hit4073 q → False :=
  fun h4989 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down4073 h4073)) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4989_n4120 (_rows : Prices q) : hit4989 q → ¬ hit4120 q → False :=
  fun h4989 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down4120 h4120)) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4989_n4131 (_rows : Prices q) : hit4989 q → ¬ hit4131 q → False :=
  fun h4989 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down4131 h4131)) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban4989_n4303 (_rows : Prices q) : hit4989 q → ¬ hit4303 q → False :=
  fun h4989 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down4303 h4303)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban4989_n4349 (_rows : Prices q) : hit4989 q → ¬ hit4349 q → False :=
  fun h4989 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down4349 h4349)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban4989_n4646 (_rows : Prices q) : hit4989 q → ¬ hit4646 q → False :=
  fun h4989 h4646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down4646 h4646)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban4989_n4953 (_rows : Prices q) : hit4989 q → ¬ hit4953 q → False :=
  fun h4989 h4953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4989 h4989) (down4953 h4953)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4978_n4131 (_rows : Prices q) : hit4978 q → ¬ hit4131 q → False :=
  fun h4978 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4978 h4978) (down4131 h4131)) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban4976_n4120 (_rows : Prices q) : hit4976 q → ¬ hit4120 q → False :=
  fun h4976 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4976 h4976) (down4120 h4120)) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4976_n4131 (_rows : Prices q) : hit4976 q → ¬ hit4131 q → False :=
  fun h4976 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4976 h4976) (down4131 h4131)) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban4976_n4322 (_rows : Prices q) : hit4976 q → ¬ hit4322 q → False :=
  fun h4976 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4976 h4976) (down4322 h4322)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban4974_n4278 (_rows : Prices q) : hit4974 q → ¬ hit4278 q → False :=
  fun h4974 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (down4278 h4278)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound125 _rows)) rfl

theorem ban4973_4978 (_rows : Prices q) : hit4973 q → hit4978 q → False :=
  fun h4973 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (Strict.weak (up4978 h4978))) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban4973_n4388 (_rows : Prices q) : hit4973 q → ¬ hit4388 q → False :=
  fun h4973 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4973 h4973) (down4388 h4388)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4972_4986 (_rows : Prices q) : hit4972 q → hit4986 q → False :=
  fun h4972 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4972 h4972) (Strict.weak (up4986 h4986))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban4972_4978 (_rows : Prices q) : hit4972 q → hit4978 q → False :=
  fun h4972 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4972 h4972) (Strict.weak (up4978 h4978))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban4972_4976 (_rows : Prices q) : hit4972 q → hit4976 q → False :=
  fun h4972 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4972 h4972) (Strict.weak (up4976 h4976))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4971_4976 (_rows : Prices q) : hit4971 q → hit4976 q → False :=
  fun h4971 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4971 h4971) (Strict.weak (up4976 h4976))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban4970_4976 (_rows : Prices q) : hit4970 q → hit4976 q → False :=
  fun h4970 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4970 h4970) (Strict.weak (up4976 h4976))) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban4969_4976 (_rows : Prices q) : hit4969 q → hit4976 q → False :=
  fun h4969 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4969 h4969) (Strict.weak (up4976 h4976))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban4968_5001 (_rows : Prices q) : hit4968 q → hit5001 q → False :=
  fun h4968 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (Strict.weak (up5001 h5001))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4968_4999 (_rows : Prices q) : hit4968 q → hit4999 q → False :=
  fun h4968 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (Strict.weak (up4999 h4999))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban4968_4986 (_rows : Prices q) : hit4968 q → hit4986 q → False :=
  fun h4968 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (Strict.weak (up4986 h4986))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban4968_4983 (_rows : Prices q) : hit4968 q → hit4983 q → False :=
  fun h4968 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (Strict.weak (up4983 h4983))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban4968_4976 (_rows : Prices q) : hit4968 q → hit4976 q → False :=
  fun h4968 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4968 h4968) (Strict.weak (up4976 h4976))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4966_n4414 (_rows : Prices q) : hit4966 q → ¬ hit4414 q → False :=
  fun h4966 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4966 h4966) (down4414 h4414)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban4965_4989 (_rows : Prices q) : hit4965 q → hit4989 q → False :=
  fun h4965 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (Strict.weak (up4989 h4989))) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban4965_n4414 (_rows : Prices q) : hit4965 q → ¬ hit4414 q → False :=
  fun h4965 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (down4414 h4414)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban4963_4997 (_rows : Prices q) : hit4963 q → hit4997 q → False :=
  fun h4963 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4963 h4963) (Strict.weak (up4997 h4997))) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban4962_5001 (_rows : Prices q) : hit4962 q → hit5001 q → False :=
  fun h4962 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4962 h4962) (Strict.weak (up5001 h5001))) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban4961_4999 (_rows : Prices q) : hit4961 q → hit4999 q → False :=
  fun h4961 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4961 h4961) (Strict.weak (up4999 h4999))) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban4958_4991 (_rows : Prices q) : hit4958 q → hit4991 q → False :=
  fun h4958 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (Strict.weak (up4991 h4991))) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban4958_4983 (_rows : Prices q) : hit4958 q → hit4983 q → False :=
  fun h4958 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (Strict.weak (up4983 h4983))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban4958_4976 (_rows : Prices q) : hit4958 q → hit4976 q → False :=
  fun h4958 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (Strict.weak (up4976 h4976))) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4958_4969 (_rows : Prices q) : hit4958 q → hit4969 q → False :=
  fun h4958 h4969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (Strict.weak (up4969 h4969))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4958_n4065 (_rows : Prices q) : hit4958 q → ¬ hit4065 q → False :=
  fun h4958 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (Strict.weak (up4958 h4958))) (down4065 h4065)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4958_n4120 (_rows : Prices q) : hit4958 q → ¬ hit4120 q → False :=
  fun h4958 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (down4120 h4120)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4958_n4278 (_rows : Prices q) : hit4958 q → ¬ hit4278 q → False :=
  fun h4958 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (down4278 h4278)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound125 _rows)) rfl

theorem ban4958_n4682 (_rows : Prices q) : hit4958 q → ¬ hit4682 q → False :=
  fun h4958 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (down4682 h4682)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban4958_n4914 (_rows : Prices q) : hit4958 q → ¬ hit4914 q → False :=
  fun h4958 h4914 => Strict.close (Strict.combine (Strict.combine (up4958 h4958) (down4914 h4914)) (rowBound115 _rows)) rfl

theorem ban4958_n4935 (_rows : Prices q) : hit4958 q → ¬ hit4935 q → False :=
  fun h4958 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4958 h4958) (down4935 h4935)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4956_4978 (_rows : Prices q) : hit4956 q → hit4978 q → False :=
  fun h4956 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4956 h4956) (Strict.weak (up4978 h4978))) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban4956_4976 (_rows : Prices q) : hit4956 q → hit4976 q → False :=
  fun h4956 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4956 h4956) (Strict.weak (up4976 h4976))) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban4956_4968 (_rows : Prices q) : hit4956 q → hit4968 q → False :=
  fun h4956 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4956 h4956) (Strict.weak (up4968 h4968))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4954_4976 (_rows : Prices q) : hit4954 q → hit4976 q → False :=
  fun h4954 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4954 h4954) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban4952_4997 (_rows : Prices q) : hit4952 q → hit4997 q → False :=
  fun h4952 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up4997 h4997))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban4952_4983 (_rows : Prices q) : hit4952 q → hit4983 q → False :=
  fun h4952 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up4983 h4983))) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban4952_4976 (_rows : Prices q) : hit4952 q → hit4976 q → False :=
  fun h4952 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up4976 h4976))) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban4952_4972 (_rows : Prices q) : hit4952 q → hit4972 q → False :=
  fun h4952 h4972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (Strict.weak (up4972 h4972))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4952_n4073 (_rows : Prices q) : hit4952 q → ¬ hit4073 q → False :=
  fun h4952 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (down4073 h4073)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound125 _rows)) rfl

theorem ban4952_n4120 (_rows : Prices q) : hit4952 q → ¬ hit4120 q → False :=
  fun h4952 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (down4120 h4120)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound121 _rows)) rfl

theorem ban4952_n4296 (_rows : Prices q) : hit4952 q → ¬ hit4296 q → False :=
  fun h4952 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (down4296 h4296)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban4952_n4953 (_rows : Prices q) : hit4952 q → ¬ hit4953 q → False :=
  fun h4952 h4953 => Strict.close (Strict.combine (Strict.combine (up4952 h4952) (down4953 h4953)) (rowBound130 _rows)) rfl

theorem ban4951_n4759 (_rows : Prices q) : hit4951 q → ¬ hit4759 q → False :=
  fun h4951 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4951 h4951) (down4759 h4759)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban4949_5001 (_rows : Prices q) : hit4949 q → hit5001 q → False :=
  fun h4949 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (Strict.weak (up5001 h5001))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban4949_4976 (_rows : Prices q) : hit4949 q → hit4976 q → False :=
  fun h4949 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4949 h4949) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4948_n4881 (_rows : Prices q) : hit4948 q → ¬ hit4881 q → False :=
  fun h4948 h4881 => Strict.close (Strict.combine (Strict.combine (up4948 h4948) (down4881 h4881)) (rowBound113 _rows)) rfl

theorem ban4945_4997 (_rows : Prices q) : hit4945 q → hit4997 q → False :=
  fun h4945 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (Strict.weak (up4997 h4997))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban4945_4991 (_rows : Prices q) : hit4945 q → hit4991 q → False :=
  fun h4945 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (Strict.weak (up4991 h4991))) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban4945_4972 (_rows : Prices q) : hit4945 q → hit4972 q → False :=
  fun h4945 h4972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (Strict.weak (up4972 h4972))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban4945_4969 (_rows : Prices q) : hit4945 q → hit4969 q → False :=
  fun h4945 h4969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (Strict.weak (up4969 h4969))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban4945_n4120 (_rows : Prices q) : hit4945 q → ¬ hit4120 q → False :=
  fun h4945 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4945 h4945) (down4120 h4120)) (rowBound164 _rows)) (rowBound135 _rows)) rfl

theorem ban4944_n4414 (_rows : Prices q) : hit4944 q → ¬ hit4414 q → False :=
  fun h4944 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4944 h4944) (down4414 h4414)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban4943_5001 (_rows : Prices q) : hit4943 q → hit5001 q → False :=
  fun h4943 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (Strict.weak (up5001 h5001))) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban4943_4989 (_rows : Prices q) : hit4943 q → hit4989 q → False :=
  fun h4943 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (Strict.weak (up4989 h4989))) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban4943_4968 (_rows : Prices q) : hit4943 q → hit4968 q → False :=
  fun h4943 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (Strict.weak (up4968 h4968))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban4943_n4429 (_rows : Prices q) : hit4943 q → ¬ hit4429 q → False :=
  fun h4943 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down4429 h4429)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4943_n4944 (_rows : Prices q) : hit4943 q → ¬ hit4944 q → False :=
  fun h4943 h4944 => Strict.close (Strict.combine (Strict.combine (up4943 h4943) (down4944 h4944)) (rowBound127 _rows)) rfl

theorem ban4940_5001 (_rows : Prices q) : hit4940 q → hit5001 q → False :=
  fun h4940 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (Strict.weak (up5001 h5001))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban4940_4997 (_rows : Prices q) : hit4940 q → hit4997 q → False :=
  fun h4940 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (Strict.weak (up4997 h4997))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4940_4972 (_rows : Prices q) : hit4940 q → hit4972 q → False :=
  fun h4940 h4972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (Strict.weak (up4972 h4972))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban4937_n4935 (_rows : Prices q) : hit4937 q → ¬ hit4935 q → False :=
  fun h4937 h4935 => Strict.close (Strict.combine (Strict.combine (up4937 h4937) (down4935 h4935)) (rowBound123 _rows)) rfl

theorem ban4933_n4388 (_rows : Prices q) : hit4933 q → ¬ hit4388 q → False :=
  fun h4933 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (down4388 h4388)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban4928_4997 (_rows : Prices q) : hit4928 q → hit4997 q → False :=
  fun h4928 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4997 h4997))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4928_4983 (_rows : Prices q) : hit4928 q → hit4983 q → False :=
  fun h4928 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4983 h4983))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban4928_4978 (_rows : Prices q) : hit4928 q → hit4978 q → False :=
  fun h4928 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4978 h4978))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban4928_4976 (_rows : Prices q) : hit4928 q → hit4976 q → False :=
  fun h4928 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4976 h4976))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4928_4936 (_rows : Prices q) : hit4928 q → hit4936 q → False :=
  fun h4928 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4936 h4936))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4928_4933 (_rows : Prices q) : hit4928 q → hit4933 q → False :=
  fun h4928 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4933 h4933))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4928_4931 (_rows : Prices q) : hit4928 q → hit4931 q → False :=
  fun h4928 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (Strict.weak (up4931 h4931))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4928_n4569 (_rows : Prices q) : hit4928 q → ¬ hit4569 q → False :=
  fun h4928 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (down4569 h4569)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4928_n4603 (_rows : Prices q) : hit4928 q → ¬ hit4603 q → False :=
  fun h4928 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4928 h4928) (down4603 h4603)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4928_n4921 (_rows : Prices q) : hit4928 q → ¬ hit4921 q → False :=
  fun h4928 h4921 => Strict.close (Strict.combine (Strict.combine (up4928 h4928) (down4921 h4921)) (rowBound121 _rows)) rfl

theorem ban4927_4978 (_rows : Prices q) : hit4927 q → hit4978 q → False :=
  fun h4927 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (Strict.weak (up4978 h4978))) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban4927_4976 (_rows : Prices q) : hit4927 q → hit4976 q → False :=
  fun h4927 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (Strict.weak (up4976 h4976))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban4926_4995 (_rows : Prices q) : hit4926 q → hit4995 q → False :=
  fun h4926 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (Strict.weak (up4995 h4995))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban4926_4986 (_rows : Prices q) : hit4926 q → hit4986 q → False :=
  fun h4926 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (Strict.weak (up4986 h4986))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban4926_4978 (_rows : Prices q) : hit4926 q → hit4978 q → False :=
  fun h4926 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (Strict.weak (up4978 h4978))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban4926_4961 (_rows : Prices q) : hit4926 q → hit4961 q → False :=
  fun h4926 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (Strict.weak (up4961 h4961))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4926_4952 (_rows : Prices q) : hit4926 q → hit4952 q → False :=
  fun h4926 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (Strict.weak (up4952 h4952))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4926_4935 (_rows : Prices q) : hit4926 q → hit4935 q → False :=
  fun h4926 h4935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (Strict.weak (up4935 h4935))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4926_n4471 (_rows : Prices q) : hit4926 q → ¬ hit4471 q → False :=
  fun h4926 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down4471 h4471)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4926_n4485 (_rows : Prices q) : hit4926 q → ¬ hit4485 q → False :=
  fun h4926 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down4485 h4485)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4926_n4526 (_rows : Prices q) : hit4926 q → ¬ hit4526 q → False :=
  fun h4926 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down4526 h4526)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4926_n4702 (_rows : Prices q) : hit4926 q → ¬ hit4702 q → False :=
  fun h4926 h4702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down4702 h4702)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban4926_n4734 (_rows : Prices q) : hit4926 q → ¬ hit4734 q → False :=
  fun h4926 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4926 h4926) (down4734 h4734)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4925_4997 (_rows : Prices q) : hit4925 q → hit4997 q → False :=
  fun h4925 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (Strict.weak (up4997 h4997))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban4925_4976 (_rows : Prices q) : hit4925 q → hit4976 q → False :=
  fun h4925 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (Strict.weak (up4976 h4976))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban4925_n4449 (_rows : Prices q) : hit4925 q → ¬ hit4449 q → False :=
  fun h4925 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down4449 h4449)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4925_n4496 (_rows : Prices q) : hit4925 q → ¬ hit4496 q → False :=
  fun h4925 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down4496 h4496)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4925_n4569 (_rows : Prices q) : hit4925 q → ¬ hit4569 q → False :=
  fun h4925 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down4569 h4569)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban4925_n4785 (_rows : Prices q) : hit4925 q → ¬ hit4785 q → False :=
  fun h4925 h4785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4925 h4925) (down4785 h4785)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban4924_5001 (_rows : Prices q) : hit4924 q → hit5001 q → False :=
  fun h4924 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (Strict.weak (up5001 h5001))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban4924_4976 (_rows : Prices q) : hit4924 q → hit4976 q → False :=
  fun h4924 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (Strict.weak (up4976 h4976))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban4924_4958 (_rows : Prices q) : hit4924 q → hit4958 q → False :=
  fun h4924 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (Strict.weak (up4958 h4958))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4924_4937 (_rows : Prices q) : hit4924 q → hit4937 q → False :=
  fun h4924 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (Strict.weak (up4937 h4937))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4924_4931 (_rows : Prices q) : hit4924 q → hit4931 q → False :=
  fun h4924 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (Strict.weak (up4931 h4931))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban4924_n4580 (_rows : Prices q) : hit4924 q → ¬ hit4580 q → False :=
  fun h4924 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (down4580 h4580)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban4924_n4734 (_rows : Prices q) : hit4924 q → ¬ hit4734 q → False :=
  fun h4924 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (down4734 h4734)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban4923_4997 (_rows : Prices q) : hit4923 q → hit4997 q → False :=
  fun h4923 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (Strict.weak (up4997 h4997))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4923_4986 (_rows : Prices q) : hit4923 q → hit4986 q → False :=
  fun h4923 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (Strict.weak (up4986 h4986))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban4923_4983 (_rows : Prices q) : hit4923 q → hit4983 q → False :=
  fun h4923 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (Strict.weak (up4983 h4983))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban4923_4945 (_rows : Prices q) : hit4923 q → hit4945 q → False :=
  fun h4923 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (Strict.weak (up4945 h4945))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4923_4931 (_rows : Prices q) : hit4923 q → hit4931 q → False :=
  fun h4923 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (Strict.weak (up4931 h4931))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4923_n4471 (_rows : Prices q) : hit4923 q → ¬ hit4471 q → False :=
  fun h4923 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (down4471 h4471)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4923_n4734 (_rows : Prices q) : hit4923 q → ¬ hit4734 q → False :=
  fun h4923 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (down4734 h4734)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4921_4997 (_rows : Prices q) : hit4921 q → hit4997 q → False :=
  fun h4921 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up4997 h4997))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban4920_4989 (_rows : Prices q) : hit4920 q → hit4989 q → False :=
  fun h4920 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up4989 h4989))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban4919_5001 (_rows : Prices q) : hit4919 q → hit5001 q → False :=
  fun h4919 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (Strict.weak (up5001 h5001))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4919_4999 (_rows : Prices q) : hit4919 q → hit4999 q → False :=
  fun h4919 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (Strict.weak (up4999 h4999))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban4919_4995 (_rows : Prices q) : hit4919 q → hit4995 q → False :=
  fun h4919 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (Strict.weak (up4995 h4995))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban4919_4956 (_rows : Prices q) : hit4919 q → hit4956 q → False :=
  fun h4919 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (Strict.weak (up4956 h4956))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4919_4949 (_rows : Prices q) : hit4919 q → hit4949 q → False :=
  fun h4919 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (Strict.weak (up4949 h4949))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4919_4937 (_rows : Prices q) : hit4919 q → hit4937 q → False :=
  fun h4919 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (Strict.weak (up4937 h4937))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4919_4936 (_rows : Prices q) : hit4919 q → hit4936 q → False :=
  fun h4919 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (Strict.weak (up4936 h4936))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4919_n4485 (_rows : Prices q) : hit4919 q → ¬ hit4485 q → False :=
  fun h4919 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (down4485 h4485)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4919_n4603 (_rows : Prices q) : hit4919 q → ¬ hit4603 q → False :=
  fun h4919 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (down4603 h4603)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4919_n4635 (_rows : Prices q) : hit4919 q → ¬ hit4635 q → False :=
  fun h4919 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (down4635 h4635)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4919_n4820 (_rows : Prices q) : hit4919 q → ¬ hit4820 q → False :=
  fun h4919 h4820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (down4820 h4820)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban4919_n4831 (_rows : Prices q) : hit4919 q → ¬ hit4831 q → False :=
  fun h4919 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (down4831 h4831)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban4918_n4603 (_rows : Prices q) : hit4918 q → ¬ hit4603 q → False :=
  fun h4918 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4918 h4918) (down4603 h4603)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4910_4969 (_rows : Prices q) : hit4910 q → hit4969 q → False :=
  fun h4910 h4969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up4969 h4969))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound121 _rows)) rfl

theorem ban4910_4943 (_rows : Prices q) : hit4910 q → hit4943 q → False :=
  fun h4910 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (Strict.weak (up4943 h4943))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound123 _rows)) rfl

theorem ban4910_n4526 (_rows : Prices q) : hit4910 q → ¬ hit4526 q → False :=
  fun h4910 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down4526 h4526)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound125 _rows)) rfl

theorem ban4910_n4603 (_rows : Prices q) : hit4910 q → ¬ hit4603 q → False :=
  fun h4910 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down4603 h4603)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound121 _rows)) rfl

theorem ban4910_n4669 (_rows : Prices q) : hit4910 q → ¬ hit4669 q → False :=
  fun h4910 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down4669 h4669)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound125 _rows)) rfl

theorem ban4910_n4785 (_rows : Prices q) : hit4910 q → ¬ hit4785 q → False :=
  fun h4910 h4785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down4785 h4785)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban4910_n4820 (_rows : Prices q) : hit4910 q → ¬ hit4820 q → False :=
  fun h4910 h4820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down4820 h4820)) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban4910_n4906 (_rows : Prices q) : hit4910 q → ¬ hit4906 q → False :=
  fun h4910 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4910 h4910) (down4906 h4906)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4909_4978 (_rows : Prices q) : hit4909 q → hit4978 q → False :=
  fun h4909 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (Strict.weak (up4978 h4978))) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban4909_n4669 (_rows : Prices q) : hit4909 q → ¬ hit4669 q → False :=
  fun h4909 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4909 h4909) (down4669 h4669)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban4908_5001 (_rows : Prices q) : hit4908 q → hit5001 q → False :=
  fun h4908 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up5001 h5001))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban4908_4976 (_rows : Prices q) : hit4908 q → hit4976 q → False :=
  fun h4908 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up4976 h4976))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban4908_n4059 (_rows : Prices q) : hit4908 q → ¬ hit4059 q → False :=
  fun h4908 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (Strict.weak (up4908 h4908))) (down4059 h4059)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban4908_n4702 (_rows : Prices q) : hit4908 q → ¬ hit4702 q → False :=
  fun h4908 h4702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down4702 h4702)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban4908_n4853 (_rows : Prices q) : hit4908 q → ¬ hit4853 q → False :=
  fun h4908 h4853 => Strict.close (Strict.combine (Strict.combine (up4908 h4908) (down4853 h4853)) (rowBound111 _rows)) rfl

theorem ban4908_n4901 (_rows : Prices q) : hit4908 q → ¬ hit4901 q → False :=
  fun h4908 h4901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4908 h4908) (down4901 h4901)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4908_n4905 (_rows : Prices q) : hit4908 q → ¬ hit4905 q → False :=
  fun h4908 h4905 => Strict.close (Strict.combine (Strict.combine (up4908 h4908) (down4905 h4905)) (rowBound123 _rows)) rfl

theorem ban4907_4997 (_rows : Prices q) : hit4907 q → hit4997 q → False :=
  fun h4907 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up4997 h4997))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban4907_4976 (_rows : Prices q) : hit4907 q → hit4976 q → False :=
  fun h4907 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up4976 h4976))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban4907_4972 (_rows : Prices q) : hit4907 q → hit4972 q → False :=
  fun h4907 h4972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4907 h4907) (Strict.weak (up4972 h4972))) (rowBound170 _rows)) (rowBound134 _rows)) rfl

theorem ban4906_n4759 (_rows : Prices q) : hit4906 q → ¬ hit4759 q → False :=
  fun h4906 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4906 h4906) (down4759 h4759)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban4905_4986 (_rows : Prices q) : hit4905 q → hit4986 q → False :=
  fun h4905 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4905 h4905) (Strict.weak (up4986 h4986))) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban4904_4983 (_rows : Prices q) : hit4904 q → hit4983 q → False :=
  fun h4904 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (Strict.weak (up4983 h4983))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban4904_n4635 (_rows : Prices q) : hit4904 q → ¬ hit4635 q → False :=
  fun h4904 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4904 h4904) (down4635 h4635)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4902_4989 (_rows : Prices q) : hit4902 q → hit4989 q → False :=
  fun h4902 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4902 h4902) (Strict.weak (up4989 h4989))) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban4900_5001 (_rows : Prices q) : hit4900 q → hit5001 q → False :=
  fun h4900 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4900 h4900) (Strict.weak (up5001 h5001))) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban4899_n4120 (_rows : Prices q) : hit4899 q → ¬ hit4120 q → False :=
  fun h4899 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down4120 h4120)) (rowBound160 _rows)) (rowBound132 _rows)) rfl

theorem ban4899_n4847 (_rows : Prices q) : hit4899 q → ¬ hit4847 q → False :=
  fun h4899 h4847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4899 h4899) (down4847 h4847)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban4895_n4877 (_rows : Prices q) : hit4895 q → ¬ hit4877 q → False :=
  fun h4895 h4877 => Strict.close (Strict.combine (Strict.combine (up4895 h4895) (down4877 h4877)) (rowBound117 _rows)) rfl

theorem ban4895_n4894 (_rows : Prices q) : hit4895 q → ¬ hit4894 q → False :=
  fun h4895 h4894 => Strict.close (Strict.combine (Strict.combine (up4895 h4895) (down4894 h4894)) (rowBound125 _rows)) rfl

theorem ban4884_n4882 (_rows : Prices q) : hit4884 q → ¬ hit4882 q → False :=
  fun h4884 h4882 => Strict.close (Strict.combine (Strict.combine (up4884 h4884) (down4882 h4882)) (rowBound123 _rows)) rfl

theorem ban4884_n4885 (_rows : Prices q) : hit4884 q → ¬ hit4885 q → False :=
  fun h4884 h4885 => Strict.close (Strict.combine (Strict.combine (up4884 h4884) (down4885 h4885)) (rowBound127 _rows)) rfl

theorem ban4874_n4032 (_rows : Prices q) : hit4874 q → ¬ hit4032 q → False :=
  fun h4874 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (Strict.weak (up4874 h4874))) (down4032 h4032)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban4867_4997 (_rows : Prices q) : hit4867 q → hit4997 q → False :=
  fun h4867 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up4997 h4997))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4867_4991 (_rows : Prices q) : hit4867 q → hit4991 q → False :=
  fun h4867 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up4991 h4991))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban4867_4989 (_rows : Prices q) : hit4867 q → hit4989 q → False :=
  fun h4867 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up4989 h4989))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4867_4983 (_rows : Prices q) : hit4867 q → hit4983 q → False :=
  fun h4867 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up4983 h4983))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban4867_4978 (_rows : Prices q) : hit4867 q → hit4978 q → False :=
  fun h4867 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up4978 h4978))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban4867_4976 (_rows : Prices q) : hit4867 q → hit4976 q → False :=
  fun h4867 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up4976 h4976))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4867_4969 (_rows : Prices q) : hit4867 q → hit4969 q → False :=
  fun h4867 h4969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up4969 h4969))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound121 _rows)) rfl

theorem ban4867_4968 (_rows : Prices q) : hit4867 q → hit4968 q → False :=
  fun h4867 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up4968 h4968))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4867_4962 (_rows : Prices q) : hit4867 q → hit4962 q → False :=
  fun h4867 h4962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up4962 h4962))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4867_4961 (_rows : Prices q) : hit4867 q → hit4961 q → False :=
  fun h4867 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up4961 h4961))) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban4867_4949 (_rows : Prices q) : hit4867 q → hit4949 q → False :=
  fun h4867 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up4949 h4949))) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban4867_4943 (_rows : Prices q) : hit4867 q → hit4943 q → False :=
  fun h4867 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up4943 h4943))) (rowBound164 _rows)) (rowBound135 _rows)) rfl

theorem ban4867_4940 (_rows : Prices q) : hit4867 q → hit4940 q → False :=
  fun h4867 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up4940 h4940))) (rowBound164 _rows)) (rowBound136 _rows)) rfl

theorem ban4867_4905 (_rows : Prices q) : hit4867 q → hit4905 q → False :=
  fun h4867 h4905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up4905 h4905))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban4867_4898 (_rows : Prices q) : hit4867 q → hit4898 q → False :=
  fun h4867 h4898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up4898 h4898))) (rowBound160 _rows)) (rowBound132 _rows)) rfl

theorem ban4867_n4322 (_rows : Prices q) : hit4867 q → ¬ hit4322 q → False :=
  fun h4867 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4322 h4322)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban4867_n4541 (_rows : Prices q) : hit4867 q → ¬ hit4541 q → False :=
  fun h4867 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4867 h4867) (down4541 h4541)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4867_n4855 (_rows : Prices q) : hit4867 q → ¬ hit4855 q → False :=
  fun h4867 h4855 => Strict.close (Strict.combine (Strict.combine (up4867 h4867) (down4855 h4855)) (rowBound113 _rows)) rfl

theorem ban4867_n4861 (_rows : Prices q) : hit4867 q → ¬ hit4861 q → False :=
  fun h4867 h4861 => Strict.close (Strict.combine (Strict.combine (up4867 h4867) (down4861 h4861)) (rowBound119 _rows)) rfl

theorem ban4867_n4866 (_rows : Prices q) : hit4867 q → ¬ hit4866 q → False :=
  fun h4867 h4866 => Strict.close (Strict.combine (Strict.combine (up4867 h4867) (down4866 h4866)) (rowBound125 _rows)) rfl

theorem ban4866_4978 (_rows : Prices q) : hit4866 q → hit4978 q → False :=
  fun h4866 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (Strict.weak (up4978 h4978))) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban4866_4976 (_rows : Prices q) : hit4866 q → hit4976 q → False :=
  fun h4866 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4865_5001 (_rows : Prices q) : hit4865 q → hit5001 q → False :=
  fun h4865 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (Strict.weak (up5001 h5001))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban4865_4978 (_rows : Prices q) : hit4865 q → hit4978 q → False :=
  fun h4865 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4865_4976 (_rows : Prices q) : hit4865 q → hit4976 q → False :=
  fun h4865 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban4865_4971 (_rows : Prices q) : hit4865 q → hit4971 q → False :=
  fun h4865 h4971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (Strict.weak (up4971 h4971))) (rowBound166 _rows)) (rowBound134 _rows)) rfl

theorem ban4865_4963 (_rows : Prices q) : hit4865 q → hit4963 q → False :=
  fun h4865 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (Strict.weak (up4963 h4963))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4865_4940 (_rows : Prices q) : hit4865 q → hit4940 q → False :=
  fun h4865 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4865 h4865) (Strict.weak (up4940 h4940))) (rowBound164 _rows)) (rowBound137 _rows)) rfl

theorem ban4864_5001 (_rows : Prices q) : hit4864 q → hit5001 q → False :=
  fun h4864 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up5001 h5001))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4864_4997 (_rows : Prices q) : hit4864 q → hit4997 q → False :=
  fun h4864 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up4997 h4997))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4864_4986 (_rows : Prices q) : hit4864 q → hit4986 q → False :=
  fun h4864 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up4986 h4986))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban4864_4983 (_rows : Prices q) : hit4864 q → hit4983 q → False :=
  fun h4864 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up4983 h4983))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem ban4864_4976 (_rows : Prices q) : hit4864 q → hit4976 q → False :=
  fun h4864 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up4976 h4976))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4864_4973 (_rows : Prices q) : hit4864 q → hit4973 q → False :=
  fun h4864 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up4973 h4973))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound121 _rows)) rfl

theorem ban4864_4965 (_rows : Prices q) : hit4864 q → hit4965 q → False :=
  fun h4864 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up4965 h4965))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4864_4956 (_rows : Prices q) : hit4864 q → hit4956 q → False :=
  fun h4864 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up4956 h4956))) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban4864_4945 (_rows : Prices q) : hit4864 q → hit4945 q → False :=
  fun h4864 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up4945 h4945))) (rowBound164 _rows)) (rowBound136 _rows)) rfl

theorem ban4864_4908 (_rows : Prices q) : hit4864 q → hit4908 q → False :=
  fun h4864 h4908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up4908 h4908))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban4864_4902 (_rows : Prices q) : hit4864 q → hit4902 q → False :=
  fun h4864 h4902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up4902 h4902))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban4864_n4303 (_rows : Prices q) : hit4864 q → ¬ hit4303 q → False :=
  fun h4864 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down4303 h4303)) (rowBound160 _rows)) (rowBound132 _rows)) rfl

theorem ban4864_n4554 (_rows : Prices q) : hit4864 q → ¬ hit4554 q → False :=
  fun h4864 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (Strict.weak (up4864 h4864))) (down4554 h4554)) (rowBound164 _rows)) (rowBound137 _rows)) (rowBound113 _rows)) rfl

theorem ban4864_n4569 (_rows : Prices q) : hit4864 q → ¬ hit4569 q → False :=
  fun h4864 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down4569 h4569)) (rowBound164 _rows)) (rowBound137 _rows)) rfl

theorem ban4864_n4734 (_rows : Prices q) : hit4864 q → ¬ hit4734 q → False :=
  fun h4864 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4864 h4864) (down4734 h4734)) (rowBound166 _rows)) (rowBound136 _rows)) rfl

theorem ban4862_4991 (_rows : Prices q) : hit4862 q → hit4991 q → False :=
  fun h4862 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4862 h4862) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4862_4989 (_rows : Prices q) : hit4862 q → hit4989 q → False :=
  fun h4862 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4862 h4862) (Strict.weak (up4989 h4989))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban4862_4906 (_rows : Prices q) : hit4862 q → hit4906 q → False :=
  fun h4862 h4906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4862 h4862) (Strict.weak (up4906 h4906))) (rowBound160 _rows)) (rowBound132 _rows)) rfl

theorem ban4862_4905 (_rows : Prices q) : hit4862 q → hit4905 q → False :=
  fun h4862 h4905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4862 h4862) (Strict.weak (up4905 h4905))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban4862_n4831 (_rows : Prices q) : hit4862 q → ¬ hit4831 q → False :=
  fun h4862 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4862 h4862) (down4831 h4831)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4861_n4860 (_rows : Prices q) : hit4861 q → ¬ hit4860 q → False :=
  fun h4861 h4860 => Strict.close (Strict.combine (Strict.combine (up4861 h4861) (down4860 h4860)) (rowBound125 _rows)) rfl

theorem ban4856_4874 (_rows : Prices q) : hit4856 q → hit4874 q → False :=
  fun h4856 h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (Strict.weak (up4874 h4874))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban4855_n4854 (_rows : Prices q) : hit4855 q → ¬ hit4854 q → False :=
  fun h4855 h4854 => Strict.close (Strict.combine (Strict.combine (up4855 h4855) (down4854 h4854)) (rowBound125 _rows)) rfl

theorem ban4850_n4851 (_rows : Prices q) : hit4850 q → ¬ hit4851 q → False :=
  fun h4850 h4851 => Strict.close (Strict.combine (Strict.combine (up4850 h4850) (down4851 h4851)) (rowBound125 _rows)) rfl

theorem ban4847_4997 (_rows : Prices q) : hit4847 q → hit4997 q → False :=
  fun h4847 h4997 => Strict.close (Strict.combine (up4847 h4847) (Strict.weak (up4997 h4997))) rfl

theorem ban4846_n4841 (_rows : Prices q) : hit4846 q → ¬ hit4841 q → False :=
  fun h4846 h4841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4846 h4846) (down4841 h4841)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4845_4997 (_rows : Prices q) : hit4845 q → hit4997 q → False :=
  fun h4845 h4997 => Strict.close (Strict.combine (Strict.combine (up4845 h4845) (Strict.weak (up4997 h4997))) (rowBound124 _rows)) rfl

theorem ban4844_4997 (_rows : Prices q) : hit4844 q → hit4997 q → False :=
  fun h4844 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4844 h4844) (Strict.weak (up4997 h4997))) (Strict.weak (up4997 h4997))) (rowBound160 _rows)) (rowBound131 _rows)) rfl

theorem ban4843_4997 (_rows : Prices q) : hit4843 q → hit4997 q → False :=
  fun h4843 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4843 h4843) (Strict.weak (up4997 h4997))) (Strict.weak (up4997 h4997))) (rowBound160 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban4842_4997 (_rows : Prices q) : hit4842 q → hit4997 q → False :=
  fun h4842 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up4997 h4997))) (Strict.weak (up4997 h4997))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban4841_4997 (_rows : Prices q) : hit4841 q → hit4997 q → False :=
  fun h4841 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up4997 h4997))) (Strict.weak (up4997 h4997))) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban4840_4997 (_rows : Prices q) : hit4840 q → hit4997 q → False :=
  fun h4840 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4840 h4840) (Strict.weak (up4997 h4997))) (Strict.weak (up4997 h4997))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban4839_4997 (_rows : Prices q) : hit4839 q → hit4997 q → False :=
  fun h4839 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (Strict.weak (up4997 h4997))) (Strict.weak (up4997 h4997))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban4838_4997 (_rows : Prices q) : hit4838 q → hit4997 q → False :=
  fun h4838 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (Strict.weak (up4997 h4997))) (Strict.weak (up4997 h4997))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban4837_4997 (_rows : Prices q) : hit4837 q → hit4997 q → False :=
  fun h4837 h4997 => Strict.close (Strict.combine (Strict.combine (up4837 h4837) (Strict.weak (up4997 h4997))) (rowBound116 _rows)) rfl

theorem ban4836_n4847 (_rows : Prices q) : hit4836 q → ¬ hit4847 q → False :=
  fun h4836 h4847 => Strict.close (Strict.combine (Strict.combine (up4836 h4836) (down4847 h4847)) (rowBound168 _rows)) rfl

theorem ban4834_4997 (_rows : Prices q) : hit4834 q → hit4997 q → False :=
  fun h4834 h4997 => Strict.close (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up4997 h4997))) (rowBound164 _rows)) rfl

theorem ban4833_n4847 (_rows : Prices q) : hit4833 q → ¬ hit4847 q → False :=
  fun h4833 h4847 => Strict.close (Strict.combine (Strict.combine (up4833 h4833) (down4847 h4847)) (rowBound132 _rows)) rfl

theorem ban4832_4997 (_rows : Prices q) : hit4832 q → hit4997 q → False :=
  fun h4832 h4997 => Strict.close (Strict.combine (Strict.combine (up4832 h4832) (Strict.weak (up4997 h4997))) (rowBound112 _rows)) rfl

theorem ban4831_4995 (_rows : Prices q) : hit4831 q → hit4995 q → False :=
  fun h4831 h4995 => Strict.close (Strict.combine (up4831 h4831) (Strict.weak (up4995 h4995))) rfl

theorem ban4831_4989 (_rows : Prices q) : hit4831 q → hit4989 q → False :=
  fun h4831 h4989 => Strict.close (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up4989 h4989))) (rowBound127 _rows)) rfl

theorem ban4830_n4831 (_rows : Prices q) : hit4830 q → ¬ hit4831 q → False :=
  fun h4830 h4831 => Strict.close (Strict.combine (Strict.combine (up4830 h4830) (down4831 h4831)) (rowBound126 _rows)) rfl

theorem ban4828_n4623 (_rows : Prices q) : hit4828 q → ¬ hit4623 q → False :=
  fun h4828 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4828 h4828) (down4623 h4623)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban4827_n4414 (_rows : Prices q) : hit4827 q → ¬ hit4414 q → False :=
  fun h4827 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4827 h4827) (down4414 h4414)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4827_n4831 (_rows : Prices q) : hit4827 q → ¬ hit4831 q → False :=
  fun h4827 h4831 => Strict.close (Strict.combine (Strict.combine (up4827 h4827) (down4831 h4831)) (rowBound118 _rows)) rfl

theorem ban4826_n4831 (_rows : Prices q) : hit4826 q → ¬ hit4831 q → False :=
  fun h4826 h4831 => Strict.close (Strict.combine (Strict.combine (up4826 h4826) (down4831 h4831)) (rowBound116 _rows)) rfl

theorem ban4825_n4831 (_rows : Prices q) : hit4825 q → ¬ hit4831 q → False :=
  fun h4825 h4831 => Strict.close (Strict.combine (Strict.combine (up4825 h4825) (down4831 h4831)) (rowBound168 _rows)) rfl

theorem ban4824_n4822 (_rows : Prices q) : hit4824 q → ¬ hit4822 q → False :=
  fun h4824 h4822 => Strict.close (Strict.combine (Strict.combine (up4824 h4824) (down4822 h4822)) (rowBound111 _rows)) rfl

theorem ban4823_n4831 (_rows : Prices q) : hit4823 q → ¬ hit4831 q → False :=
  fun h4823 h4831 => Strict.close (Strict.combine (Strict.combine (up4823 h4823) (down4831 h4831)) (rowBound164 _rows)) rfl

theorem ban4822_4995 (_rows : Prices q) : hit4822 q → hit4995 q → False :=
  fun h4822 h4995 => Strict.close (Strict.combine (Strict.combine (up4822 h4822) (Strict.weak (up4995 h4995))) (rowBound132 _rows)) rfl

theorem ban4822_4989 (_rows : Prices q) : hit4822 q → hit4989 q → False :=
  fun h4822 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4822 h4822) (Strict.weak (up4989 h4989))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban4821_n4831 (_rows : Prices q) : hit4821 q → ¬ hit4831 q → False :=
  fun h4821 h4831 => Strict.close (Strict.combine (Strict.combine (up4821 h4821) (down4831 h4831)) (rowBound112 _rows)) rfl

theorem ban4820_4991 (_rows : Prices q) : hit4820 q → hit4991 q → False :=
  fun h4820 h4991 => Strict.close (Strict.combine (up4820 h4820) (Strict.weak (up4991 h4991))) rfl

theorem ban4819_n4820 (_rows : Prices q) : hit4819 q → ¬ hit4820 q → False :=
  fun h4819 h4820 => Strict.close (Strict.combine (Strict.combine (up4819 h4819) (down4820 h4820)) (rowBound128 _rows)) rfl

theorem ban4818_4991 (_rows : Prices q) : hit4818 q → hit4991 q → False :=
  fun h4818 h4991 => Strict.close (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up4991 h4991))) (rowBound122 _rows)) rfl

theorem ban4817_4991 (_rows : Prices q) : hit4817 q → hit4991 q → False :=
  fun h4817 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (Strict.weak (up4991 h4991))) (Strict.weak (up4991 h4991))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4817_4989 (_rows : Prices q) : hit4817 q → hit4989 q → False :=
  fun h4817 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (Strict.weak (up4989 h4989))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4817_n4414 (_rows : Prices q) : hit4817 q → ¬ hit4414 q → False :=
  fun h4817 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4817 h4817) (down4414 h4414)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4816_4991 (_rows : Prices q) : hit4816 q → hit4991 q → False :=
  fun h4816 h4991 => Strict.close (Strict.combine (Strict.combine (up4816 h4816) (Strict.weak (up4991 h4991))) (rowBound118 _rows)) rfl

theorem ban4813_4991 (_rows : Prices q) : hit4813 q → hit4991 q → False :=
  fun h4813 h4991 => Strict.close (Strict.combine (Strict.combine (up4813 h4813) (Strict.weak (up4991 h4991))) (rowBound114 _rows)) rfl

theorem ban4812_4991 (_rows : Prices q) : hit4812 q → hit4991 q → False :=
  fun h4812 h4991 => Strict.close (Strict.combine (Strict.combine (up4812 h4812) (Strict.weak (up4991 h4991))) (rowBound164 _rows)) rfl

theorem ban4811_4991 (_rows : Prices q) : hit4811 q → hit4991 q → False :=
  fun h4811 h4991 => Strict.close (Strict.combine (Strict.combine (up4811 h4811) (Strict.weak (up4991 h4991))) (rowBound132 _rows)) rfl

theorem ban4810_n4812 (_rows : Prices q) : hit4810 q → ¬ hit4812 q → False :=
  fun h4810 h4812 => Strict.close (Strict.combine (Strict.combine (up4810 h4810) (down4812 h4812)) (rowBound117 _rows)) rfl

theorem ban4809_4986 (_rows : Prices q) : hit4809 q → hit4986 q → False :=
  fun h4809 h4986 => Strict.close (Strict.combine (up4809 h4809) (Strict.weak (up4986 h4986))) rfl

theorem ban4808_4978 (_rows : Prices q) : hit4808 q → hit4978 q → False :=
  fun h4808 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (Strict.weak (up4978 h4978))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban4808_n4809 (_rows : Prices q) : hit4808 q → ¬ hit4809 q → False :=
  fun h4808 h4809 => Strict.close (Strict.combine (Strict.combine (up4808 h4808) (down4809 h4809)) (rowBound126 _rows)) rfl

theorem ban4808_n4831 (_rows : Prices q) : hit4808 q → ¬ hit4831 q → False :=
  fun h4808 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4808 h4808) (down4831 h4831)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4807_n4759 (_rows : Prices q) : hit4807 q → ¬ hit4759 q → False :=
  fun h4807 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down4759 h4759)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban4807_n4809 (_rows : Prices q) : hit4807 q → ¬ hit4809 q → False :=
  fun h4807 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4807 h4807) (down4809 h4809)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4806_n4756 (_rows : Prices q) : hit4806 q → ¬ hit4756 q → False :=
  fun h4806 h4756 => Strict.close (Strict.combine (Strict.combine (up4806 h4806) (down4756 h4756)) (rowBound127 _rows)) rfl

theorem ban4806_n4809 (_rows : Prices q) : hit4806 q → ¬ hit4809 q → False :=
  fun h4806 h4809 => Strict.close (Strict.combine (Strict.combine (up4806 h4806) (down4809 h4809)) (rowBound124 _rows)) rfl

theorem ban4805_4986 (_rows : Prices q) : hit4805 q → hit4986 q → False :=
  fun h4805 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4805_n4095 (_rows : Prices q) : hit4805 q → ¬ hit4095 q → False :=
  fun h4805 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4095 h4095)) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem ban4805_n4388 (_rows : Prices q) : hit4805 q → ¬ hit4388 q → False :=
  fun h4805 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4805 h4805) (down4388 h4388)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban4804_4986 (_rows : Prices q) : hit4804 q → hit4986 q → False :=
  fun h4804 h4986 => Strict.close (Strict.combine (Strict.combine (up4804 h4804) (Strict.weak (up4986 h4986))) (rowBound118 _rows)) rfl

theorem ban4804_n4388 (_rows : Prices q) : hit4804 q → ¬ hit4388 q → False :=
  fun h4804 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4804 h4804) (down4388 h4388)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4803_n4759 (_rows : Prices q) : hit4803 q → ¬ hit4759 q → False :=
  fun h4803 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (down4759 h4759)) (down4759 h4759)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban4803_n4809 (_rows : Prices q) : hit4803 q → ¬ hit4809 q → False :=
  fun h4803 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4803 h4803) (down4809 h4809)) (down4809 h4809)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban4802_n4759 (_rows : Prices q) : hit4802 q → ¬ hit4759 q → False :=
  fun h4802 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (down4759 h4759)) (down4759 h4759)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban4802_n4809 (_rows : Prices q) : hit4802 q → ¬ hit4809 q → False :=
  fun h4802 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4802 h4802) (down4809 h4809)) (down4809 h4809)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban4801_4986 (_rows : Prices q) : hit4801 q → hit4986 q → False :=
  fun h4801 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4801 h4801) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4801_n4750 (_rows : Prices q) : hit4801 q → ¬ hit4750 q → False :=
  fun h4801 h4750 => Strict.close (Strict.combine (Strict.combine (up4801 h4801) (down4750 h4750)) (rowBound127 _rows)) rfl

theorem ban4800_n4759 (_rows : Prices q) : hit4800 q → ¬ hit4759 q → False :=
  fun h4800 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4800 h4800) (down4759 h4759)) (rowBound168 _rows)) (rowBound127 _rows)) rfl

theorem ban4800_n4809 (_rows : Prices q) : hit4800 q → ¬ hit4809 q → False :=
  fun h4800 h4809 => Strict.close (Strict.combine (Strict.combine (up4800 h4800) (down4809 h4809)) (rowBound168 _rows)) rfl

theorem ban4799_4986 (_rows : Prices q) : hit4799 q → hit4986 q → False :=
  fun h4799 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (Strict.weak (up4986 h4986))) (Strict.weak (up4986 h4986))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4799_n4073 (_rows : Prices q) : hit4799 q → ¬ hit4073 q → False :=
  fun h4799 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4799 h4799) (down4073 h4073)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban4798_4986 (_rows : Prices q) : hit4798 q → hit4986 q → False :=
  fun h4798 h4986 => Strict.close (Strict.combine (Strict.combine (up4798 h4798) (Strict.weak (up4986 h4986))) (rowBound164 _rows)) rfl

theorem ban4797_n4759 (_rows : Prices q) : hit4797 q → ¬ hit4759 q → False :=
  fun h4797 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4797 h4797) (down4759 h4759)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban4796_n4745 (_rows : Prices q) : hit4796 q → ¬ hit4745 q → False :=
  fun h4796 h4745 => Strict.close (Strict.combine (Strict.combine (up4796 h4796) (down4745 h4745)) (rowBound127 _rows)) rfl

theorem ban4795_4999 (_rows : Prices q) : hit4795 q → hit4999 q → False :=
  fun h4795 h4999 => Strict.close (Strict.combine (Strict.combine (up4795 h4795) (Strict.weak (up4999 h4999))) (rowBound121 _rows)) rfl

theorem ban4794_n4795 (_rows : Prices q) : hit4794 q → ¬ hit4795 q → False :=
  fun h4794 h4795 => Strict.close (Strict.combine (Strict.combine (up4794 h4794) (down4795 h4795)) (rowBound124 _rows)) rfl

theorem ban4793_n4120 (_rows : Prices q) : hit4793 q → ¬ hit4120 q → False :=
  fun h4793 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4793 h4793) (down4120 h4120)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4793_n4795 (_rows : Prices q) : hit4793 q → ¬ hit4795 q → False :=
  fun h4793 h4795 => Strict.close (Strict.combine (Strict.combine (up4793 h4793) (down4795 h4795)) (rowBound120 _rows)) rfl

theorem ban4793_n4805 (_rows : Prices q) : hit4793 q → ¬ hit4805 q → False :=
  fun h4793 h4805 => Strict.close (Strict.combine (Strict.combine (up4793 h4793) (down4805 h4805)) (rowBound125 _rows)) rfl

theorem ban4792_n4795 (_rows : Prices q) : hit4792 q → ¬ hit4795 q → False :=
  fun h4792 h4795 => Strict.close (Strict.combine (Strict.combine (up4792 h4792) (down4795 h4795)) (rowBound118 _rows)) rfl

theorem ban4791_n4795 (_rows : Prices q) : hit4791 q → ¬ hit4795 q → False :=
  fun h4791 h4795 => Strict.close (Strict.combine (Strict.combine (up4791 h4791) (down4795 h4795)) (rowBound116 _rows)) rfl

theorem ban4790_n4795 (_rows : Prices q) : hit4790 q → ¬ hit4795 q → False :=
  fun h4790 h4795 => Strict.close (Strict.combine (Strict.combine (up4790 h4790) (down4795 h4795)) (rowBound168 _rows)) rfl

theorem ban4789_n4795 (_rows : Prices q) : hit4789 q → ¬ hit4795 q → False :=
  fun h4789 h4795 => Strict.close (Strict.combine (Strict.combine (up4789 h4789) (down4795 h4795)) (rowBound114 _rows)) rfl

theorem ban4788_n4795 (_rows : Prices q) : hit4788 q → ¬ hit4795 q → False :=
  fun h4788 h4795 => Strict.close (Strict.combine (Strict.combine (up4788 h4788) (down4795 h4795)) (rowBound164 _rows)) rfl

theorem ban4787_n4795 (_rows : Prices q) : hit4787 q → ¬ hit4795 q → False :=
  fun h4787 h4795 => Strict.close (Strict.combine (Strict.combine (up4787 h4787) (down4795 h4795)) (rowBound132 _rows)) rfl

theorem ban4786_n4795 (_rows : Prices q) : hit4786 q → ¬ hit4795 q → False :=
  fun h4786 h4795 => Strict.close (Strict.combine (Strict.combine (up4786 h4786) (down4795 h4795)) (rowBound112 _rows)) rfl

theorem ban4785_4983 (_rows : Prices q) : hit4785 q → hit4983 q → False :=
  fun h4785 h4983 => Strict.close (Strict.combine (up4785 h4785) (Strict.weak (up4983 h4983))) rfl

theorem ban4784_n4759 (_rows : Prices q) : hit4784 q → ¬ hit4759 q → False :=
  fun h4784 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4784 h4784) (down4759 h4759)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4784_n4785 (_rows : Prices q) : hit4784 q → ¬ hit4785 q → False :=
  fun h4784 h4785 => Strict.close (Strict.combine (Strict.combine (up4784 h4784) (down4785 h4785)) (rowBound128 _rows)) rfl

theorem ban4783_n4756 (_rows : Prices q) : hit4783 q → ¬ hit4756 q → False :=
  fun h4783 h4756 => Strict.close (Strict.combine (Strict.combine (up4783 h4783) (down4756 h4756)) (rowBound125 _rows)) rfl

theorem ban4783_n4785 (_rows : Prices q) : hit4783 q → ¬ hit4785 q → False :=
  fun h4783 h4785 => Strict.close (Strict.combine (Strict.combine (up4783 h4783) (down4785 h4785)) (rowBound124 _rows)) rfl

theorem ban4783_n4809 (_rows : Prices q) : hit4783 q → ¬ hit4809 q → False :=
  fun h4783 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4783 h4783) (down4809 h4809)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4782_4983 (_rows : Prices q) : hit4782 q → hit4983 q → False :=
  fun h4782 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4782 h4782) (Strict.weak (up4983 h4983))) (rowBound170 _rows)) (rowBound113 _rows)) rfl

theorem ban4782_4976 (_rows : Prices q) : hit4782 q → hit4976 q → False :=
  fun h4782 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4782 h4782) (Strict.weak (up4976 h4976))) (rowBound170 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4782_n4120 (_rows : Prices q) : hit4782 q → ¬ hit4120 q → False :=
  fun h4782 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4782 h4782) (down4120 h4120)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4782_n4388 (_rows : Prices q) : hit4782 q → ¬ hit4388 q → False :=
  fun h4782 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4782 h4782) (down4388 h4388)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4781_n4759 (_rows : Prices q) : hit4781 q → ¬ hit4759 q → False :=
  fun h4781 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4781 h4781) (down4759 h4759)) (down4759 h4759)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4780_4983 (_rows : Prices q) : hit4780 q → hit4983 q → False :=
  fun h4780 h4983 => Strict.close (Strict.combine (Strict.combine (up4780 h4780) (Strict.weak (up4983 h4983))) (rowBound118 _rows)) rfl

theorem ban4780_n4120 (_rows : Prices q) : hit4780 q → ¬ hit4120 q → False :=
  fun h4780 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (down4120 h4120)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4780_n4388 (_rows : Prices q) : hit4780 q → ¬ hit4388 q → False :=
  fun h4780 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (down4388 h4388)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4780_n4753 (_rows : Prices q) : hit4780 q → ¬ hit4753 q → False :=
  fun h4780 h4753 => Strict.close (Strict.combine (Strict.combine (up4780 h4780) (down4753 h4753)) (rowBound125 _rows)) rfl

theorem ban4779_n4759 (_rows : Prices q) : hit4779 q → ¬ hit4759 q → False :=
  fun h4779 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4779 h4779) (down4759 h4759)) (down4759 h4759)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4777_n4751 (_rows : Prices q) : hit4777 q → ¬ hit4751 q → False :=
  fun h4777 h4751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4777 h4777) (down4751 h4751)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban4777_n4785 (_rows : Prices q) : hit4777 q → ¬ hit4785 q → False :=
  fun h4777 h4785 => Strict.close (Strict.combine (Strict.combine (up4777 h4777) (down4785 h4785)) (rowBound116 _rows)) rfl

theorem ban4776_n4759 (_rows : Prices q) : hit4776 q → ¬ hit4759 q → False :=
  fun h4776 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4776 h4776) (down4759 h4759)) (rowBound170 _rows)) (rowBound125 _rows)) rfl

theorem ban4775_4983 (_rows : Prices q) : hit4775 q → hit4983 q → False :=
  fun h4775 h4983 => Strict.close (Strict.combine (Strict.combine (up4775 h4775) (Strict.weak (up4983 h4983))) (rowBound168 _rows)) rfl

theorem ban4774_4983 (_rows : Prices q) : hit4774 q → hit4983 q → False :=
  fun h4774 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up4983 h4983))) (Strict.weak (up4983 h4983))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban4774_n4073 (_rows : Prices q) : hit4774 q → ¬ hit4073 q → False :=
  fun h4774 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4073 h4073)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban4774_n4120 (_rows : Prices q) : hit4774 q → ¬ hit4120 q → False :=
  fun h4774 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4120 h4120)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4773_n4747 (_rows : Prices q) : hit4773 q → ¬ hit4747 q → False :=
  fun h4773 h4747 => Strict.close (Strict.combine (Strict.combine (up4773 h4773) (down4747 h4747)) (rowBound125 _rows)) rfl

theorem ban4772_n4759 (_rows : Prices q) : hit4772 q → ¬ hit4759 q → False :=
  fun h4772 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (down4759 h4759)) (rowBound164 _rows)) (rowBound125 _rows)) rfl

theorem ban4771_4976 (_rows : Prices q) : hit4771 q → hit4976 q → False :=
  fun h4771 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4771 h4771) (Strict.weak (up4976 h4976))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4770_4976 (_rows : Prices q) : hit4770 q → hit4976 q → False :=
  fun h4770 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up4976 h4976))) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban4770_n4785 (_rows : Prices q) : hit4770 q → ¬ hit4785 q → False :=
  fun h4770 h4785 => Strict.close (Strict.combine (Strict.combine (up4770 h4770) (down4785 h4785)) (rowBound112 _rows)) rfl

theorem ban4768_4865_4867 (_rows : Prices q) : hit4768 q → hit4865 q → hit4867 q → False :=
  fun h4768 h4865 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (Strict.weak (up4865 h4865))) (Strict.weak (up4867 h4867))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4768_4864_4867 (_rows : Prices q) : hit4768 q → hit4864 q → hit4867 q → False :=
  fun h4768 h4864 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (Strict.weak (up4864 h4864))) (Strict.weak (up4867 h4867))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4768_4862_4867 (_rows : Prices q) : hit4768 q → hit4862 q → hit4867 q → False :=
  fun h4768 h4862 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (Strict.weak (up4862 h4862))) (Strict.weak (up4867 h4867))) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4767_4949_4986 (_rows : Prices q) : hit4767 q → hit4949 q → hit4986 q → False :=
  fun h4767 h4949 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (Strict.weak (up4949 h4949))) (Strict.weak (up4986 h4986))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4767_4945_4949 (_rows : Prices q) : hit4767 q → hit4945 q → hit4949 q → False :=
  fun h4767 h4945 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (Strict.weak (up4945 h4945))) (Strict.weak (up4949 h4949))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban4767_4943_4952 (_rows : Prices q) : hit4767 q → hit4943 q → hit4952 q → False :=
  fun h4767 h4943 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (Strict.weak (up4943 h4943))) (Strict.weak (up4952 h4952))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban4767_4937_4949 (_rows : Prices q) : hit4767 q → hit4937 q → hit4949 q → False :=
  fun h4767 h4937 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (Strict.weak (up4937 h4937))) (Strict.weak (up4949 h4949))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4767_4936_4952 (_rows : Prices q) : hit4767 q → hit4936 q → hit4952 q → False :=
  fun h4767 h4936 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (Strict.weak (up4936 h4936))) (Strict.weak (up4952 h4952))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4767_4926_4989 (_rows : Prices q) : hit4767 q → hit4926 q → hit4989 q → False :=
  fun h4767 h4926 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (Strict.weak (up4926 h4926))) (Strict.weak (up4989 h4989))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4767_4923_5001 (_rows : Prices q) : hit4767 q → hit4923 q → hit5001 q → False :=
  fun h4767 h4923 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (Strict.weak (up4923 h4923))) (Strict.weak (up5001 h5001))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4767_4923_4965 (_rows : Prices q) : hit4767 q → hit4923 q → hit4965 q → False :=
  fun h4767 h4923 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (Strict.weak (up4923 h4923))) (Strict.weak (up4965 h4965))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban4767_4919_4991 (_rows : Prices q) : hit4767 q → hit4919 q → hit4991 q → False :=
  fun h4767 h4919 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4767 h4767) (Strict.weak (up4919 h4919))) (Strict.weak (up4991 h4991))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban4765_4969 (_rows : Prices q) : hit4765 q → hit4969 q → False :=
  fun h4765 h4969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up4969 h4969))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4765_n4682 (_rows : Prices q) : hit4765 q → ¬ hit4682 q → False :=
  fun h4765 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down4682 h4682)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban4765_n4702 (_rows : Prices q) : hit4765 q → ¬ hit4702 q → False :=
  fun h4765 h4702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down4702 h4702)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4765_n4723 (_rows : Prices q) : hit4765 q → ¬ hit4723 q → False :=
  fun h4765 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down4723 h4723)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4765_n4734 (_rows : Prices q) : hit4765 q → ¬ hit4734 q → False :=
  fun h4765 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (down4734 h4734)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4762_4978_5001 (_rows : Prices q) : hit4762 q → hit4978 q → hit5001 q → False :=
  fun h4762 h4978 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up4978 h4978))) (Strict.weak (up5001 h5001))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban4759_4976 (_rows : Prices q) : hit4759 q → hit4976 q → False :=
  fun h4759 h4976 => Strict.close (Strict.combine (up4759 h4759) (Strict.weak (up4976 h4976))) rfl

theorem ban4758_n4759 (_rows : Prices q) : hit4758 q → ¬ hit4759 q → False :=
  fun h4758 h4759 => Strict.close (Strict.combine (Strict.combine (up4758 h4758) (down4759 h4759)) (rowBound128 _rows)) rfl

theorem ban4757_4976 (_rows : Prices q) : hit4757 q → hit4976 q → False :=
  fun h4757 h4976 => Strict.close (Strict.combine (Strict.combine (up4757 h4757) (Strict.weak (up4976 h4976))) (rowBound126 _rows)) rfl

theorem ban4756_4976 (_rows : Prices q) : hit4756 q → hit4976 q → False :=
  fun h4756 h4976 => Strict.close (Strict.combine (Strict.combine (up4756 h4756) (Strict.weak (up4976 h4976))) (rowBound124 _rows)) rfl

theorem ban4755_4976 (_rows : Prices q) : hit4755 q → hit4976 q → False :=
  fun h4755 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban4754_4976 (_rows : Prices q) : hit4754 q → hit4976 q → False :=
  fun h4754 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban4753_n4751 (_rows : Prices q) : hit4753 q → ¬ hit4751 q → False :=
  fun h4753 h4751 => Strict.close (Strict.combine (Strict.combine (up4753 h4753) (down4751 h4751)) (rowBound115 _rows)) rfl

theorem ban4752_n4759 (_rows : Prices q) : hit4752 q → ¬ hit4759 q → False :=
  fun h4752 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (down4759 h4759)) (down4759 h4759)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban4751_4976 (_rows : Prices q) : hit4751 q → hit4976 q → False :=
  fun h4751 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (Strict.weak (up4976 h4976))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban4748_4976 (_rows : Prices q) : hit4748 q → hit4976 q → False :=
  fun h4748 h4976 => Strict.close (Strict.combine (Strict.combine (up4748 h4748) (Strict.weak (up4976 h4976))) (rowBound114 _rows)) rfl

theorem ban4747_4976 (_rows : Prices q) : hit4747 q → hit4976 q → False :=
  fun h4747 h4976 => Strict.close (Strict.combine (Strict.combine (up4747 h4747) (Strict.weak (up4976 h4976))) (rowBound166 _rows)) rfl

theorem ban4745_4976 (_rows : Prices q) : hit4745 q → hit4976 q → False :=
  fun h4745 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4745 h4745) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban4744_4970 (_rows : Prices q) : hit4744 q → hit4970 q → False :=
  fun h4744 h4970 => Strict.close (Strict.combine (up4744 h4744) (Strict.weak (up4970 h4970))) rfl

theorem ban4744_4968 (_rows : Prices q) : hit4744 q → hit4968 q → False :=
  fun h4744 h4968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (Strict.weak (up4968 h4968))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban4744_4937_4991 (_rows : Prices q) : hit4744 q → hit4937 q → hit4991 q → False :=
  fun h4744 h4937 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (Strict.weak (up4937 h4937))) (Strict.weak (up4991 h4991))) (rowBound141 _rows)) rfl

theorem ban4744_4933_4999 (_rows : Prices q) : hit4744 q → hit4933 q → hit4999 q → False :=
  fun h4744 h4933 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (Strict.weak (up4933 h4933))) (Strict.weak (up4999 h4999))) (rowBound141 _rows)) rfl

theorem ban4744_4927_4989 (_rows : Prices q) : hit4744 q → hit4927 q → hit4989 q → False :=
  fun h4744 h4927 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (Strict.weak (up4927 h4927))) (Strict.weak (up4989 h4989))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban4744_4926_4937 (_rows : Prices q) : hit4744 q → hit4926 q → hit4937 q → False :=
  fun h4744 h4926 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (Strict.weak (up4926 h4926))) (Strict.weak (up4937 h4937))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4744_4923_4999 (_rows : Prices q) : hit4744 q → hit4923 q → hit4999 q → False :=
  fun h4744 h4923 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (Strict.weak (up4923 h4923))) (Strict.weak (up4999 h4999))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban4744_4917_5001 (_rows : Prices q) : hit4744 q → hit4917 q → hit5001 q → False :=
  fun h4744 h4917 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (Strict.weak (up4917 h4917))) (Strict.weak (up5001 h5001))) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban4744_4905_5001 (_rows : Prices q) : hit4744 q → hit4905 q → hit5001 q → False :=
  fun h4744 h4905 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (Strict.weak (up4905 h4905))) (Strict.weak (up5001 h5001))) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban4744_4867_4936 (_rows : Prices q) : hit4744 q → hit4867 q → hit4936 q → False :=
  fun h4744 h4867 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (Strict.weak (up4867 h4867))) (Strict.weak (up4936 h4936))) (rowBound164 _rows)) (rowBound123 _rows)) rfl

theorem ban4744_4865_4958 (_rows : Prices q) : hit4744 q → hit4865 q → hit4958 q → False :=
  fun h4744 h4865 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (Strict.weak (up4865 h4865))) (Strict.weak (up4958 h4958))) (rowBound164 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4744_4865_4952 (_rows : Prices q) : hit4744 q → hit4865 q → hit4952 q → False :=
  fun h4744 h4865 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (Strict.weak (up4865 h4865))) (Strict.weak (up4952 h4952))) (rowBound164 _rows)) (rowBound119 _rows)) rfl

theorem ban4744_4864_4999 (_rows : Prices q) : hit4744 q → hit4864 q → hit4999 q → False :=
  fun h4744 h4864 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (Strict.weak (up4864 h4864))) (Strict.weak (up4999 h4999))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban4744_4864_4937 (_rows : Prices q) : hit4744 q → hit4864 q → hit4937 q → False :=
  fun h4744 h4864 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4744 h4744) (Strict.weak (up4864 h4864))) (Strict.weak (up4937 h4937))) (rowBound164 _rows)) (rowBound125 _rows)) rfl

theorem ban4741_n4737 (_rows : Prices q) : hit4741 q → ¬ hit4737 q → False :=
  fun h4741 h4737 => Strict.close (Strict.combine (Strict.combine (up4741 h4741) (down4737 h4737)) (rowBound111 _rows)) rfl

theorem ban4739_n4744 (_rows : Prices q) : hit4739 q → ¬ hit4744 q → False :=
  fun h4739 h4744 => Strict.close (Strict.combine (Strict.combine (up4739 h4739) (down4744 h4744)) (rowBound168 _rows)) rfl

theorem ban4738_4970 (_rows : Prices q) : hit4738 q → hit4970 q → False :=
  fun h4738 h4970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4738 h4738) (Strict.weak (up4970 h4970))) (Strict.weak (up4970 h4970))) (rowBound170 _rows)) (rowBound134 _rows)) rfl

theorem ban4737_4970 (_rows : Prices q) : hit4737 q → hit4970 q → False :=
  fun h4737 h4970 => Strict.close (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up4970 h4970))) (rowBound164 _rows)) rfl

theorem ban4734_4974 (_rows : Prices q) : hit4734 q → hit4974 q → False :=
  fun h4734 h4974 => Strict.close (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up4974 h4974))) (rowBound121 _rows)) rfl

theorem ban4734_4966 (_rows : Prices q) : hit4734 q → hit4966 q → False :=
  fun h4734 h4966 => Strict.close (Strict.combine (up4734 h4734) (Strict.weak (up4966 h4966))) rfl

theorem ban4733_4974 (_rows : Prices q) : hit4733 q → hit4974 q → False :=
  fun h4733 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (Strict.weak (up4974 h4974))) (Strict.weak (up4974 h4974))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban4733_n4702 (_rows : Prices q) : hit4733 q → ¬ hit4702 q → False :=
  fun h4733 h4702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4733 h4733) (down4702 h4702)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban4732_4974 (_rows : Prices q) : hit4732 q → hit4974 q → False :=
  fun h4732 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4732 h4732) (Strict.weak (up4974 h4974))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4732_n4734 (_rows : Prices q) : hit4732 q → ¬ hit4734 q → False :=
  fun h4732 h4734 => Strict.close (Strict.combine (Strict.combine (up4732 h4732) (down4734 h4734)) (rowBound124 _rows)) rfl

theorem ban4731_4974 (_rows : Prices q) : hit4731 q → hit4974 q → False :=
  fun h4731 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (Strict.weak (up4974 h4974))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban4731_n4734 (_rows : Prices q) : hit4731 q → ¬ hit4734 q → False :=
  fun h4731 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4731 h4731) (down4734 h4734)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban4730_n4726 (_rows : Prices q) : hit4730 q → ¬ hit4726 q → False :=
  fun h4730 h4726 => Strict.close (Strict.combine (Strict.combine (up4730 h4730) (down4726 h4726)) (rowBound111 _rows)) rfl

theorem ban4729_4976 (_rows : Prices q) : hit4729 q → hit4976 q → False :=
  fun h4729 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up4976 h4976))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4729_4974 (_rows : Prices q) : hit4729 q → hit4974 q → False :=
  fun h4729 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4729 h4729) (Strict.weak (up4974 h4974))) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban4729_n4734 (_rows : Prices q) : hit4729 q → ¬ hit4734 q → False :=
  fun h4729 h4734 => Strict.close (Strict.combine (Strict.combine (up4729 h4729) (down4734 h4734)) (rowBound116 _rows)) rfl

theorem ban4728_n4734 (_rows : Prices q) : hit4728 q → ¬ hit4734 q → False :=
  fun h4728 h4734 => Strict.close (Strict.combine (Strict.combine (up4728 h4728) (down4734 h4734)) (rowBound168 _rows)) rfl

theorem ban4727_n4725 (_rows : Prices q) : hit4727 q → ¬ hit4725 q → False :=
  fun h4727 h4725 => Strict.close (Strict.combine (Strict.combine (up4727 h4727) (down4725 h4725)) (rowBound111 _rows)) rfl

theorem ban4726_4974 (_rows : Prices q) : hit4726 q → hit4974 q → False :=
  fun h4726 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4726 h4726) (Strict.weak (up4974 h4974))) (rowBound164 _rows)) (rowBound121 _rows)) rfl

theorem ban4726_4966 (_rows : Prices q) : hit4726 q → hit4966 q → False :=
  fun h4726 h4966 => Strict.close (Strict.combine (Strict.combine (up4726 h4726) (Strict.weak (up4966 h4966))) (rowBound164 _rows)) rfl

theorem ban4725_4974 (_rows : Prices q) : hit4725 q → hit4974 q → False :=
  fun h4725 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up4974 h4974))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4725_4966 (_rows : Prices q) : hit4725 q → hit4966 q → False :=
  fun h4725 h4966 => Strict.close (Strict.combine (Strict.combine (up4725 h4725) (Strict.weak (up4966 h4966))) (rowBound132 _rows)) rfl

theorem ban4724_4974 (_rows : Prices q) : hit4724 q → hit4974 q → False :=
  fun h4724 h4974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4724 h4724) (Strict.weak (up4974 h4974))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban4724_n4725 (_rows : Prices q) : hit4724 q → ¬ hit4725 q → False :=
  fun h4724 h4725 => Strict.close (Strict.combine (Strict.combine (up4724 h4724) (down4725 h4725)) (rowBound113 _rows)) rfl

theorem ban4723_4965 (_rows : Prices q) : hit4723 q → hit4965 q → False :=
  fun h4723 h4965 => Strict.close (Strict.combine (up4723 h4723) (Strict.weak (up4965 h4965))) rfl

theorem ban4723_4865_4937 (_rows : Prices q) : hit4723 q → hit4865 q → hit4937 q → False :=
  fun h4723 h4865 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4723 h4723) (Strict.weak (up4865 h4865))) (Strict.weak (up4937 h4937))) (rowBound164 _rows)) (rowBound121 _rows)) rfl

theorem ban4722_4965 (_rows : Prices q) : hit4722 q → hit4965 q → False :=
  fun h4722 h4965 => Strict.close (Strict.combine (Strict.combine (up4722 h4722) (Strict.weak (up4965 h4965))) (rowBound124 _rows)) rfl

theorem ban4721_4965 (_rows : Prices q) : hit4721 q → hit4965 q → False :=
  fun h4721 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4721 h4721) (Strict.weak (up4965 h4965))) (Strict.weak (up4965 h4965))) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban4720_4965 (_rows : Prices q) : hit4720 q → hit4965 q → False :=
  fun h4720 h4965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4720 h4720) (Strict.weak (up4965 h4965))) (Strict.weak (up4965 h4965))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban4719_4965 (_rows : Prices q) : hit4719 q → hit4965 q → False :=
  fun h4719 h4965 => Strict.close (Strict.combine (Strict.combine (up4719 h4719) (Strict.weak (up4965 h4965))) (rowBound116 _rows)) rfl

theorem ban4718_4965 (_rows : Prices q) : hit4718 q → hit4965 q → False :=
  fun h4718 h4965 => Strict.close (Strict.combine (Strict.combine (up4718 h4718) (Strict.weak (up4965 h4965))) (rowBound168 _rows)) rfl

theorem ban4718_n4723 (_rows : Prices q) : hit4718 q → ¬ hit4723 q → False :=
  fun h4718 h4723 => Strict.close (Strict.combine (Strict.combine (up4718 h4718) (down4723 h4723)) (rowBound168 _rows)) rfl

theorem ban4717_4965 (_rows : Prices q) : hit4717 q → hit4965 q → False :=
  fun h4717 h4965 => Strict.close (Strict.combine (Strict.combine (up4717 h4717) (Strict.weak (up4965 h4965))) (rowBound114 _rows)) rfl

theorem ban4714_n4648 (_rows : Prices q) : hit4714 q → ¬ hit4648 q → False :=
  fun h4714 h4648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4714 h4714) (down4648 h4648)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban4713_4972 (_rows : Prices q) : hit4713 q → hit4972 q → False :=
  fun h4713 h4972 => Strict.close (Strict.combine (Strict.combine (up4713 h4713) (Strict.weak (up4972 h4972))) (rowBound121 _rows)) rfl

theorem ban4713_4964 (_rows : Prices q) : hit4713 q → hit4964 q → False :=
  fun h4713 h4964 => Strict.close (Strict.combine (up4713 h4713) (Strict.weak (up4964 h4964))) rfl

theorem ban4713_4936_4976 (_rows : Prices q) : hit4713 q → hit4936 q → hit4976 q → False :=
  fun h4713 h4936 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4713 h4713) (Strict.weak (up4936 h4936))) (Strict.weak (up4976 h4976))) (rowBound141 _rows)) rfl

theorem ban4713_4931_4997 (_rows : Prices q) : hit4713 q → hit4931 q → hit4997 q → False :=
  fun h4713 h4931 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4713 h4713) (Strict.weak (up4931 h4931))) (Strict.weak (up4997 h4997))) (rowBound141 _rows)) rfl

theorem ban4713_4926_4976 (_rows : Prices q) : hit4713 q → hit4926 q → hit4976 q → False :=
  fun h4713 h4926 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4713 h4713) (Strict.weak (up4926 h4926))) (Strict.weak (up4976 h4976))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban4713_4919_4997 (_rows : Prices q) : hit4713 q → hit4919 q → hit4997 q → False :=
  fun h4713 h4919 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4713 h4713) (Strict.weak (up4919 h4919))) (Strict.weak (up4997 h4997))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban4713_4917_4976 (_rows : Prices q) : hit4713 q → hit4917 q → hit4976 q → False :=
  fun h4713 h4917 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4713 h4713) (Strict.weak (up4917 h4917))) (Strict.weak (up4976 h4976))) (rowBound139 _rows)) rfl

theorem ban4713_4893_4976 (_rows : Prices q) : hit4713 q → hit4893 q → hit4976 q → False :=
  fun h4713 h4893 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4713 h4713) (Strict.weak (up4893 h4893))) (Strict.weak (up4976 h4976))) (rowBound140 _rows)) rfl

theorem ban4713_4862_4997 (_rows : Prices q) : hit4713 q → hit4862 q → hit4997 q → False :=
  fun h4713 h4862 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4713 h4713) (Strict.weak (up4862 h4862))) (Strict.weak (up4997 h4997))) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban4713_4859_4976 (_rows : Prices q) : hit4713 q → hit4859 q → hit4976 q → False :=
  fun h4713 h4859 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4713 h4713) (Strict.weak (up4859 h4859))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) rfl

theorem ban4706_n4713 (_rows : Prices q) : hit4706 q → ¬ hit4713 q → False :=
  fun h4706 h4713 => Strict.close (Strict.combine (Strict.combine (up4706 h4706) (down4713 h4713)) (rowBound114 _rows)) rfl

theorem ban4702_4966 (_rows : Prices q) : hit4702 q → hit4966 q → False :=
  fun h4702 h4966 => Strict.close (Strict.combine (Strict.combine (up4702 h4702) (Strict.weak (up4966 h4966))) (rowBound123 _rows)) rfl

theorem ban4702_4963 (_rows : Prices q) : hit4702 q → hit4963 q → False :=
  fun h4702 h4963 => Strict.close (Strict.combine (up4702 h4702) (Strict.weak (up4963 h4963))) rfl

theorem ban4702_4933_4986 (_rows : Prices q) : hit4702 q → hit4933 q → hit4986 q → False :=
  fun h4702 h4933 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (Strict.weak (up4933 h4933))) (Strict.weak (up4986 h4986))) (rowBound141 _rows)) rfl

theorem ban4702_4861_4976 (_rows : Prices q) : hit4702 q → hit4861 q → hit4976 q → False :=
  fun h4702 h4861 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4702 h4702) (Strict.weak (up4861 h4861))) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban4702_n4734 (_rows : Prices q) : hit4702 q → ¬ hit4734 q → False :=
  fun h4702 h4734 => Strict.close (Strict.combine (Strict.combine (up4702 h4702) (down4734 h4734)) (rowBound123 _rows)) rfl

theorem ban4699_4963 (_rows : Prices q) : hit4699 q → hit4963 q → False :=
  fun h4699 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (Strict.weak (up4963 h4963))) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban4699_n4759 (_rows : Prices q) : hit4699 q → ¬ hit4759 q → False :=
  fun h4699 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4699 h4699) (down4759 h4759)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4698_n4702 (_rows : Prices q) : hit4698 q → ¬ hit4702 q → False :=
  fun h4698 h4702 => Strict.close (Strict.combine (Strict.combine (up4698 h4698) (down4702 h4702)) (rowBound116 _rows)) rfl

theorem ban4697_n4702 (_rows : Prices q) : hit4697 q → ¬ hit4702 q → False :=
  fun h4697 h4702 => Strict.close (Strict.combine (Strict.combine (up4697 h4697) (down4702 h4702)) (rowBound168 _rows)) rfl

theorem ban4695_4963 (_rows : Prices q) : hit4695 q → hit4963 q → False :=
  fun h4695 h4963 => Strict.close (Strict.combine (Strict.combine (up4695 h4695) (Strict.weak (up4963 h4963))) (rowBound164 _rows)) rfl

theorem ban4693_n4694 (_rows : Prices q) : hit4693 q → ¬ hit4694 q → False :=
  fun h4693 h4694 => Strict.close (Strict.combine (Strict.combine (up4693 h4693) (down4694 h4694)) (rowBound113 _rows)) rfl

theorem ban4693_n4831 (_rows : Prices q) : hit4693 q → ¬ hit4831 q → False :=
  fun h4693 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4693 h4693) (down4831 h4831)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4692_4956 (_rows : Prices q) : hit4692 q → hit4956 q → False :=
  fun h4692 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up4956 h4956))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4692_4945 (_rows : Prices q) : hit4692 q → hit4945 q → False :=
  fun h4692 h4945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up4945 h4945))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4692_4927 (_rows : Prices q) : hit4692 q → hit4927 q → False :=
  fun h4692 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up4927 h4927))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4692_4925 (_rows : Prices q) : hit4692 q → hit4925 q → False :=
  fun h4692 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up4925 h4925))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4692_4919 (_rows : Prices q) : hit4692 q → hit4919 q → False :=
  fun h4692 h4919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up4919 h4919))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4692_4867 (_rows : Prices q) : hit4692 q → hit4867 q → False :=
  fun h4692 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up4867 h4867))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4692_4862 (_rows : Prices q) : hit4692 q → hit4862 q → False :=
  fun h4692 h4862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (Strict.weak (up4862 h4862))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4692_n4084 (_rows : Prices q) : hit4692 q → ¬ hit4084 q → False :=
  fun h4692 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4084 h4084)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4692_n4120 (_rows : Prices q) : hit4692 q → ¬ hit4120 q → False :=
  fun h4692 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4120 h4120)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4692_n4478 (_rows : Prices q) : hit4692 q → ¬ hit4478 q → False :=
  fun h4692 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4478 h4478)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4692_n4485 (_rows : Prices q) : hit4692 q → ¬ hit4485 q → False :=
  fun h4692 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4692 h4692) (down4485 h4485)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4691_4991 (_rows : Prices q) : hit4691 q → hit4991 q → False :=
  fun h4691 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up4991 h4991))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4691_4983 (_rows : Prices q) : hit4691 q → hit4983 q → False :=
  fun h4691 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up4983 h4983))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4691_4917 (_rows : Prices q) : hit4691 q → hit4917 q → False :=
  fun h4691 h4917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up4917 h4917))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4691_4867 (_rows : Prices q) : hit4691 q → hit4867 q → False :=
  fun h4691 h4867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up4867 h4867))) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4691_4864 (_rows : Prices q) : hit4691 q → hit4864 q → False :=
  fun h4691 h4864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (Strict.weak (up4864 h4864))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4691_n4414 (_rows : Prices q) : hit4691 q → ¬ hit4414 q → False :=
  fun h4691 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (down4414 h4414)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4691_n4429 (_rows : Prices q) : hit4691 q → ¬ hit4429 q → False :=
  fun h4691 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (down4429 h4429)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4691_n4759 (_rows : Prices q) : hit4691 q → ¬ hit4759 q → False :=
  fun h4691 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (down4759 h4759)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4691_n4795 (_rows : Prices q) : hit4691 q → ¬ hit4795 q → False :=
  fun h4691 h4795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (down4795 h4795)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4691_n4809 (_rows : Prices q) : hit4691 q → ¬ hit4809 q → False :=
  fun h4691 h4809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4691 h4691) (down4809 h4809)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4689_5001 (_rows : Prices q) : hit4689 q → hit5001 q → False :=
  fun h4689 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up5001 h5001))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4689_4999 (_rows : Prices q) : hit4689 q → hit4999 q → False :=
  fun h4689 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up4999 h4999))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4689_4995 (_rows : Prices q) : hit4689 q → hit4995 q → False :=
  fun h4689 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up4995 h4995))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4689_4991 (_rows : Prices q) : hit4689 q → hit4991 q → False :=
  fun h4689 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up4991 h4991))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4689_4986 (_rows : Prices q) : hit4689 q → hit4986 q → False :=
  fun h4689 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up4986 h4986))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4689_4983 (_rows : Prices q) : hit4689 q → hit4983 q → False :=
  fun h4689 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up4983 h4983))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4689_4978 (_rows : Prices q) : hit4689 q → hit4978 q → False :=
  fun h4689 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (Strict.weak (up4978 h4978))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4689_n4471 (_rows : Prices q) : hit4689 q → ¬ hit4471 q → False :=
  fun h4689 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down4471 h4471)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4689_n4478 (_rows : Prices q) : hit4689 q → ¬ hit4478 q → False :=
  fun h4689 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down4478 h4478)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4689_n4485 (_rows : Prices q) : hit4689 q → ¬ hit4485 q → False :=
  fun h4689 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down4485 h4485)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4689_n4719 (_rows : Prices q) : hit4689 q → ¬ hit4719 q → False :=
  fun h4689 h4719 => Strict.close (Strict.combine (Strict.combine (up4689 h4689) (down4719 h4719)) (rowBound123 _rows)) rfl

theorem ban4687_4997_5001 (_rows : Prices q) : hit4687 q → hit4997 q → hit5001 q → False :=
  fun h4687 h4997 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (Strict.weak (up4997 h4997))) (Strict.weak (up5001 h5001))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4687_4991_5001 (_rows : Prices q) : hit4687 q → hit4991 q → hit5001 q → False :=
  fun h4687 h4991 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (Strict.weak (up4991 h4991))) (Strict.weak (up5001 h5001))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4687_4986_4991 (_rows : Prices q) : hit4687 q → hit4986 q → hit4991 q → False :=
  fun h4687 h4986 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (Strict.weak (up4986 h4986))) (Strict.weak (up4991 h4991))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban4687_4986_4989 (_rows : Prices q) : hit4687 q → hit4986 q → hit4989 q → False :=
  fun h4687 h4986 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (Strict.weak (up4986 h4986))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4687_4983_4989 (_rows : Prices q) : hit4687 q → hit4983 q → hit4989 q → False :=
  fun h4687 h4983 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (Strict.weak (up4983 h4983))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4687_4978_4999 (_rows : Prices q) : hit4687 q → hit4978 q → hit4999 q → False :=
  fun h4687 h4978 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (Strict.weak (up4978 h4978))) (Strict.weak (up4999 h4999))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban4687_4976_4989 (_rows : Prices q) : hit4687 q → hit4976 q → hit4989 q → False :=
  fun h4687 h4976 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4687 h4687) (Strict.weak (up4976 h4976))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4687_n4739 (_rows : Prices q) : hit4687 q → ¬ hit4739 q → False :=
  fun h4687 h4739 => Strict.close (Strict.combine (Strict.combine (up4687 h4687) (down4739 h4739)) (rowBound121 _rows)) rfl

theorem ban4685_4991_5001 (_rows : Prices q) : hit4685 q → hit4991 q → hit5001 q → False :=
  fun h4685 h4991 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up4991 h4991))) (Strict.weak (up5001 h5001))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4685_4989_4997 (_rows : Prices q) : hit4685 q → hit4989 q → hit4997 q → False :=
  fun h4685 h4989 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up4989 h4989))) (Strict.weak (up4997 h4997))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4685_4986_4989 (_rows : Prices q) : hit4685 q → hit4986 q → hit4989 q → False :=
  fun h4685 h4986 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up4986 h4986))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4685_4983_4989 (_rows : Prices q) : hit4685 q → hit4983 q → hit4989 q → False :=
  fun h4685 h4983 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up4983 h4983))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4685_4978_4999 (_rows : Prices q) : hit4685 q → hit4978 q → hit4999 q → False :=
  fun h4685 h4978 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up4978 h4978))) (Strict.weak (up4999 h4999))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban4685_4976_5001 (_rows : Prices q) : hit4685 q → hit4976 q → hit5001 q → False :=
  fun h4685 h4976 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up4976 h4976))) (Strict.weak (up5001 h5001))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4685_4976_4999 (_rows : Prices q) : hit4685 q → hit4976 q → hit4999 q → False :=
  fun h4685 h4976 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up4976 h4976))) (Strict.weak (up4999 h4999))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4685_4976_4989 (_rows : Prices q) : hit4685 q → hit4976 q → hit4989 q → False :=
  fun h4685 h4976 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (Strict.weak (up4976 h4976))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4685_n4682 (_rows : Prices q) : hit4685 q → ¬ hit4682 q → False :=
  fun h4685 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4682 h4682)) (rowBound164 _rows)) (rowBound127 _rows)) rfl

theorem ban4685_n4695 (_rows : Prices q) : hit4685 q → ¬ hit4695 q → False :=
  fun h4685 h4695 => Strict.close (Strict.combine (Strict.combine (up4685 h4685) (down4695 h4695)) (rowBound125 _rows)) rfl

theorem ban4685_n4702 (_rows : Prices q) : hit4685 q → ¬ hit4702 q → False :=
  fun h4685 h4702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4702 h4702)) (rowBound164 _rows)) (rowBound125 _rows)) rfl

theorem ban4685_n4726 (_rows : Prices q) : hit4685 q → ¬ hit4726 q → False :=
  fun h4685 h4726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down4726 h4726)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4684_4991_5001 (_rows : Prices q) : hit4684 q → hit4991 q → hit5001 q → False :=
  fun h4684 h4991 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4991 h4991))) (Strict.weak (up5001 h5001))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4684_4986_4989 (_rows : Prices q) : hit4684 q → hit4986 q → hit4989 q → False :=
  fun h4684 h4986 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4986 h4986))) (Strict.weak (up4989 h4989))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4684_4983_4989 (_rows : Prices q) : hit4684 q → hit4983 q → hit4989 q → False :=
  fun h4684 h4983 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4983 h4983))) (Strict.weak (up4989 h4989))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4684_4978_4999 (_rows : Prices q) : hit4684 q → hit4978 q → hit4999 q → False :=
  fun h4684 h4978 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4978 h4978))) (Strict.weak (up4999 h4999))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban4684_4976_4989 (_rows : Prices q) : hit4684 q → hit4976 q → hit4989 q → False :=
  fun h4684 h4976 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (Strict.weak (up4976 h4976))) (Strict.weak (up4989 h4989))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4684_n4671 (_rows : Prices q) : hit4684 q → ¬ hit4671 q → False :=
  fun h4684 h4671 => Strict.close (Strict.combine (Strict.combine (up4684 h4684) (down4671 h4671)) (rowBound127 _rows)) rfl

theorem ban4683_4995 (_rows : Prices q) : hit4683 q → hit4995 q → False :=
  fun h4683 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4995 h4995))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4683_4991 (_rows : Prices q) : hit4683 q → hit4991 q → False :=
  fun h4683 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4991 h4991))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4683_4986 (_rows : Prices q) : hit4683 q → hit4986 q → False :=
  fun h4683 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4986 h4986))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4683_4983 (_rows : Prices q) : hit4683 q → hit4983 q → False :=
  fun h4683 h4983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4983 h4983))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4683_4978 (_rows : Prices q) : hit4683 q → hit4978 q → False :=
  fun h4683 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4683_4976 (_rows : Prices q) : hit4683 q → hit4976 q → False :=
  fun h4683 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4976 h4976))) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4683_4956 (_rows : Prices q) : hit4683 q → hit4956 q → False :=
  fun h4683 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4956 h4956))) (rowBound164 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4683_4952 (_rows : Prices q) : hit4683 q → hit4952 q → False :=
  fun h4683 h4952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4952 h4952))) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4683_4949 (_rows : Prices q) : hit4683 q → hit4949 q → False :=
  fun h4683 h4949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4949 h4949))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4683_4937 (_rows : Prices q) : hit4683 q → hit4937 q → False :=
  fun h4683 h4937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4937 h4937))) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4683_4936 (_rows : Prices q) : hit4683 q → hit4936 q → False :=
  fun h4683 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4936 h4936))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4683_4933 (_rows : Prices q) : hit4683 q → hit4933 q → False :=
  fun h4683 h4933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4933 h4933))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4683_4931 (_rows : Prices q) : hit4683 q → hit4931 q → False :=
  fun h4683 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (Strict.weak (up4931 h4931))) (rowBound164 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4683_n4471 (_rows : Prices q) : hit4683 q → ¬ hit4471 q → False :=
  fun h4683 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4471 h4471)) (rowBound164 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4683_n4795 (_rows : Prices q) : hit4683 q → ¬ hit4795 q → False :=
  fun h4683 h4795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (down4795 h4795)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4682_4962 (_rows : Prices q) : hit4682 q → hit4962 q → False :=
  fun h4682 h4962 => Strict.close (Strict.combine (up4682 h4682) (Strict.weak (up4962 h4962))) rfl

theorem ban4682_4936_4978 (_rows : Prices q) : hit4682 q → hit4936 q → hit4978 q → False :=
  fun h4682 h4936 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4682 h4682) (Strict.weak (up4936 h4936))) (Strict.weak (up4978 h4978))) (rowBound141 _rows)) rfl

theorem ban4682_4859_4978 (_rows : Prices q) : hit4682 q → hit4859 q → hit4978 q → False :=
  fun h4682 h4859 h4978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4682 h4682) (Strict.weak (up4859 h4859))) (Strict.weak (up4978 h4978))) (rowBound138 _rows)) rfl

theorem ban4680_4962 (_rows : Prices q) : hit4680 q → hit4962 q → False :=
  fun h4680 h4962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4680 h4680) (Strict.weak (up4962 h4962))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4679_4962 (_rows : Prices q) : hit4679 q → hit4962 q → False :=
  fun h4679 h4962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4679 h4679) (Strict.weak (up4962 h4962))) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban4678_4962 (_rows : Prices q) : hit4678 q → hit4962 q → False :=
  fun h4678 h4962 => Strict.close (Strict.combine (Strict.combine (up4678 h4678) (Strict.weak (up4962 h4962))) (rowBound118 _rows)) rfl

theorem ban4678_n4682 (_rows : Prices q) : hit4678 q → ¬ hit4682 q → False :=
  fun h4678 h4682 => Strict.close (Strict.combine (Strict.combine (up4678 h4678) (down4682 h4682)) (rowBound118 _rows)) rfl

theorem ban4675_4962 (_rows : Prices q) : hit4675 q → hit4962 q → False :=
  fun h4675 h4962 => Strict.close (Strict.combine (Strict.combine (up4675 h4675) (Strict.weak (up4962 h4962))) (rowBound116 _rows)) rfl

theorem ban4674_4983_4989 (_rows : Prices q) : hit4674 q → hit4983 q → hit4989 q → False :=
  fun h4674 h4983 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (Strict.weak (up4983 h4983))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban4674_4978_4997 (_rows : Prices q) : hit4674 q → hit4978 q → hit4997 q → False :=
  fun h4674 h4978 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4674 h4674) (Strict.weak (up4978 h4978))) (Strict.weak (up4997 h4997))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban4674_4962 (_rows : Prices q) : hit4674 q → hit4962 q → False :=
  fun h4674 h4962 => Strict.close (Strict.combine (Strict.combine (up4674 h4674) (Strict.weak (up4962 h4962))) (rowBound168 _rows)) rfl

theorem ban4674_n4682 (_rows : Prices q) : hit4674 q → ¬ hit4682 q → False :=
  fun h4674 h4682 => Strict.close (Strict.combine (Strict.combine (up4674 h4674) (down4682 h4682)) (rowBound168 _rows)) rfl

theorem ban4673_4962 (_rows : Prices q) : hit4673 q → hit4962 q → False :=
  fun h4673 h4962 => Strict.close (Strict.combine (Strict.combine (up4673 h4673) (Strict.weak (up4962 h4962))) (rowBound114 _rows)) rfl

theorem ban4672_4983_4989 (_rows : Prices q) : hit4672 q → hit4983 q → hit4989 q → False :=
  fun h4672 h4983 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4983 h4983))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban4672_4978_4997 (_rows : Prices q) : hit4672 q → hit4978 q → hit4997 q → False :=
  fun h4672 h4978 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4978 h4978))) (Strict.weak (up4997 h4997))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban4672_4976_4997 (_rows : Prices q) : hit4672 q → hit4976 q → hit4997 q → False :=
  fun h4672 h4976 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4976 h4976))) (Strict.weak (up4997 h4997))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4672_4976_4989 (_rows : Prices q) : hit4672 q → hit4976 q → hit4989 q → False :=
  fun h4672 h4976 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4976 h4976))) (Strict.weak (up4989 h4989))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4672_4962 (_rows : Prices q) : hit4672 q → hit4962 q → False :=
  fun h4672 h4962 => Strict.close (Strict.combine (Strict.combine (up4672 h4672) (Strict.weak (up4962 h4962))) (rowBound164 _rows)) rfl

theorem ban4672_n4661 (_rows : Prices q) : hit4672 q → ¬ hit4661 q → False :=
  fun h4672 h4661 => Strict.close (Strict.combine (Strict.combine (up4672 h4672) (down4661 h4661)) (rowBound125 _rows)) rfl

theorem ban4671_4983_4989 (_rows : Prices q) : hit4671 q → hit4983 q → hit4989 q → False :=
  fun h4671 h4983 h4989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4983 h4983))) (Strict.weak (up4989 h4989))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban4671_4978_4997 (_rows : Prices q) : hit4671 q → hit4978 q → hit4997 q → False :=
  fun h4671 h4978 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4978 h4978))) (Strict.weak (up4997 h4997))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban4671_4962 (_rows : Prices q) : hit4671 q → hit4962 q → False :=
  fun h4671 h4962 => Strict.close (Strict.combine (Strict.combine (up4671 h4671) (Strict.weak (up4962 h4962))) (rowBound132 _rows)) rfl

theorem ban4670_4962 (_rows : Prices q) : hit4670 q → hit4962 q → False :=
  fun h4670 h4962 => Strict.close (Strict.combine (Strict.combine (up4670 h4670) (Strict.weak (up4962 h4962))) (rowBound112 _rows)) rfl

theorem ban4670_n4682 (_rows : Prices q) : hit4670 q → ¬ hit4682 q → False :=
  fun h4670 h4682 => Strict.close (Strict.combine (Strict.combine (up4670 h4670) (down4682 h4682)) (rowBound112 _rows)) rfl

theorem ban4669_4968 (_rows : Prices q) : hit4669 q → hit4968 q → False :=
  fun h4669 h4968 => Strict.close (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up4968 h4968))) (rowBound121 _rows)) rfl

theorem ban4669_4961 (_rows : Prices q) : hit4669 q → hit4961 q → False :=
  fun h4669 h4961 => Strict.close (Strict.combine (up4669 h4669) (Strict.weak (up4961 h4961))) rfl

theorem ban4669_4749_4976 (_rows : Prices q) : hit4669 q → hit4749 q → hit4976 q → False :=
  fun h4669 h4749 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4669 h4669) (Strict.weak (up4749 h4749))) (Strict.weak (up4976 h4976))) (Strict.weak (up4976 h4976))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban4668_4961 (_rows : Prices q) : hit4668 q → hit4961 q → False :=
  fun h4668 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (Strict.weak (up4961 h4961))) (Strict.weak (up4961 h4961))) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban4668_n4669 (_rows : Prices q) : hit4668 q → ¬ hit4669 q → False :=
  fun h4668 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4668 h4668) (down4669 h4669)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4667_4961 (_rows : Prices q) : hit4667 q → hit4961 q → False :=
  fun h4667 h4961 => Strict.close (Strict.combine (Strict.combine (up4667 h4667) (Strict.weak (up4961 h4961))) (rowBound126 _rows)) rfl

theorem ban4666_4961 (_rows : Prices q) : hit4666 q → hit4961 q → False :=
  fun h4666 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4666 h4666) (Strict.weak (up4961 h4961))) (Strict.weak (up4961 h4961))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban4665_4961 (_rows : Prices q) : hit4665 q → hit4961 q → False :=
  fun h4665 h4961 => Strict.close (Strict.combine (Strict.combine (up4665 h4665) (Strict.weak (up4961 h4961))) (rowBound118 _rows)) rfl

theorem ban4664_4961 (_rows : Prices q) : hit4664 q → hit4961 q → False :=
  fun h4664 h4961 => Strict.close (Strict.combine (Strict.combine (up4664 h4664) (Strict.weak (up4961 h4961))) (rowBound116 _rows)) rfl

theorem ban4664_n4669 (_rows : Prices q) : hit4664 q → ¬ hit4669 q → False :=
  fun h4664 h4669 => Strict.close (Strict.combine (Strict.combine (up4664 h4664) (down4669 h4669)) (rowBound116 _rows)) rfl

theorem ban4663_4961 (_rows : Prices q) : hit4663 q → hit4961 q → False :=
  fun h4663 h4961 => Strict.close (Strict.combine (Strict.combine (up4663 h4663) (Strict.weak (up4961 h4961))) (rowBound168 _rows)) rfl

theorem ban4662_4961 (_rows : Prices q) : hit4662 q → hit4961 q → False :=
  fun h4662 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4662 h4662) (Strict.weak (up4961 h4961))) (Strict.weak (up4961 h4961))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban4662_n4669 (_rows : Prices q) : hit4662 q → ¬ hit4669 q → False :=
  fun h4662 h4669 => Strict.close (Strict.combine (Strict.combine (up4662 h4662) (down4669 h4669)) (rowBound114 _rows)) rfl

theorem ban4660_4961 (_rows : Prices q) : hit4660 q → hit4961 q → False :=
  fun h4660 h4961 => Strict.close (Strict.combine (Strict.combine (up4660 h4660) (Strict.weak (up4961 h4961))) (rowBound132 _rows)) rfl

theorem ban4659_4961 (_rows : Prices q) : hit4659 q → hit4961 q → False :=
  fun h4659 h4961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4659 h4659) (Strict.weak (up4961 h4961))) (Strict.weak (up4961 h4961))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban4658_4960 (_rows : Prices q) : hit4658 q → hit4960 q → False :=
  fun h4658 h4960 => Strict.close (Strict.combine (up4658 h4658) (Strict.weak (up4960 h4960))) rfl

theorem ban4657_4960 (_rows : Prices q) : hit4657 q → hit4960 q → False :=
  fun h4657 h4960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4657 h4657) (Strict.weak (up4960 h4960))) (Strict.weak (up4960 h4960))) (rowBound166 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) rfl

theorem ban4656_n4658 (_rows : Prices q) : hit4656 q → ¬ hit4658 q → False :=
  fun h4656 h4658 => Strict.close (Strict.combine (Strict.combine (up4656 h4656) (down4658 h4658)) (rowBound126 _rows)) rfl

theorem ban4655_4960 (_rows : Prices q) : hit4655 q → hit4960 q → False :=
  fun h4655 h4960 => Strict.close (Strict.combine (Strict.combine (up4655 h4655) (Strict.weak (up4960 h4960))) (rowBound124 _rows)) rfl

theorem ban4654_n4658 (_rows : Prices q) : hit4654 q → ¬ hit4658 q → False :=
  fun h4654 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4654 h4654) (down4658 h4658)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban4653_n4658 (_rows : Prices q) : hit4653 q → ¬ hit4658 q → False :=
  fun h4653 h4658 => Strict.close (Strict.combine (Strict.combine (up4653 h4653) (down4658 h4658)) (rowBound118 _rows)) rfl

theorem ban4652_n4658 (_rows : Prices q) : hit4652 q → ¬ hit4658 q → False :=
  fun h4652 h4658 => Strict.close (Strict.combine (Strict.combine (up4652 h4652) (down4658 h4658)) (rowBound116 _rows)) rfl

theorem ban4651_n4658 (_rows : Prices q) : hit4651 q → ¬ hit4658 q → False :=
  fun h4651 h4658 => Strict.close (Strict.combine (Strict.combine (up4651 h4651) (down4658 h4658)) (rowBound168 _rows)) rfl

theorem ban4650_n4658 (_rows : Prices q) : hit4650 q → ¬ hit4658 q → False :=
  fun h4650 h4658 => Strict.close (Strict.combine (Strict.combine (up4650 h4650) (down4658 h4658)) (rowBound114 _rows)) rfl

theorem ban4649_n4658 (_rows : Prices q) : hit4649 q → ¬ hit4658 q → False :=
  fun h4649 h4658 => Strict.close (Strict.combine (Strict.combine (up4649 h4649) (down4658 h4658)) (rowBound164 _rows)) rfl

theorem ban4648_n4658 (_rows : Prices q) : hit4648 q → ¬ hit4658 q → False :=
  fun h4648 h4658 => Strict.close (Strict.combine (Strict.combine (up4648 h4648) (down4658 h4658)) (rowBound132 _rows)) rfl

theorem ban4647_n4658 (_rows : Prices q) : hit4647 q → ¬ hit4658 q → False :=
  fun h4647 h4658 => Strict.close (Strict.combine (Strict.combine (up4647 h4647) (down4658 h4658)) (rowBound112 _rows)) rfl

theorem ban4646_4958 (_rows : Prices q) : hit4646 q → hit4958 q → False :=
  fun h4646 h4958 => Strict.close (Strict.combine (Strict.combine (up4646 h4646) (Strict.weak (up4958 h4958))) (rowBound125 _rows)) rfl

theorem ban4646_4956 (_rows : Prices q) : hit4646 q → hit4956 q → False :=
  fun h4646 h4956 => Strict.close (Strict.combine (up4646 h4646) (Strict.weak (up4956 h4956))) rfl

theorem ban4645_n4646 (_rows : Prices q) : hit4645 q → ¬ hit4646 q → False :=
  fun h4645 h4646 => Strict.close (Strict.combine (Strict.combine (up4645 h4645) (down4646 h4646)) (rowBound124 _rows)) rfl

theorem ban4644_4956 (_rows : Prices q) : hit4644 q → hit4956 q → False :=
  fun h4644 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4644 h4644) (Strict.weak (up4956 h4956))) (Strict.weak (up4956 h4956))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban4643_4956 (_rows : Prices q) : hit4643 q → hit4956 q → False :=
  fun h4643 h4956 => Strict.close (Strict.combine (Strict.combine (up4643 h4643) (Strict.weak (up4956 h4956))) (rowBound122 _rows)) rfl

theorem ban4642_4956 (_rows : Prices q) : hit4642 q → hit4956 q → False :=
  fun h4642 h4956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4642 h4642) (Strict.weak (up4956 h4956))) (Strict.weak (up4956 h4956))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban4641_4956 (_rows : Prices q) : hit4641 q → hit4956 q → False :=
  fun h4641 h4956 => Strict.close (Strict.combine (Strict.combine (up4641 h4641) (Strict.weak (up4956 h4956))) (rowBound116 _rows)) rfl

theorem ban4640_n4646 (_rows : Prices q) : hit4640 q → ¬ hit4646 q → False :=
  fun h4640 h4646 => Strict.close (Strict.combine (Strict.combine (up4640 h4640) (down4646 h4646)) (rowBound170 _rows)) rfl

theorem ban4639_4956 (_rows : Prices q) : hit4639 q → hit4956 q → False :=
  fun h4639 h4956 => Strict.close (Strict.combine (Strict.combine (up4639 h4639) (Strict.weak (up4956 h4956))) (rowBound114 _rows)) rfl

theorem ban4638_4956 (_rows : Prices q) : hit4638 q → hit4956 q → False :=
  fun h4638 h4956 => Strict.close (Strict.combine (Strict.combine (up4638 h4638) (Strict.weak (up4956 h4956))) (rowBound166 _rows)) rfl

theorem ban4637_4956 (_rows : Prices q) : hit4637 q → hit4956 q → False :=
  fun h4637 h4956 => Strict.close (Strict.combine (Strict.combine (up4637 h4637) (Strict.weak (up4956 h4956))) (rowBound132 _rows)) rfl

theorem ban4636_4999 (_rows : Prices q) : hit4636 q → hit4999 q → False :=
  fun h4636 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4636 h4636) (Strict.weak (up4999 h4999))) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban4636_n4503 (_rows : Prices q) : hit4636 q → ¬ hit4503 q → False :=
  fun h4636 h4503 => Strict.close (Strict.combine (Strict.combine (up4636 h4636) (down4503 h4503)) (rowBound166 _rows)) rfl

theorem ban4635_4954 (_rows : Prices q) : hit4635 q → hit4954 q → False :=
  fun h4635 h4954 => Strict.close (Strict.combine (up4635 h4635) (Strict.weak (up4954 h4954))) rfl

theorem ban4634_4954 (_rows : Prices q) : hit4634 q → hit4954 q → False :=
  fun h4634 h4954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4634 h4634) (Strict.weak (up4954 h4954))) (Strict.weak (up4954 h4954))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban4631_n4603 (_rows : Prices q) : hit4631 q → ¬ hit4603 q → False :=
  fun h4631 h4603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4631 h4631) (down4603 h4603)) (rowBound136 _rows)) (rowBound127 _rows)) rfl

theorem ban4630_n4635 (_rows : Prices q) : hit4630 q → ¬ hit4635 q → False :=
  fun h4630 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4630 h4630) (down4635 h4635)) (rowBound170 _rows)) (rowBound113 _rows)) rfl

theorem ban4629_n4635 (_rows : Prices q) : hit4629 q → ¬ hit4635 q → False :=
  fun h4629 h4635 => Strict.close (Strict.combine (Strict.combine (up4629 h4629) (down4635 h4635)) (rowBound116 _rows)) rfl

theorem ban4628_n4635 (_rows : Prices q) : hit4628 q → ¬ hit4635 q → False :=
  fun h4628 h4635 => Strict.close (Strict.combine (Strict.combine (up4628 h4628) (down4635 h4635)) (rowBound170 _rows)) rfl

theorem ban4626_n4635 (_rows : Prices q) : hit4626 q → ¬ hit4635 q → False :=
  fun h4626 h4635 => Strict.close (Strict.combine (Strict.combine (up4626 h4626) (down4635 h4635)) (rowBound166 _rows)) rfl

theorem ban4625_4954 (_rows : Prices q) : hit4625 q → hit4954 q → False :=
  fun h4625 h4954 => Strict.close (Strict.combine (Strict.combine (up4625 h4625) (Strict.weak (up4954 h4954))) (rowBound132 _rows)) rfl

theorem ban4624_4884 (_rows : Prices q) : hit4624 q → hit4884 q → False :=
  fun h4624 h4884 => Strict.close (Strict.combine (Strict.combine (up4624 h4624) (Strict.weak (up4884 h4884))) (rowBound132 _rows)) rfl

theorem ban4623_4953 (_rows : Prices q) : hit4623 q → hit4953 q → False :=
  fun h4623 h4953 => Strict.close (Strict.combine (up4623 h4623) (Strict.weak (up4953 h4953))) rfl

theorem ban4623_4914_4934 (_rows : Prices q) : hit4623 q → hit4914 q → hit4934 q → False :=
  fun h4623 h4914 h4934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4623 h4623) (Strict.weak (up4914 h4914))) (Strict.weak (up4934 h4934))) (rowBound133 _rows)) rfl

theorem ban4613_4951 (_rows : Prices q) : hit4613 q → hit4951 q → False :=
  fun h4613 h4951 => Strict.close (Strict.combine (up4613 h4613) (Strict.weak (up4951 h4951))) rfl

theorem ban4612_n4131 (_rows : Prices q) : hit4612 q → ¬ hit4131 q → False :=
  fun h4612 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4612 h4612) (down4131 h4131)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4610_n4131 (_rows : Prices q) : hit4610 q → ¬ hit4131 q → False :=
  fun h4610 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4610 h4610) (down4131 h4131)) (rowBound166 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4607_n4131 (_rows : Prices q) : hit4607 q → ¬ hit4131 q → False :=
  fun h4607 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4607 h4607) (down4131 h4131)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban4606_4951 (_rows : Prices q) : hit4606 q → hit4951 q → False :=
  fun h4606 h4951 => Strict.close (Strict.combine (Strict.combine (up4606 h4606) (Strict.weak (up4951 h4951))) (rowBound138 _rows)) rfl

end Submission.Eleven.Start.View23411AR

