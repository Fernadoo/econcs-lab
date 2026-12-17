import Submission.Eleven.Thinm11a.Relations0
import Submission.Eleven.Thinm11a.Relations1
import Submission.Eleven.Thinm11a.Relations2
import Submission.Eleven.Thinm11a.Relations3
import Submission.Eleven.Thinm11a.Relations4
import Submission.Eleven.Thinm11a.Relations5
import Submission.Eleven.Thinm11a.Relations6
import Submission.Eleven.Thinm11a.Relations7
import Submission.Eleven.Thinm11a.Relations8
import Submission.Eleven.Thinm11a.Relations9
import Submission.Eleven.Thinm11a.Relations10
import Submission.Eleven.Thinm11a.Relations11
import Submission.Eleven.Thinm11a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3210_3284_3726 (_rows : Prices q) : hit3210 q → hit3284 q → hit3726 q → False :=
  fun h3210 h3284 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3284 h3284))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) rfl

theorem ban3209_3753 (_rows : Prices q) : hit3209 q → hit3753 q → False :=
  fun h3209 h3753 => Strict.close (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3753 h3753))) (rowBound135 _rows)) rfl

theorem ban3209_3703_3746_3930_4097 (_rows : Prices q) : hit3209 q → hit3703 q → hit3746 q → hit3930 q → hit4097 q → False :=
  fun h3209 h3703 h3746 h3930 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3703 h3703))) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up3930 h3930))) (Strict.weak (up4097 h4097))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3209_3366_3730_3879_3930_4099_4215 (_rows : Prices q) : hit3209 q → hit3366 q → hit3730 q → hit3879 q → hit3930 q → hit4099 q → hit4215 q → False :=
  fun h3209 h3366 h3730 h3879 h3930 h4099 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (Strict.weak (up3366 h3366))) (Strict.weak (up3730 h3730))) (Strict.weak (up3879 h3879))) (Strict.weak (up3930 h3930))) (Strict.weak (up4099 h4099))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) rfl

theorem ban3209_3326_3652_3735_3747_3974_4100_4220 (_rows : Prices q) : hit3209 q → hit3326 q → hit3652 q → hit3735 q → hit3747 q → hit3974 q → hit4100 q → hit4220 q → False :=
  fun h3209 h3326 _h3652 h3735 _h3747 _h3974 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3326 h3326))) (Strict.weak (up3735 h3735))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3208_3703_3973_4097_4215 (_rows : Prices q) : hit3208 q → hit3703 q → hit3973 q → hit4097 q → hit4215 q → False :=
  fun h3208 h3703 h3973 h4097 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3703 h3703))) (Strict.weak (up3973 h3973))) (Strict.weak (up4097 h4097))) (Strict.weak (up4215 h4215))) rfl

theorem ban3208_3693 (_rows : Prices q) : hit3208 q → hit3693 q → False :=
  fun h3208 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3693 h3693))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban3208_3684 (_rows : Prices q) : hit3208 q → hit3684 q → False :=
  fun h3208 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3684 h3684))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3208_3652 (_rows : Prices q) : hit3208 q → hit3652 q → False :=
  fun h3208 h3652 => Strict.close (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3652 h3652))) (rowBound130 _rows)) rfl

theorem ban3208_3338 (_rows : Prices q) : hit3208 q → hit3338 q → False :=
  fun h3208 h3338 => Strict.close (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3338 h3338))) (rowBound127 _rows)) rfl

theorem ban3208_3337_3651 (_rows : Prices q) : hit3208 q → hit3337 q → hit3651 q → False :=
  fun h3208 h3337 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3337 h3337))) (Strict.weak (up3651 h3651))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3208_3210_3655_3975_4100 (_rows : Prices q) : hit3208 q → hit3210 q → hit3655 q → hit3975 q → hit4100 q → False :=
  fun h3208 _h3210 h3655 h3975 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (Strict.weak (up3655 h3655))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3207_3721_3973_4100_4220 (_rows : Prices q) : hit3207 q → hit3721 q → hit3973 q → hit4100 q → hit4220 q → False :=
  fun h3207 h3721 h3973 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3721 h3721))) (Strict.weak (up3973 h3973))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) rfl

theorem ban3207_3686 (_rows : Prices q) : hit3207 q → hit3686 q → False :=
  fun h3207 h3686 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3686 h3686))) (rowBound134 _rows)) rfl

theorem ban3207_3684 (_rows : Prices q) : hit3207 q → hit3684 q → False :=
  fun h3207 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3684 h3684))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3207_3647 (_rows : Prices q) : hit3207 q → hit3647 q → False :=
  fun h3207 h3647 => Strict.close (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3647 h3647))) (rowBound130 _rows)) rfl

theorem ban3206_3975_4084 (_rows : Prices q) : hit3206 q → hit3975 q → hit4084 q → False :=
  fun h3206 h3975 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3975 h3975))) (Strict.weak (up4084 h4084))) (rowBound138 _rows)) rfl

theorem ban3206_3817_3977_4100 (_rows : Prices q) : hit3206 q → hit3817 q → hit3977 q → hit4100 q → False :=
  fun h3206 h3817 h3977 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3817 h3817))) (Strict.weak (up3977 h3977))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban3206_3693 (_rows : Prices q) : hit3206 q → hit3693 q → False :=
  fun h3206 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3693 h3693))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3206_3686 (_rows : Prices q) : hit3206 q → hit3686 q → False :=
  fun h3206 h3686 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3686 h3686))) (rowBound135 _rows)) rfl

theorem ban3206_3684 (_rows : Prices q) : hit3206 q → hit3684 q → False :=
  fun h3206 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3684 h3684))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3205_3810_3975_4101 (_rows : Prices q) : hit3205 q → hit3810 q → hit3975 q → hit4101 q → False :=
  fun h3205 h3810 h3975 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3810 h3810))) (Strict.weak (up3975 h3975))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3205_3805_4101 (_rows : Prices q) : hit3205 q → hit3805 q → hit4101 q → False :=
  fun h3205 h3805 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3805 h3805))) (Strict.weak (up4101 h4101))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3205_3804_4101 (_rows : Prices q) : hit3205 q → hit3804 q → hit4101 q → False :=
  fun h3205 h3804 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3804 h3804))) (Strict.weak (up4101 h4101))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3205_3798_4220 (_rows : Prices q) : hit3205 q → hit3798 q → hit4220 q → False :=
  fun h3205 h3798 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3798 h3798))) (Strict.weak (up4220 h4220))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban3205_3798_4100 (_rows : Prices q) : hit3205 q → hit3798 q → hit4100 q → False :=
  fun h3205 h3798 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3798 h3798))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3205_3797_4100 (_rows : Prices q) : hit3205 q → hit3797 q → hit4100 q → False :=
  fun h3205 h3797 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3205_3481_3993_4101_4223 (_rows : Prices q) : hit3205 q → hit3481 q → hit3993 q → hit4101 q → hit4223 q → False :=
  fun h3205 h3481 h3993 h4101 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3481 h3481))) (Strict.weak (up3993 h3993))) (Strict.weak (up4101 h4101))) (Strict.weak (up4223 h4223))) (rowBound133 _rows)) rfl

theorem ban3205_3465_3973_4099_4215 (_rows : Prices q) : hit3205 q → hit3465 q → hit3973 q → hit4099 q → hit4215 q → False :=
  fun h3205 h3465 h3973 h4099 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3465 h3465))) (Strict.weak (up3973 h3973))) (Strict.weak (up4099 h4099))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) rfl

theorem ban3205_3454_3975_4220 (_rows : Prices q) : hit3205 q → hit3454 q → hit3975 q → hit4220 q → False :=
  fun h3205 h3454 h3975 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3454 h3454))) (Strict.weak (up3975 h3975))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3205_3454_3975_4215 (_rows : Prices q) : hit3205 q → hit3454 q → hit3975 q → hit4215 q → False :=
  fun h3205 h3454 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3454 h3454))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3205_3454_3721_4220_4223 (_rows : Prices q) : hit3205 q → hit3454 q → hit3721 q → hit4220 q → hit4223 q → False :=
  fun h3205 h3454 h3721 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3454 h3454))) (Strict.weak (up3721 h3721))) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3205_3355_3801_4220 (_rows : Prices q) : hit3205 q → hit3355 q → hit3801 q → hit4220 q → False :=
  fun h3205 h3355 h3801 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3355 h3355))) (Strict.weak (up3801 h3801))) (Strict.weak (up4220 h4220))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3205_3314_3978_4215 (_rows : Prices q) : hit3205 q → hit3314 q → hit3978 q → hit4215 q → False :=
  fun h3205 h3314 h3978 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3314 h3314))) (Strict.weak (up3978 h3978))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3205_3314_3975_4215 (_rows : Prices q) : hit3205 q → hit3314 q → hit3975 q → hit4215 q → False :=
  fun h3205 h3314 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3314 h3314))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3205_3304_3974 (_rows : Prices q) : hit3205 q → hit3304 q → hit3974 q → False :=
  fun h3205 h3304 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3304 h3304))) (Strict.weak (up3974 h3974))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3205_3300 (_rows : Prices q) : hit3205 q → hit3300 q → False :=
  fun h3205 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3300 h3300))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3204_3959_4220_4223 (_rows : Prices q) : hit3204 q → hit3959 q → hit4220 q → hit4223 q → False :=
  fun h3204 h3959 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3959 h3959))) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban3204_3930_4220 (_rows : Prices q) : hit3204 q → hit3930 q → hit4220 q → False :=
  fun h3204 h3930 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3930 h3930))) (Strict.weak (up4220 h4220))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3204_3798_4100 (_rows : Prices q) : hit3204 q → hit3798 q → hit4100 q → False :=
  fun h3204 h3798 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3798 h3798))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3204_3481_4101 (_rows : Prices q) : hit3204 q → hit3481 q → hit4101 q → False :=
  fun h3204 h3481 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3481 h3481))) (Strict.weak (up4101 h4101))) (rowBound132 _rows)) rfl

theorem ban3204_3473_4100 (_rows : Prices q) : hit3204 q → hit3473 q → hit4100 q → False :=
  fun h3204 h3473 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3473 h3473))) (Strict.weak (up4100 h4100))) (rowBound132 _rows)) rfl

theorem ban3204_3465_4215 (_rows : Prices q) : hit3204 q → hit3465 q → hit4215 q → False :=
  fun h3204 h3465 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3465 h3465))) (Strict.weak (up4215 h4215))) (rowBound126 _rows)) rfl

theorem ban3204_3454_3764_3978_4215 (_rows : Prices q) : hit3204 q → hit3454 q → hit3764 q → hit3978 q → hit4215 q → False :=
  fun h3204 h3454 h3764 h3978 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3204 h3204))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3764 h3764))) (Strict.weak (up3978 h3978))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3204_3355_3959_4220_4223 (_rows : Prices q) : hit3204 q → hit3355 q → hit3959 q → hit4220 q → hit4223 q → False :=
  fun h3204 h3355 h3959 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3355 h3355))) (Strict.weak (up3959 h3959))) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3204_3314_3975_4215 (_rows : Prices q) : hit3204 q → hit3314 q → hit3975 q → hit4215 q → False :=
  fun h3204 h3314 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3314 h3314))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3204_3304_3751 (_rows : Prices q) : hit3204 q → hit3304 q → hit3751 q → False :=
  fun h3204 h3304 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3304 h3304))) (Strict.weak (up3751 h3751))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3204_3302_3752 (_rows : Prices q) : hit3204 q → hit3302 q → hit3752 q → False :=
  fun h3204 h3302 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3302 h3302))) (Strict.weak (up3752 h3752))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3204_3302_3751 (_rows : Prices q) : hit3204 q → hit3302 q → hit3751 q → False :=
  fun h3204 h3302 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3302 h3302))) (Strict.weak (up3751 h3751))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3204_3301_3388 (_rows : Prices q) : hit3204 q → hit3301 q → hit3388 q → False :=
  fun h3204 h3301 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3301 h3301))) (Strict.weak (up3388 h3388))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3204_3300 (_rows : Prices q) : hit3204 q → hit3300 q → False :=
  fun h3204 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3300 h3300))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3204_n3205 (_rows : Prices q) : hit3204 q → ¬ hit3205 q → False :=
  fun h3204 h3205 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3205 h3205)) (rowBound131 _rows)) rfl

theorem ban3203_3899_3974_4101_4223 (_rows : Prices q) : hit3203 q → hit3899 q → hit3974 q → hit4101 q → hit4223 q → False :=
  fun h3203 h3899 h3974 h4101 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3899 h3899))) (Strict.weak (up3974 h3974))) (Strict.weak (up4101 h4101))) (Strict.weak (up4223 h4223))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3203_3813_4223 (_rows : Prices q) : hit3203 q → hit3813 q → hit4223 q → False :=
  fun h3203 h3813 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3813 h3813))) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3203_3805_4101 (_rows : Prices q) : hit3203 q → hit3805 q → hit4101 q → False :=
  fun h3203 h3805 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3805 h3805))) (Strict.weak (up4101 h4101))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3203_3804_4101 (_rows : Prices q) : hit3203 q → hit3804 q → hit4101 q → False :=
  fun h3203 h3804 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3804 h3804))) (Strict.weak (up4101 h4101))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban3203_3798_4220 (_rows : Prices q) : hit3203 q → hit3798 q → hit4220 q → False :=
  fun h3203 h3798 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3798 h3798))) (Strict.weak (up4220 h4220))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban3203_3798_4100 (_rows : Prices q) : hit3203 q → hit3798 q → hit4100 q → False :=
  fun h3203 h3798 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3798 h3798))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3203_3797_4100 (_rows : Prices q) : hit3203 q → hit3797 q → hit4100 q → False :=
  fun h3203 h3797 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban3203_3525_3857_4100_4220 (_rows : Prices q) : hit3203 q → hit3525 q → hit3857 q → hit4100 q → hit4220 q → False :=
  fun h3203 h3525 h3857 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3525 h3525))) (Strict.weak (up3857 h3857))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound133 _rows)) rfl

theorem ban3203_3454_3852_4220 (_rows : Prices q) : hit3203 q → hit3454 q → hit3852 q → hit4220 q → False :=
  fun h3203 h3454 h3852 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3454 h3454))) (Strict.weak (up3852 h3852))) (Strict.weak (up4220 h4220))) (rowBound126 _rows)) rfl

theorem ban3203_3454_3847_3975_4220 (_rows : Prices q) : hit3203 q → hit3454 q → hit3847 q → hit3975 q → hit4220 q → False :=
  fun h3203 h3454 h3847 h3975 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3847 h3847))) (Strict.weak (up3975 h3975))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3203_3454_3842_4220 (_rows : Prices q) : hit3203 q → hit3454 q → hit3842 q → hit4220 q → False :=
  fun h3203 h3454 h3842 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3454 h3454))) (Strict.weak (up3842 h3842))) (Strict.weak (up4220 h4220))) (rowBound130 _rows)) rfl

theorem ban3203_3454_3841_4220 (_rows : Prices q) : hit3203 q → hit3454 q → hit3841 q → hit4220 q → False :=
  fun h3203 h3454 h3841 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3454 h3454))) (Strict.weak (up3841 h3841))) (Strict.weak (up4220 h4220))) (rowBound132 _rows)) rfl

theorem ban3203_3436_3899_3993_4101_4223 (_rows : Prices q) : hit3203 q → hit3436 q → hit3899 q → hit3993 q → hit4101 q → hit4223 q → False :=
  fun h3203 h3436 _h3899 _h3993 h4101 _h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3436 h3436))) (Strict.weak (up4101 h4101))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3203_3435_3899_4101_4223 (_rows : Prices q) : hit3203 q → hit3435 q → hit3899 q → hit4101 q → hit4223 q → False :=
  fun h3203 h3435 h3899 h4101 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3435 h3435))) (Strict.weak (up3899 h3899))) (Strict.weak (up4101 h4101))) (Strict.weak (up4223 h4223))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3203_3434_3662_3899_4101_4223 (_rows : Prices q) : hit3203 q → hit3434 q → hit3662 q → hit3899 q → hit4101 q → hit4223 q → False :=
  fun h3203 h3434 _h3662 h3899 h4101 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3203_3415_3910_4215 (_rows : Prices q) : hit3203 q → hit3415 q → hit3910 q → hit4215 q → False :=
  fun h3203 h3415 h3910 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3415 h3415))) (Strict.weak (up3910 h3910))) (Strict.weak (up4215 h4215))) (rowBound126 _rows)) rfl

theorem ban3203_3411_3910_4215 (_rows : Prices q) : hit3203 q → hit3411 q → hit3910 q → hit4215 q → False :=
  fun h3203 h3411 h3910 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3411 h3411))) (Strict.weak (up3910 h3910))) (Strict.weak (up4215 h4215))) (rowBound130 _rows)) rfl

theorem ban3203_3410_3910_4215 (_rows : Prices q) : hit3203 q → hit3410 q → hit3910 q → hit4215 q → False :=
  fun h3203 h3410 h3910 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3410 h3410))) (Strict.weak (up3910 h3910))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound160 _rows)) (rowBound134 _rows)) rfl

theorem ban3203_3409_3975 (_rows : Prices q) : hit3203 q → hit3409 q → hit3975 q → False :=
  fun h3203 h3409 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3409 h3409))) (Strict.weak (up3975 h3975))) (rowBound131 _rows)) rfl

theorem ban3203_3408_4090 (_rows : Prices q) : hit3203 q → hit3408 q → hit4090 q → False :=
  fun h3203 h3408 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3408 h3408))) (Strict.weak (up4090 h4090))) (rowBound152 _rows)) rfl

theorem ban3203_3408_3640_3834_4149 (_rows : Prices q) : hit3203 q → hit3408 q → hit3640 q → hit3834 q → hit4149 q → False :=
  fun h3203 h3408 h3640 h3834 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3640 h3640))) (Strict.weak (up3834 h3834))) (Strict.weak (up4149 h4149))) (rowBound126 _rows)) rfl

theorem ban3203_3408_3481_4101 (_rows : Prices q) : hit3203 q → hit3408 q → hit3481 q → hit4101 q → False :=
  fun h3203 h3408 h3481 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3408 h3408))) (Strict.weak (up3481 h3481))) (Strict.weak (up4101 h4101))) (rowBound127 _rows)) rfl

theorem ban3203_3408_3465_4099 (_rows : Prices q) : hit3203 q → hit3408 q → hit3465 q → hit4099 q → False :=
  fun h3203 h3408 h3465 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3408 h3408))) (Strict.weak (up3465 h3465))) (Strict.weak (up4099 h4099))) (rowBound127 _rows)) rfl

theorem ban3203_3404 (_rows : Prices q) : hit3203 q → hit3404 q → False :=
  fun h3203 h3404 => Strict.close (Strict.combine (up3203 h3203) (Strict.weak (up3404 h3404))) rfl

theorem ban3203_3403_3959_4223 (_rows : Prices q) : hit3203 q → hit3403 q → hit3959 q → hit4223 q → False :=
  fun h3203 h3403 h3959 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3403 h3403))) (Strict.weak (up3959 h3959))) (Strict.weak (up4223 h4223))) (rowBound134 _rows)) rfl

theorem ban3203_3397_3810_3975_4101 (_rows : Prices q) : hit3203 q → hit3397 q → hit3810 q → hit3975 q → hit4101 q → False :=
  fun h3203 h3397 h3810 h3975 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3397 h3397))) (Strict.weak (up3810 h3810))) (Strict.weak (up3975 h3975))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3203_3393_3574_3979 (_rows : Prices q) : hit3203 q → hit3393 q → hit3574 q → hit3979 q → False :=
  fun h3203 h3393 h3574 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3393 h3393))) (Strict.weak (up3574 h3574))) (Strict.weak (up3979 h3979))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3203_3355_3879_3974_4215 (_rows : Prices q) : hit3203 q → hit3355 q → hit3879 q → hit3974 q → hit4215 q → False :=
  fun h3203 h3355 h3879 h3974 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3355 h3355))) (Strict.weak (up3879 h3879))) (Strict.weak (up3974 h3974))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3203_3355_3865_3978_4215 (_rows : Prices q) : hit3203 q → hit3355 q → hit3865 q → hit3978 q → hit4215 q → False :=
  fun h3203 h3355 h3865 h3978 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3865 h3865))) (Strict.weak (up3978 h3978))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound126 _rows)) rfl

theorem ban3203_3355_3850_4220 (_rows : Prices q) : hit3203 q → hit3355 q → hit3850 q → hit4220 q → False :=
  fun h3203 h3355 h3850 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3355 h3355))) (Strict.weak (up3850 h3850))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound161 _rows)) (rowBound126 _rows)) rfl

theorem ban3203_3355_3837_3975_4223 (_rows : Prices q) : hit3203 q → hit3355 q → hit3837 q → hit3975 q → hit4223 q → False :=
  fun h3203 h3355 h3837 h3975 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3837 h3837))) (Strict.weak (up3975 h3975))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3203_3355_3811_4223 (_rows : Prices q) : hit3203 q → hit3355 q → hit3811 q → hit4223 q → False :=
  fun h3203 h3355 h3811 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3355 h3355))) (Strict.weak (up3811 h3811))) (Strict.weak (up4223 h4223))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3203_3355_3801_4220 (_rows : Prices q) : hit3203 q → hit3355 q → hit3801 q → hit4220 q → False :=
  fun h3203 h3355 h3801 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3355 h3355))) (Strict.weak (up3801 h3801))) (Strict.weak (up4220 h4220))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3203_3355_3750_3809_4223 (_rows : Prices q) : hit3203 q → hit3355 q → hit3750 q → hit3809 q → hit4223 q → False :=
  fun h3203 h3355 h3750 h3809 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3750 h3750))) (Strict.weak (up3809 h3809))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3203_3355_3525_3844_4220 (_rows : Prices q) : hit3203 q → hit3355 q → hit3525 q → hit3844 q → hit4220 q → False :=
  fun h3203 h3355 h3525 h3844 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3355 h3355))) (Strict.weak (up3525 h3525))) (Strict.weak (up3844 h3844))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound126 _rows)) rfl

theorem ban3203_3355_3408_3837_3978_4223 (_rows : Prices q) : hit3203 q → hit3355 q → hit3408 q → hit3837 q → hit3978 q → hit4223 q → False :=
  fun h3203 h3355 h3408 h3837 h3978 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3408 h3408))) (Strict.weak (up3837 h3837))) (Strict.weak (up3978 h3978))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3203_3314_3416_3572_3975_4215 (_rows : Prices q) : hit3203 q → hit3314 q → hit3416 q → hit3572 q → hit3975 q → hit4215 q → False :=
  fun h3203 h3314 h3416 h3572 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (Strict.weak (up3572 h3572))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3203_3314_3416_3571_3975_4215 (_rows : Prices q) : hit3203 q → hit3314 q → hit3416 q → hit3571 q → hit3975 q → hit4215 q → False :=
  fun h3203 h3314 h3416 h3571 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (Strict.weak (up3571 h3571))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3203_3302_3879_3975_4215 (_rows : Prices q) : hit3203 q → hit3302 q → hit3879 q → hit3975 q → hit4215 q → False :=
  fun h3203 h3302 h3879 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3302 h3302))) (Strict.weak (up3879 h3879))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3203_3300_3388_3408 (_rows : Prices q) : hit3203 q → hit3300 q → hit3388 q → hit3408 q → False :=
  fun h3203 h3300 _h3388 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3300 h3300))) (Strict.weak (up3408 h3408))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3202_3834_4223 (_rows : Prices q) : hit3202 q → hit3834 q → hit4223 q → False :=
  fun h3202 h3834 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3834 h3834))) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) rfl

theorem ban3202_3817_4220 (_rows : Prices q) : hit3202 q → hit3817 q → hit4220 q → False :=
  fun h3202 h3817 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3817 h3817))) (Strict.weak (up4220 h4220))) (rowBound145 _rows)) rfl

theorem ban3202_3814_4101 (_rows : Prices q) : hit3202 q → hit3814 q → hit4101 q → False :=
  fun h3202 h3814 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3814 h3814))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3202_3805_4101 (_rows : Prices q) : hit3202 q → hit3805 q → hit4101 q → False :=
  fun h3202 h3805 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3805 h3805))) (Strict.weak (up4101 h4101))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3202_3804_4101 (_rows : Prices q) : hit3202 q → hit3804 q → hit4101 q → False :=
  fun h3202 h3804 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3804 h3804))) (Strict.weak (up4101 h4101))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3202_3798_4100 (_rows : Prices q) : hit3202 q → hit3798 q → hit4100 q → False :=
  fun h3202 h3798 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3798 h3798))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3202_3764_3809_4223 (_rows : Prices q) : hit3202 q → hit3764 q → hit3809 q → hit4223 q → False :=
  fun h3202 h3764 h3809 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3764 h3764))) (Strict.weak (up3809 h3809))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3764_3807_4223 (_rows : Prices q) : hit3202 q → hit3764 q → hit3807 q → hit4223 q → False :=
  fun h3202 h3764 h3807 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3764 h3764))) (Strict.weak (up3807 h3807))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3752_3809_4223 (_rows : Prices q) : hit3202 q → hit3752 q → hit3809 q → hit4223 q → False :=
  fun h3202 h3752 h3809 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3752 h3752))) (Strict.weak (up3809 h3809))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban3202_3556_3810_4101 (_rows : Prices q) : hit3202 q → hit3556 q → hit3810 q → hit4101 q → False :=
  fun h3202 h3556 h3810 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3556 h3556))) (Strict.weak (up3810 h3810))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3202_3525_3803_4220 (_rows : Prices q) : hit3202 q → hit3525 q → hit3803 q → hit4220 q → False :=
  fun h3202 h3525 h3803 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3525 h3525))) (Strict.weak (up3803 h3803))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3202_3525_3801_4100 (_rows : Prices q) : hit3202 q → hit3525 q → hit3801 q → hit4100 q → False :=
  fun h3202 h3525 h3801 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3525 h3525))) (Strict.weak (up3801 h3801))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3202_3525_3570_4220 (_rows : Prices q) : hit3202 q → hit3525 q → hit3570 q → hit4220 q → False :=
  fun h3202 h3525 h3570 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3525 h3525))) (Strict.weak (up3570 h3570))) (Strict.weak (up4220 h4220))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3202_3497_3839_4223 (_rows : Prices q) : hit3202 q → hit3497 q → hit3839 q → hit4223 q → False :=
  fun h3202 h3497 h3839 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3497 h3497))) (Strict.weak (up3839 h3839))) (Strict.weak (up4223 h4223))) (rowBound126 _rows)) rfl

theorem ban3202_3481_3899_4101_4223 (_rows : Prices q) : hit3202 q → hit3481 q → hit3899 q → hit4101 q → hit4223 q → False :=
  fun h3202 h3481 h3899 h4101 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3481 h3481))) (Strict.weak (up3899 h3899))) (Strict.weak (up4101 h4101))) (Strict.weak (up4223 h4223))) rfl

theorem ban3202_3465_3879_4099_4215 (_rows : Prices q) : hit3202 q → hit3465 q → hit3879 q → hit4099 q → hit4215 q → False :=
  fun h3202 h3465 h3879 h4099 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3465 h3465))) (Strict.weak (up3879 h3879))) (Strict.weak (up4099 h4099))) (Strict.weak (up4215 h4215))) rfl

theorem ban3202_3454_3861_4215 (_rows : Prices q) : hit3202 q → hit3454 q → hit3861 q → hit4215 q → False :=
  fun h3202 h3454 h3861 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3454 h3454))) (Strict.weak (up3861 h3861))) (Strict.weak (up4215 h4215))) rfl

theorem ban3202_3433_3839_4223 (_rows : Prices q) : hit3202 q → hit3433 q → hit3839 q → hit4223 q → False :=
  fun h3202 h3433 h3839 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3433 h3433))) (Strict.weak (up3839 h3839))) (Strict.weak (up4223 h4223))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3433_3833_4223 (_rows : Prices q) : hit3202 q → hit3433 q → hit3833 q → hit4223 q → False :=
  fun h3202 h3433 h3833 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3433 h3433))) (Strict.weak (up3833 h3833))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3202_3429_3879_3975_4215 (_rows : Prices q) : hit3202 q → hit3429 q → hit3879 q → hit3975 q → hit4215 q → False :=
  fun h3202 h3429 h3879 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3429 h3429))) (Strict.weak (up3879 h3879))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3202_3416_3454_3879_3975_4215 (_rows : Prices q) : hit3202 q → hit3416 q → hit3454 q → hit3879 q → hit3975 q → hit4215 q → False :=
  fun h3202 h3416 h3454 _h3879 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (Strict.weak (up3416 h3416))) (Strict.weak (up3454 h3454))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3415_3454_3640_4109_4215 (_rows : Prices q) : hit3202 q → hit3415 q → hit3454 q → hit3640 q → hit4109 q → hit4215 q → False :=
  fun h3202 h3415 h3454 h3640 h4109 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3415 h3415))) (Strict.weak (up3454 h3454))) (Strict.weak (up3640 h3640))) (Strict.weak (up4109 h4109))) (Strict.weak (up4215 h4215))) (rowBound126 _rows)) rfl

theorem ban3202_3413_3755_4215 (_rows : Prices q) : hit3202 q → hit3413 q → hit3755 q → hit4215 q → False :=
  fun h3202 h3413 h3755 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3413 h3413))) (Strict.weak (up3755 h3755))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3412_3454_3753_4215 (_rows : Prices q) : hit3202 q → hit3412 q → hit3454 q → hit3753 q → hit4215 q → False :=
  fun h3202 h3412 h3454 h3753 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (Strict.weak (up3412 h3412))) (Strict.weak (up3454 h3454))) (Strict.weak (up3753 h3753))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3408_3640_3929_4215 (_rows : Prices q) : hit3202 q → hit3408 q → hit3640 q → hit3929 q → hit4215 q → False :=
  fun h3202 h3408 h3640 h3929 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3408 h3408))) (Strict.weak (up3640 h3640))) (Strict.weak (up3929 h3929))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3202_3408_3640_3839_4149 (_rows : Prices q) : hit3202 q → hit3408 q → hit3640 q → hit3839 q → hit4149 q → False :=
  fun h3202 h3408 h3640 h3839 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3408 h3408))) (Strict.weak (up3640 h3640))) (Strict.weak (up3839 h3839))) (Strict.weak (up4149 h4149))) (rowBound126 _rows)) rfl

theorem ban3202_3401_4017_4223 (_rows : Prices q) : hit3202 q → hit3401 q → hit4017 q → hit4223 q → False :=
  fun h3202 h3401 h4017 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3401 h3401))) (Strict.weak (up4017 h4017))) (Strict.weak (up4223 h4223))) (rowBound126 _rows)) rfl

theorem ban3202_3401_3975_4060 (_rows : Prices q) : hit3202 q → hit3401 q → hit3975 q → hit4060 q → False :=
  fun h3202 h3401 h3975 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3401 h3401))) (Strict.weak (up3975 h3975))) (Strict.weak (up4060 h4060))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3202_3401_3974_4220 (_rows : Prices q) : hit3202 q → hit3401 q → hit3974 q → hit4220 q → False :=
  fun h3202 h3401 h3974 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3401 h3401))) (Strict.weak (up3974 h3974))) (Strict.weak (up4220 h4220))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3202_3401_3973_4100 (_rows : Prices q) : hit3202 q → hit3401 q → hit3973 q → hit4100 q → False :=
  fun h3202 h3401 h3973 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3401 h3401))) (Strict.weak (up3973 h3973))) (Strict.weak (up4100 h4100))) (rowBound133 _rows)) rfl

theorem ban3202_3401_3923_3993_4215 (_rows : Prices q) : hit3202 q → hit3401 q → hit3923 q → hit3993 q → hit4215 q → False :=
  fun h3202 h3401 h3923 h3993 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3923 h3923))) (Strict.weak (up3993 h3993))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3401_3922_3975 (_rows : Prices q) : hit3202 q → hit3401 q → hit3922 q → hit3975 q → False :=
  fun h3202 h3401 h3922 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3922 h3922))) (Strict.weak (up3975 h3975))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban3202_3401_3910_3975_4194 (_rows : Prices q) : hit3202 q → hit3401 q → hit3910 q → hit3975 q → hit4194 q → False :=
  fun h3202 h3401 h3910 h3975 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3401 h3401))) (Strict.weak (up3910 h3910))) (Strict.weak (up3975 h3975))) (Strict.weak (up4194 h4194))) (rowBound133 _rows)) rfl

theorem ban3202_3401_3763_3922_3978 (_rows : Prices q) : hit3202 q → hit3401 q → hit3763 q → hit3922 q → hit3978 q → False :=
  fun h3202 h3401 h3763 h3922 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3763 h3763))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3978 h3978))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban3202_3401_3572_3764_3926 (_rows : Prices q) : hit3202 q → hit3401 q → hit3572 q → hit3764 q → hit3926 q → False :=
  fun h3202 h3401 h3572 h3764 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3572 h3572))) (Strict.weak (up3764 h3764))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3401_3570 (_rows : Prices q) : hit3202 q → hit3401 q → hit3570 q → False :=
  fun h3202 h3401 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3401 h3401))) (Strict.weak (up3570 h3570))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3202_3401_3454_3572_3975_4192 (_rows : Prices q) : hit3202 q → hit3401 q → hit3454 q → hit3572 q → hit3975 q → hit4192 q → False :=
  fun h3202 h3401 h3454 h3572 h3975 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3572 h3572))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3202_3401_3454_3572_3975_4191 (_rows : Prices q) : hit3202 q → hit3401 q → hit3454 q → hit3572 q → hit3975 q → hit4191 q → False :=
  fun h3202 h3401 h3454 h3572 h3975 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3572 h3572))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3202_3401_3454_3571_3975_4191 (_rows : Prices q) : hit3202 q → hit3401 q → hit3454 q → hit3571 q → hit3975 q → hit4191 q → False :=
  fun h3202 h3401 h3454 h3571 h3975 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3571 h3571))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3202_3401_3424 (_rows : Prices q) : hit3202 q → hit3401 q → hit3424 q → False :=
  fun h3202 h3401 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3401 h3401))) (Strict.weak (up3424 h3424))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3202_3397 (_rows : Prices q) : hit3202 q → hit3397 q → False :=
  fun h3202 h3397 => Strict.close (Strict.combine (up3202 h3202) (Strict.weak (up3397 h3397))) rfl

theorem ban3202_3396_3993_4223 (_rows : Prices q) : hit3202 q → hit3396 q → hit3993 q → hit4223 q → False :=
  fun h3202 h3396 h3993 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3396 h3396))) (Strict.weak (up3993 h3993))) (Strict.weak (up4223 h4223))) (rowBound133 _rows)) rfl

theorem ban3202_3396_3525_3857_3959_4100_4220 (_rows : Prices q) : hit3202 q → hit3396 q → hit3525 q → hit3857 q → hit3959 q → hit4100 q → hit4220 q → False :=
  fun h3202 h3396 h3525 h3857 h3959 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (Strict.weak (up3396 h3396))) (Strict.weak (up3525 h3525))) (Strict.weak (up3857 h3857))) (Strict.weak (up3959 h3959))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3202_3395_3927_3976 (_rows : Prices q) : hit3202 q → hit3395 q → hit3927 q → hit3976 q → False :=
  fun h3202 h3395 h3927 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3927 h3927))) (Strict.weak (up3976 h3976))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3395_3922_3976 (_rows : Prices q) : hit3202 q → hit3395 q → hit3922 q → hit3976 q → False :=
  fun h3202 h3395 h3922 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3922 h3922))) (Strict.weak (up3976 h3976))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3202_3395_3764_3922_3978 (_rows : Prices q) : hit3202 q → hit3395 q → hit3764 q → hit3922 q → hit3978 q → False :=
  fun h3202 h3395 h3764 h3922 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3764 h3764))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3978 h3978))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3202_3395_3401_3756_3922_3978 (_rows : Prices q) : hit3202 q → hit3395 q → hit3401 q → hit3756 q → hit3922 q → hit3978 q → False :=
  fun h3202 h3395 h3401 h3756 h3922 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3401 h3401))) (Strict.weak (up3756 h3756))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3978 h3978))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3202_3366_3803_4215 (_rows : Prices q) : hit3202 q → hit3366 q → hit3803 q → hit4215 q → False :=
  fun h3202 h3366 h3803 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3366 h3366))) (Strict.weak (up3803 h3803))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3202_3355_3835_3978_4223 (_rows : Prices q) : hit3202 q → hit3355 q → hit3835 q → hit3978 q → hit4223 q → False :=
  fun h3202 h3355 h3835 h3978 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3835 h3835))) (Strict.weak (up3978 h3978))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3355_3826_4220 (_rows : Prices q) : hit3202 q → hit3355 q → hit3826 q → hit4220 q → False :=
  fun h3202 h3355 h3826 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3355 h3355))) (Strict.weak (up3826 h3826))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound161 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3355_3811_4223 (_rows : Prices q) : hit3202 q → hit3355 q → hit3811 q → hit4223 q → False :=
  fun h3202 h3355 h3811 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3355 h3355))) (Strict.weak (up3811 h3811))) (Strict.weak (up4223 h4223))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3355_3801_4220 (_rows : Prices q) : hit3202 q → hit3355 q → hit3801 q → hit4220 q → False :=
  fun h3202 h3355 h3801 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3355 h3355))) (Strict.weak (up3801 h3801))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3355_3454_3866_3978_4215 (_rows : Prices q) : hit3202 q → hit3355 q → hit3454 q → hit3866 q → hit3978 q → hit4215 q → False :=
  fun h3202 h3355 h3454 h3866 h3978 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3355 h3355))) (Strict.weak (up3454 h3454))) (Strict.weak (up3866 h3866))) (Strict.weak (up3978 h3978))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound126 _rows)) rfl

theorem ban3202_3355_3401_3836_3978_4223 (_rows : Prices q) : hit3202 q → hit3355 q → hit3401 q → hit3836 q → hit3978 q → hit4223 q → False :=
  fun h3202 h3355 h3401 h3836 h3978 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3401 h3401))) (Strict.weak (up3836 h3836))) (Strict.weak (up3978 h3978))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3314_3605_3927_3975_4215 (_rows : Prices q) : hit3202 q → hit3314 q → hit3605 q → hit3927 q → hit3975 q → hit4215 q → False :=
  fun h3202 h3314 h3605 h3927 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3314 h3314))) (Strict.weak (up3605 h3605))) (Strict.weak (up3927 h3927))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3202_3303_3879_3936_4215 (_rows : Prices q) : hit3202 q → hit3303 q → hit3879 q → hit3936 q → hit4215 q → False :=
  fun h3202 h3303 h3879 h3936 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3303 h3303))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3936 h3936))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3303_3879_3935_4215 (_rows : Prices q) : hit3202 q → hit3303 q → hit3879 q → hit3935 q → hit4215 q → False :=
  fun h3202 h3303 h3879 h3935 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3303 h3303))) (Strict.weak (up3879 h3879))) (Strict.weak (up3935 h3935))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3303_3879_3930_4215 (_rows : Prices q) : hit3202 q → hit3303 q → hit3879 q → hit3930 q → hit4215 q → False :=
  fun h3202 h3303 h3879 h3930 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3303 h3303))) (Strict.weak (up3879 h3879))) (Strict.weak (up3930 h3930))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3202_3302_3879_3934_4215 (_rows : Prices q) : hit3202 q → hit3302 q → hit3879 q → hit3934 q → hit4215 q → False :=
  fun h3202 h3302 h3879 h3934 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3302 h3302))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3934 h3934))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3301_3574 (_rows : Prices q) : hit3202 q → hit3301 q → hit3574 q → False :=
  fun h3202 h3301 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3301 h3301))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3300_3395 (_rows : Prices q) : hit3202 q → hit3300 q → hit3395 q → False :=
  fun h3202 h3300 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3300 h3300))) (Strict.weak (up3395 h3395))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3202_3213_3401_3572_3978 (_rows : Prices q) : hit3202 q → hit3213 q → hit3401 q → hit3572 q → hit3978 q → False :=
  fun _h3202 h3213 h3401 h3572 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3572 h3572))) (Strict.weak (up3978 h3978))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3202_3213_3401_3571_3978 (_rows : Prices q) : hit3202 q → hit3213 q → hit3401 q → hit3571 q → hit3978 q → False :=
  fun _h3202 h3213 h3401 h3571 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3571 h3571))) (Strict.weak (up3978 h3978))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3201_3861_4215 (_rows : Prices q) : hit3201 q → hit3861 q → hit4215 q → False :=
  fun h3201 h3861 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3861 h3861))) (Strict.weak (up4215 h4215))) (rowBound145 _rows)) rfl

theorem ban3201_3527_4215 (_rows : Prices q) : hit3201 q → hit3527 q → hit4215 q → False :=
  fun h3201 h3527 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3527 h3527))) (Strict.weak (up4215 h4215))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban3201_3525_3857_4100_4220 (_rows : Prices q) : hit3201 q → hit3525 q → hit3857 q → hit4100 q → hit4220 q → False :=
  fun h3201 h3525 h3857 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3525 h3525))) (Strict.weak (up3857 h3857))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3201_3525_3574_4191 (_rows : Prices q) : hit3201 q → hit3525 q → hit3574 q → hit4191 q → False :=
  fun h3201 h3525 h3574 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3525 h3525))) (Strict.weak (up3574 h3574))) (Strict.weak (up4191 h4191))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3201_3507_3571_4162 (_rows : Prices q) : hit3201 q → hit3507 q → hit3571 q → hit4162 q → False :=
  fun h3201 h3507 h3571 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3571 h3571))) (Strict.weak (up4162 h4162))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban3201_3454_3873_4215 (_rows : Prices q) : hit3201 q → hit3454 q → hit3873 q → hit4215 q → False :=
  fun h3201 h3454 h3873 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3454 h3454))) (Strict.weak (up3873 h3873))) (Strict.weak (up4215 h4215))) (rowBound126 _rows)) rfl

theorem ban3201_3454_3852_4220 (_rows : Prices q) : hit3201 q → hit3454 q → hit3852 q → hit4220 q → False :=
  fun h3201 h3454 h3852 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3454 h3454))) (Strict.weak (up3852 h3852))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3201_3419_3528_3571 (_rows : Prices q) : hit3201 q → hit3419 q → hit3528 q → hit3571 q → False :=
  fun h3201 h3419 h3528 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (Strict.weak (up3419 h3419))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3571 h3571))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3201_3418 (_rows : Prices q) : hit3201 q → hit3418 q → False :=
  fun h3201 h3418 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3418 h3418))) (rowBound134 _rows)) rfl

theorem ban3201_3403_3959_4220 (_rows : Prices q) : hit3201 q → hit3403 q → hit3959 q → hit4220 q → False :=
  fun h3201 h3403 h3959 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3403 h3403))) (Strict.weak (up3959 h3959))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3201_3401_3408 (_rows : Prices q) : hit3201 q → hit3401 q → hit3408 q → False :=
  fun h3201 h3401 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (Strict.weak (up3401 h3401))) (Strict.weak (up3408 h3408))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3201_3396_3408 (_rows : Prices q) : hit3201 q → hit3396 q → hit3408 q → False :=
  fun h3201 h3396 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (Strict.weak (up3396 h3396))) (Strict.weak (up3408 h3408))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3201_3396_3403 (_rows : Prices q) : hit3201 q → hit3396 q → hit3403 q → False :=
  fun h3201 h3396 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (Strict.weak (up3396 h3396))) (Strict.weak (up3403 h3403))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3201_3394_3664 (_rows : Prices q) : hit3201 q → hit3394 q → hit3664 q → False :=
  fun h3201 h3394 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3394 h3394))) (Strict.weak (up3664 h3664))) (rowBound128 _rows)) rfl

theorem ban3201_3393_3753 (_rows : Prices q) : hit3201 q → hit3393 q → hit3753 q → False :=
  fun h3201 h3393 h3753 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3393 h3393))) (Strict.weak (up3753 h3753))) rfl

theorem ban3201_3391_3664 (_rows : Prices q) : hit3201 q → hit3391 q → hit3664 q → False :=
  fun h3201 h3391 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3391 h3391))) (Strict.weak (up3664 h3664))) (rowBound134 _rows)) rfl

theorem ban3201_3391_3647 (_rows : Prices q) : hit3201 q → hit3391 q → hit3647 q → False :=
  fun h3201 h3391 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3391 h3391))) (Strict.weak (up3647 h3647))) (rowBound131 _rows)) rfl

theorem ban3201_3391_3575_3650_3755_3930 (_rows : Prices q) : hit3201 q → hit3391 q → hit3575 q → hit3650 q → hit3755 q → hit3930 q → False :=
  fun _h3201 h3391 h3575 h3650 h3755 _h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3391 h3391))) (Strict.weak (up3575 h3575))) (Strict.weak (up3650 h3650))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3201_3391_3528_3572 (_rows : Prices q) : hit3201 q → hit3391 q → hit3528 q → hit3572 q → False :=
  fun h3201 h3391 h3528 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (Strict.weak (up3391 h3391))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3572 h3572))) (rowBound131 _rows)) rfl

theorem ban3201_3390_3664 (_rows : Prices q) : hit3201 q → hit3390 q → hit3664 q → False :=
  fun h3201 h3390 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3390 h3390))) (Strict.weak (up3664 h3664))) (rowBound135 _rows)) rfl

theorem ban3201_3390_3642 (_rows : Prices q) : hit3201 q → hit3390 q → hit3642 q → False :=
  fun h3201 h3390 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3390 h3390))) (Strict.weak (up3642 h3642))) (rowBound131 _rows)) rfl

theorem ban3201_3390_3507_3571 (_rows : Prices q) : hit3201 q → hit3390 q → hit3507 q → hit3571 q → False :=
  fun h3201 h3390 h3507 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (Strict.weak (up3390 h3390))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3571 h3571))) (rowBound131 _rows)) rfl

theorem ban3201_3389 (_rows : Prices q) : hit3201 q → hit3389 q → False :=
  fun h3201 h3389 => Strict.close (Strict.combine (up3201 h3201) (Strict.weak (up3389 h3389))) rfl

theorem ban3201_3366_3862_4215 (_rows : Prices q) : hit3201 q → hit3366 q → hit3862 q → hit4215 q → False :=
  fun _h3201 _h3366 h3862 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4215 h4215))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban3201_3355_3857_4096_4220 (_rows : Prices q) : hit3201 q → hit3355 q → hit3857 q → hit4096 q → hit4220 q → False :=
  fun h3201 h3355 h3857 h4096 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3355 h3355))) (Strict.weak (up3857 h3857))) (Strict.weak (up4096 h4096))) (Strict.weak (up4220 h4220))) (rowBound128 _rows)) rfl

theorem ban3201_3355_3841_3959_4220 (_rows : Prices q) : hit3201 q → hit3355 q → hit3841 q → hit3959 q → hit4220 q → False :=
  fun h3201 _h3355 h3841 _h3959 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3841 h3841))) (Strict.weak (up4220 h4220))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3201_3355_3839_3852_4220_4223 (_rows : Prices q) : hit3201 q → hit3355 q → hit3839 q → hit3852 q → hit4220 q → hit4223 q → False :=
  fun h3201 h3355 h3839 h3852 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3839 h3839))) (Strict.weak (up3852 h3852))) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3201_3355_3828_3852_4220 (_rows : Prices q) : hit3201 q → hit3355 q → hit3828 q → hit3852 q → hit4220 q → False :=
  fun h3201 h3355 h3828 h3852 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3828 h3828))) (Strict.weak (up3852 h3852))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3201_3355_3826_4220 (_rows : Prices q) : hit3201 q → hit3355 q → hit3826 q → hit4220 q → False :=
  fun h3201 h3355 h3826 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3355 h3355))) (Strict.weak (up3826 h3826))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3201_3355_3597_4215 (_rows : Prices q) : hit3201 q → hit3355 q → hit3597 q → hit4215 q → False :=
  fun h3201 h3355 h3597 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3355 h3355))) (Strict.weak (up3597 h3597))) (Strict.weak (up4215 h4215))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3201_3355_3401_3543_3806_4223 (_rows : Prices q) : hit3201 q → hit3355 q → hit3401 q → hit3543 q → hit3806 q → hit4223 q → False :=
  fun h3201 h3355 h3401 h3543 h3806 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (Strict.weak (up3355 h3355))) (Strict.weak (up3401 h3401))) (Strict.weak (up3543 h3543))) (Strict.weak (up3806 h3806))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3201_3314_3860_4215 (_rows : Prices q) : hit3201 q → hit3314 q → hit3860 q → hit4215 q → False :=
  fun h3201 h3314 h3860 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3314 h3314))) (Strict.weak (up3860 h3860))) (Strict.weak (up4215 h4215))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3201_3314_3852_4220 (_rows : Prices q) : hit3201 q → hit3314 q → hit3852 q → hit4220 q → False :=
  fun h3201 h3314 h3852 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3314 h3314))) (Strict.weak (up3852 h3852))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3201_3314_3605_4215 (_rows : Prices q) : hit3201 q → hit3314 q → hit3605 q → hit4215 q → False :=
  fun h3201 h3314 h3605 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3314 h3314))) (Strict.weak (up3605 h3605))) (Strict.weak (up4215 h4215))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3201_3301_3388_3959_4220_4223 (_rows : Prices q) : hit3201 q → hit3301 q → hit3388 q → hit3959 q → hit4220 q → hit4223 q → False :=
  fun h3201 h3301 h3388 h3959 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (Strict.weak (up3301 h3301))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3201_3300_3366_3879_4215 (_rows : Prices q) : hit3201 q → hit3300 q → hit3366 q → hit3879 q → hit4215 q → False :=
  fun h3201 h3300 _h3366 h3879 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3300 h3300))) (Strict.weak (up3879 h3879))) (Strict.weak (up4215 h4215))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3200_3975 (_rows : Prices q) : hit3200 q → hit3975 q → False :=
  fun h3200 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3975 h3975))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3200_3764 (_rows : Prices q) : hit3200 q → hit3764 q → False :=
  fun h3200 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3764 h3764))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3200_3752 (_rows : Prices q) : hit3200 q → hit3752 q → False :=
  fun h3200 h3752 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3752 h3752))) (rowBound128 _rows)) rfl

theorem ban3200_3751 (_rows : Prices q) : hit3200 q → hit3751 q → False :=
  fun h3200 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3751 h3751))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3200_3395_3755 (_rows : Prices q) : hit3200 q → hit3395 q → hit3755 q → False :=
  fun h3200 h3395 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3395 h3395))) (Strict.weak (up3755 h3755))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3200_3355_3756_3839_4223 (_rows : Prices q) : hit3200 q → hit3355 q → hit3756 q → hit3839 q → hit4223 q → False :=
  fun h3200 h3355 h3756 h3839 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3355 h3355))) (Strict.weak (up3756 h3756))) (Strict.weak (up3839 h3839))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3200_n3194 (_rows : Prices q) : hit3200 q → ¬ hit3194 q → False :=
  fun h3200 h3194 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3194 h3194)) (rowBound128 _rows)) rfl

theorem ban3199_3937 (_rows : Prices q) : hit3199 q → hit3937 q → False :=
  fun h3199 h3937 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3937 h3937))) (rowBound126 _rows)) rfl

theorem ban3199_3930 (_rows : Prices q) : hit3199 q → hit3930 q → False :=
  fun h3199 h3930 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3930 h3930))) (rowBound131 _rows)) rfl

theorem ban3199_3929 (_rows : Prices q) : hit3199 q → hit3929 q → False :=
  fun h3199 h3929 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3929 h3929))) (rowBound132 _rows)) rfl

theorem ban3199_3663 (_rows : Prices q) : hit3199 q → hit3663 q → False :=
  fun h3199 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3663 h3663))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3198_4096 (_rows : Prices q) : hit3198 q → hit4096 q → False :=
  fun h3198 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban3198_3857_3959_4100_4220 (_rows : Prices q) : hit3198 q → hit3857 q → hit3959 q → hit4100 q → hit4220 q → False :=
  fun h3198 h3857 h3959 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3857 h3857))) (Strict.weak (up3959 h3959))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3198_3574 (_rows : Prices q) : hit3198 q → hit3574 q → False :=
  fun h3198 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3574 h3574))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3198_3569_3975 (_rows : Prices q) : hit3198 q → hit3569 q → hit3975 q → False :=
  fun h3198 h3569 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3569 h3569))) (Strict.weak (up3975 h3975))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3198_3465_3879_4099_4215 (_rows : Prices q) : hit3198 q → hit3465 q → hit3879 q → hit4099 q → hit4215 q → False :=
  fun h3198 h3465 h3879 h4099 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3465 h3465))) (Strict.weak (up3879 h3879))) (Strict.weak (up4099 h4099))) (Strict.weak (up4215 h4215))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3198_3401 (_rows : Prices q) : hit3198 q → hit3401 q → False :=
  fun h3198 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3401 h3401))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3198_3396 (_rows : Prices q) : hit3198 q → hit3396 q → False :=
  fun h3198 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3396 h3396))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3198_n3214 (_rows : Prices q) : hit3198 q → ¬ hit3214 q → False :=
  fun h3198 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3214 h3214)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3197_n3188 (_rows : Prices q) : hit3197 q → ¬ hit3188 q → False :=
  fun h3197 h3188 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (down3188 h3188)) (rowBound127 _rows)) rfl

theorem ban3197_n3198 (_rows : Prices q) : hit3197 q → ¬ hit3198 q → False :=
  fun h3197 h3198 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (down3198 h3198)) (rowBound130 _rows)) rfl

theorem ban3197_n3201 (_rows : Prices q) : hit3197 q → ¬ hit3201 q → False :=
  fun h3197 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3201 h3201)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3197_n3213 (_rows : Prices q) : hit3197 q → ¬ hit3213 q → False :=
  fun h3197 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3213 h3213)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3196_3764 (_rows : Prices q) : hit3196 q → hit3764 q → False :=
  fun h3196 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3764 h3764))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban3196_3753 (_rows : Prices q) : hit3196 q → hit3753 q → False :=
  fun h3196 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3753 h3753))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3196_3751 (_rows : Prices q) : hit3196 q → hit3751 q → False :=
  fun h3196 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3751 h3751))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3196_3721_3725_4162 (_rows : Prices q) : hit3196 q → hit3721 q → hit3725 q → hit4162 q → False :=
  fun h3196 h3721 h3725 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3721 h3721))) (Strict.weak (up3725 h3725))) (Strict.weak (up4162 h4162))) rfl

theorem ban3196_3652 (_rows : Prices q) : hit3196 q → hit3652 q → False :=
  fun h3196 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3652 h3652))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3196_n3212 (_rows : Prices q) : hit3196 q → ¬ hit3212 q → False :=
  fun h3196 h3212 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (down3212 h3212)) (rowBound131 _rows)) rfl

theorem ban3195_3975_4100 (_rows : Prices q) : hit3195 q → hit3975 q → hit4100 q → False :=
  fun h3195 h3975 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3975 h3975))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3195_3776_4096 (_rows : Prices q) : hit3195 q → hit3776 q → hit4096 q → False :=
  fun h3195 h3776 h4096 => Strict.close (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3776 h3776))) (Strict.weak (up4096 h4096))) rfl

theorem ban3195_3751 (_rows : Prices q) : hit3195 q → hit3751 q → False :=
  fun h3195 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3751 h3751))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3195_3721_3973_4100_4220 (_rows : Prices q) : hit3195 q → hit3721 q → hit3973 q → hit4100 q → hit4220 q → False :=
  fun h3195 h3721 h3973 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3721 h3721))) (Strict.weak (up3973 h3973))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3195_3647 (_rows : Prices q) : hit3195 q → hit3647 q → False :=
  fun h3195 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3647 h3647))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3194_3764 (_rows : Prices q) : hit3194 q → hit3764 q → False :=
  fun h3194 h3764 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3764 h3764))) (rowBound126 _rows)) rfl

theorem ban3194_3752 (_rows : Prices q) : hit3194 q → hit3752 q → False :=
  fun h3194 h3752 => Strict.close (Strict.combine (up3194 h3194) (Strict.weak (up3752 h3752))) rfl

theorem ban3193_3975_4084 (_rows : Prices q) : hit3193 q → hit3975 q → hit4084 q → False :=
  fun h3193 h3975 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3975 h3975))) (Strict.weak (up4084 h4084))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3193_3751 (_rows : Prices q) : hit3193 q → hit3751 q → False :=
  fun h3193 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3751 h3751))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3193_3747_3817_4193 (_rows : Prices q) : hit3193 q → hit3747 q → hit3817 q → hit4193 q → False :=
  fun h3193 h3747 h3817 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3747 h3747))) (Strict.weak (up3817 h3817))) (Strict.weak (up4193 h4193))) (rowBound129 _rows)) rfl

theorem ban3193_3747_3817_3975_4100_4124 (_rows : Prices q) : hit3193 q → hit3747 q → hit3817 q → hit3975 q → hit4100 q → hit4124 q → False :=
  fun h3193 h3747 h3817 h3975 h4100 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (Strict.weak (up3747 h3747))) (Strict.weak (up3817 h3817))) (Strict.weak (up3975 h3975))) (Strict.weak (up4100 h4100))) (Strict.weak (up4124 h4124))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3193_3740_3817_3975_4100 (_rows : Prices q) : hit3193 q → hit3740 q → hit3817 q → hit3975 q → hit4100 q → False :=
  fun h3193 h3740 h3817 h3975 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (Strict.weak (up3740 h3740))) (Strict.weak (up3817 h3817))) (Strict.weak (up3975 h3975))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3193_3735_3817_3975_4100 (_rows : Prices q) : hit3193 q → hit3735 q → hit3817 q → hit3975 q → hit4100 q → False :=
  fun h3193 h3735 h3817 h3975 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (Strict.weak (up3735 h3735))) (Strict.weak (up3817 h3817))) (Strict.weak (up3975 h3975))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3193_3729_3817_4094 (_rows : Prices q) : hit3193 q → hit3729 q → hit3817 q → hit4094 q → False :=
  fun h3193 h3729 h3817 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3729 h3729))) (Strict.weak (up3817 h3817))) (Strict.weak (up4094 h4094))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3193_3729_3797_4100 (_rows : Prices q) : hit3193 q → hit3729 q → hit3797 q → hit4100 q → False :=
  fun h3193 h3729 h3797 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3729 h3729))) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3193_3725 (_rows : Prices q) : hit3193 q → hit3725 q → False :=
  fun h3193 h3725 => Strict.close (Strict.combine (up3193 h3193) (Strict.weak (up3725 h3725))) rfl

theorem ban3193_3723_3747_3817_4220 (_rows : Prices q) : hit3193 q → hit3723 q → hit3747 q → hit3817 q → hit4220 q → False :=
  fun h3193 h3723 _h3747 h3817 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3723 h3723))) (Strict.weak (up3817 h3817))) (Strict.weak (up4220 h4220))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban3193_3647_3735_3930_4215 (_rows : Prices q) : hit3193 q → hit3647 q → hit3735 q → hit3930 q → hit4215 q → False :=
  fun h3193 h3647 h3735 h3930 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (Strict.weak (up3647 h3647))) (Strict.weak (up3735 h3735))) (Strict.weak (up3930 h3930))) (Strict.weak (up4215 h4215))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3193_n3210 (_rows : Prices q) : hit3193 q → ¬ hit3210 q → False :=
  fun h3193 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3210 h3210)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3192_3667 (_rows : Prices q) : hit3192 q → hit3667 q → False :=
  fun h3192 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3667 h3667))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban3191_3667 (_rows : Prices q) : hit3191 q → hit3667 q → False :=
  fun h3191 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3667 h3667))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3190_3667 (_rows : Prices q) : hit3190 q → hit3667 q → False :=
  fun h3190 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3667 h3667))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3189_4096 (_rows : Prices q) : hit3189 q → hit4096 q → False :=
  fun h3189 h4096 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up4096 h4096))) (rowBound143 _rows)) rfl

theorem ban3189_3798_4100 (_rows : Prices q) : hit3189 q → hit3798 q → hit4100 q → False :=
  fun h3189 h3798 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3798 h3798))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3189_3481_4101 (_rows : Prices q) : hit3189 q → hit3481 q → hit4101 q → False :=
  fun h3189 h3481 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3481 h3481))) (Strict.weak (up4101 h4101))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3189_3465_4097_4215 (_rows : Prices q) : hit3189 q → hit3465 q → hit4097 q → hit4215 q → False :=
  fun h3189 h3465 _h4097 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3465 h3465))) (Strict.weak (up4215 h4215))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3189_3401 (_rows : Prices q) : hit3189 q → hit3401 q → False :=
  fun h3189 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3401 h3401))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3189_3397 (_rows : Prices q) : hit3189 q → hit3397 q → False :=
  fun h3189 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3397 h3397))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3189_3396 (_rows : Prices q) : hit3189 q → hit3396 q → False :=
  fun h3189 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3396 h3396))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban3189_3355_3959_4220_4223 (_rows : Prices q) : hit3189 q → hit3355 q → hit3959 q → hit4220 q → hit4223 q → False :=
  fun h3189 h3355 h3959 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3355 h3355))) (Strict.weak (up3959 h3959))) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3189_3314_3959_4220_4223 (_rows : Prices q) : hit3189 q → hit3314 q → hit3959 q → hit4220 q → hit4223 q → False :=
  fun h3189 _h3314 h3959 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3959 h3959))) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3189_3300 (_rows : Prices q) : hit3189 q → hit3300 q → False :=
  fun h3189 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3300 h3300))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3189_n3205 (_rows : Prices q) : hit3189 q → ¬ hit3205 q → False :=
  fun h3189 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3205 h3205)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3188_4096 (_rows : Prices q) : hit3188 q → hit4096 q → False :=
  fun h3188 h4096 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up4096 h4096))) (rowBound142 _rows)) rfl

theorem ban3188_3419_3642_3755 (_rows : Prices q) : hit3188 q → hit3419 q → hit3642 q → hit3755 q → False :=
  fun h3188 h3419 h3642 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3642 h3642))) (Strict.weak (up3755 h3755))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban3188_3401 (_rows : Prices q) : hit3188 q → hit3401 q → False :=
  fun h3188 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3401 h3401))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3188_3395 (_rows : Prices q) : hit3188 q → hit3395 q → False :=
  fun h3188 h3395 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3395 h3395))) (rowBound126 _rows)) rfl

theorem ban3188_3388 (_rows : Prices q) : hit3188 q → hit3388 q → False :=
  fun h3188 h3388 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3388 h3388))) (rowBound132 _rows)) rfl

theorem ban3188_3366_4082_4215 (_rows : Prices q) : hit3188 q → hit3366 q → hit4082 q → hit4215 q → False :=
  fun h3188 h3366 h4082 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3366 h3366))) (Strict.weak (up4082 h4082))) (Strict.weak (up4215 h4215))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban3188_3355_3839_4223 (_rows : Prices q) : hit3188 q → hit3355 q → hit3839 q → hit4223 q → False :=
  fun h3188 h3355 h3839 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3355 h3355))) (Strict.weak (up3839 h3839))) (Strict.weak (up4223 h4223))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3188_n3202 (_rows : Prices q) : hit3188 q → ¬ hit3202 q → False :=
  fun h3188 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3202 h3202)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3188_n3203 (_rows : Prices q) : hit3188 q → ¬ hit3203 q → False :=
  fun h3188 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3203 h3203)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3187_n3204 (_rows : Prices q) : hit3187 q → ¬ hit3204 q → False :=
  fun h3187 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3204 h3204)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3187_n3205 (_rows : Prices q) : hit3187 q → ¬ hit3205 q → False :=
  fun h3187 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3205 h3205)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3186_3975 (_rows : Prices q) : hit3186 q → hit3975 q → False :=
  fun h3186 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3975 h3975))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3186_3930 (_rows : Prices q) : hit3186 q → hit3930 q → False :=
  fun h3186 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3930 h3930))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3186_n3185 (_rows : Prices q) : hit3186 q → ¬ hit3185 q → False :=
  fun h3186 h3185 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3185 h3185)) (rowBound131 _rows)) rfl

theorem ban3186_n3210 (_rows : Prices q) : hit3186 q → ¬ hit3210 q → False :=
  fun h3186 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3210 h3210)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3185_3975 (_rows : Prices q) : hit3185 q → hit3975 q → False :=
  fun h3185 h3975 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3975 h3975))) (rowBound130 _rows)) rfl

theorem ban3185_3692 (_rows : Prices q) : hit3185 q → hit3692 q → False :=
  fun h3185 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3692 h3692))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3185_3686 (_rows : Prices q) : hit3185 q → hit3686 q → False :=
  fun h3185 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3686 h3686))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3185_3685 (_rows : Prices q) : hit3185 q → hit3685 q → False :=
  fun h3185 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3685 h3685))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3184_3879_3993_4099_4215 (_rows : Prices q) : hit3184 q → hit3879 q → hit3993 q → hit4099 q → hit4215 q → False :=
  fun h3184 h3879 h3993 h4099 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3879 h3879))) (Strict.weak (up3993 h3993))) (Strict.weak (up4099 h4099))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3184_3857_4100_4220 (_rows : Prices q) : hit3184 q → hit3857 q → hit4100 q → hit4220 q → False :=
  fun h3184 h3857 h4100 _h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3857 h3857))) (Strict.weak (up4100 h4100))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban3184_3355_3852_4220 (_rows : Prices q) : hit3184 q → hit3355 q → hit3852 q → hit4220 q → False :=
  fun h3184 _h3355 h3852 _h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3852 h3852))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3184_3299_4081_4106 (_rows : Prices q) : hit3184 q → hit3299 q → hit4081 q → hit4106 q → False :=
  fun h3184 h3299 h4081 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3299 h3299))) (Strict.weak (up4081 h4081))) (Strict.weak (up4106 h4106))) (rowBound142 _rows)) rfl

theorem ban3184_n3214 (_rows : Prices q) : hit3184 q → ¬ hit3214 q → False :=
  fun h3184 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3214 h3214)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3183_4093 (_rows : Prices q) : hit3183 q → hit4093 q → False :=
  fun h3183 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up4093 h4093))) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban3183_3879_4215 (_rows : Prices q) : hit3183 q → hit3879 q → hit4215 q → False :=
  fun h3183 h3879 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3879 h3879))) (Strict.weak (up4215 h4215))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3183_3575_3975 (_rows : Prices q) : hit3183 q → hit3575 q → hit3975 q → False :=
  fun h3183 h3575 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3575 h3575))) (Strict.weak (up3975 h3975))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3183_3574 (_rows : Prices q) : hit3183 q → hit3574 q → False :=
  fun h3183 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3574 h3574))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3183_n3201 (_rows : Prices q) : hit3183 q → ¬ hit3201 q → False :=
  fun h3183 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3201 h3201)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3183_n3214 (_rows : Prices q) : hit3183 q → ¬ hit3214 q → False :=
  fun h3183 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3214 h3214)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3182_3652 (_rows : Prices q) : hit3182 q → hit3652 q → False :=
  fun h3182 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3652 h3652))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3182_3337 (_rows : Prices q) : hit3182 q → hit3337 q → False :=
  fun h3182 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3337 h3337))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3182_n3178 (_rows : Prices q) : hit3182 q → ¬ hit3178 q → False :=
  fun h3182 h3178 => Strict.close (Strict.combine (Strict.combine (up3182 h3182) (down3178 h3178)) (rowBound131 _rows)) rfl

theorem ban3182_n3210 (_rows : Prices q) : hit3182 q → ¬ hit3210 q → False :=
  fun h3182 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3210 h3210)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3181_3975_4094 (_rows : Prices q) : hit3181 q → hit3975 q → hit4094 q → False :=
  fun h3181 h3975 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3975 h3975))) (Strict.weak (up4094 h4094))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3181_3776_4093 (_rows : Prices q) : hit3181 q → hit3776 q → hit4093 q → False :=
  fun h3181 h3776 h4093 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3776 h3776))) (Strict.weak (up4093 h4093))) rfl

theorem ban3181_3721_3973_4100_4220 (_rows : Prices q) : hit3181 q → hit3721 q → hit3973 q → hit4100 q → hit4220 q → False :=
  fun h3181 h3721 h3973 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3721 h3721))) (Strict.weak (up3973 h3973))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3181_3647 (_rows : Prices q) : hit3181 q → hit3647 q → False :=
  fun h3181 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3647 h3647))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3180_3750 (_rows : Prices q) : hit3180 q → hit3750 q → False :=
  fun h3180 h3750 => Strict.close (Strict.combine (up3180 h3180) (Strict.weak (up3750 h3750))) rfl

theorem ban3180_3686 (_rows : Prices q) : hit3180 q → hit3686 q → False :=
  fun h3180 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3686 h3686))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3179_3750 (_rows : Prices q) : hit3179 q → hit3750 q → False :=
  fun h3179 h3750 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3750 h3750))) (rowBound135 _rows)) rfl

theorem ban3179_3729_3797_4094 (_rows : Prices q) : hit3179 q → hit3729 q → hit3797 q → hit4094 q → False :=
  fun h3179 h3729 h3797 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3729 h3729))) (Strict.weak (up3797 h3797))) (Strict.weak (up4094 h4094))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3179_3724 (_rows : Prices q) : hit3179 q → hit3724 q → False :=
  fun h3179 h3724 => Strict.close (Strict.combine (up3179 h3179) (Strict.weak (up3724 h3724))) rfl

theorem ban3179_3193_3742_3747_3817_4094 (_rows : Prices q) : hit3179 q → hit3193 q → hit3742 q → hit3747 q → hit3817 q → hit4094 q → False :=
  fun h3179 h3193 h3742 h3747 h3817 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3193 h3193))) (Strict.weak (up3742 h3742))) (Strict.weak (up3747 h3747))) (Strict.weak (up3817 h3817))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) rfl

theorem ban3178_3721_4093 (_rows : Prices q) : hit3178 q → hit3721 q → hit4093 q → False :=
  fun h3178 h3721 h4093 => Strict.close (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3721 h3721))) (Strict.weak (up4093 h4093))) rfl

theorem ban3178_3692 (_rows : Prices q) : hit3178 q → hit3692 q → False :=
  fun h3178 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3692 h3692))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban3178_3686 (_rows : Prices q) : hit3178 q → hit3686 q → False :=
  fun h3178 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3686 h3686))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3178_3685 (_rows : Prices q) : hit3178 q → hit3685 q → False :=
  fun h3178 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3685 h3685))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban3178_3338 (_rows : Prices q) : hit3178 q → hit3338 q → False :=
  fun h3178 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3338 h3338))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3177_3692 (_rows : Prices q) : hit3177 q → hit3692 q → False :=
  fun h3177 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3692 h3692))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban3177_3686 (_rows : Prices q) : hit3177 q → hit3686 q → False :=
  fun h3177 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3686 h3686))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban3177_3685 (_rows : Prices q) : hit3177 q → hit3685 q → False :=
  fun h3177 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3685 h3685))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban3177_n3207 (_rows : Prices q) : hit3177 q → ¬ hit3207 q → False :=
  fun h3177 h3207 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3207 h3207)) (rowBound130 _rows)) rfl

theorem ban3176_3692 (_rows : Prices q) : hit3176 q → hit3692 q → False :=
  fun h3176 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3692 h3692))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban3176_3686 (_rows : Prices q) : hit3176 q → hit3686 q → False :=
  fun h3176 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3686 h3686))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3176_3685 (_rows : Prices q) : hit3176 q → hit3685 q → False :=
  fun h3176 h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3685 h3685))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban3175_3798_4100 (_rows : Prices q) : hit3175 q → hit3798 q → hit4100 q → False :=
  fun h3175 h3798 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3798 h3798))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3175_3797_4094 (_rows : Prices q) : hit3175 q → hit3797 q → hit4094 q → False :=
  fun h3175 h3797 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3797 h3797))) (Strict.weak (up4094 h4094))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3175_3525_3973_4094_4220 (_rows : Prices q) : hit3175 q → hit3525 q → hit3973 q → hit4094 q → hit4220 q → False :=
  fun h3175 h3525 h3973 h4094 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3525 h3525))) (Strict.weak (up3973 h3973))) (Strict.weak (up4094 h4094))) (Strict.weak (up4220 h4220))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban3175_3366_3973_4099_4215 (_rows : Prices q) : hit3175 q → hit3366 q → hit3973 q → hit4099 q → hit4215 q → False :=
  fun h3175 h3366 h3973 h4099 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3366 h3366))) (Strict.weak (up3973 h3973))) (Strict.weak (up4099 h4099))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3175_n3205 (_rows : Prices q) : hit3175 q → ¬ hit3205 q → False :=
  fun h3175 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3205 h3205)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3174_4093 (_rows : Prices q) : hit3174 q → hit4093 q → False :=
  fun h3174 h4093 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up4093 h4093))) (rowBound142 _rows)) rfl

theorem ban3174_3798_4094 (_rows : Prices q) : hit3174 q → hit3798 q → hit4094 q → False :=
  fun h3174 h3798 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3798 h3798))) (Strict.weak (up4094 h4094))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3174_3797_4100 (_rows : Prices q) : hit3174 q → hit3797 q → hit4100 q → False :=
  fun h3174 h3797 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3174_3525_4081_4220 (_rows : Prices q) : hit3174 q → hit3525 q → hit4081 q → hit4220 q → False :=
  fun h3174 h3525 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3525 h3525))) (Strict.weak (up4081 h4081))) (Strict.weak (up4220 h4220))) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban3174_3355_3852_4220 (_rows : Prices q) : hit3174 q → hit3355 q → hit3852 q → hit4220 q → False :=
  fun h3174 h3355 h3852 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3355 h3355))) (Strict.weak (up3852 h3852))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3174_n3203 (_rows : Prices q) : hit3174 q → ¬ hit3203 q → False :=
  fun h3174 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3203 h3203)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3173_4093 (_rows : Prices q) : hit3173 q → hit4093 q → False :=
  fun h3173 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up4093 h4093))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban3173_n3201 (_rows : Prices q) : hit3173 q → ¬ hit3201 q → False :=
  fun h3173 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3201 h3201)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3173_n3205 (_rows : Prices q) : hit3173 q → ¬ hit3205 q → False :=
  fun h3173 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3205 h3205)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3172_4101_4210 (_rows : Prices q) : hit3172 q → hit4101 q → hit4210 q → False :=
  fun h3172 h4101 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4101 h4101))) (Strict.weak (up4210 h4210))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3172_4101_4207 (_rows : Prices q) : hit3172 q → hit4101 q → hit4207 q → False :=
  fun h3172 h4101 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4101 h4101))) (Strict.weak (up4207 h4207))) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban3172_4101_4206 (_rows : Prices q) : hit3172 q → hit4101 q → hit4206 q → False :=
  fun h3172 h4101 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4101 h4101))) (Strict.weak (up4206 h4206))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban3172_4101_4201 (_rows : Prices q) : hit3172 q → hit4101 q → hit4201 q → False :=
  fun h3172 h4101 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4101 h4101))) (Strict.weak (up4201 h4201))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3172_4100_4209 (_rows : Prices q) : hit3172 q → hit4100 q → hit4209 q → False :=
  fun h3172 h4100 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4100 h4100))) (Strict.weak (up4209 h4209))) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban3172_4099_4212 (_rows : Prices q) : hit3172 q → hit4099 q → hit4212 q → False :=
  fun h3172 h4099 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4099 h4099))) (Strict.weak (up4212 h4212))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban3172_4099_4211 (_rows : Prices q) : hit3172 q → hit4099 q → hit4211 q → False :=
  fun h3172 h4099 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4099 h4099))) (Strict.weak (up4211 h4211))) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban3172_4099_4210 (_rows : Prices q) : hit3172 q → hit4099 q → hit4210 q → False :=
  fun h3172 h4099 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4099 h4099))) (Strict.weak (up4210 h4210))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3172_4095 (_rows : Prices q) : hit3172 q → hit4095 q → False :=
  fun h3172 h4095 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4095 h4095))) (rowBound130 _rows)) rfl

theorem ban3172_4092 (_rows : Prices q) : hit3172 q → hit4092 q → False :=
  fun h3172 h4092 => Strict.close (Strict.combine (up3172 h3172) (Strict.weak (up4092 h4092))) rfl

theorem ban3172_4091 (_rows : Prices q) : hit3172 q → hit4091 q → False :=
  fun h3172 h4091 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4091 h4091))) (rowBound131 _rows)) rfl

theorem ban3172_3776_4099_4203 (_rows : Prices q) : hit3172 q → hit3776 q → hit4099 q → hit4203 q → False :=
  fun h3172 h3776 h4099 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3776 h3776))) (Strict.weak (up4099 h4099))) (Strict.weak (up4203 h4203))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3172_3751_4173 (_rows : Prices q) : hit3172 q → hit3751 q → hit4173 q → False :=
  fun h3172 h3751 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3751 h3751))) (Strict.weak (up4173 h4173))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3172_3751_4156 (_rows : Prices q) : hit3172 q → hit3751 q → hit4156 q → False :=
  fun h3172 h3751 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3751 h3751))) (Strict.weak (up4156 h4156))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3172_3501_4099 (_rows : Prices q) : hit3172 q → hit3501 q → hit4099 q → False :=
  fun h3172 h3501 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3501 h3501))) (Strict.weak (up4099 h4099))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3172_3366_4099_4108 (_rows : Prices q) : hit3172 q → hit3366 q → hit4099 q → hit4108 q → False :=
  fun h3172 h3366 h4099 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3366 h3366))) (Strict.weak (up4099 h4099))) (Strict.weak (up4108 h4108))) (rowBound130 _rows)) rfl

theorem ban3172_3366_4081_4161 (_rows : Prices q) : hit3172 q → hit3366 q → hit4081 q → hit4161 q → False :=
  fun h3172 h3366 h4081 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3366 h3366))) (Strict.weak (up4081 h4081))) (Strict.weak (up4161 h4161))) rfl

theorem ban3172_3366_3646_4156 (_rows : Prices q) : hit3172 q → hit3366 q → hit3646 q → hit4156 q → False :=
  fun h3172 h3366 h3646 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3366 h3366))) (Strict.weak (up3646 h3646))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3172_3366_3504_3993_4099_4132 (_rows : Prices q) : hit3172 q → hit3366 q → hit3504 q → hit3993 q → hit4099 q → hit4132 q → False :=
  fun h3172 _h3366 h3504 _h3993 h4099 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3504 h3504))) (Strict.weak (up4099 h4099))) (Strict.weak (up4132 h4132))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3172_3366_3503_3973_4099_4132 (_rows : Prices q) : hit3172 q → hit3366 q → hit3503 q → hit3973 q → hit4099 q → hit4132 q → False :=
  fun h3172 h3366 h3503 _h3973 h4099 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3366 h3366))) (Strict.weak (up3503 h3503))) (Strict.weak (up4099 h4099))) (Strict.weak (up4132 h4132))) (Strict.weak (up4132 h4132))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3172_3270_4101 (_rows : Prices q) : hit3172 q → hit3270 q → hit4101 q → False :=
  fun h3172 h3270 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3270 h3270))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3172_3268_4101 (_rows : Prices q) : hit3172 q → hit3268 q → hit4101 q → False :=
  fun h3172 h3268 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3268 h3268))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3172_3267_4101 (_rows : Prices q) : hit3172 q → hit3267 q → hit4101 q → False :=
  fun h3172 h3267 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3267 h3267))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban3172_3266_4101 (_rows : Prices q) : hit3172 q → hit3266 q → hit4101 q → False :=
  fun h3172 h3266 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3266 h3266))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3172_3246_4100 (_rows : Prices q) : hit3172 q → hit3246 q → hit4100 q → False :=
  fun _h3172 h3246 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up4100 h4100))) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban3172_3245_4100 (_rows : Prices q) : hit3172 q → hit3245 q → hit4100 q → False :=
  fun h3172 h3245 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3245 h3245))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3172_3234_4099 (_rows : Prices q) : hit3172 q → hit3234 q → hit4099 q → False :=
  fun h3172 h3234 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3234 h3234))) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3172_3233_4099 (_rows : Prices q) : hit3172 q → hit3233 q → hit4099 q → False :=
  fun h3172 h3233 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3233 h3233))) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3172_3231_4099 (_rows : Prices q) : hit3172 q → hit3231 q → hit4099 q → False :=
  fun h3172 h3231 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3231 h3231))) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3172_3229_4099 (_rows : Prices q) : hit3172 q → hit3229 q → hit4099 q → False :=
  fun h3172 h3229 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3229 h3229))) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban3172_3227_4099 (_rows : Prices q) : hit3172 q → hit3227 q → hit4099 q → False :=
  fun h3172 h3227 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3227 h3227))) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3161_4087 (_rows : Prices q) : hit3161 q → hit4087 q → False :=
  fun h3161 h4087 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up4087 h4087))) (rowBound130 _rows)) rfl

theorem ban3161_4086 (_rows : Prices q) : hit3161 q → hit4086 q → False :=
  fun h3161 h4086 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) rfl

theorem ban3161_3974_4191 (_rows : Prices q) : hit3161 q → hit3974 q → hit4191 q → False :=
  fun h3161 h3974 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3974 h3974))) (Strict.weak (up4191 h4191))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3161_3797_3857_4100_4118 (_rows : Prices q) : hit3161 q → hit3797 q → hit3857 q → hit4100 q → hit4118 q → False :=
  fun h3161 h3797 _h3857 h4100 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (Strict.weak (up4118 h4118))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3161_3751_4170 (_rows : Prices q) : hit3161 q → hit3751 q → hit4170 q → False :=
  fun h3161 h3751 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3751 h3751))) (Strict.weak (up4170 h4170))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3161_3396_4118 (_rows : Prices q) : hit3161 q → hit3396 q → hit4118 q → False :=
  fun h3161 h3396 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3396 h3396))) (Strict.weak (up4118 h4118))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3161_3368_3976_4162 (_rows : Prices q) : hit3161 q → hit3368 q → hit3976 q → hit4162 q → False :=
  fun h3161 h3368 h3976 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3368 h3368))) (Strict.weak (up3976 h3976))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3161_3355_3401_4104 (_rows : Prices q) : hit3161 q → hit3355 q → hit3401 q → hit4104 q → False :=
  fun h3161 h3355 h3401 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3355 h3355))) (Strict.weak (up3401 h3401))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban3161_3287_3797_4100 (_rows : Prices q) : hit3161 q → hit3287 q → hit3797 q → hit4100 q → False :=
  fun h3161 h3287 h3797 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3287 h3287))) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3161_3284_3723_4089 (_rows : Prices q) : hit3161 q → hit3284 q → hit3723 q → hit4089 q → False :=
  fun h3161 h3284 h3723 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3284 h3284))) (Strict.weak (up3723 h3723))) (Strict.weak (up4089 h4089))) (rowBound132 _rows)) rfl

theorem ban3161_3282_3337_4089 (_rows : Prices q) : hit3161 q → hit3282 q → hit3337 q → hit4089 q → False :=
  fun h3161 h3282 h3337 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3282 h3282))) (Strict.weak (up3337 h3337))) (Strict.weak (up4089 h4089))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3161_3281_3747_4089_4100 (_rows : Prices q) : hit3161 q → hit3281 q → hit3747 q → hit4089 q → hit4100 q → False :=
  fun h3161 h3281 h3747 h4089 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3281 h3281))) (Strict.weak (up3747 h3747))) (Strict.weak (up4089 h4089))) (Strict.weak (up4100 h4100))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban3161_3214_3805_4101 (_rows : Prices q) : hit3161 q → hit3214 q → hit3805 q → hit4101 q → False :=
  fun h3161 h3214 h3805 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3214 h3214))) (Strict.weak (up3805 h3805))) (Strict.weak (up4101 h4101))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3161_3214_3804_3899_4101 (_rows : Prices q) : hit3161 q → hit3214 q → hit3804 q → hit3899 q → hit4101 q → False :=
  fun h3161 h3214 h3804 _h3899 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3214 h3214))) (Strict.weak (up3804 h3804))) (Strict.weak (up4101 h4101))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3161_3214_3797_3832_3857_4100 (_rows : Prices q) : hit3161 q → hit3214 q → hit3797 q → hit3832 q → hit3857 q → hit4100 q → False :=
  fun h3161 h3214 h3797 _h3832 _h3857 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3214 h3214))) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3161_3214_3397_3797_3857_4100 (_rows : Prices q) : hit3161 q → hit3214 q → hit3397 q → hit3797 q → hit3857 q → hit4100 q → False :=
  fun h3161 h3214 _h3397 h3797 _h3857 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3214 h3214))) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3161_3210_3798_3936_4100 (_rows : Prices q) : hit3161 q → hit3210 q → hit3798 q → hit3936 q → hit4100 q → False :=
  fun h3161 h3210 h3798 h3936 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3210 h3210))) (Strict.weak (up3798 h3798))) (Strict.weak (up3936 h3936))) (Strict.weak (up4100 h4100))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3161_3205_3974_4100_4220 (_rows : Prices q) : hit3161 q → hit3205 q → hit3974 q → hit4100 q → hit4220 q → False :=
  fun h3161 h3205 h3974 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3205 h3205))) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3161_3193_3742_3797_4100 (_rows : Prices q) : hit3161 q → hit3193 q → hit3742 q → hit3797 q → hit4100 q → False :=
  fun h3161 h3193 h3742 h3797 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3161_3193_3337_3735_4100 (_rows : Prices q) : hit3161 q → hit3193 q → hit3337 q → hit3735 q → hit4100 q → False :=
  fun h3161 h3193 h3337 h3735 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3193 h3193))) (Strict.weak (up3337 h3337))) (Strict.weak (up3735 h3735))) (Strict.weak (up4100 h4100))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3159_3203_3388_3974 (_rows : Prices q) : hit3159 q → hit3203 q → hit3388 q → hit3974 q → False :=
  fun h3159 h3203 h3388 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3203 h3203))) (Strict.weak (up3388 h3388))) (Strict.weak (up3974 h3974))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3159_3201_3388_3688 (_rows : Prices q) : hit3159 q → hit3201 q → hit3388 q → hit3688 q → False :=
  fun h3159 h3201 h3388 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3201 h3201))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up3688 h3688))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3159_3201_3388_3686 (_rows : Prices q) : hit3159 q → hit3201 q → hit3388 q → hit3686 q → False :=
  fun h3159 h3201 h3388 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up3686 h3686))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3159_3201_3388_3573_3761 (_rows : Prices q) : hit3159 q → hit3201 q → hit3388 q → hit3573 q → hit3761 q → False :=
  fun h3159 h3201 h3388 h3573 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3201 h3201))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up3573 h3573))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3158_n3154 (_rows : Prices q) : hit3158 q → ¬ hit3154 q → False :=
  fun h3158 h3154 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down3154 h3154)) (rowBound133 _rows)) rfl

theorem ban3158_n3161 (_rows : Prices q) : hit3158 q → ¬ hit3161 q → False :=
  fun h3158 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3161 h3161)) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban3157_n3154 (_rows : Prices q) : hit3157 q → ¬ hit3154 q → False :=
  fun h3157 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3154 h3154)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3156_3203_3388_3974 (_rows : Prices q) : hit3156 q → hit3203 q → hit3388 q → hit3974 q → False :=
  fun h3156 h3203 h3388 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3203 h3203))) (Strict.weak (up3388 h3388))) (Strict.weak (up3974 h3974))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban3156_3201_3388_3976 (_rows : Prices q) : hit3156 q → hit3201 q → hit3388 q → hit3976 q → False :=
  fun h3156 h3201 h3388 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3201 h3201))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up3976 h3976))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3156_3201_3388_3691 (_rows : Prices q) : hit3156 q → hit3201 q → hit3388 q → hit3691 q → False :=
  fun h3156 h3201 h3388 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3201 h3201))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up3691 h3691))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3154_3974 (_rows : Prices q) : hit3154 q → hit3974 q → False :=
  fun h3154 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3974 h3974))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3154_3751 (_rows : Prices q) : hit3154 q → hit3751 q → False :=
  fun h3154 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3751 h3751))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3154_3663 (_rows : Prices q) : hit3154 q → hit3663 q → False :=
  fun h3154 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3663 h3663))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3154_3388_3761 (_rows : Prices q) : hit3154 q → hit3388 q → hit3761 q → False :=
  fun h3154 h3388 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3388 h3388))) (Strict.weak (up3761 h3761))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3154_3201_3388_3750 (_rows : Prices q) : hit3154 q → hit3201 q → hit3388 q → hit3750 q → False :=
  fun h3154 h3201 h3388 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3201 h3201))) (Strict.weak (up3388 h3388))) (Strict.weak (up3750 h3750))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3153_3203_3388_3974 (_rows : Prices q) : hit3153 q → hit3203 q → hit3388 q → hit3974 q → False :=
  fun h3153 h3203 h3388 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3203 h3203))) (Strict.weak (up3388 h3388))) (Strict.weak (up3974 h3974))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban3153_3202_3396_3975 (_rows : Prices q) : hit3153 q → hit3202 q → hit3396 q → hit3975 q → False :=
  fun h3153 h3202 h3396 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3975 h3975))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3153_3201_3388_3976 (_rows : Prices q) : hit3153 q → hit3201 q → hit3388 q → hit3976 q → False :=
  fun h3153 h3201 h3388 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3201 h3201))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up3976 h3976))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3153_3201_3388_3691 (_rows : Prices q) : hit3153 q → hit3201 q → hit3388 q → hit3691 q → False :=
  fun h3153 h3201 h3388 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3201 h3201))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up3691 h3691))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3153_3201_3388_3688 (_rows : Prices q) : hit3153 q → hit3201 q → hit3388 q → hit3688 q → False :=
  fun h3153 h3201 h3388 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3201 h3201))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up3688 h3688))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3152_3525_4081 (_rows : Prices q) : hit3152 q → hit3525 q → hit4081 q → False :=
  fun h3152 h3525 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3525 h3525))) (Strict.weak (up4081 h4081))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3151_n3161 (_rows : Prices q) : hit3151 q → ¬ hit3161 q → False :=
  fun h3151 h3161 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3161 h3161)) (rowBound159 _rows)) rfl

theorem ban3149_4082 (_rows : Prices q) : hit3149 q → hit4082 q → False :=
  fun h3149 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up4082 h4082))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3149_3396 (_rows : Prices q) : hit3149 q → hit3396 q → False :=
  fun h3149 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3396 h3396))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3149_3388 (_rows : Prices q) : hit3149 q → hit3388 q → False :=
  fun h3149 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3388 h3388))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3149_n3131 (_rows : Prices q) : hit3149 q → ¬ hit3131 q → False :=
  fun h3149 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3131 h3131)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3148_3525_4162 (_rows : Prices q) : hit3148 q → hit3525 q → hit4162 q → False :=
  fun h3148 h3525 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3525 h3525))) (Strict.weak (up4162 h4162))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3148_3396 (_rows : Prices q) : hit3148 q → hit3396 q → False :=
  fun h3148 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3396 h3396))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3148_3388 (_rows : Prices q) : hit3148 q → hit3388 q → False :=
  fun h3148 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3388 h3388))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3148_3355_4093 (_rows : Prices q) : hit3148 q → hit3355 q → hit4093 q → False :=
  fun h3148 h3355 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3355 h3355))) (Strict.weak (up4093 h4093))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3148_3300 (_rows : Prices q) : hit3148 q → hit3300 q → False :=
  fun h3148 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3300 h3300))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3147_4082 (_rows : Prices q) : hit3147 q → hit4082 q → False :=
  fun h3147 h4082 => Strict.close (Strict.combine (up3147 h3147) (Strict.weak (up4082 h4082))) rfl

theorem ban3146_n3145 (_rows : Prices q) : hit3146 q → ¬ hit3145 q → False :=
  fun h3146 h3145 => Strict.close (Strict.combine (Strict.combine (up3146 h3146) (down3145 h3145)) (rowBound134 _rows)) rfl

theorem ban3146_n3253 (_rows : Prices q) : hit3146 q → ¬ hit3253 q → False :=
  fun h3146 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3253 h3253)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3145_4099 (_rows : Prices q) : hit3145 q → hit4099 q → False :=
  fun h3145 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up4099 h4099))) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3143_3973_4097 (_rows : Prices q) : hit3143 q → hit3973 q → hit4097 q → False :=
  fun h3143 _h3973 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up4097 h4097))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban3141_3172_3525_4081_4082 (_rows : Prices q) : hit3141 q → hit3172 q → hit3525 q → hit4081 q → hit4082 q → False :=
  fun h3141 _h3172 _h3525 _h4081 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up4082 h4082))) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban3139_n3141 (_rows : Prices q) : hit3139 q → ¬ hit3141 q → False :=
  fun h3139 h3141 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3141 h3141)) (rowBound134 _rows)) rfl

theorem ban3139_n3253 (_rows : Prices q) : hit3139 q → ¬ hit3253 q → False :=
  fun h3139 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3253 h3253)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3138_n3140 (_rows : Prices q) : hit3138 q → ¬ hit3140 q → False :=
  fun h3138 h3140 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3140 h3140)) (rowBound133 _rows)) rfl

theorem ban3137_3910_4082 (_rows : Prices q) : hit3137 q → hit3910 q → hit4082 q → False :=
  fun h3137 _h3910 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up4082 h4082))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3137_n3136 (_rows : Prices q) : hit3137 q → ¬ hit3136 q → False :=
  fun h3137 h3136 => Strict.close (Strict.combine (Strict.combine (up3137 h3137) (down3136 h3136)) (rowBound129 _rows)) rfl

theorem ban3137_n3147 (_rows : Prices q) : hit3137 q → ¬ hit3147 q → False :=
  fun h3137 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3147 h3147)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3135_3161_4082 (_rows : Prices q) : hit3135 q → hit3161 q → hit4082 q → False :=
  fun h3135 _h3161 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4082 h4082))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3135_n3131 (_rows : Prices q) : hit3135 q → ¬ hit3131 q → False :=
  fun h3135 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3131 h3131)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3134_4082 (_rows : Prices q) : hit3134 q → hit4082 q → False :=
  fun h3134 h4082 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up4082 h4082))) (rowBound148 _rows)) rfl

theorem ban3133_n3147 (_rows : Prices q) : hit3133 q → ¬ hit3147 q → False :=
  fun h3133 h3147 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3147 h3147)) (rowBound147 _rows)) rfl

theorem ban3132_n3131 (_rows : Prices q) : hit3132 q → ¬ hit3131 q → False :=
  fun h3132 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3131 h3131)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3132_n3134 (_rows : Prices q) : hit3132 q → ¬ hit3134 q → False :=
  fun h3132 h3134 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3134 h3134)) (rowBound130 _rows)) rfl

theorem ban3132_n3147 (_rows : Prices q) : hit3132 q → ¬ hit3147 q → False :=
  fun h3132 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3147 h3147)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3131_4081 (_rows : Prices q) : hit3131 q → hit4081 q → False :=
  fun h3131 h4081 => Strict.close (Strict.combine (up3131 h3131) (Strict.weak (up4081 h4081))) rfl

theorem ban3131_3977_4101 (_rows : Prices q) : hit3131 q → hit3977 q → hit4101 q → False :=
  fun h3131 h3977 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3977 h3977))) (Strict.weak (up4101 h4101))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3131_3589_4149 (_rows : Prices q) : hit3131 q → hit3589 q → hit4149 q → False :=
  fun h3131 h3589 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3589 h3589))) (Strict.weak (up4149 h4149))) (rowBound127 _rows)) rfl

theorem ban3130_3959_4100 (_rows : Prices q) : hit3130 q → hit3959 q → hit4100 q → False :=
  fun h3130 _h3959 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3130_n3127 (_rows : Prices q) : hit3130 q → ¬ hit3127 q → False :=
  fun h3130 h3127 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3127 h3127)) (rowBound133 _rows)) rfl

theorem ban3129_4081 (_rows : Prices q) : hit3129 q → hit4081 q → False :=
  fun h3129 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up4081 h4081))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban3128_n3126 (_rows : Prices q) : hit3128 q → ¬ hit3126 q → False :=
  fun h3128 h3126 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3126 h3126)) (rowBound133 _rows)) rfl

theorem ban3127_4081 (_rows : Prices q) : hit3127 q → hit4081 q → False :=
  fun h3127 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up4081 h4081))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban3127_n3253 (_rows : Prices q) : hit3127 q → ¬ hit3253 q → False :=
  fun h3127 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3253 h3253)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3126_4081 (_rows : Prices q) : hit3126 q → hit4081 q → False :=
  fun h3126 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up4081 h4081))) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban3125_4081 (_rows : Prices q) : hit3125 q → hit4081 q → False :=
  fun h3125 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up4081 h4081))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban3125_3525_4100 (_rows : Prices q) : hit3125 q → hit3525 q → hit4100 q → False :=
  fun h3125 _h3525 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3125_n3253 (_rows : Prices q) : hit3125 q → ¬ hit3253 q → False :=
  fun h3125 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3253 h3253)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3123_n3120 (_rows : Prices q) : hit3123 q → ¬ hit3120 q → False :=
  fun h3123 h3120 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3120 h3120)) (rowBound128 _rows)) rfl

theorem ban3120_3711_4100 (_rows : Prices q) : hit3120 q → hit3711 q → hit4100 q → False :=
  fun h3120 h3711 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3711 h3711))) (Strict.weak (up4100 h4100))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban3120_3172_4081 (_rows : Prices q) : hit3120 q → hit3172 q → hit4081 q → False :=
  fun h3120 _h3172 h4081 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up4081 h4081))) (rowBound149 _rows)) rfl

theorem ban3118_n3120 (_rows : Prices q) : hit3118 q → ¬ hit3120 q → False :=
  fun h3118 h3120 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3120 h3120)) (rowBound131 _rows)) rfl

theorem bann3131_3481_4223 (_rows : Prices q) : ¬ hit3131 q → hit3481 q → hit4223 q → False :=
  fun h3131 h3481 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3131 h3131)) (Strict.weak (up4223 h4223))) (rowBound139 _rows)) rfl

theorem bann3131_3473_4220 (_rows : Prices q) : ¬ hit3131 q → hit3473 q → hit4220 q → False :=
  fun h3131 h3473 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3131 h3131)) (Strict.weak (up4220 h4220))) (rowBound139 _rows)) rfl

theorem bann3131_3465_4215 (_rows : Prices q) : ¬ hit3131 q → hit3465 q → hit4215 q → False :=
  fun h3131 h3465 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3131 h3131)) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) rfl

theorem bann3131_3129 (_rows : Prices q) : ¬ hit3131 q → hit3129 q → False :=
  fun h3131 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3131 h3131)) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem bann3131_3128 (_rows : Prices q) : ¬ hit3131 q → hit3128 q → False :=
  fun h3131 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3131 h3131)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann3131_3126 (_rows : Prices q) : ¬ hit3131 q → hit3126 q → False :=
  fun h3131 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3131 h3131)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem bann3131_3124 (_rows : Prices q) : ¬ hit3131 q → hit3124 q → False :=
  fun h3131 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3131 h3131)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem bann3131_3122 (_rows : Prices q) : ¬ hit3131 q → hit3122 q → False :=
  fun h3131 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3131 h3131)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem bann3131_3121 (_rows : Prices q) : ¬ hit3131 q → hit3121 q → False :=
  fun h3131 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3131 h3131)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem bann3131_3119 (_rows : Prices q) : ¬ hit3131 q → hit3119 q → False :=
  fun h3131 h3119 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3131 h3131)) (rowBound147 _rows)) rfl

theorem bann3147_3974_4220 (_rows : Prices q) : ¬ hit3147 q → hit3974 q → hit4220 q → False :=
  fun h3147 h3974 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3147 h3147)) (Strict.weak (up4220 h4220))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann3147_3145 (_rows : Prices q) : ¬ hit3147 q → hit3145 q → False :=
  fun h3147 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3147 h3147)) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem bann3147_3143 (_rows : Prices q) : ¬ hit3147 q → hit3143 q → False :=
  fun h3147 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3147 h3147)) (rowBound160 _rows)) (rowBound133 _rows)) rfl

theorem bann3147_3142 (_rows : Prices q) : ¬ hit3147 q → hit3142 q → False :=
  fun h3147 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3147 h3147)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem bann3147_3141 (_rows : Prices q) : ¬ hit3147 q → hit3141 q → False :=
  fun h3147 h3141 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3147 h3147)) (rowBound160 _rows)) rfl

theorem bann3147_3139 (_rows : Prices q) : ¬ hit3147 q → hit3139 q → False :=
  fun h3147 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3147 h3147)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3147_3138 (_rows : Prices q) : ¬ hit3147 q → hit3138 q → False :=
  fun h3147 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3147 h3147)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem bann3147_3136 (_rows : Prices q) : ¬ hit3147 q → hit3136 q → False :=
  fun h3147 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3147 h3147)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem bann3147_3135 (_rows : Prices q) : ¬ hit3147 q → hit3135 q → False :=
  fun h3147 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3147 h3147)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3147_3134 (_rows : Prices q) : ¬ hit3147 q → hit3134 q → False :=
  fun h3147 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3147 h3147)) (down3147 h3147)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem bann3148_3201_3574 (_rows : Prices q) : ¬ hit3148 q → hit3201 q → hit3574 q → False :=
  fun h3148 h3201 h3574 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3148 h3148)) (Strict.weak (up3574 h3574))) rfl

theorem bann3149_3201_3336_3959_4220_4223 (_rows : Prices q) : ¬ hit3149 q → hit3201 q → hit3336 q → hit3959 q → hit4220 q → hit4223 q → False :=
  fun h3149 h3201 h3336 h3959 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3149 h3149)) (Strict.weak (up3336 h3336))) (Strict.weak (up3959 h3959))) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) rfl

theorem bann3152_3186_3721_4220 (_rows : Prices q) : ¬ hit3152 q → hit3186 q → hit3721 q → hit4220 q → False :=
  fun h3152 h3186 h3721 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3152 h3152)) (Strict.weak (up3721 h3721))) (Strict.weak (up4220 h4220))) rfl

theorem bann3153_3161_4220 (_rows : Prices q) : ¬ hit3153 q → hit3161 q → hit4220 q → False :=
  fun h3153 h3161 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3153 h3153)) (Strict.weak (up4220 h4220))) (rowBound133 _rows)) rfl

theorem bann3154_3152 (_rows : Prices q) : ¬ hit3154 q → hit3152 q → False :=
  fun h3154 h3152 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3154 h3154)) (rowBound135 _rows)) rfl

theorem bann3159_3161_4223 (_rows : Prices q) : ¬ hit3159 q → hit3161 q → hit4223 q → False :=
  fun h3159 h3161 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3159 h3159)) (Strict.weak (up4223 h4223))) (rowBound134 _rows)) rfl

theorem bann3161_3160_3172_3776 (_rows : Prices q) : ¬ hit3161 q → hit3160 q → hit3172 q → hit3776 q → False :=
  fun h3161 h3160 _h3172 _h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3161 h3161)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem bann3161_3157 (_rows : Prices q) : ¬ hit3161 q → hit3157 q → False :=
  fun h3161 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3161 h3161)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann3161_3155 (_rows : Prices q) : ¬ hit3161 q → hit3155 q → False :=
  fun h3161 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3161 h3161)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem bann3161_3152 (_rows : Prices q) : ¬ hit3161 q → hit3152 q → False :=
  fun h3161 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3161 h3161)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem bann3161_3150 (_rows : Prices q) : ¬ hit3161 q → hit3150 q → False :=
  fun h3161 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3161 h3161)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem bann3161_3149 (_rows : Prices q) : ¬ hit3161 q → hit3149 q → False :=
  fun h3161 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3161 h3161)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem bann3161_3148_3172 (_rows : Prices q) : ¬ hit3161 q → hit3148 q → hit3172 q → False :=
  fun h3161 h3148 _h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3161 h3161)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem bann3172_3171 (_rows : Prices q) : ¬ hit3172 q → hit3171 q → False :=
  fun h3172 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3172 h3172)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem bann3172_3170 (_rows : Prices q) : ¬ hit3172 q → hit3170 q → False :=
  fun h3172 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3172 h3172)) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem bann3172_3169 (_rows : Prices q) : ¬ hit3172 q → hit3169 q → False :=
  fun h3172 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3172 h3172)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann3172_3168 (_rows : Prices q) : ¬ hit3172 q → hit3168 q → False :=
  fun h3172 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3172 h3172)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem bann3172_3167 (_rows : Prices q) : ¬ hit3172 q → hit3167 q → False :=
  fun h3172 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3172 h3172)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem bann3172_3166 (_rows : Prices q) : ¬ hit3172 q → hit3166 q → False :=
  fun h3172 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3172 h3172)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3172_3165 (_rows : Prices q) : ¬ hit3172 q → hit3165 q → False :=
  fun h3172 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3172 h3172)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem bann3172_3164 (_rows : Prices q) : ¬ hit3172 q → hit3164 q → False :=
  fun h3172 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3172 h3172)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem bann3172_3163 (_rows : Prices q) : ¬ hit3172 q → hit3163 q → False :=
  fun h3172 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3172 h3172)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann3172_3162 (_rows : Prices q) : ¬ hit3172 q → hit3162 q → False :=
  fun h3172 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3172 h3172)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3174_3180_3755 (_rows : Prices q) : ¬ hit3174 q → hit3180 q → hit3755 q → False :=
  fun h3174 h3180 h3755 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (down3174 h3174)) (Strict.weak (up3755 h3755))) rfl

theorem bann3179_3161_3284_4089 (_rows : Prices q) : ¬ hit3179 q → hit3161 q → hit3284 q → hit4089 q → False :=
  fun h3179 h3161 h3284 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3179 h3179)) (Strict.weak (up3284 h3284))) (Strict.weak (up4089 h4089))) (rowBound131 _rows)) rfl

theorem bann3180_3186 (_rows : Prices q) : ¬ hit3180 q → hit3186 q → False :=
  fun h3180 h3186 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3180 h3180)) (rowBound128 _rows)) rfl

theorem bann3180_3182 (_rows : Prices q) : ¬ hit3180 q → hit3182 q → False :=
  fun h3180 h3182 => Strict.close (Strict.combine (Strict.combine (up3182 h3182) (down3180 h3180)) (rowBound133 _rows)) rfl

theorem bann3180_3181 (_rows : Prices q) : ¬ hit3180 q → hit3181 q → False :=
  fun h3180 h3181 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3180 h3180)) (rowBound134 _rows)) rfl

theorem bann3183_3201_3395_3431_3976 (_rows : Prices q) : ¬ hit3183 q → hit3201 q → hit3395 q → hit3431 q → hit3976 q → False :=
  fun h3183 h3201 h3395 h3431 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3183 h3183)) (Strict.weak (up3201 h3201))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3431 h3431))) (Strict.weak (up3976 h3976))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem bann3185_3178_4215 (_rows : Prices q) : ¬ hit3185 q → hit3178 q → hit4215 q → False :=
  fun h3185 h3178 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3185 h3185)) (Strict.weak (up4215 h4215))) (rowBound150 _rows)) rfl

theorem bann3188_3210_3688 (_rows : Prices q) : ¬ hit3188 q → hit3210 q → hit3688 q → False :=
  fun h3188 h3210 h3688 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (down3188 h3188)) (Strict.weak (up3688 h3688))) rfl

theorem bann3188_3200_3932 (_rows : Prices q) : ¬ hit3188 q → hit3200 q → hit3932 q → False :=
  fun h3188 h3200 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3188 h3188)) (Strict.weak (up3932 h3932))) (rowBound130 _rows)) rfl

theorem bann3188_3200_3755 (_rows : Prices q) : ¬ hit3188 q → hit3200 q → hit3755 q → False :=
  fun h3188 h3200 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3188 h3188)) (Strict.weak (up3755 h3755))) (rowBound128 _rows)) rfl

theorem bann3188_3199_3932 (_rows : Prices q) : ¬ hit3188 q → hit3199 q → hit3932 q → False :=
  fun h3188 h3199 h3932 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (down3188 h3188)) (Strict.weak (up3932 h3932))) rfl

theorem bann3188_3198_3572_3932 (_rows : Prices q) : ¬ hit3188 q → hit3198 q → hit3572 q → hit3932 q → False :=
  fun h3188 h3198 h3572 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3188 h3188)) (down3188 h3188)) (Strict.weak (up3198 h3198))) (Strict.weak (up3572 h3572))) (Strict.weak (up3932 h3932))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3188_3196_3755 (_rows : Prices q) : ¬ hit3188 q → hit3196 q → hit3755 q → False :=
  fun h3188 h3196 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3188 h3188)) (Strict.weak (up3755 h3755))) (rowBound133 _rows)) rfl

theorem bann3188_3194_3755 (_rows : Prices q) : ¬ hit3188 q → hit3194 q → hit3755 q → False :=
  fun h3188 h3194 h3755 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3188 h3188)) (Strict.weak (up3755 h3755))) rfl

theorem bann3193_3200_3215_3288_3974 (_rows : Prices q) : ¬ hit3193 q → hit3200 q → hit3215 q → hit3288 q → hit3974 q → False :=
  fun h3193 h3200 _h3215 h3288 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3193 h3193)) (down3193 h3193)) (Strict.weak (up3200 h3200))) (Strict.weak (up3288 h3288))) (Strict.weak (up3974 h3974))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3193_3200_3215_3284_3974 (_rows : Prices q) : ¬ hit3193 q → hit3200 q → hit3215 q → hit3284 q → hit3974 q → False :=
  fun h3193 h3200 _h3215 h3284 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3193 h3193)) (down3193 h3193)) (Strict.weak (up3200 h3200))) (Strict.weak (up3284 h3284))) (Strict.weak (up3974 h3974))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann3193_3161_3284_4089 (_rows : Prices q) : ¬ hit3193 q → hit3161 q → hit3284 q → hit4089 q → False :=
  fun h3193 h3161 h3284 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3193 h3193)) (Strict.weak (up3284 h3284))) (Strict.weak (up4089 h4089))) (rowBound130 _rows)) rfl

theorem bann3194_3213_3355_3571_4223 (_rows : Prices q) : ¬ hit3194 q → hit3213 q → hit3355 q → hit3571 q → hit4223 q → False :=
  fun h3194 h3213 h3355 h3571 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3194 h3194)) (Strict.weak (up3355 h3355))) (Strict.weak (up3571 h3571))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3194_3202_3395_3927_3978 (_rows : Prices q) : ¬ hit3194 q → hit3202 q → hit3395 q → hit3927 q → hit3978 q → False :=
  fun h3194 h3202 h3395 h3927 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3194 h3194)) (down3194 h3194)) (Strict.weak (up3202 h3202))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up3978 h3978))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3194_3202_3395_3571_3926 (_rows : Prices q) : ¬ hit3194 q → hit3202 q → hit3395 q → hit3571 q → hit3926 q → False :=
  fun h3194 h3202 h3395 h3571 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3194 h3194)) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3571 h3571))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3194_3196 (_rows : Prices q) : ¬ hit3194 q → hit3196 q → False :=
  fun h3194 h3196 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (down3194 h3194)) (rowBound133 _rows)) rfl

theorem bann3194_3195 (_rows : Prices q) : ¬ hit3194 q → hit3195 q → False :=
  fun h3194 h3195 => Strict.close (Strict.combine (Strict.combine (up3195 h3195) (down3194 h3194)) (rowBound134 _rows)) rfl

theorem bann3194_3193 (_rows : Prices q) : ¬ hit3194 q → hit3193 q → False :=
  fun h3194 h3193 => Strict.close (Strict.combine (Strict.combine (up3193 h3193) (down3194 h3194)) (rowBound135 _rows)) rfl

theorem bann3198_3210_3691 (_rows : Prices q) : ¬ hit3198 q → hit3210 q → hit3691 q → False :=
  fun h3198 h3210 h3691 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (down3198 h3198)) (Strict.weak (up3691 h3691))) rfl

theorem bann3198_3200_3761 (_rows : Prices q) : ¬ hit3198 q → hit3200 q → hit3761 q → False :=
  fun h3198 h3200 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3198 h3198)) (Strict.weak (up3761 h3761))) (rowBound128 _rows)) rfl

theorem bann3199_3213_3575 (_rows : Prices q) : ¬ hit3199 q → hit3213 q → hit3575 q → False :=
  fun h3199 h3213 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3199 h3199)) (Strict.weak (up3575 h3575))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3199_3202_3415_3454_3922_4215 (_rows : Prices q) : ¬ hit3199 q → hit3202 q → hit3415 q → hit3454 q → hit3922 q → hit4215 q → False :=
  fun h3199 h3202 h3415 _h3454 h3922 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3199 h3199)) (Strict.weak (up3415 h3415))) (Strict.weak (up3922 h3922))) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3199_3202_3302_3879_4215 (_rows : Prices q) : ¬ hit3199 q → hit3202 q → hit3302 q → hit3879 q → hit4215 q → False :=
  fun h3199 h3202 h3302 h3879 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3199 h3199)) (Strict.weak (up3302 h3302))) (Strict.weak (up3879 h3879))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3200_3213_3575 (_rows : Prices q) : ¬ hit3200 q → hit3213 q → hit3575 q → False :=
  fun h3200 h3213 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3200 h3200)) (Strict.weak (up3575 h3575))) (rowBound128 _rows)) rfl

theorem bann3201_3215_3976 (_rows : Prices q) : ¬ hit3201 q → hit3215 q → hit3976 q → False :=
  fun h3201 h3215 h3976 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3201 h3201)) (Strict.weak (up3976 h3976))) rfl

theorem bann3201_3213_3959_4140 (_rows : Prices q) : ¬ hit3201 q → hit3213 q → hit3959 q → hit4140 q → False :=
  fun h3201 h3213 h3959 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3201 h3201)) (Strict.weak (up3959 h3959))) (Strict.weak (up4140 h4140))) (rowBound135 _rows)) rfl

theorem bann3201_3213_3573_3937 (_rows : Prices q) : ¬ hit3201 q → hit3213 q → hit3573 q → hit3937 q → False :=
  fun h3201 h3213 h3573 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3201 h3201)) (Strict.weak (up3213 h3213))) (Strict.weak (up3573 h3573))) (Strict.weak (up3937 h3937))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3201_3213_3573_3932 (_rows : Prices q) : ¬ hit3201 q → hit3213 q → hit3573 q → hit3932 q → False :=
  fun h3201 h3213 h3573 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3201 h3201)) (down3201 h3201)) (Strict.weak (up3213 h3213))) (Strict.weak (up3573 h3573))) (Strict.weak (up3932 h3932))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3201_3213_3573_3930 (_rows : Prices q) : ¬ hit3201 q → hit3213 q → hit3573 q → hit3930 q → False :=
  fun h3201 h3213 h3573 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3201 h3201)) (Strict.weak (up3213 h3213))) (Strict.weak (up3573 h3573))) (Strict.weak (up3930 h3930))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3201_3213_3573_3667 (_rows : Prices q) : ¬ hit3201 q → hit3213 q → hit3573 q → hit3667 q → False :=
  fun h3201 h3213 h3573 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3201 h3201)) (Strict.weak (up3213 h3213))) (Strict.weak (up3573 h3573))) (Strict.weak (up3667 h3667))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3201_3213_3573_3663 (_rows : Prices q) : ¬ hit3201 q → hit3213 q → hit3573 q → hit3663 q → False :=
  fun h3201 h3213 h3573 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3201 h3201)) (Strict.weak (up3213 h3213))) (Strict.weak (up3573 h3573))) (Strict.weak (up3663 h3663))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3201_3213_3572_3937 (_rows : Prices q) : ¬ hit3201 q → hit3213 q → hit3572 q → hit3937 q → False :=
  fun h3201 h3213 h3572 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3201 h3201)) (Strict.weak (up3213 h3213))) (Strict.weak (up3572 h3572))) (Strict.weak (up3937 h3937))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3201_3213_3572_3930 (_rows : Prices q) : ¬ hit3201 q → hit3213 q → hit3572 q → hit3930 q → False :=
  fun h3201 h3213 h3572 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3201 h3201)) (Strict.weak (up3213 h3213))) (Strict.weak (up3572 h3572))) (Strict.weak (up3930 h3930))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3201_3213_3572_3667 (_rows : Prices q) : ¬ hit3201 q → hit3213 q → hit3572 q → hit3667 q → False :=
  fun h3201 h3213 h3572 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3201 h3201)) (Strict.weak (up3213 h3213))) (Strict.weak (up3572 h3572))) (Strict.weak (up3667 h3667))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3201_3213_3571_3931 (_rows : Prices q) : ¬ hit3201 q → hit3213 q → hit3571 q → hit3931 q → False :=
  fun h3201 h3213 h3571 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3201 h3201)) (down3201 h3201)) (Strict.weak (up3213 h3213))) (Strict.weak (up3571 h3571))) (Strict.weak (up3931 h3931))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem bann3201_3210_3755 (_rows : Prices q) : ¬ hit3201 q → hit3210 q → hit3755 q → False :=
  fun h3201 h3210 h3755 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (down3201 h3201)) (Strict.weak (up3755 h3755))) rfl

theorem bann3201_3208_3688 (_rows : Prices q) : ¬ hit3201 q → hit3208 q → hit3688 q → False :=
  fun h3201 h3208 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3201 h3201)) (Strict.weak (up3688 h3688))) (rowBound133 _rows)) rfl

theorem bann3201_3207_3688 (_rows : Prices q) : ¬ hit3201 q → hit3207 q → hit3688 q → False :=
  fun h3201 h3207 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3201 h3201)) (Strict.weak (up3688 h3688))) (rowBound134 _rows)) rfl

theorem bann3201_3206_3688 (_rows : Prices q) : ¬ hit3201 q → hit3206 q → hit3688 q → False :=
  fun h3201 h3206 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3201 h3201)) (Strict.weak (up3688 h3688))) (rowBound135 _rows)) rfl

theorem bann3201_3204_3355_3934_3959_4081_4220 (_rows : Prices q) : ¬ hit3201 q → hit3204 q → hit3355 q → hit3934 q → hit3959 q → hit4081 q → hit4220 q → False :=
  fun h3201 h3204 h3355 h3934 _h3959 h4081 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3201 h3201)) (down3201 h3201)) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem bann3201_3204_3301 (_rows : Prices q) : ¬ hit3201 q → hit3204 q → hit3301 q → False :=
  fun h3201 h3204 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3201 h3201)) (Strict.weak (up3301 h3301))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3201_3203_3355_3813_4147 (_rows : Prices q) : ¬ hit3201 q → hit3203 q → hit3355 q → hit3813 q → hit4147 q → False :=
  fun h3201 h3203 h3355 h3813 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3201 h3201)) (Strict.weak (up3203 h3203))) (Strict.weak (up3355 h3355))) (Strict.weak (up3813 h3813))) (Strict.weak (up3813 h3813))) (Strict.weak (up4147 h4147))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann3201_3202_3314_3605_3879_3926_4215 (_rows : Prices q) : ¬ hit3201 q → hit3202 q → hit3314 q → hit3605 q → hit3879 q → hit3926 q → hit4215 q → False :=
  fun _h3201 _h3202 _h3314 h3605 _h3879 h3926 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3926 h3926))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann3201_3202_3314_3602_3975_4215 (_rows : Prices q) : ¬ hit3201 q → hit3202 q → hit3314 q → hit3602 q → hit3975 q → hit4215 q → False :=
  fun h3201 h3202 h3314 h3602 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3201 h3201)) (Strict.weak (up3202 h3202))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3602 h3602))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3201_3202_3314_3600_3975_4215 (_rows : Prices q) : ¬ hit3201 q → hit3202 q → hit3314 q → hit3600 q → hit3975 q → hit4215 q → False :=
  fun h3201 h3202 h3314 h3600 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3201 h3201)) (Strict.weak (up3202 h3202))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3600 h3600))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3201_3202_3314_3599_3975_4215 (_rows : Prices q) : ¬ hit3201 q → hit3202 q → hit3314 q → hit3599 q → hit3975 q → hit4215 q → False :=
  fun h3201 h3202 h3314 h3599 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3201 h3201)) (Strict.weak (up3202 h3202))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3599 h3599))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3201_3195_3757 (_rows : Prices q) : ¬ hit3201 q → hit3195 q → hit3757 q → False :=
  fun h3201 h3195 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3201 h3201)) (Strict.weak (up3757 h3757))) (rowBound134 _rows)) rfl

theorem bann3201_3194_3757 (_rows : Prices q) : ¬ hit3201 q → hit3194 q → hit3757 q → False :=
  fun h3201 h3194 h3757 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3201 h3201)) (Strict.weak (up3757 h3757))) rfl

theorem bann3201_3188 (_rows : Prices q) : ¬ hit3201 q → hit3188 q → False :=
  fun h3201 h3188 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (down3201 h3201)) (rowBound131 _rows)) rfl

theorem bann3201_3180_3756 (_rows : Prices q) : ¬ hit3201 q → hit3180 q → hit3756 q → False :=
  fun h3201 h3180 h3756 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (down3201 h3201)) (Strict.weak (up3756 h3756))) rfl

theorem bann3201_3174 (_rows : Prices q) : ¬ hit3201 q → hit3174 q → False :=
  fun h3201 h3174 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3201 h3201)) (rowBound130 _rows)) rfl

theorem bann3201_n3197_3213_3573_3934 (_rows : Prices q) : ¬ hit3201 q → ¬ hit3197 q → hit3213 q → hit3573 q → hit3934 q → False :=
  fun h3201 _h3197 h3213 h3573 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3201 h3201)) (down3201 h3201)) (Strict.weak (up3213 h3213))) (Strict.weak (up3573 h3573))) (Strict.weak (up3934 h3934))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem bann3201_n3199_3213_3572 (_rows : Prices q) : ¬ hit3201 q → ¬ hit3199 q → hit3213 q → hit3572 q → False :=
  fun h3201 h3199 h3213 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3201 h3201)) (down3199 h3199)) (Strict.weak (up3213 h3213))) (Strict.weak (up3572 h3572))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3201_n3199_3213_3571 (_rows : Prices q) : ¬ hit3201 q → ¬ hit3199 q → hit3213 q → hit3571 q → False :=
  fun h3201 h3199 h3213 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3201 h3201)) (down3199 h3199)) (Strict.weak (up3213 h3213))) (Strict.weak (up3571 h3571))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem bann3202_4118 (_rows : Prices q) : ¬ hit3202 q → hit4118 q → False :=
  fun h3202 h4118 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (down3202 h3202)) (rowBound139 _rows)) rfl

theorem bann3202_3277 (_rows : Prices q) : ¬ hit3202 q → hit3277 q → False :=
  fun h3202 h3277 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down3202 h3202)) (rowBound135 _rows)) rfl

theorem bann3202_3214_3573_3978 (_rows : Prices q) : ¬ hit3202 q → hit3214 q → hit3573 q → hit3978 q → False :=
  fun h3202 h3214 h3573 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3202 h3202)) (Strict.weak (up3214 h3214))) (Strict.weak (up3573 h3573))) (Strict.weak (up3978 h3978))) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem bann3202_3214_3573_3975 (_rows : Prices q) : ¬ hit3202 q → hit3214 q → hit3573 q → hit3975 q → False :=
  fun h3202 h3214 h3573 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3202 h3202)) (Strict.weak (up3214 h3214))) (Strict.weak (up3573 h3573))) (Strict.weak (up3975 h3975))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem bann3202_3214_3573_3974 (_rows : Prices q) : ¬ hit3202 q → hit3214 q → hit3573 q → hit3974 q → False :=
  fun h3202 h3214 h3573 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3202 h3202)) (Strict.weak (up3214 h3214))) (Strict.weak (up3573 h3573))) (Strict.weak (up3974 h3974))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem bann3202_3214_3572_3978 (_rows : Prices q) : ¬ hit3202 q → hit3214 q → hit3572 q → hit3978 q → False :=
  fun h3202 h3214 h3572 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3202 h3202)) (Strict.weak (up3214 h3214))) (Strict.weak (up3572 h3572))) (Strict.weak (up3978 h3978))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann3202_3214_3572_3975 (_rows : Prices q) : ¬ hit3202 q → hit3214 q → hit3572 q → hit3975 q → False :=
  fun h3202 h3214 h3572 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3202 h3202)) (Strict.weak (up3214 h3214))) (Strict.weak (up3572 h3572))) (Strict.weak (up3975 h3975))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3202_3214_3572_3974 (_rows : Prices q) : ¬ hit3202 q → hit3214 q → hit3572 q → hit3974 q → False :=
  fun h3202 h3214 h3572 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3202 h3202)) (Strict.weak (up3214 h3214))) (Strict.weak (up3572 h3572))) (Strict.weak (up3974 h3974))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann3202_3214_3571_3978 (_rows : Prices q) : ¬ hit3202 q → hit3214 q → hit3571 q → hit3978 q → False :=
  fun h3202 h3214 h3571 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3202 h3202)) (Strict.weak (up3214 h3214))) (Strict.weak (up3571 h3571))) (Strict.weak (up3978 h3978))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem bann3202_3214_3571_3975 (_rows : Prices q) : ¬ hit3202 q → hit3214 q → hit3571 q → hit3975 q → False :=
  fun h3202 h3214 h3571 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3202 h3202)) (Strict.weak (up3214 h3214))) (Strict.weak (up3571 h3571))) (Strict.weak (up3975 h3975))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem bann3202_3213 (_rows : Prices q) : ¬ hit3202 q → hit3213 q → False :=
  fun h3202 h3213 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (down3202 h3202)) (rowBound127 _rows)) rfl

theorem bann3202_3210_3756 (_rows : Prices q) : ¬ hit3202 q → hit3210 q → hit3756 q → False :=
  fun h3202 h3210 h3756 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (down3202 h3202)) (Strict.weak (up3756 h3756))) rfl

theorem bann3202_3205_3302_3974 (_rows : Prices q) : ¬ hit3202 q → hit3205 q → hit3302 q → hit3974 q → False :=
  fun h3202 h3205 h3302 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3202 h3202)) (Strict.weak (up3205 h3205))) (Strict.weak (up3302 h3302))) (Strict.weak (up3974 h3974))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem bann3202_3205_3301_3974 (_rows : Prices q) : ¬ hit3202 q → hit3205 q → hit3301 q → hit3974 q → False :=
  fun h3202 h3205 h3301 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3202 h3202)) (Strict.weak (up3205 h3205))) (Strict.weak (up3301 h3301))) (Strict.weak (up3974 h3974))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3202_3204 (_rows : Prices q) : ¬ hit3202 q → hit3204 q → False :=
  fun h3202 h3204 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3202 h3202)) (rowBound129 _rows)) rfl

theorem bann3202_3203_3408_3922_3975 (_rows : Prices q) : ¬ hit3202 q → hit3203 q → hit3408 q → hit3922 q → hit3975 q → False :=
  fun h3202 h3203 h3408 h3922 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3202 h3202)) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3922 h3922))) (Strict.weak (up3975 h3975))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann3202_3203_3408_3910_3975_4192 (_rows : Prices q) : ¬ hit3202 q → hit3203 q → hit3408 q → hit3910 q → hit3975 q → hit4192 q → False :=
  fun h3202 h3203 h3408 h3910 h3975 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) (Strict.weak (up3910 h3910))) (Strict.weak (up3975 h3975))) (Strict.weak (up4192 h4192))) (rowBound134 _rows)) rfl

theorem bann3202_3203_3408_3640_4119 (_rows : Prices q) : ¬ hit3202 q → hit3203 q → hit3408 q → hit3640 q → hit4119 q → False :=
  fun h3202 h3203 h3408 h3640 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3640 h3640))) (Strict.weak (up4119 h4119))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3202_3203_3405_3756 (_rows : Prices q) : ¬ hit3202 q → hit3203 q → hit3405 q → hit3756 q → False :=
  fun h3202 h3203 h3405 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3202 h3202)) (Strict.weak (up3405 h3405))) (Strict.weak (up3756 h3756))) (rowBound135 _rows)) rfl

theorem bann3202_3201 (_rows : Prices q) : ¬ hit3202 q → hit3201 q → False :=
  fun h3202 h3201 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3202 h3202)) (rowBound130 _rows)) rfl

theorem bann3202_3198 (_rows : Prices q) : ¬ hit3202 q → hit3198 q → False :=
  fun h3202 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3202 h3202)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem bann3202_3189 (_rows : Prices q) : ¬ hit3202 q → hit3189 q → False :=
  fun h3202 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3202 h3202)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem bann3202_3172_3203_3403_4119 (_rows : Prices q) : ¬ hit3202 q → hit3172 q → hit3203 q → hit3403 q → hit4119 q → False :=
  fun h3202 h3172 h3203 h3403 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up4119 h4119))) (rowBound132 _rows)) rfl

theorem bann3202_3159_3203_3403_3975 (_rows : Prices q) : ¬ hit3202 q → hit3159 q → hit3203 q → hit3403 q → hit3975 q → False :=
  fun h3202 h3159 h3203 h3403 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3202 h3202)) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3975 h3975))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3202_3156_3203_3403_3975 (_rows : Prices q) : ¬ hit3202 q → hit3156 q → hit3203 q → hit3403 q → hit3975 q → False :=
  fun h3202 h3156 h3203 h3403 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3202 h3202)) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3975 h3975))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3202_3154_3203_3403_3975 (_rows : Prices q) : ¬ hit3202 q → hit3154 q → hit3203 q → hit3403 q → hit3975 q → False :=
  fun h3202 h3154 h3203 h3403 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3202 h3202)) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3975 h3975))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3202_3153_3203_3403_3975 (_rows : Prices q) : ¬ hit3202 q → hit3153 q → hit3203 q → hit3403 q → hit3975 q → False :=
  fun h3202 h3153 h3203 h3403 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3202 h3202)) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3975 h3975))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3202_3149_3203_3403 (_rows : Prices q) : ¬ hit3202 q → hit3149 q → hit3203 q → hit3403 q → False :=
  fun h3202 h3149 h3203 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3202 h3202)) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3202_3148_3203_3403 (_rows : Prices q) : ¬ hit3202 q → hit3148 q → hit3203 q → hit3403 q → False :=
  fun h3202 h3148 h3203 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3202 h3202)) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann3203_4119 (_rows : Prices q) : ¬ hit3203 q → hit4119 q → False :=
  fun h3203 h4119 => Strict.close (Strict.combine (Strict.combine (up4119 h4119) (down3203 h3203)) (rowBound139 _rows)) rfl

theorem bann3203_3278 (_rows : Prices q) : ¬ hit3203 q → hit3278 q → False :=
  fun h3203 h3278 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (down3203 h3203)) (rowBound135 _rows)) rfl

theorem bann3203_3210_3757 (_rows : Prices q) : ¬ hit3203 q → hit3210 q → hit3757 q → False :=
  fun h3203 h3210 h3757 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (down3203 h3203)) (Strict.weak (up3757 h3757))) rfl

theorem bann3203_3210_3755 (_rows : Prices q) : ¬ hit3203 q → hit3210 q → hit3755 q → False :=
  fun h3203 h3210 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3203 h3203)) (Strict.weak (up3755 h3755))) (rowBound131 _rows)) rfl

theorem bann3203_3209_3731 (_rows : Prices q) : ¬ hit3203 q → hit3209 q → hit3731 q → False :=
  fun h3203 h3209 h3731 => Strict.close (Strict.combine (Strict.combine (up3209 h3209) (down3203 h3203)) (Strict.weak (up3731 h3731))) rfl

theorem bann3203_3205_3454_3759_3922_3978_4215 (_rows : Prices q) : ¬ hit3203 q → hit3205 q → hit3454 q → hit3759 q → hit3922 q → hit3978 q → hit4215 q → False :=
  fun _h3203 h3205 h3454 h3759 h3922 h3978 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3922 h3922))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3203_3202_3454_4131 (_rows : Prices q) : ¬ hit3203 q → hit3202 q → hit3454 q → hit4131 q → False :=
  fun h3203 h3202 h3454 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3203 h3203)) (Strict.weak (up3454 h3454))) (Strict.weak (up4131 h4131))) rfl

theorem bann3203_3202_3454_3839_4223 (_rows : Prices q) : ¬ hit3203 q → hit3202 q → hit3454 q → hit3839 q → hit4223 q → False :=
  fun h3203 h3202 h3454 h3839 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3203 h3203)) (Strict.weak (up3202 h3202))) (Strict.weak (up3454 h3454))) (Strict.weak (up3839 h3839))) (Strict.weak (up4223 h4223))) (rowBound126 _rows)) rfl

theorem bann3203_3202_3401_3640_4096 (_rows : Prices q) : ¬ hit3203 q → hit3202 q → hit3401 q → hit3640 q → hit4096 q → False :=
  fun h3203 h3202 h3401 h3640 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3203 h3203)) (Strict.weak (up3202 h3202))) (Strict.weak (up3401 h3401))) (Strict.weak (up3640 h3640))) (Strict.weak (up4096 h4096))) (rowBound128 _rows)) rfl

theorem bann3203_3202_3395_3445 (_rows : Prices q) : ¬ hit3203 q → hit3202 q → hit3395 q → hit3445 q → False :=
  fun h3203 h3202 h3395 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3203 h3203)) (Strict.weak (up3395 h3395))) (Strict.weak (up3445 h3445))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3203_3201 (_rows : Prices q) : ¬ hit3203 q → hit3201 q → False :=
  fun h3203 h3201 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3203 h3203)) (rowBound131 _rows)) rfl

theorem bann3203_3184 (_rows : Prices q) : ¬ hit3203 q → hit3184 q → False :=
  fun h3203 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3203 h3203)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann3203_3153_3202_3396_3974 (_rows : Prices q) : ¬ hit3203 q → hit3153 q → hit3202 q → hit3396 q → hit3974 q → False :=
  fun h3203 h3153 h3202 h3396 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3203 h3203)) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3974 h3974))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3204_3215_3977 (_rows : Prices q) : ¬ hit3204 q → hit3215 q → hit3977 q → False :=
  fun h3204 h3215 h3977 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3204 h3204)) (Strict.weak (up3977 h3977))) rfl

theorem bann3204_3208_3689 (_rows : Prices q) : ¬ hit3204 q → hit3208 q → hit3689 q → False :=
  fun h3204 h3208 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3204 h3204)) (Strict.weak (up3689 h3689))) (rowBound133 _rows)) rfl

theorem bann3204_3205_3303_3975 (_rows : Prices q) : ¬ hit3204 q → hit3205 q → hit3303 q → hit3975 q → False :=
  fun h3204 h3205 h3303 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3204 h3204)) (Strict.weak (up3205 h3205))) (Strict.weak (up3303 h3303))) (Strict.weak (up3975 h3975))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3204_3205_3303_3974 (_rows : Prices q) : ¬ hit3204 q → hit3205 q → hit3303 q → hit3974 q → False :=
  fun h3204 h3205 h3303 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3204 h3204)) (Strict.weak (up3205 h3205))) (Strict.weak (up3303 h3303))) (Strict.weak (up3974 h3974))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3204_3205_3302_3975 (_rows : Prices q) : ¬ hit3204 q → hit3205 q → hit3302 q → hit3975 q → False :=
  fun h3204 h3205 h3302 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3204 h3204)) (Strict.weak (up3205 h3205))) (Strict.weak (up3302 h3302))) (Strict.weak (up3975 h3975))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3204_3189 (_rows : Prices q) : ¬ hit3204 q → hit3189 q → False :=
  fun h3204 h3189 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3204 h3204)) (rowBound131 _rows)) rfl

theorem bann3205_3210_3759 (_rows : Prices q) : ¬ hit3205 q → hit3210 q → hit3759 q → False :=
  fun h3205 h3210 h3759 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (down3205 h3205)) (Strict.weak (up3759 h3759))) rfl

theorem bann3206_3193 (_rows : Prices q) : ¬ hit3206 q → hit3193 q → False :=
  fun h3206 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3206 h3206)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3208_3285 (_rows : Prices q) : ¬ hit3208 q → hit3285 q → False :=
  fun h3208 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3208 h3208)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem bann3208_3284_3735_3975_4100 (_rows : Prices q) : ¬ hit3208 q → hit3284 q → hit3735 q → hit3975 q → hit4100 q → False :=
  fun h3208 h3284 h3735 h3975 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3208 h3208)) (Strict.weak (up3284 h3284))) (Strict.weak (up3284 h3284))) (Strict.weak (up3735 h3735))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3208_3282 (_rows : Prices q) : ¬ hit3208 q → hit3282 q → False :=
  fun h3208 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3208 h3208)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3208_3196 (_rows : Prices q) : ¬ hit3208 q → hit3196 q → False :=
  fun h3208 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3208 h3208)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3208_3182 (_rows : Prices q) : ¬ hit3208 q → hit3182 q → False :=
  fun h3208 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3208 h3208)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3209_3285 (_rows : Prices q) : ¬ hit3209 q → hit3285 q → False :=
  fun h3209 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3209 h3209)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann3209_3193 (_rows : Prices q) : ¬ hit3209 q → hit3193 q → False :=
  fun h3209 h3193 => Strict.close (Strict.combine (Strict.combine (up3193 h3193) (down3209 h3209)) (rowBound131 _rows)) rfl

theorem bann3209_3179 (_rows : Prices q) : ¬ hit3209 q → hit3179 q → False :=
  fun h3209 h3179 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (down3209 h3209)) (rowBound130 _rows)) rfl

theorem bann3210_4173 (_rows : Prices q) : ¬ hit3210 q → hit4173 q → False :=
  fun h3210 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down3210 h3210)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem bann3210_3575_4146 (_rows : Prices q) : ¬ hit3210 q → hit3575 q → hit4146 q → False :=
  fun h3210 h3575 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3210 h3210)) (Strict.weak (up4146 h4146))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem bann3210_3285 (_rows : Prices q) : ¬ hit3210 q → hit3285 q → False :=
  fun h3210 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3210 h3210)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann3210_3216 (_rows : Prices q) : ¬ hit3210 q → hit3216 q → False :=
  fun h3210 h3216 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3210 h3210)) (rowBound128 _rows)) rfl

theorem bann3210_3212 (_rows : Prices q) : ¬ hit3210 q → hit3212 q → False :=
  fun h3210 h3212 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3210 h3210)) (rowBound133 _rows)) rfl

theorem bann3210_3211 (_rows : Prices q) : ¬ hit3210 q → hit3211 q → False :=
  fun h3210 h3211 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3210 h3210)) (rowBound134 _rows)) rfl

theorem bann3210_3209 (_rows : Prices q) : ¬ hit3210 q → hit3209 q → False :=
  fun h3210 h3209 => Strict.close (Strict.combine (Strict.combine (up3209 h3209) (down3210 h3210)) (rowBound135 _rows)) rfl

theorem bann3210_3205_3433_4215 (_rows : Prices q) : ¬ hit3210 q → hit3205 q → hit3433 q → hit4215 q → False :=
  fun h3210 h3205 h3433 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3210 h3210)) (Strict.weak (up3433 h3433))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3210_3203_3454_3847_4220 (_rows : Prices q) : ¬ hit3210 q → hit3203 q → hit3454 q → hit3847 q → hit4220 q → False :=
  fun h3210 h3203 _h3454 h3847 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3210 h3210)) (Strict.weak (up3847 h3847))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem bann3210_3203_3407 (_rows : Prices q) : ¬ hit3210 q → hit3203 q → hit3407 q → False :=
  fun h3210 h3203 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3210 h3210)) (Strict.weak (up3407 h3407))) (rowBound133 _rows)) rfl

theorem bann3210_3203_3406 (_rows : Prices q) : ¬ hit3210 q → hit3203 q → hit3406 q → False :=
  fun h3210 h3203 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3210 h3210)) (Strict.weak (up3406 h3406))) (rowBound134 _rows)) rfl

theorem bann3210_3200 (_rows : Prices q) : ¬ hit3210 q → hit3200 q → False :=
  fun h3210 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3210 h3210)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3210_3196 (_rows : Prices q) : ¬ hit3210 q → hit3196 q → False :=
  fun h3210 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3210 h3210)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann3210_3195 (_rows : Prices q) : ¬ hit3210 q → hit3195 q → False :=
  fun h3210 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3210 h3210)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem bann3210_3194 (_rows : Prices q) : ¬ hit3210 q → hit3194 q → False :=
  fun h3210 h3194 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3210 h3210)) (rowBound131 _rows)) rfl

theorem bann3210_3181 (_rows : Prices q) : ¬ hit3210 q → hit3181 q → False :=
  fun h3210 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3210 h3210)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann3210_3180 (_rows : Prices q) : ¬ hit3210 q → hit3180 q → False :=
  fun h3210 h3180 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (down3210 h3210)) (rowBound130 _rows)) rfl

theorem bann3210_3179 (_rows : Prices q) : ¬ hit3210 q → hit3179 q → False :=
  fun h3210 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3210 h3210)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann3210_3159_3202_3396_3403 (_rows : Prices q) : ¬ hit3210 q → hit3159 q → hit3202 q → hit3396 q → hit3403 q → False :=
  fun h3210 h3159 h3202 h3396 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3210 h3210)) (down3210 h3210)) (Strict.weak (up3159 h3159))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3403 h3403))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Thinm11a
