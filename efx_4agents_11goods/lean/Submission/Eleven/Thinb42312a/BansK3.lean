import Submission.Eleven.Thinb42312a.Relations0
import Submission.Eleven.Thinb42312a.Relations1
import Submission.Eleven.Thinb42312a.Relations2
import Submission.Eleven.Thinb42312a.Relations3
import Submission.Eleven.Thinb42312a.Relations4
import Submission.Eleven.Thinb42312a.Relations5
import Submission.Eleven.Thinb42312a.Relations6
import Submission.Eleven.Thinb42312a.Relations7
import Submission.Eleven.Thinb42312a.Relations8
import Submission.Eleven.Thinb42312a.Relations9
import Submission.Eleven.Thinb42312a.Relations10
import Submission.Eleven.Thinb42312a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4056_3220_3816_4070 (_rows : Prices q) : ¬ hit4056 q → hit3220 q → hit3816 q → hit4070 q → False :=
  fun h4056 h3220 h3816 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4056 h4056)) (Strict.weak (up3816 h3816))) (Strict.weak (up4070 h4070))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4056_3220_3665_3740_3959_4070 (_rows : Prices q) : ¬ hit4056 q → hit3220 q → hit3665 q → hit3740 q → hit3959 q → hit4070 q → False :=
  fun h4056 h3220 h3665 h3740 h3959 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4056 h4056)) (down4056 h4056)) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up3740 h3740))) (Strict.weak (up3959 h3959))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4056_3220_3664_3740_3823_3879_4070 (_rows : Prices q) : ¬ hit4056 q → hit3220 q → hit3664 q → hit3740 q → hit3823 q → hit3879 q → hit4070 q → False :=
  fun h4056 h3220 h3664 _h3740 h3823 _h3879 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4056 h4056)) (Strict.weak (up3220 h3220))) (Strict.weak (up3664 h3664))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4056_3220_3660_3740_3959_4070 (_rows : Prices q) : ¬ hit4056 q → hit3220 q → hit3660 q → hit3740 q → hit3959 q → hit4070 q → False :=
  fun _h4056 _h3220 h3660 _h3740 _h3959 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4070 h4070))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann4056_n3221_3220_4070 (_rows : Prices q) : ¬ hit4056 q → ¬ hit3221 q → hit3220 q → hit4070 q → False :=
  fun h4056 h3221 h3220 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4056 h4056)) (down3221 h3221)) (Strict.weak (up4070 h4070))) (rowBound154 _rows)) rfl

theorem bann4056_n3223_3220_3826_4070 (_rows : Prices q) : ¬ hit4056 q → ¬ hit3223 q → hit3220 q → hit3826 q → hit4070 q → False :=
  fun h4056 h3223 h3220 h3826 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4056 h4056)) (down3223 h3223)) (Strict.weak (up3826 h3826))) (Strict.weak (up4070 h4070))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4057_4076_4120 (_rows : Prices q) : ¬ hit4057 q → hit4076 q → hit4120 q → False :=
  fun h4057 h4076 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4057 h4057)) (Strict.weak (up4120 h4120))) (rowBound185 _rows)) rfl

theorem bann4057_4056_4108 (_rows : Prices q) : ¬ hit4057 q → hit4056 q → hit4108 q → False :=
  fun h4057 h4056 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4057 h4057)) (Strict.weak (up4108 h4108))) (rowBound171 _rows)) rfl

theorem bann4057_4007_4056_4169 (_rows : Prices q) : ¬ hit4057 q → hit4007 q → hit4056 q → hit4169 q → False :=
  fun h4057 h4007 h4056 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4057 h4057)) (Strict.weak (up4056 h4056))) (Strict.weak (up4169 h4169))) rfl

theorem bann4057_3959_4056_4164 (_rows : Prices q) : ¬ hit4057 q → hit3959 q → hit4056 q → hit4164 q → False :=
  fun h4057 h3959 h4056 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4057 h4057)) (Strict.weak (up4056 h4056))) (Strict.weak (up4164 h4164))) rfl

theorem bann4057_3944_4121_4153 (_rows : Prices q) : ¬ hit4057 q → hit3944 q → hit4121 q → hit4153 q → False :=
  fun h4057 h3944 h4121 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4057 h4057)) (Strict.weak (up4121 h4121))) (Strict.weak (up4153 h4153))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem bann4057_3941_4124 (_rows : Prices q) : ¬ hit4057 q → hit3941 q → hit4124 q → False :=
  fun h4057 h3941 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4057 h4057)) (Strict.weak (up4124 h4124))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4057_3941_4121 (_rows : Prices q) : ¬ hit4057 q → hit3941 q → hit4121 q → False :=
  fun h4057 h3941 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4057 h4057)) (Strict.weak (up4121 h4121))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann4057_3941_4120 (_rows : Prices q) : ¬ hit4057 q → hit3941 q → hit4120 q → False :=
  fun h4057 h3941 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4057 h4057)) (Strict.weak (up4120 h4120))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann4057_3902_3944_4074_4166 (_rows : Prices q) : ¬ hit4057 q → hit3902 q → hit3944 q → hit4074 q → hit4166 q → False :=
  fun h4057 h3902 h3944 h4074 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down4057 h4057)) (Strict.weak (up3944 h3944))) (Strict.weak (up4074 h4074))) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4057_3902_3944_4074_4161 (_rows : Prices q) : ¬ hit4057 q → hit3902 q → hit3944 q → hit4074 q → hit4161 q → False :=
  fun h4057 h3902 h3944 h4074 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down4057 h4057)) (Strict.weak (up3944 h3944))) (Strict.weak (up4074 h4074))) (Strict.weak (up4161 h4161))) (rowBound156 _rows)) rfl

theorem bann4057_3902_3944_4074_4153 (_rows : Prices q) : ¬ hit4057 q → hit3902 q → hit3944 q → hit4074 q → hit4153 q → False :=
  fun h4057 h3902 h3944 h4074 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down4057 h4057)) (Strict.weak (up3944 h3944))) (Strict.weak (up4074 h4074))) (Strict.weak (up4153 h4153))) (rowBound158 _rows)) rfl

theorem bann4057_3879_3944_4072_4159 (_rows : Prices q) : ¬ hit4057 q → hit3879 q → hit3944 q → hit4072 q → hit4159 q → False :=
  fun h4057 h3879 h3944 h4072 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4057 h4057)) (Strict.weak (up3944 h3944))) (Strict.weak (up4072 h4072))) (Strict.weak (up4159 h4159))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann4057_3879_3944_4072_4149 (_rows : Prices q) : ¬ hit4057 q → hit3879 q → hit3944 q → hit4072 q → hit4149 q → False :=
  fun h4057 h3879 h3944 h4072 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4057 h4057)) (Strict.weak (up3944 h3944))) (Strict.weak (up4072 h4072))) (Strict.weak (up4149 h4149))) (rowBound159 _rows)) rfl

theorem bann4057_3879_3944_4071_4164 (_rows : Prices q) : ¬ hit4057 q → hit3879 q → hit3944 q → hit4071 q → hit4164 q → False :=
  fun h4057 h3879 h3944 h4071 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4057 h4057)) (Strict.weak (up3944 h3944))) (Strict.weak (up4071 h4071))) (Strict.weak (up4164 h4164))) (rowBound156 _rows)) rfl

theorem bann4057_3879_3944_4071_4149 (_rows : Prices q) : ¬ hit4057 q → hit3879 q → hit3944 q → hit4071 q → hit4149 q → False :=
  fun h4057 h3879 h3944 h4071 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4057 h4057)) (Strict.weak (up3944 h3944))) (Strict.weak (up4071 h4071))) (Strict.weak (up4149 h4149))) (rowBound160 _rows)) rfl

theorem bann4057_3835_3959_4072_4159 (_rows : Prices q) : ¬ hit4057 q → hit3835 q → hit3959 q → hit4072 q → hit4159 q → False :=
  fun h4057 h3835 h3959 h4072 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down4057 h4057)) (Strict.weak (up3959 h3959))) (Strict.weak (up4072 h4072))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4057_3834_3925_4074_4164 (_rows : Prices q) : ¬ hit4057 q → hit3834 q → hit3925 q → hit4074 q → hit4164 q → False :=
  fun h4057 h3834 h3925 h4074 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down4057 h4057)) (Strict.weak (up3925 h3925))) (Strict.weak (up4074 h4074))) (Strict.weak (up4164 h4164))) (rowBound154 _rows)) rfl

theorem bann4057_3834_3902_4071_4166 (_rows : Prices q) : ¬ hit4057 q → hit3834 q → hit3902 q → hit4071 q → hit4166 q → False :=
  fun h4057 h3834 h3902 h4071 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down4057 h4057)) (Strict.weak (up3902 h3902))) (Strict.weak (up4071 h4071))) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann4057_3834_3879_4071_4159 (_rows : Prices q) : ¬ hit4057 q → hit3834 q → hit3879 q → hit4071 q → hit4159 q → False :=
  fun h4057 h3834 h3879 h4071 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down4057 h4057)) (Strict.weak (up3879 h3879))) (Strict.weak (up4071 h4071))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann4057_3832_4121 (_rows : Prices q) : ¬ hit4057 q → hit3832 q → hit4121 q → False :=
  fun h4057 h3832 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4057 h4057)) (Strict.weak (up4121 h4121))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4057_3830_4062_4166 (_rows : Prices q) : ¬ hit4057 q → hit3830 q → hit4062 q → hit4166 q → False :=
  fun _h4057 h3830 h4062 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up4062 h4062))) (Strict.weak (up4166 h4166))) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann4057_3823_3902_4073_4161 (_rows : Prices q) : ¬ hit4057 q → hit3823 q → hit3902 q → hit4073 q → hit4161 q → False :=
  fun h4057 h3823 h3902 h4073 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down4057 h4057)) (Strict.weak (up3902 h3902))) (Strict.weak (up4073 h4073))) (Strict.weak (up4161 h4161))) (rowBound154 _rows)) rfl

theorem bann4057_3823_3879_4070_4161 (_rows : Prices q) : ¬ hit4057 q → hit3823 q → hit3879 q → hit4070 q → hit4161 q → False :=
  fun h4057 h3823 h3879 h4070 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down4057 h4057)) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4161 h4161))) (rowBound154 _rows)) rfl

theorem bann4057_3660_3959_4115_4124 (_rows : Prices q) : ¬ hit4057 q → hit3660 q → hit3959 q → hit4115 q → hit4124 q → False :=
  fun _h4057 h3660 _h3959 h4115 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4115 h4115))) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann4057_3639_3944_4121 (_rows : Prices q) : ¬ hit4057 q → hit3639 q → hit3944 q → hit4121 q → False :=
  fun h4057 h3639 h3944 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down4057 h4057)) (Strict.weak (up3944 h3944))) (Strict.weak (up4121 h4121))) (rowBound159 _rows)) rfl

theorem bann4057_3639_3944_4120 (_rows : Prices q) : ¬ hit4057 q → hit3639 q → hit3944 q → hit4120 q → False :=
  fun h4057 h3639 h3944 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down4057 h4057)) (Strict.weak (up3944 h3944))) (Strict.weak (up4120 h4120))) (rowBound160 _rows)) rfl

theorem bann4057_3506_3879_4050_4159 (_rows : Prices q) : ¬ hit4057 q → hit3506 q → hit3879 q → hit4050 q → hit4159 q → False :=
  fun h4057 h3506 h3879 h4050 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4057 h4057)) (Strict.weak (up3879 h3879))) (Strict.weak (up4050 h4050))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4057_3329_4159 (_rows : Prices q) : ¬ hit4057 q → hit3329 q → hit4159 q → False :=
  fun h4057 h3329 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down4057 h4057)) (Strict.weak (up4159 h4159))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4057_3324_3941_4056_4149 (_rows : Prices q) : ¬ hit4057 q → hit3324 q → hit3941 q → hit4056 q → hit4149 q → False :=
  fun h4057 h3324 h3941 h4056 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4057 h4057)) (Strict.weak (up3941 h3941))) (Strict.weak (up4056 h4056))) (Strict.weak (up4149 h4149))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4057_3293_3879_3941_4072_4159 (_rows : Prices q) : ¬ hit4057 q → hit3293 q → hit3879 q → hit3941 q → hit4072 q → hit4159 q → False :=
  fun h4057 h3293 _h3879 h3941 _h4072 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down4057 h4057)) (Strict.weak (up3941 h3941))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann4057_3292_3879_3941_4072_4159 (_rows : Prices q) : ¬ hit4057 q → hit3292 q → hit3879 q → hit3941 q → hit4072 q → hit4159 q → False :=
  fun h4057 h3292 h3879 h3941 h4072 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down4057 h4057)) (Strict.weak (up3879 h3879))) (Strict.weak (up3941 h3941))) (Strict.weak (up4072 h4072))) (Strict.weak (up4159 h4159))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4057_n3255_4007_4169 (_rows : Prices q) : ¬ hit4057 q → ¬ hit3255 q → hit4007 q → hit4169 q → False :=
  fun h4057 h3255 h4007 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4057 h4057)) (down3255 h3255)) (Strict.weak (up4169 h4169))) rfl

theorem bann4057_n3655_3959_4072 (_rows : Prices q) : ¬ hit4057 q → ¬ hit3655 q → hit3959 q → hit4072 q → False :=
  fun h4057 h3655 h3959 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4057 h4057)) (down3655 h3655)) (Strict.weak (up4072 h4072))) rfl

theorem bann4057_n3677_3941 (_rows : Prices q) : ¬ hit4057 q → ¬ hit3677 q → hit3941 q → False :=
  fun h4057 h3677 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4057 h4057)) (down3677 h3677)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann4057_n3754_3941 (_rows : Prices q) : ¬ hit4057 q → ¬ hit3754 q → hit3941 q → False :=
  fun h4057 h3754 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4057 h4057)) (down3754 h3754)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4057_n3754_3832 (_rows : Prices q) : ¬ hit4057 q → ¬ hit3754 q → hit3832 q → False :=
  fun h4057 h3754 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4057 h4057)) (down3754 h3754)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann4057_n3754_3639_3944 (_rows : Prices q) : ¬ hit4057 q → ¬ hit3754 q → hit3639 q → hit3944 q → False :=
  fun h4057 h3754 h3639 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down4057 h4057)) (down3754 h3754)) (Strict.weak (up3944 h3944))) (rowBound158 _rows)) rfl

theorem bann4060_3223_3879_4064_4070 (_rows : Prices q) : ¬ hit4060 q → hit3223 q → hit3879 q → hit4064 q → hit4070 q → False :=
  fun h4060 h3223 h3879 h4064 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down4060 h4060)) (Strict.weak (up3879 h3879))) (Strict.weak (up4064 h4064))) (Strict.weak (up4070 h4070))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann4061_4065_4128 (_rows : Prices q) : ¬ hit4061 q → hit4065 q → hit4128 q → False :=
  fun h4061 h4065 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4061 h4061)) (Strict.weak (up4128 h4128))) (rowBound180 _rows)) rfl

theorem bann4061_4036_4166 (_rows : Prices q) : ¬ hit4061 q → hit4036 q → hit4166 q → False :=
  fun h4061 h4036 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4061 h4061)) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4061_3959_4072_4128 (_rows : Prices q) : ¬ hit4061 q → hit3959 q → hit4072 q → hit4128 q → False :=
  fun h4061 h3959 h4072 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4061 h4061)) (Strict.weak (up4072 h4072))) (Strict.weak (up4128 h4128))) rfl

theorem bann4061_3959_4060_4164 (_rows : Prices q) : ¬ hit4061 q → hit3959 q → hit4060 q → hit4164 q → False :=
  fun h4061 h3959 h4060 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4061 h4061)) (Strict.weak (up4060 h4060))) (Strict.weak (up4164 h4164))) rfl

theorem bann4061_3873_4159 (_rows : Prices q) : ¬ hit4061 q → hit3873 q → hit4159 q → False :=
  fun h4061 h3873 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4061 h4061)) (Strict.weak (up4159 h4159))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann4061_3762_4060 (_rows : Prices q) : ¬ hit4061 q → hit3762 q → hit4060 q → False :=
  fun h4061 h3762 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4061 h4061)) (Strict.weak (up4060 h4060))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann4062_4070 (_rows : Prices q) : ¬ hit4062 q → hit4070 q → False :=
  fun h4062 h4070 => Strict.close (Strict.combine (Strict.combine (up4070 h4070) (down4062 h4062)) (rowBound154 _rows)) rfl

theorem bann4062_n3832_3505_4050 (_rows : Prices q) : ¬ hit4062 q → ¬ hit3832 q → hit3505 q → hit4050 q → False :=
  fun h4062 h3832 h3505 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down4062 h4062)) (down3832 h3832)) (Strict.weak (up4050 h4050))) rfl

theorem bann4062_n3942_3941_4089 (_rows : Prices q) : ¬ hit4062 q → ¬ hit3942 q → hit3941 q → hit4089 q → False :=
  fun h4062 h3942 h3941 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down4062 h4062)) (down3942 h3942)) (Strict.weak (up4089 h4089))) rfl

theorem bann4063_4073 (_rows : Prices q) : ¬ hit4063 q → hit4073 q → False :=
  fun h4063 h4073 => Strict.close (Strict.combine (Strict.combine (up4073 h4073) (down4063 h4063)) (rowBound154 _rows)) rfl

theorem bann4063_3879_4062_4144 (_rows : Prices q) : ¬ hit4063 q → hit3879 q → hit4062 q → hit4144 q → False :=
  fun h4063 h3879 h4062 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4063 h4063)) (Strict.weak (up4062 h4062))) (Strict.weak (up4144 h4144))) rfl

theorem bann4064_3879_4062_4145 (_rows : Prices q) : ¬ hit4064 q → hit3879 q → hit4062 q → hit4145 q → False :=
  fun h4064 h3879 h4062 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4064 h4064)) (Strict.weak (up4062 h4062))) (Strict.weak (up4145 h4145))) rfl

theorem bann4065_3836_3945_4074 (_rows : Prices q) : ¬ hit4065 q → hit3836 q → hit3945 q → hit4074 q → False :=
  fun h4065 h3836 h3945 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4065 h4065)) (down4065 h4065)) (Strict.weak (up3945 h3945))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4065_3836_3945_4071 (_rows : Prices q) : ¬ hit4065 q → hit3836 q → hit3945 q → hit4071 q → False :=
  fun h4065 h3836 h3945 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4065 h4065)) (down4065 h4065)) (Strict.weak (up3945 h3945))) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann4065_3203_3941_4071 (_rows : Prices q) : ¬ hit4065 q → hit3203 q → hit3941 q → hit4071 q → False :=
  fun h4065 h3203 h3941 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4065 h4065)) (Strict.weak (up3941 h3941))) (Strict.weak (up4071 h4071))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem bann4065_n3925_4071 (_rows : Prices q) : ¬ hit4065 q → ¬ hit3925 q → hit4071 q → False :=
  fun h4065 h3925 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4065 h4065)) (down3925 h3925)) (rowBound185 _rows)) rfl

theorem bann4066_3993_4151_4155 (_rows : Prices q) : ¬ hit4066 q → hit3993 q → hit4151 q → hit4155 q → False :=
  fun _h4066 h3993 _h4151 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (Strict.weak (up4155 h4155))) (rowBound163 _rows)) (rowBound152 _rows)) rfl

theorem bann4067_4147 (_rows : Prices q) : ¬ hit4067 q → hit4147 q → False :=
  fun h4067 h4147 => Strict.close (Strict.combine (Strict.combine (up4147 h4147) (down4067 h4067)) (rowBound151 _rows)) rfl

theorem bann4070_3292_3615_3879_4062_4159 (_rows : Prices q) : ¬ hit4070 q → hit3292 q → hit3615 q → hit3879 q → hit4062 q → hit4159 q → False :=
  fun _h4070 h3292 h3615 h3879 h4062 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3615 h3615))) (Strict.weak (up3879 h3879))) (Strict.weak (up4062 h4062))) (Strict.weak (up4159 h4159))) (rowBound154 _rows)) rfl

theorem bann4071_4073 (_rows : Prices q) : ¬ hit4071 q → hit4073 q → False :=
  fun h4071 h4073 => Strict.close (Strict.combine (Strict.combine (up4073 h4073) (down4071 h4071)) (rowBound158 _rows)) rfl

theorem bann4071_4070 (_rows : Prices q) : ¬ hit4071 q → hit4070 q → False :=
  fun h4071 h4070 => Strict.close (Strict.combine (Strict.combine (up4070 h4070) (down4071 h4071)) (rowBound159 _rows)) rfl

theorem bann4072_4075 (_rows : Prices q) : ¬ hit4072 q → hit4075 q → False :=
  fun h4072 h4075 => Strict.close (Strict.combine (Strict.combine (up4075 h4075) (down4072 h4072)) (rowBound158 _rows)) rfl

theorem bann4072_4070 (_rows : Prices q) : ¬ hit4072 q → hit4070 q → False :=
  fun h4072 h4070 => Strict.close (Strict.combine (Strict.combine (up4070 h4070) (down4072 h4072)) (rowBound160 _rows)) rfl

theorem bann4073_3926_3959_4150 (_rows : Prices q) : ¬ hit4073 q → hit3926 q → hit3959 q → hit4150 q → False :=
  fun _h4073 h3926 _h3959 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (Strict.weak (up4150 h4150))) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann4073_3879_4070_4144 (_rows : Prices q) : ¬ hit4073 q → hit3879 q → hit4070 q → hit4144 q → False :=
  fun h4073 h3879 h4070 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4073 h4073)) (Strict.weak (up4070 h4070))) (Strict.weak (up4144 h4144))) rfl

theorem bann4073_n3395_3394 (_rows : Prices q) : ¬ hit4073 q → ¬ hit3395 q → hit3394 q → False :=
  fun h4073 h3395 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down4073 h4073)) (down3395 h3395)) (rowBound151 _rows)) rfl

theorem bann4074_4075 (_rows : Prices q) : ¬ hit4074 q → hit4075 q → False :=
  fun h4074 h4075 => Strict.close (Strict.combine (Strict.combine (up4075 h4075) (down4074 h4074)) (rowBound159 _rows)) rfl

theorem bann4074_4073 (_rows : Prices q) : ¬ hit4074 q → hit4073 q → False :=
  fun h4074 h4073 => Strict.close (Strict.combine (Strict.combine (up4073 h4073) (down4074 h4074)) (rowBound160 _rows)) rfl

theorem bann4074_4051_4064 (_rows : Prices q) : ¬ hit4074 q → hit4051 q → hit4064 q → False :=
  fun h4074 h4051 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4074 h4074)) (Strict.weak (up4064 h4064))) (rowBound164 _rows)) (rowBound153 _rows)) rfl

theorem bann4074_3879_4071_4145 (_rows : Prices q) : ¬ hit4074 q → hit3879 q → hit4071 q → hit4145 q → False :=
  fun h4074 h3879 h4071 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4074 h4074)) (Strict.weak (up4071 h4071))) (Strict.weak (up4145 h4145))) rfl

theorem bann4075_3879_4070_4145 (_rows : Prices q) : ¬ hit4075 q → hit3879 q → hit4070 q → hit4145 q → False :=
  fun h4075 h3879 h4070 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4075 h4075)) (Strict.weak (up4070 h4070))) (Strict.weak (up4145 h4145))) rfl

theorem bann4076_4169 (_rows : Prices q) : ¬ hit4076 q → hit4169 q → False :=
  fun h4076 h4169 => Strict.close (Strict.combine (Strict.combine (up4169 h4169) (down4076 h4076)) (rowBound151 _rows)) rfl

theorem bann4076_4075 (_rows : Prices q) : ¬ hit4076 q → hit4075 q → False :=
  fun h4076 h4075 => Strict.close (Strict.combine (Strict.combine (up4075 h4075) (down4076 h4076)) (rowBound157 _rows)) rfl

theorem bann4076_4061_4145 (_rows : Prices q) : ¬ hit4076 q → hit4061 q → hit4145 q → False :=
  fun h4076 h4061 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4076 h4076)) (Strict.weak (up4145 h4145))) (rowBound176 _rows)) rfl

theorem bann4076_3879_4065_4164 (_rows : Prices q) : ¬ hit4076 q → hit3879 q → hit4065 q → hit4164 q → False :=
  fun h4076 h3879 h4065 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4076 h4076)) (Strict.weak (up4065 h4065))) (Strict.weak (up4164 h4164))) rfl

theorem bann4076_3830_4036_4166 (_rows : Prices q) : ¬ hit4076 q → hit3830 q → hit4036 q → hit4166 q → False :=
  fun h4076 h3830 h4036 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down4076 h4076)) (Strict.weak (up4036 h4036))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4076_3264_3823_3879_4070 (_rows : Prices q) : ¬ hit4076 q → hit3264 q → hit3823 q → hit3879 q → hit4070 q → False :=
  fun h4076 h3264 h3823 h3879 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down4076 h4076)) (Strict.weak (up3823 h3823))) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4080_4081 (_rows : Prices q) : ¬ hit4080 q → hit4081 q → False :=
  fun h4080 h4081 => Strict.close (Strict.combine (Strict.combine (up4081 h4081) (down4080 h4080)) (rowBound154 _rows)) rfl

theorem bann4080_3835_4100 (_rows : Prices q) : ¬ hit4080 q → hit3835 q → hit4100 q → False :=
  fun h4080 h3835 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down4080 h4080)) (Strict.weak (up4100 h4100))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4080_n3639_n3234_3640 (_rows : Prices q) : ¬ hit4080 q → ¬ hit3639 q → ¬ hit3234 q → hit3640 q → False :=
  fun h4080 h3639 h3234 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down4080 h4080)) (down3639 h3639)) (down3234 h3234)) rfl

theorem bann4081_3835_4102 (_rows : Prices q) : ¬ hit4081 q → hit3835 q → hit4102 q → False :=
  fun h4081 h3835 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down4081 h4081)) (Strict.weak (up4102 h4102))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann4082_4104_4120 (_rows : Prices q) : ¬ hit4082 q → hit4104 q → hit4120 q → False :=
  fun h4082 h4104 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4082 h4082)) (Strict.weak (up4120 h4120))) (rowBound185 _rows)) rfl

theorem bann4082_4032_4159 (_rows : Prices q) : ¬ hit4082 q → hit4032 q → hit4159 q → False :=
  fun _h4082 h4032 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4082_3959_4100_4114 (_rows : Prices q) : ¬ hit4082 q → hit3959 q → hit4100 q → hit4114 q → False :=
  fun h4082 h3959 h4100 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4082 h4082)) (Strict.weak (up4100 h4100))) (Strict.weak (up4114 h4114))) rfl

theorem bann4082_3959_4097_4114 (_rows : Prices q) : ¬ hit4082 q → hit3959 q → hit4097 q → hit4114 q → False :=
  fun h4082 h3959 h4097 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4082 h4082)) (Strict.weak (up4097 h4097))) (Strict.weak (up4114 h4114))) (rowBound160 _rows)) rfl

theorem bann4082_3942_4124 (_rows : Prices q) : ¬ hit4082 q → hit3942 q → hit4124 q → False :=
  fun h4082 h3942 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down4082 h4082)) (Strict.weak (up4124 h4124))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4082_3942_4123 (_rows : Prices q) : ¬ hit4082 q → hit3942 q → hit4123 q → False :=
  fun h4082 h3942 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down4082 h4082)) (Strict.weak (up4123 h4123))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4082_3942_4121 (_rows : Prices q) : ¬ hit4082 q → hit3942 q → hit4121 q → False :=
  fun h4082 h3942 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down4082 h4082)) (Strict.weak (up4121 h4121))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann4082_3942_4120 (_rows : Prices q) : ¬ hit4082 q → hit3942 q → hit4120 q → False :=
  fun h4082 h3942 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down4082 h4082)) (Strict.weak (up4120 h4120))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann4082_3925_3944_4102_4164 (_rows : Prices q) : ¬ hit4082 q → hit3925 q → hit3944 q → hit4102 q → hit4164 q → False :=
  fun h4082 h3925 h3944 h4102 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4082 h4082)) (Strict.weak (up3944 h3944))) (Strict.weak (up4102 h4102))) (Strict.weak (up4164 h4164))) (rowBound156 _rows)) rfl

theorem bann4082_3902_3944_4099_4166 (_rows : Prices q) : ¬ hit4082 q → hit3902 q → hit3944 q → hit4099 q → hit4166 q → False :=
  fun h4082 h3902 h3944 h4099 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down4082 h4082)) (Strict.weak (up3944 h3944))) (Strict.weak (up4099 h4099))) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann4082_3879_3944_4100_4149 (_rows : Prices q) : ¬ hit4082 q → hit3879 q → hit3944 q → hit4100 q → hit4149 q → False :=
  fun h4082 h3879 h3944 h4100 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4082 h4082)) (Strict.weak (up3944 h3944))) (Strict.weak (up4100 h4100))) (Strict.weak (up4149 h4149))) (rowBound159 _rows)) rfl

theorem bann4082_3879_3944_4099_4159 (_rows : Prices q) : ¬ hit4082 q → hit3879 q → hit3944 q → hit4099 q → hit4159 q → False :=
  fun h4082 h3879 h3944 h4099 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4082 h4082)) (Strict.weak (up3944 h3944))) (Strict.weak (up4099 h4099))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann4082_3879_3944_4099_4149 (_rows : Prices q) : ¬ hit4082 q → hit3879 q → hit3944 q → hit4099 q → hit4149 q → False :=
  fun h4082 h3879 h3944 h4099 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4082 h4082)) (Strict.weak (up3944 h3944))) (Strict.weak (up4099 h4099))) (Strict.weak (up4149 h4149))) (rowBound160 _rows)) rfl

theorem bann4082_3834_3879_4100_4159 (_rows : Prices q) : ¬ hit4082 q → hit3834 q → hit3879 q → hit4100 q → hit4159 q → False :=
  fun h4082 h3834 h3879 h4100 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down4082 h4082)) (Strict.weak (up3879 h3879))) (Strict.weak (up4100 h4100))) (Strict.weak (up4159 h4159))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4082_3834_3879_4089_4159 (_rows : Prices q) : ¬ hit4082 q → hit3834 q → hit3879 q → hit4089 q → hit4159 q → False :=
  fun h4082 h3834 h3879 h4089 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down4082 h4082)) (Strict.weak (up3879 h3879))) (Strict.weak (up4089 h4089))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4082_3833_4121 (_rows : Prices q) : ¬ hit4082 q → hit3833 q → hit4121 q → False :=
  fun h4082 h3833 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down4082 h4082)) (Strict.weak (up4121 h4121))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4082_3833_4120 (_rows : Prices q) : ¬ hit4082 q → hit3833 q → hit4120 q → False :=
  fun h4082 h3833 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down4082 h4082)) (Strict.weak (up4120 h4120))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann4082_3830_4099_4108 (_rows : Prices q) : ¬ hit4082 q → hit3830 q → hit4099 q → hit4108 q → False :=
  fun h4082 h3830 h4099 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down4082 h4082)) (Strict.weak (up4099 h4099))) (Strict.weak (up4108 h4108))) rfl

theorem bann4082_3640_3944_4121 (_rows : Prices q) : ¬ hit4082 q → hit3640 q → hit3944 q → hit4121 q → False :=
  fun h4082 h3640 h3944 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down4082 h4082)) (Strict.weak (up3944 h3944))) (Strict.weak (up4121 h4121))) (rowBound159 _rows)) rfl

theorem bann4082_3640_3944_4120 (_rows : Prices q) : ¬ hit4082 q → hit3640 q → hit3944 q → hit4120 q → False :=
  fun h4082 h3640 h3944 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down4082 h4082)) (Strict.weak (up3944 h3944))) (Strict.weak (up4120 h4120))) (rowBound160 _rows)) rfl

theorem bann4082_3326_4159 (_rows : Prices q) : ¬ hit4082 q → hit3326 q → hit4159 q → False :=
  fun h4082 h3326 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4082 h4082)) (Strict.weak (up4159 h4159))) (rowBound151 _rows)) rfl

theorem bann4082_3324_3942_4050_4114 (_rows : Prices q) : ¬ hit4082 q → hit3324 q → hit3942 q → hit4050 q → hit4114 q → False :=
  fun h4082 h3324 h3942 h4050 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4082 h4082)) (down4082 h4082)) (Strict.weak (up3942 h3942))) (Strict.weak (up4050 h4050))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4082_3324_3615_3879_3945_4050_4114_4159 (_rows : Prices q) : ¬ hit4082 q → hit3324 q → hit3615 q → hit3879 q → hit3945 q → hit4050 q → hit4114 q → hit4159 q → False :=
  fun h4082 h3324 _h3615 h3879 h3945 h4050 h4114 _h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4082 h4082)) (Strict.weak (up3879 h3879))) (Strict.weak (up3945 h3945))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4082_3199_3638_3944_4164 (_rows : Prices q) : ¬ hit4082 q → hit3199 q → hit3638 q → hit3944 q → hit4164 q → False :=
  fun _h4082 h3199 h3638 h3944 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3638 h3638))) (Strict.weak (up3944 h3944))) (Strict.weak (up4164 h4164))) (rowBound174 _rows)) (rowBound159 _rows)) rfl

theorem bann4082_3199_3638_3944_4103_4121 (_rows : Prices q) : ¬ hit4082 q → hit3199 q → hit3638 q → hit3944 q → hit4103 q → hit4121 q → False :=
  fun _h4082 h3199 h3638 h3944 h4103 _h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3638 h3638))) (Strict.weak (up3944 h3944))) (Strict.weak (up4103 h4103))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann4082_n3319_3306_4166 (_rows : Prices q) : ¬ hit4082 q → ¬ hit3319 q → hit3306 q → hit4166 q → False :=
  fun h4082 h3319 h3306 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down4082 h4082)) (down3319 h3319)) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann4082_n3498_3834_4169 (_rows : Prices q) : ¬ hit4082 q → ¬ hit3498 q → hit3834 q → hit4169 q → False :=
  fun h4082 h3498 h3834 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down4082 h4082)) (down3498 h3498)) (Strict.weak (up4169 h4169))) (rowBound154 _rows)) rfl

theorem bann4082_n3639_3199_3638_3944_4156 (_rows : Prices q) : ¬ hit4082 q → ¬ hit3639 q → hit3199 q → hit3638 q → hit3944 q → hit4156 q → False :=
  fun h4082 h3639 h3199 h3638 h3944 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down4082 h4082)) (down3639 h3639)) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3944 h3944))) (Strict.weak (up4156 h4156))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann4082_n3639_3199_3638_3944_4149 (_rows : Prices q) : ¬ hit4082 q → ¬ hit3639 q → hit3199 q → hit3638 q → hit3944 q → hit4149 q → False :=
  fun h4082 h3639 h3199 h3638 h3944 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down4082 h4082)) (down3639 h3639)) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3944 h3944))) (Strict.weak (up4149 h4149))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4082_n3677_3942 (_rows : Prices q) : ¬ hit4082 q → ¬ hit3677 q → hit3942 q → False :=
  fun h4082 h3677 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down4082 h4082)) (down3677 h3677)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann4082_n3754_3944_4149 (_rows : Prices q) : ¬ hit4082 q → ¬ hit3754 q → hit3944 q → hit4149 q → False :=
  fun h4082 h3754 h3944 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4082 h4082)) (down3754 h3754)) (Strict.weak (up4149 h4149))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem bann4082_n3754_3942 (_rows : Prices q) : ¬ hit4082 q → ¬ hit3754 q → hit3942 q → False :=
  fun h4082 h3754 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down4082 h4082)) (down3754 h3754)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4082_n3754_3833 (_rows : Prices q) : ¬ hit4082 q → ¬ hit3754 q → hit3833 q → False :=
  fun h4082 h3754 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down4082 h4082)) (down3754 h3754)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann4082_n3754_3640_3944 (_rows : Prices q) : ¬ hit4082 q → ¬ hit3754 q → hit3640 q → hit3944 q → False :=
  fun h4082 h3754 h3640 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down4082 h4082)) (down3754 h3754)) (Strict.weak (up3944 h3944))) (rowBound158 _rows)) rfl

theorem bann4082_n3754_3638_3835_3944_4102 (_rows : Prices q) : ¬ hit4082 q → ¬ hit3754 q → hit3638 q → hit3835 q → hit3944 q → hit4102 q → False :=
  fun h4082 h3754 h3638 h3835 h3944 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down4082 h4082)) (down3754 h3754)) (Strict.weak (up3835 h3835))) (Strict.weak (up3944 h3944))) (Strict.weak (up4102 h4102))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4082_n4056_3638_3710_3944_4115_4124 (_rows : Prices q) : ¬ hit4082 q → ¬ hit4056 q → hit3638 q → hit3710 q → hit3944 q → hit4115 q → hit4124 q → False :=
  fun h4082 h4056 h3638 h3710 h3944 h4115 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down4082 h4082)) (down4056 h4056)) (Strict.weak (up3710 h3710))) (Strict.weak (up3944 h3944))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4124 h4124))) (rowBound159 _rows)) rfl

theorem bann4082_n4057_3324_3941_4050_4114 (_rows : Prices q) : ¬ hit4082 q → ¬ hit4057 q → hit3324 q → hit3941 q → hit4050 q → hit4114 q → False :=
  fun h4082 h4057 h3324 h3941 h4050 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4082 h4082)) (down4057 h4057)) (Strict.weak (up3941 h3941))) (Strict.weak (up4050 h4050))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4082_n4057_3202_3615_3879_3944_4050_4159 (_rows : Prices q) : ¬ hit4082 q → ¬ hit4057 q → hit3202 q → hit3615 q → hit3879 q → hit3944 q → hit4050 q → hit4159 q → False :=
  fun _h4082 _h4057 h3202 _h3615 h3879 h3944 h4050 _h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3879 h3879))) (Strict.weak (up3944 h3944))) (Strict.weak (up4050 h4050))) (Strict.weak (up4050 h4050))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann4082_n4057_n3754_3638_3835_3944_4166 (_rows : Prices q) : ¬ hit4082 q → ¬ hit4057 q → ¬ hit3754 q → hit3638 q → hit3835 q → hit3944 q → hit4166 q → False :=
  fun h4082 h4057 h3754 h3638 h3835 h3944 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down4082 h4082)) (down4057 h4057)) (down3754 h3754)) (Strict.weak (up3835 h3835))) (Strict.weak (up3944 h3944))) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann4083_4097 (_rows : Prices q) : ¬ hit4083 q → hit4097 q → False :=
  fun h4083 h4097 => Strict.close (Strict.combine (Strict.combine (up4097 h4097) (down4083 h4083)) (rowBound153 _rows)) rfl

theorem bann4088_4097_4138 (_rows : Prices q) : ¬ hit4088 q → hit4097 q → hit4138 q → False :=
  fun _h4088 h4097 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (Strict.weak (up4138 h4138))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann4088_3959_4100_4128 (_rows : Prices q) : ¬ hit4088 q → hit3959 q → hit4100 q → hit4128 q → False :=
  fun h4088 h3959 h4100 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4088 h4088)) (Strict.weak (up4100 h4100))) (Strict.weak (up4128 h4128))) rfl

theorem bann4088_3754_4102_4108 (_rows : Prices q) : ¬ hit4088 q → hit3754 q → hit4102 q → hit4108 q → False :=
  fun h4088 h3754 h4102 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down4088 h4088)) (Strict.weak (up4102 h4102))) (Strict.weak (up4108 h4108))) rfl

theorem bann4088_3754_4037_4166 (_rows : Prices q) : ¬ hit4088 q → hit3754 q → hit4037 q → hit4166 q → False :=
  fun h4088 h3754 h4037 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down4088 h4088)) (Strict.weak (up4037 h4037))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann4088_3710_4097_4108 (_rows : Prices q) : ¬ hit4088 q → hit3710 q → hit4097 q → hit4108 q → False :=
  fun h4088 h3710 h4097 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4088 h4088)) (Strict.weak (up4097 h4097))) (Strict.weak (up4108 h4108))) rfl

theorem bann4088_3396_4082 (_rows : Prices q) : ¬ hit4088 q → hit3396 q → hit4082 q → False :=
  fun _h4088 h3396 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4082 h4082))) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann4089_4097 (_rows : Prices q) : ¬ hit4089 q → hit4097 q → False :=
  fun h4089 h4097 => Strict.close (Strict.combine (Strict.combine (up4097 h4097) (down4089 h4089)) (rowBound154 _rows)) rfl

theorem bann4089_3324_4050_4128 (_rows : Prices q) : ¬ hit4089 q → hit3324 q → hit4050 q → hit4128 q → False :=
  fun h4089 h3324 h4050 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4089 h4089)) (Strict.weak (up4050 h4050))) (Strict.weak (up4128 h4128))) rfl

theorem bann4089_3289_3879_3945_4062_4159 (_rows : Prices q) : ¬ hit4089 q → hit3289 q → hit3879 q → hit3945 q → hit4062 q → hit4159 q → False :=
  fun h4089 h3289 h3879 h3945 h4062 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down4089 h4089)) (Strict.weak (up3879 h3879))) (Strict.weak (up3945 h3945))) (Strict.weak (up4062 h4062))) (Strict.weak (up4159 h4159))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann4089_3288_3879_3945_4062_4159 (_rows : Prices q) : ¬ hit4089 q → hit3288 q → hit3879 q → hit3945 q → hit4062 q → hit4159 q → False :=
  fun h4089 h3288 h3879 h3945 h4062 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4089 h4089)) (Strict.weak (up3879 h3879))) (Strict.weak (up3945 h3945))) (Strict.weak (up4062 h4062))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann4089_n3941_3942_4062 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3941 q → hit3942 q → hit4062 q → False :=
  fun h4089 h3941 h3942 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down4089 h4089)) (down3941 h3941)) (Strict.weak (up4062 h4062))) rfl

theorem bann4090_4101 (_rows : Prices q) : ¬ hit4090 q → hit4101 q → False :=
  fun h4090 h4101 => Strict.close (Strict.combine (Strict.combine (up4101 h4101) (down4090 h4090)) (rowBound154 _rows)) rfl

theorem bann4092_4100_4144 (_rows : Prices q) : ¬ hit4092 q → hit4100 q → hit4144 q → False :=
  fun h4092 h4100 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4092 h4092)) (Strict.weak (up4144 h4144))) (rowBound185 _rows)) rfl

theorem bann4092_4099_4145 (_rows : Prices q) : ¬ hit4092 q → hit4099 q → hit4145 q → False :=
  fun h4092 h4099 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4092 h4092)) (Strict.weak (up4145 h4145))) (rowBound185 _rows)) rfl

theorem bann4092_4097_4145 (_rows : Prices q) : ¬ hit4092 q → hit4097 q → hit4145 q → False :=
  fun h4092 h4097 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4092 h4092)) (Strict.weak (up4145 h4145))) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem bann4092_3754_4101_4145 (_rows : Prices q) : ¬ hit4092 q → hit3754 q → hit4101 q → hit4145 q → False :=
  fun h4092 h3754 h4101 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down4092 h4092)) (Strict.weak (up4101 h4101))) (Strict.weak (up4145 h4145))) (rowBound153 _rows)) rfl

theorem bann4092_3587_4169 (_rows : Prices q) : ¬ hit4092 q → hit3587 q → hit4169 q → False :=
  fun h4092 h3587 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down4092 h4092)) (Strict.weak (up4169 h4169))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4092_3415_3959_4097 (_rows : Prices q) : ¬ hit4092 q → hit3415 q → hit3959 q → hit4097 q → False :=
  fun h4092 h3415 h3959 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down4092 h4092)) (Strict.weak (up3959 h3959))) (Strict.weak (up4097 h4097))) (Strict.weak (up4097 h4097))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann4092_3375_4074 (_rows : Prices q) : ¬ hit4092 q → hit3375 q → hit4074 q → False :=
  fun h4092 h3375 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down4092 h4092)) (Strict.weak (up4074 h4074))) (rowBound152 _rows)) rfl

theorem bann4092_n3381_3375 (_rows : Prices q) : ¬ hit4092 q → ¬ hit3381 q → hit3375 q → False :=
  fun h4092 h3381 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down4092 h4092)) (down3381 h3381)) (rowBound152 _rows)) rfl

theorem bann4092_n3639_3640_4065 (_rows : Prices q) : ¬ hit4092 q → ¬ hit3639 q → hit3640 q → hit4065 q → False :=
  fun h4092 h3639 h3640 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down4092 h4092)) (down3639 h3639)) (Strict.weak (up4065 h4065))) rfl

theorem bann4092_n3902_4103 (_rows : Prices q) : ¬ hit4092 q → ¬ hit3902 q → hit4103 q → False :=
  fun h4092 h3902 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4092 h4092)) (down3902 h3902)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann4092_n3902_4100 (_rows : Prices q) : ¬ hit4092 q → ¬ hit3902 q → hit4100 q → False :=
  fun h4092 h3902 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4092 h4092)) (down3902 h3902)) (rowBound185 _rows)) rfl

theorem bann4092_n3902_3830_4097 (_rows : Prices q) : ¬ hit4092 q → ¬ hit3902 q → hit3830 q → hit4097 q → False :=
  fun h4092 h3902 h3830 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down4092 h4092)) (down3902 h3902)) (Strict.weak (up4097 h4097))) (rowBound154 _rows)) rfl

theorem bann4092_n3925_4099 (_rows : Prices q) : ¬ hit4092 q → ¬ hit3925 q → hit4099 q → False :=
  fun h4092 h3925 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4092 h4092)) (down3925 h3925)) (rowBound185 _rows)) rfl

theorem bann4094_4100_4153 (_rows : Prices q) : ¬ hit4094 q → hit4100 q → hit4153 q → False :=
  fun h4094 h4100 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4094 h4094)) (Strict.weak (up4153 h4153))) (rowBound185 _rows)) rfl

theorem bann4094_4097_4153 (_rows : Prices q) : ¬ hit4094 q → hit4097 q → hit4153 q → False :=
  fun h4094 h4097 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4094 h4094)) (Strict.weak (up4153 h4153))) (rowBound184 _rows)) rfl

theorem bann4094_3925_4092_4156 (_rows : Prices q) : ¬ hit4094 q → hit3925 q → hit4092 q → hit4156 q → False :=
  fun h4094 h3925 h4092 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4094 h4094)) (Strict.weak (up4092 h4092))) (Strict.weak (up4156 h4156))) rfl

theorem bann4094_3836_3879_4100_4161 (_rows : Prices q) : ¬ hit4094 q → hit3836 q → hit3879 q → hit4100 q → hit4161 q → False :=
  fun h4094 h3836 h3879 h4100 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4094 h4094)) (Strict.weak (up3879 h3879))) (Strict.weak (up4100 h4100))) (Strict.weak (up4161 h4161))) (rowBound154 _rows)) rfl

theorem bann4094_3830_4099_4128 (_rows : Prices q) : ¬ hit4094 q → hit3830 q → hit4099 q → hit4128 q → False :=
  fun h4094 h3830 h4099 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down4094 h4094)) (Strict.weak (up4099 h4099))) (Strict.weak (up4128 h4128))) rfl

theorem bann4094_3830_4097_4128 (_rows : Prices q) : ¬ hit4094 q → hit3830 q → hit4097 q → hit4128 q → False :=
  fun h4094 h3830 h4097 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down4094 h4094)) (Strict.weak (up4097 h4097))) (Strict.weak (up4128 h4128))) (rowBound159 _rows)) rfl

theorem bann4094_3830_4087_4166 (_rows : Prices q) : ¬ hit4094 q → hit3830 q → hit4087 q → hit4166 q → False :=
  fun h4094 h3830 h4087 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down4094 h4094)) (Strict.weak (up4087 h4087))) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) rfl

theorem bann4094_3812_4087_4159 (_rows : Prices q) : ¬ hit4094 q → hit3812 q → hit4087 q → hit4159 q → False :=
  fun h4094 h3812 h4087 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down4094 h4094)) (Strict.weak (up4087 h4087))) (Strict.weak (up4159 h4159))) rfl

theorem bann4094_3754_4084_4156 (_rows : Prices q) : ¬ hit4094 q → hit3754 q → hit4084 q → hit4156 q → False :=
  fun h4094 h3754 h4084 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down4094 h4094)) (Strict.weak (up4084 h4084))) (Strict.weak (up4156 h4156))) rfl

theorem bann4094_3740_4100_4114 (_rows : Prices q) : ¬ hit4094 q → hit3740 q → hit4100 q → hit4114 q → False :=
  fun h4094 h3740 h4100 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down4094 h4094)) (Strict.weak (up4100 h4100))) (Strict.weak (up4114 h4114))) rfl

theorem bann4094_3710_4097_4114 (_rows : Prices q) : ¬ hit4094 q → hit3710 q → hit4097 q → hit4114 q → False :=
  fun h4094 h3710 h4097 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4094 h4094)) (Strict.weak (up4097 h4097))) (Strict.weak (up4114 h4114))) rfl

theorem bann4094_3710_3835_4100_4159 (_rows : Prices q) : ¬ hit4094 q → hit3710 q → hit3835 q → hit4100 q → hit4159 q → False :=
  fun h4094 h3710 h3835 h4100 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4094 h4094)) (Strict.weak (up3835 h3835))) (Strict.weak (up4100 h4100))) (Strict.weak (up4159 h4159))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4094_3710_3835_4099_4159 (_rows : Prices q) : ¬ hit4094 q → hit3710 q → hit3835 q → hit4099 q → hit4159 q → False :=
  fun h4094 h3710 h3835 h4099 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4094 h4094)) (Strict.weak (up3835 h3835))) (Strict.weak (up4099 h4099))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann4094_3615_4089_4114 (_rows : Prices q) : ¬ hit4094 q → hit3615 q → hit4089 q → hit4114 q → False :=
  fun h4094 h3615 h4089 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4094 h4094)) (Strict.weak (up4089 h4089))) (Strict.weak (up4114 h4114))) rfl

theorem bann4094_3615_4080_4159 (_rows : Prices q) : ¬ hit4094 q → hit3615 q → hit4080 q → hit4159 q → False :=
  fun h4094 h3615 h4080 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4094 h4094)) (Strict.weak (up4080 h4080))) (Strict.weak (up4159 h4159))) rfl

theorem bann4094_3448_3624_3640_3754_3834_4080_4144_4145 (_rows : Prices q) : ¬ hit4094 q → hit3448 q → hit3624 q → hit3640 q → hit3754 q → hit3834 q → hit4080 q → hit4144 q → hit4145 q → False :=
  fun h4094 h3448 h3624 h3640 h3754 h3834 h4080 h4144 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4094 h4094)) (Strict.weak (up3448 h3448))) (Strict.weak (up3624 h3624))) (Strict.weak (up3640 h3640))) (Strict.weak (up3754 h3754))) (Strict.weak (up3834 h3834))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann4094_3448_3623_3640_3834_4080_4144_4145 (_rows : Prices q) : ¬ hit4094 q → hit3448 q → hit3623 q → hit3640 q → hit3834 q → hit4080 q → hit4144 q → hit4145 q → False :=
  fun h4094 h3448 h3623 h3640 h3834 h4080 h4144 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4094 h4094)) (down4094 h4094)) (down4094 h4094)) (down4094 h4094)) (down4094 h4094)) (Strict.weak (up3448 h3448))) (Strict.weak (up3623 h3623))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3834 h3834))) (Strict.weak (up3834 h3834))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4094_3448_3622_3640_3754_3834_4080_4144_4145 (_rows : Prices q) : ¬ hit4094 q → hit3448 q → hit3622 q → hit3640 q → hit3754 q → hit3834 q → hit4080 q → hit4144 q → hit4145 q → False :=
  fun h4094 h3448 h3622 h3640 h3754 h3834 h4080 h4144 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4094 h4094)) (down4094 h4094)) (down4094 h4094)) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3622 h3622))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3754 h3754))) (Strict.weak (up3834 h3834))) (Strict.weak (up3834 h3834))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4094_3448_3620_3640_3834_4080_4144_4145 (_rows : Prices q) : ¬ hit4094 q → hit3448 q → hit3620 q → hit3640 q → hit3834 q → hit4080 q → hit4144 q → hit4145 q → False :=
  fun h4094 h3448 h3620 h3640 h3834 h4080 h4144 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4094 h4094)) (down4094 h4094)) (down4094 h4094)) (Strict.weak (up3448 h3448))) (Strict.weak (up3620 h3620))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3834 h3834))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound180 _rows)) (rowBound158 _rows)) rfl

theorem bann4094_3324_3448_3618_3640_3834_4080_4144_4145 (_rows : Prices q) : ¬ hit4094 q → hit3324 q → hit3448 q → hit3618 q → hit3640 q → hit3834 q → hit4080 q → hit4144 q → hit4145 q → False :=
  fun h4094 _h3324 h3448 h3618 h3640 h3834 h4080 h4144 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4094 h4094)) (down4094 h4094)) (down4094 h4094)) (Strict.weak (up3618 h3618))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3834 h3834))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann4097_3307_3879_4070_4149 (_rows : Prices q) : ¬ hit4097 q → hit3307 q → hit3879 q → hit4070 q → hit4149 q → False :=
  fun h4097 h3307 h3879 h4070 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4097 h4097)) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4149 h4149))) rfl

theorem bann4098_4159 (_rows : Prices q) : ¬ hit4098 q → hit4159 q → False :=
  fun h4098 h4159 => Strict.close (Strict.combine (Strict.combine (up4159 h4159) (down4098 h4098)) (rowBound152 _rows)) rfl

theorem bann4099_4101 (_rows : Prices q) : ¬ hit4099 q → hit4101 q → False :=
  fun h4099 h4101 => Strict.close (Strict.combine (Strict.combine (up4101 h4101) (down4099 h4099)) (rowBound158 _rows)) rfl

theorem bann4099_4097 (_rows : Prices q) : ¬ hit4099 q → hit4097 q → False :=
  fun h4099 h4097 => Strict.close (Strict.combine (Strict.combine (up4097 h4097) (down4099 h4099)) (rowBound159 _rows)) rfl

theorem bann4099_4089_4144 (_rows : Prices q) : ¬ hit4099 q → hit4089 q → hit4144 q → False :=
  fun h4099 h4089 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4099 h4099)) (Strict.weak (up4144 h4144))) (rowBound176 _rows)) rfl

theorem bann4099_3754_4102_4120 (_rows : Prices q) : ¬ hit4099 q → hit3754 q → hit4102 q → hit4120 q → False :=
  fun h4099 h3754 h4102 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down4099 h4099)) (Strict.weak (up4102 h4102))) (Strict.weak (up4120 h4120))) rfl

theorem bann4099_3615_4089_4120 (_rows : Prices q) : ¬ hit4099 q → hit3615 q → hit4089 q → hit4120 q → False :=
  fun h4099 h3615 h4089 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4099 h4099)) (Strict.weak (up4089 h4089))) (Strict.weak (up4120 h4120))) rfl

theorem bann4099_3525_3959_4100 (_rows : Prices q) : ¬ hit4099 q → hit3525 q → hit3959 q → hit4100 q → False :=
  fun _h4099 h3525 _h3959 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann4099_3218_4051_4100 (_rows : Prices q) : ¬ hit4099 q → hit3218 q → hit4051 q → hit4100 q → False :=
  fun h4099 h3218 h4051 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down4099 h4099)) (Strict.weak (up4051 h4051))) (Strict.weak (up4100 h4100))) rfl

theorem bann4099_n4065_4050_4144 (_rows : Prices q) : ¬ hit4099 q → ¬ hit4065 q → hit4050 q → hit4144 q → False :=
  fun h4099 h4065 h4050 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4099 h4099)) (down4065 h4065)) (Strict.weak (up4144 h4144))) rfl

theorem bann4099_n4082_3754_4084_4164 (_rows : Prices q) : ¬ hit4099 q → ¬ hit4082 q → hit3754 q → hit4084 q → hit4164 q → False :=
  fun h4099 h4082 h3754 h4084 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down4099 h4099)) (down4082 h4082)) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4164 h4164))) rfl

theorem bann4100_4103 (_rows : Prices q) : ¬ hit4100 q → hit4103 q → False :=
  fun h4100 h4103 => Strict.close (Strict.combine (Strict.combine (up4103 h4103) (down4100 h4100)) (rowBound158 _rows)) rfl

theorem bann4100_4097 (_rows : Prices q) : ¬ hit4100 q → hit4097 q → False :=
  fun h4100 h4097 => Strict.close (Strict.combine (Strict.combine (up4097 h4097) (down4100 h4100)) (rowBound160 _rows)) rfl

theorem bann4100_4083_4145 (_rows : Prices q) : ¬ hit4100 q → hit4083 q → hit4145 q → False :=
  fun h4100 h4083 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4100 h4100)) (Strict.weak (up4145 h4145))) (rowBound172 _rows)) rfl

theorem bann4100_3754_4102_4121 (_rows : Prices q) : ¬ hit4100 q → hit3754 q → hit4102 q → hit4121 q → False :=
  fun h4100 h3754 h4102 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down4100 h4100)) (Strict.weak (up4102 h4102))) (Strict.weak (up4121 h4121))) rfl

theorem bann4100_3306_3710_4072_4159 (_rows : Prices q) : ¬ hit4100 q → hit3306 q → hit3710 q → hit4072 q → hit4159 q → False :=
  fun h4100 h3306 h3710 h4072 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down4100 h4100)) (Strict.weak (up3710 h3710))) (Strict.weak (up4072 h4072))) (Strict.weak (up4159 h4159))) (rowBound156 _rows)) rfl

theorem bann4101_3525_4100 (_rows : Prices q) : ¬ hit4101 q → hit3525 q → hit4100 q → False :=
  fun h4101 h3525 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4101 h4101)) (Strict.weak (up4100 h4100))) (rowBound152 _rows)) rfl

theorem bann4101_n4048_n3219_3223_3856_4051 (_rows : Prices q) : ¬ hit4101 q → ¬ hit4048 q → ¬ hit3219 q → hit3223 q → hit3856 q → hit4051 q → False :=
  fun _h4101 _h4048 h3219 h3223 h3856 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3219 h3219)) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up4051 h4051))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4102_4103 (_rows : Prices q) : ¬ hit4102 q → hit4103 q → False :=
  fun h4102 h4103 => Strict.close (Strict.combine (Strict.combine (up4103 h4103) (down4102 h4102)) (rowBound159 _rows)) rfl

theorem bann4102_4101 (_rows : Prices q) : ¬ hit4102 q → hit4101 q → False :=
  fun h4102 h4101 => Strict.close (Strict.combine (Strict.combine (up4101 h4101) (down4102 h4102)) (rowBound160 _rows)) rfl

theorem bann4102_4090_4145 (_rows : Prices q) : ¬ hit4102 q → hit4090 q → hit4145 q → False :=
  fun h4102 h4090 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4102 h4102)) (Strict.weak (up4145 h4145))) (rowBound176 _rows)) rfl

theorem bann4102_4051_4104 (_rows : Prices q) : ¬ hit4102 q → hit4051 q → hit4104 q → False :=
  fun h4102 h4051 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4102 h4102)) (Strict.weak (up4104 h4104))) (rowBound165 _rows)) rfl

theorem bann4102_4051_4091 (_rows : Prices q) : ¬ hit4102 q → hit4051 q → hit4091 q → False :=
  fun h4102 h4051 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4102 h4102)) (Strict.weak (up4091 h4091))) (rowBound164 _rows)) (rowBound153 _rows)) rfl

theorem bann4102_4037_4166 (_rows : Prices q) : ¬ hit4102 q → hit4037 q → hit4166 q → False :=
  fun h4102 h4037 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4102 h4102)) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound178 _rows)) (rowBound158 _rows)) rfl

theorem bann4102_3830_4099_4138 (_rows : Prices q) : ¬ hit4102 q → hit3830 q → hit4099 q → hit4138 q → False :=
  fun h4102 h3830 h4099 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down4102 h4102)) (Strict.weak (up4099 h4099))) (Strict.weak (up4138 h4138))) rfl

theorem bann4102_3448_3525_3830_3959_4100 (_rows : Prices q) : ¬ hit4102 q → hit3448 q → hit3525 q → hit3830 q → hit3959 q → hit4100 q → False :=
  fun _h4102 _h3448 h3525 _h3830 _h3959 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up4100 h4100))) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem bann4102_3306_4145_4153 (_rows : Prices q) : ¬ hit4102 q → hit3306 q → hit4145 q → hit4153 q → False :=
  fun h4102 h3306 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down4102 h4102)) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem bann4102_n3198_3306_3448_4144_4145 (_rows : Prices q) : ¬ hit4102 q → ¬ hit3198 q → hit3306 q → hit3448 q → hit4144 q → hit4145 q → False :=
  fun h4102 h3198 h3306 h3448 h4144 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down4102 h4102)) (down3198 h3198)) (Strict.weak (up3448 h3448))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (rowBound156 _rows)) rfl

theorem bann4102_n3992_3959_4100 (_rows : Prices q) : ¬ hit4102 q → ¬ hit3992 q → hit3959 q → hit4100 q → False :=
  fun h4102 h3992 h3959 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4102 h4102)) (down3992 h3992)) (Strict.weak (up4100 h4100))) rfl

theorem bann4104_4169 (_rows : Prices q) : ¬ hit4104 q → hit4169 q → False :=
  fun h4104 h4169 => Strict.close (Strict.combine (Strict.combine (up4169 h4169) (down4104 h4104)) (rowBound152 _rows)) rfl

theorem bann4104_4103 (_rows : Prices q) : ¬ hit4104 q → hit4103 q → False :=
  fun h4104 h4103 => Strict.close (Strict.combine (Strict.combine (up4103 h4103) (down4104 h4104)) (rowBound157 _rows)) rfl

theorem bann4104_4088_4145 (_rows : Prices q) : ¬ hit4104 q → hit4088 q → hit4145 q → False :=
  fun h4104 h4088 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4104 h4104)) (Strict.weak (up4145 h4145))) (rowBound176 _rows)) rfl

theorem bann4104_3878_4159 (_rows : Prices q) : ¬ hit4104 q → hit3878 q → hit4159 q → False :=
  fun h4104 h3878 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4104 h4104)) (Strict.weak (up4159 h4159))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann4104_3654_4114 (_rows : Prices q) : ¬ hit4104 q → hit3654 q → hit4114 q → False :=
  fun h4104 h3654 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down4104 h4104)) (Strict.weak (up4114 h4114))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann4104_3347_4074 (_rows : Prices q) : ¬ hit4104 q → hit3347 q → hit4074 q → False :=
  fun h4104 h3347 h4074 => Strict.close (Strict.combine (Strict.combine (up3347 h3347) (down4104 h4104)) (Strict.weak (up4074 h4074))) rfl

theorem bann4104_n3203_3198_3640_4145 (_rows : Prices q) : ¬ hit4104 q → ¬ hit3203 q → hit3198 q → hit3640 q → hit4145 q → False :=
  fun h4104 h3203 h3198 h3640 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4104 h4104)) (down3203 h3203)) (Strict.weak (up3640 h3640))) (Strict.weak (up4145 h4145))) rfl

theorem bann4104_n3836_3640_3834_4145 (_rows : Prices q) : ¬ hit4104 q → ¬ hit3836 q → hit3640 q → hit3834 q → hit4145 q → False :=
  fun h4104 h3836 h3640 h3834 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down4104 h4104)) (down3836 h3836)) (Strict.weak (up3834 h3834))) (Strict.weak (up4145 h4145))) rfl

theorem bann4104_n4047_n3198_4080_4145 (_rows : Prices q) : ¬ hit4104 q → ¬ hit4047 q → ¬ hit3198 q → hit4080 q → hit4145 q → False :=
  fun h4104 h4047 h3198 h4080 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4104 h4104)) (down4047 h4047)) (down3198 h3198)) (Strict.weak (up4145 h4145))) rfl

theorem bann4108_4120_4140 (_rows : Prices q) : ¬ hit4108 q → hit4120 q → hit4140 q → False :=
  fun h4108 h4120 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4108 h4108)) (Strict.weak (up4140 h4140))) (rowBound185 _rows)) rfl

theorem bann4108_4111_4161 (_rows : Prices q) : ¬ hit4108 q → hit4111 q → hit4161 q → False :=
  fun h4108 h4111 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4108 h4108)) (Strict.weak (up4161 h4161))) (rowBound185 _rows)) rfl

theorem bann4108_3959_4111_4149 (_rows : Prices q) : ¬ hit4108 q → hit3959 q → hit4111 q → hit4149 q → False :=
  fun h4108 h3959 h4111 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4108 h4108)) (Strict.weak (up4111 h4111))) (Strict.weak (up4149 h4149))) rfl

theorem bann4108_3943_4166 (_rows : Prices q) : ¬ hit4108 q → hit3943 q → hit4166 q → False :=
  fun h4108 h3943 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4108 h4108)) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4108_3943_4164 (_rows : Prices q) : ¬ hit4108 q → hit3943 q → hit4164 q → False :=
  fun h4108 h3943 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4108 h4108)) (Strict.weak (up4164 h4164))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann4108_3943_4161 (_rows : Prices q) : ¬ hit4108 q → hit3943 q → hit4161 q → False :=
  fun h4108 h3943 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4108 h4108)) (Strict.weak (up4161 h4161))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann4108_3943_4153 (_rows : Prices q) : ¬ hit4108 q → hit3943 q → hit4153 q → False :=
  fun h4108 h3943 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4108 h4108)) (Strict.weak (up4153 h4153))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann4108_3943_4149 (_rows : Prices q) : ¬ hit4108 q → hit3943 q → hit4149 q → False :=
  fun h4108 h3943 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4108 h4108)) (Strict.weak (up4149 h4149))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4108_3879_3945_4120_4159 (_rows : Prices q) : ¬ hit4108 q → hit3879 q → hit3945 q → hit4120 q → hit4159 q → False :=
  fun h4108 h3879 h3945 h4120 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4108 h4108)) (Strict.weak (up3945 h3945))) (Strict.weak (up4120 h4120))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann4108_3754_3830_4110_4164 (_rows : Prices q) : ¬ hit4108 q → hit3754 q → hit3830 q → hit4110 q → hit4164 q → False :=
  fun h4108 h3754 h3830 h4110 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down4108 h4108)) (Strict.weak (up3830 h3830))) (Strict.weak (up4110 h4110))) (Strict.weak (up4110 h4110))) (Strict.weak (up4164 h4164))) rfl

theorem bann4108_3622_3754_3830_3974_4110_4166 (_rows : Prices q) : ¬ hit4108 q → hit3622 q → hit3754 q → hit3830 q → hit3974 q → hit4110 q → hit4166 q → False :=
  fun h4108 h3622 _h3754 _h3830 h3974 h4110 _h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4108 h4108)) (Strict.weak (up3974 h3974))) (Strict.weak (up4110 h4110))) (Strict.weak (up4110 h4110))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann4108_3506_3879_4089_4159 (_rows : Prices q) : ¬ hit4108 q → hit3506 q → hit3879 q → hit4089 q → hit4159 q → False :=
  fun h4108 h3506 h3879 h4089 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4108 h4108)) (Strict.weak (up3879 h3879))) (Strict.weak (up4089 h4089))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4108_3431_3879_3944_4089_4128_4159 (_rows : Prices q) : ¬ hit4108 q → hit3431 q → hit3879 q → hit3944 q → hit4089 q → hit4128 q → hit4159 q → False :=
  fun h4108 h3431 h3879 h3944 h4089 h4128 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4108 h4108)) (Strict.weak (up3879 h3879))) (Strict.weak (up3944 h3944))) (Strict.weak (up4089 h4089))) (Strict.weak (up4128 h4128))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4108_3324_3647_4114_4128 (_rows : Prices q) : ¬ hit4108 q → hit3324 q → hit3647 q → hit4114 q → hit4128 q → False :=
  fun h4108 _h3324 h3647 h4114 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down4108 h4108)) (Strict.weak (up4114 h4114))) (Strict.weak (up4128 h4128))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann4108_n3220_3199_3941_4159 (_rows : Prices q) : ¬ hit4108 q → ¬ hit3220 q → hit3199 q → hit3941 q → hit4159 q → False :=
  fun h4108 h3220 h3199 h3941 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down4108 h4108)) (down3220 h3220)) (Strict.weak (up3199 h3199))) (Strict.weak (up3941 h3941))) (Strict.weak (up4159 h4159))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4108_n3834_3835_3944_4164 (_rows : Prices q) : ¬ hit4108 q → ¬ hit3834 q → hit3835 q → hit3944 q → hit4164 q → False :=
  fun h4108 h3834 h3835 h3944 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down4108 h4108)) (down3834 h3834)) (down3834 h3834)) (down3834 h3834)) (Strict.weak (up3835 h3835))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up4164 h4164))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann4109_3324_4056_4159 (_rows : Prices q) : ¬ hit4109 q → hit3324 q → hit4056 q → hit4159 q → False :=
  fun h4109 h3324 h4056 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4109 h4109)) (Strict.weak (up4056 h4056))) (Strict.weak (up4159 h4159))) (rowBound154 _rows)) rfl

theorem bann4109_3219_3879_4070_4134 (_rows : Prices q) : ¬ hit4109 q → hit3219 q → hit3879 q → hit4070 q → hit4134 q → False :=
  fun h4109 h3219 h3879 h4070 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down4109 h4109)) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4134 h4134))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem bann4109_3219_3879_4070_4089 (_rows : Prices q) : ¬ hit4109 q → hit3219 q → hit3879 q → hit4070 q → hit4089 q → False :=
  fun h4109 h3219 h3879 h4070 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down4109 h4109)) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4089 h4089))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann4110_4122 (_rows : Prices q) : ¬ hit4110 q → hit4122 q → False :=
  fun h4110 h4122 => Strict.close (Strict.combine (Strict.combine (up4122 h4122) (down4110 h4110)) (rowBound154 _rows)) rfl

theorem bann4114_3835_4169 (_rows : Prices q) : ¬ hit4114 q → hit3835 q → hit4169 q → False :=
  fun h4114 h3835 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down4114 h4114)) (Strict.weak (up4169 h4169))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann4114_3824_4166 (_rows : Prices q) : ¬ hit4114 q → hit3824 q → hit4166 q → False :=
  fun h4114 h3824 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down4114 h4114)) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann4116_4122 (_rows : Prices q) : ¬ hit4116 q → hit4122 q → False :=
  fun h4116 h4122 => Strict.close (Strict.combine (Strict.combine (up4122 h4122) (down4116 h4116)) (rowBound156 _rows)) rfl

theorem bann4116_3198_3902_4073_4153 (_rows : Prices q) : ¬ hit4116 q → hit3198 q → hit3902 q → hit4073 q → hit4153 q → False :=
  fun h4116 h3198 h3902 h4073 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4116 h4116)) (Strict.weak (up3902 h3902))) (Strict.weak (up4073 h4073))) (Strict.weak (up4153 h4153))) (rowBound152 _rows)) rfl

theorem bann4119_4070_4082 (_rows : Prices q) : ¬ hit4119 q → hit4070 q → hit4082 q → False :=
  fun h4119 h4070 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4119 h4119)) (Strict.weak (up4082 h4082))) (rowBound165 _rows)) rfl

theorem bann4119_3806_4133 (_rows : Prices q) : ¬ hit4119 q → hit3806 q → hit4133 q → False :=
  fun _h4119 h3806 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4133 h4133))) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann4119_3697_4124 (_rows : Prices q) : ¬ hit4119 q → hit3697 q → hit4124 q → False :=
  fun _h4119 h3697 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4124 h4124))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4119_3665_3959_4115 (_rows : Prices q) : ¬ hit4119 q → hit3665 q → hit3959 q → hit4115 q → False :=
  fun _h4119 h3665 _h3959 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4115 h4115))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann4119_3663_3959_4115_4124 (_rows : Prices q) : ¬ hit4119 q → hit3663 q → hit3959 q → hit4115 q → hit4124 q → False :=
  fun _h4119 h3663 _h3959 h4115 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4115 h4115))) (rowBound174 _rows)) (rowBound153 _rows)) rfl

theorem bann4119_3661_3959_4115_4124 (_rows : Prices q) : ¬ hit4119 q → hit3661 q → hit3959 q → hit4115 q → hit4124 q → False :=
  fun _h4119 h3661 _h3959 h4115 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4119_3448_3515_4097_4100 (_rows : Prices q) : ¬ hit4119 q → hit3448 q → hit3515 q → hit4097 q → hit4100 q → False :=
  fun _h4119 _h3448 h3515 _h4097 h4100 => Strict.close (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up4100 h4100))) (rowBound172 _rows)) rfl

theorem bann4119_3431_3524_4097_4100 (_rows : Prices q) : ¬ hit4119 q → hit3431 q → hit3524 q → hit4097 q → hit4100 q → False :=
  fun _h4119 h3431 h3524 _h4097 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3524 h3524))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4119_3431_3514_4097_4100 (_rows : Prices q) : ¬ hit4119 q → hit3431 q → hit3514 q → hit4097 q → hit4100 q → False :=
  fun _h4119 _h3431 h3514 _h4097 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4100 h4100))) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4119_3324_3824_4062_4159 (_rows : Prices q) : ¬ hit4119 q → hit3324 q → hit3824 q → hit4062 q → hit4159 q → False :=
  fun h4119 h3324 h3824 h4062 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4119 h4119)) (Strict.weak (up3824 h3824))) (Strict.weak (up4062 h4062))) (Strict.weak (up4159 h4159))) (rowBound159 _rows)) rfl

theorem bann4119_n3431_3425 (_rows : Prices q) : ¬ hit4119 q → ¬ hit3431 q → hit3425 q → False :=
  fun h4119 h3431 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down4119 h4119)) (down3431 h3431)) (rowBound153 _rows)) rfl

theorem bann4119_n3677_3675 (_rows : Prices q) : ¬ hit4119 q → ¬ hit3677 q → hit3675 q → False :=
  fun h4119 h3677 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down4119 h4119)) (down3677 h3677)) (rowBound153 _rows)) rfl

theorem bann4120_4122 (_rows : Prices q) : ¬ hit4120 q → hit4122 q → False :=
  fun h4120 h4122 => Strict.close (Strict.combine (Strict.combine (up4122 h4122) (down4120 h4120)) (rowBound158 _rows)) rfl

theorem bann4120_4057_4099 (_rows : Prices q) : ¬ hit4120 q → hit4057 q → hit4099 q → False :=
  fun h4120 h4057 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4120 h4120)) (Strict.weak (up4099 h4099))) (rowBound165 _rows)) rfl

theorem bann4120_3431_4084_4159 (_rows : Prices q) : ¬ hit4120 q → hit3431 q → hit4084 q → hit4159 q → False :=
  fun h4120 h3431 h4084 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4120 h4120)) (Strict.weak (up4084 h4084))) (Strict.weak (up4159 h4159))) (rowBound154 _rows)) rfl

theorem bann4120_3324_4056_4166 (_rows : Prices q) : ¬ hit4120 q → hit3324 q → hit4056 q → hit4166 q → False :=
  fun h4120 h3324 h4056 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4120 h4120)) (Strict.weak (up4056 h4056))) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) rfl

theorem bann4120_3324_4056_4161 (_rows : Prices q) : ¬ hit4120 q → hit3324 q → hit4056 q → hit4161 q → False :=
  fun h4120 h3324 h4056 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4120 h4120)) (Strict.weak (up4056 h4056))) (Strict.weak (up4161 h4161))) rfl

theorem bann4120_3304_4071_4108 (_rows : Prices q) : ¬ hit4120 q → hit3304 q → hit4071 q → hit4108 q → False :=
  fun h4120 h3304 h4071 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down4120 h4120)) (Strict.weak (up4071 h4071))) (Strict.weak (up4108 h4108))) rfl

theorem bann4120_3231_4070 (_rows : Prices q) : ¬ hit4120 q → hit3231 q → hit4070 q → False :=
  fun h4120 h3231 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down4120 h4120)) (Strict.weak (up4070 h4070))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann4120_3219_3902_4074_4099 (_rows : Prices q) : ¬ hit4120 q → hit3219 q → hit3902 q → hit4074 q → hit4099 q → False :=
  fun h4120 h3219 h3902 h4074 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down4120 h4120)) (Strict.weak (up3902 h3902))) (Strict.weak (up4074 h4074))) (Strict.weak (up4099 h4099))) (rowBound157 _rows)) rfl

theorem bann4120_3219_3879_4070_4099 (_rows : Prices q) : ¬ hit4120 q → hit3219 q → hit3879 q → hit4070 q → hit4099 q → False :=
  fun h4120 h3219 h3879 h4070 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down4120 h4120)) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4099 h4099))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann4120_3219_3324_3664_3710_3879_3959_4070_4149 (_rows : Prices q) : ¬ hit4120 q → hit3219 q → hit3324 q → hit3664 q → hit3710 q → hit3879 q → hit3959 q → hit4070 q → hit4149 q → False :=
  fun h4120 h3219 h3324 h3664 h3710 h3879 h3959 h4070 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down4120 h4120)) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3324 h3324))) (Strict.weak (up3664 h3664))) (Strict.weak (up3710 h3710))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4120_3198_3902_4071_4166 (_rows : Prices q) : ¬ hit4120 q → hit3198 q → hit3902 q → hit4071 q → hit4166 q → False :=
  fun h4120 h3198 h3902 h4071 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4120 h4120)) (Strict.weak (up3902 h3902))) (Strict.weak (up4071 h4071))) (Strict.weak (up4166 h4166))) (rowBound152 _rows)) rfl

theorem bann4120_3198_3902_4051_4166 (_rows : Prices q) : ¬ hit4120 q → hit3198 q → hit3902 q → hit4051 q → hit4166 q → False :=
  fun h4120 h3198 h3902 h4051 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4120 h4120)) (Strict.weak (up3902 h3902))) (Strict.weak (up4051 h4051))) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) rfl

theorem bann4120_3198_3855_4051 (_rows : Prices q) : ¬ hit4120 q → hit3198 q → hit3855 q → hit4051 q → False :=
  fun h4120 h3198 h3855 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4120 h4120)) (Strict.weak (up3855 h3855))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4120_n4074_n3754_4071 (_rows : Prices q) : ¬ hit4120 q → ¬ hit4074 q → ¬ hit3754 q → hit4071 q → False :=
  fun h4120 h4074 h3754 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4120 h4120)) (down4074 h4074)) (down3754 h3754)) rfl

theorem bann4120_n4082_4083_4166 (_rows : Prices q) : ¬ hit4120 q → ¬ hit4082 q → hit4083 q → hit4166 q → False :=
  fun h4120 _h4082 h4083 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4120 h4120)) (Strict.weak (up4166 h4166))) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann4120_n4094_4084_4149 (_rows : Prices q) : ¬ hit4120 q → ¬ hit4094 q → hit4084 q → hit4149 q → False :=
  fun h4120 h4094 h4084 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4120 h4120)) (down4094 h4094)) (Strict.weak (up4149 h4149))) rfl

theorem bann4121_4124 (_rows : Prices q) : ¬ hit4121 q → hit4124 q → False :=
  fun h4121 h4124 => Strict.close (Strict.combine (Strict.combine (up4124 h4124) (down4121 h4121)) (rowBound158 _rows)) rfl

theorem bann4121_4111_4159 (_rows : Prices q) : ¬ hit4121 q → hit4111 q → hit4159 q → False :=
  fun h4121 h4111 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4121 h4121)) (Strict.weak (up4159 h4159))) (rowBound178 _rows)) rfl

theorem bann4121_3448_4083_4145 (_rows : Prices q) : ¬ hit4121 q → hit3448 q → hit4083 q → hit4145 q → False :=
  fun h4121 h3448 h4083 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4121 h4121)) (Strict.weak (up4083 h4083))) (Strict.weak (up4145 h4145))) rfl

theorem bann4121_3324_4056_4164 (_rows : Prices q) : ¬ hit4121 q → hit3324 q → hit4056 q → hit4164 q → False :=
  fun h4121 h3324 h4056 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4121 h4121)) (Strict.weak (up4056 h4056))) (Strict.weak (up4164 h4164))) rfl

theorem bann4121_3199_3306_4164 (_rows : Prices q) : ¬ hit4121 q → hit3199 q → hit3306 q → hit4164 q → False :=
  fun h4121 h3199 h3306 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down4121 h4121)) (down4121 h4121)) (Strict.weak (up3306 h3306))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4121_3198_3879_4072_4159 (_rows : Prices q) : ¬ hit4121 q → hit3198 q → hit3879 q → hit4072 q → hit4159 q → False :=
  fun h4121 h3198 h3879 h4072 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4121 h4121)) (Strict.weak (up3879 h3879))) (Strict.weak (up4072 h4072))) (Strict.weak (up4159 h4159))) (rowBound152 _rows)) rfl

theorem bann4121_3198_3862_4052 (_rows : Prices q) : ¬ hit4121 q → hit3198 q → hit3862 q → hit4052 q → False :=
  fun h4121 h3198 h3862 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4121 h4121)) (Strict.weak (up3862 h3862))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4121_n3219_3199_3310_4159 (_rows : Prices q) : ¬ hit4121 q → ¬ hit3219 q → hit3199 q → hit3310 q → hit4159 q → False :=
  fun h4121 h3219 h3199 h3310 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down4121 h4121)) (down3219 h3219)) (Strict.weak (up3310 h3310))) (Strict.weak (up4159 h4159))) (rowBound151 _rows)) rfl

theorem bann4121_n3593_3431_3580 (_rows : Prices q) : ¬ hit4121 q → ¬ hit3593 q → hit3431 q → hit3580 q → False :=
  fun h4121 h3593 _h3431 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down4121 h4121)) (down3593 h3593)) (rowBound160 _rows)) rfl

theorem bann4121_n3639_3879_4072_4149 (_rows : Prices q) : ¬ hit4121 q → ¬ hit3639 q → hit3879 q → hit4072 q → hit4149 q → False :=
  fun h4121 h3639 h3879 h4072 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4121 h4121)) (down3639 h3639)) (Strict.weak (up4072 h4072))) (Strict.weak (up4149 h4149))) rfl

theorem bann4121_n3754_3381_4072 (_rows : Prices q) : ¬ hit4121 q → ¬ hit3754 q → hit3381 q → hit4072 q → False :=
  fun h4121 h3754 h3381 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down4121 h4121)) (down3754 h3754)) (Strict.weak (up4072 h4072))) rfl

theorem bann4121_n3925_3922 (_rows : Prices q) : ¬ hit4121 q → ¬ hit3925 q → hit3922 q → False :=
  fun _h4121 h3925 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3925 h3925)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann4121_n4099_4100_4120 (_rows : Prices q) : ¬ hit4121 q → ¬ hit4099 q → hit4100 q → hit4120 q → False :=
  fun h4121 h4099 h4100 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4121 h4121)) (down4099 h4099)) (Strict.weak (up4120 h4120))) rfl

theorem bann4122_3431_3546_4166 (_rows : Prices q) : ¬ hit4122 q → hit3431 q → hit3546 q → hit4166 q → False :=
  fun h4122 h3431 h3546 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4122 h4122)) (Strict.weak (up3546 h3546))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4122_n3255_3324_4166 (_rows : Prices q) : ¬ hit4122 q → ¬ hit3255 q → hit3324 q → hit4166 q → False :=
  fun h4122 h3255 h3324 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4122 h4122)) (down3255 h3255)) (Strict.weak (up4166 h4166))) rfl

theorem bann4123_4122 (_rows : Prices q) : ¬ hit4123 q → hit4122 q → False :=
  fun h4123 h4122 => Strict.close (Strict.combine (Strict.combine (up4122 h4122) (down4123 h4123)) (rowBound160 _rows)) rfl

theorem bann4123_3324_4074_4114 (_rows : Prices q) : ¬ hit4123 q → hit3324 q → hit4074 q → hit4114 q → False :=
  fun h4123 h3324 h4074 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4123 h4123)) (Strict.weak (up4074 h4074))) (Strict.weak (up4114 h4114))) rfl

theorem bann4124_4057_4103 (_rows : Prices q) : ¬ hit4124 q → hit4057 q → hit4103 q → False :=
  fun h4124 h4057 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4124 h4124)) (Strict.weak (up4103 h4103))) (rowBound165 _rows)) rfl

theorem bann4124_4003_4155 (_rows : Prices q) : ¬ hit4124 q → hit4003 q → hit4155 q → False :=
  fun _h4124 h4003 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (Strict.weak (up4155 h4155))) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann4124_3723_3830_4122 (_rows : Prices q) : ¬ hit4124 q → hit3723 q → hit3830 q → hit4122 q → False :=
  fun _h4124 h3723 _h3830 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4122 h4122))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4124_3324_3835_4072_4169 (_rows : Prices q) : ¬ hit4124 q → hit3324 q → hit3835 q → hit4072 q → hit4169 q → False :=
  fun h4124 h3324 h3835 h4072 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4124 h4124)) (Strict.weak (up3835 h3835))) (Strict.weak (up4072 h4072))) (Strict.weak (up4169 h4169))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4124_3199_3959_4052_4169 (_rows : Prices q) : ¬ hit4124 q → hit3199 q → hit3959 q → hit4052 q → hit4169 q → False :=
  fun h4124 h3199 h3959 h4052 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down4124 h4124)) (Strict.weak (up3959 h3959))) (Strict.weak (up4052 h4052))) (Strict.weak (up4169 h4169))) (rowBound158 _rows)) rfl

theorem bann4124_n4048_3994_4155 (_rows : Prices q) : ¬ hit4124 q → ¬ hit4048 q → hit3994 q → hit4155 q → False :=
  fun _h4124 h4048 h3994 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4048 h4048)) (Strict.weak (up4155 h4155))) (rowBound156 _rows)) rfl

theorem bann4133_4070_4088 (_rows : Prices q) : ¬ hit4133 q → hit4070 q → hit4088 q → False :=
  fun h4133 h4070 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4133 h4133)) (Strict.weak (up4088 h4088))) (rowBound165 _rows)) rfl

theorem bann4133_3585_4088_4145 (_rows : Prices q) : ¬ hit4133 q → hit3585 q → hit4088 q → hit4145 q → False :=
  fun h4133 h3585 h4088 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down4133 h4133)) (Strict.weak (up4088 h4088))) (Strict.weak (up4145 h4145))) (rowBound176 _rows)) rfl

theorem bann4133_n3593_3585 (_rows : Prices q) : ¬ hit4133 q → ¬ hit3593 q → hit3585 q → False :=
  fun h4133 h3593 h3585 => Strict.close (Strict.combine (Strict.combine (up3585 h3585) (down4133 h4133)) (down3593 h3593)) rfl

theorem bann4135_4133 (_rows : Prices q) : ¬ hit4135 q → hit4133 q → False :=
  fun h4135 h4133 => Strict.close (Strict.combine (Strict.combine (up4133 h4133) (down4135 h4135)) (rowBound159 _rows)) rfl

theorem bann4135_3722_4120 (_rows : Prices q) : ¬ hit4135 q → hit3722 q → hit4120 q → False :=
  fun _h4135 h3722 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4120 h4120))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4135_3719_4120 (_rows : Prices q) : ¬ hit4135 q → hit3719 q → hit4120 q → False :=
  fun _h4135 h3719 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4120 h4120))) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem bann4135_n3304_4099 (_rows : Prices q) : ¬ hit4135 q → ¬ hit3304 q → hit4099 q → False :=
  fun h4135 h3304 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4135 h4135)) (down3304 h3304)) (rowBound165 _rows)) rfl

theorem bann4135_n3304_3301 (_rows : Prices q) : ¬ hit4135 q → ¬ hit3304 q → hit3301 q → False :=
  fun h4135 h3304 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down4135 h4135)) (down3304 h3304)) (down3304 h3304)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4135_n4057_n3304_4120 (_rows : Prices q) : ¬ hit4135 q → ¬ hit4057 q → ¬ hit3304 q → hit4120 q → False :=
  fun h4135 h4057 h3304 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4135 h4135)) (down4057 h4057)) (down3304 h3304)) rfl

theorem bann4136_4139 (_rows : Prices q) : ¬ hit4136 q → hit4139 q → False :=
  fun h4136 h4139 => Strict.close (Strict.combine (Strict.combine (up4139 h4139) (down4136 h4136)) (rowBound158 _rows)) rfl

theorem bann4136_4109_4145 (_rows : Prices q) : ¬ hit4136 q → hit4109 q → hit4145 q → False :=
  fun h4136 h4109 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4136 h4136)) (Strict.weak (up4145 h4145))) (rowBound172 _rows)) rfl

theorem bann4136_4070_4111 (_rows : Prices q) : ¬ hit4136 q → hit4070 q → hit4111 q → False :=
  fun _h4136 h4070 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (Strict.weak (up4111 h4111))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem bann4136_4061_4100 (_rows : Prices q) : ¬ hit4136 q → hit4061 q → hit4100 q → False :=
  fun h4136 h4061 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4136 h4136)) (Strict.weak (up4100 h4100))) (rowBound165 _rows)) rfl

theorem bann4136_4050_4140 (_rows : Prices q) : ¬ hit4136 q → hit4050 q → hit4140 q → False :=
  fun h4136 h4050 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4136 h4136)) (Strict.weak (up4140 h4140))) (rowBound165 _rows)) rfl

theorem bann4136_4037_4159 (_rows : Prices q) : ¬ hit4136 q → hit4037 q → hit4159 q → False :=
  fun h4136 h4037 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4136 h4136)) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem bann4136_3754_4099_4111 (_rows : Prices q) : ¬ hit4136 q → hit3754 q → hit4099 q → hit4111 q → False :=
  fun _h4136 _h3754 h4099 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (Strict.weak (up4111 h4111))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem bann4136_3754_4051_4111 (_rows : Prices q) : ¬ hit4136 q → hit3754 q → hit4051 q → hit4111 q → False :=
  fun h4136 h3754 h4051 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down4136 h4136)) (Strict.weak (up4051 h4051))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann4136_3632_4111 (_rows : Prices q) : ¬ hit4136 q → hit3632 q → hit4111 q → False :=
  fun h4136 h3632 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down4136 h4136)) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann4136_3622_3754_4111 (_rows : Prices q) : ¬ hit4136 q → hit3622 q → hit3754 q → hit4111 q → False :=
  fun h4136 h3622 _h3754 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4136 h4136)) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann4136_3615_3624_3754_4111 (_rows : Prices q) : ¬ hit4136 q → hit3615 q → hit3624 q → hit3754 q → hit4111 q → False :=
  fun h4136 h3615 h3624 _h3754 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4136 h4136)) (Strict.weak (up3624 h3624))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann4136_3582_4169 (_rows : Prices q) : ¬ hit4136 q → hit3582 q → hit4169 q → False :=
  fun _h4136 h3582 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4169 h4169))) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann4136_3431_4089_4140 (_rows : Prices q) : ¬ hit4136 q → hit3431 q → hit4089 q → hit4140 q → False :=
  fun h4136 h3431 h4089 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4136 h4136)) (Strict.weak (up4089 h4089))) (Strict.weak (up4140 h4140))) rfl

theorem bann4136_3379_3830_4138 (_rows : Prices q) : ¬ hit4136 q → hit3379 q → hit3830 q → hit4138 q → False :=
  fun h4136 h3379 _h3830 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down4136 h4136)) (Strict.weak (up4138 h4138))) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem bann4136_3324_4060_4164 (_rows : Prices q) : ¬ hit4136 q → hit3324 q → hit4060 q → hit4164 q → False :=
  fun h4136 h3324 h4060 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4136 h4136)) (Strict.weak (up4060 h4060))) (Strict.weak (up4164 h4164))) rfl

theorem bann4136_3324_4036_4159 (_rows : Prices q) : ¬ hit4136 q → hit3324 q → hit4036 q → hit4159 q → False :=
  fun h4136 _h3324 h4036 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4136 h4136)) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem bann4136_3324_3386_4052_4061 (_rows : Prices q) : ¬ hit4136 q → hit3324 q → hit3386 q → hit4052 q → hit4061 q → False :=
  fun h4136 h3324 h3386 h4052 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4136 h4136)) (Strict.weak (up3386 h3386))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4061 h4061))) (Strict.weak (up4061 h4061))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann4136_3304_4062_4140 (_rows : Prices q) : ¬ hit4136 q → hit3304 q → hit4062 q → hit4140 q → False :=
  fun h4136 h3304 h4062 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down4136 h4136)) (Strict.weak (up4062 h4062))) (Strict.weak (up4140 h4140))) rfl

theorem bann4136_3218_4064_4100 (_rows : Prices q) : ¬ hit4136 q → hit3218 q → hit4064 q → hit4100 q → False :=
  fun h4136 h3218 h4064 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down4136 h4136)) (Strict.weak (up4064 h4064))) (Strict.weak (up4100 h4100))) rfl

theorem bann4136_n3304_4100 (_rows : Prices q) : ¬ hit4136 q → ¬ hit3304 q → hit4100 q → False :=
  fun h4136 h3304 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4136 h4136)) (down3304 h3304)) (rowBound165 _rows)) rfl

theorem bann4136_n3304_3289 (_rows : Prices q) : ¬ hit4136 q → ¬ hit3304 q → hit3289 q → False :=
  fun h4136 h3304 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down4136 h4136)) (down3304 h3304)) (down3304 h3304)) (rowBound165 _rows)) rfl

theorem bann4136_n3431_4072 (_rows : Prices q) : ¬ hit4136 q → ¬ hit3431 q → hit4072 q → False :=
  fun h4136 h3431 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4136 h4136)) (down3431 h3431)) (rowBound165 _rows)) rfl

theorem bann4136_n3615_4169 (_rows : Prices q) : ¬ hit4136 q → ¬ hit3615 q → hit4169 q → False :=
  fun h4136 h3615 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (down4136 h4136)) (down3615 h3615)) (rowBound174 _rows)) rfl

theorem bann4136_n3740_3754_4138 (_rows : Prices q) : ¬ hit4136 q → ¬ hit3740 q → hit3754 q → hit4138 q → False :=
  fun h4136 h3740 h3754 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down4136 h4136)) (down3740 h3740)) (Strict.weak (up4138 h4138))) rfl

theorem bann4136_n3830_3973 (_rows : Prices q) : ¬ hit4136 q → ¬ hit3830 q → hit3973 q → False :=
  fun h4136 h3830 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4136 h4136)) (down3830 h3830)) (rowBound156 _rows)) rfl

theorem bann4136_n3879_4111 (_rows : Prices q) : ¬ hit4136 q → ¬ hit3879 q → hit4111 q → False :=
  fun h4136 h3879 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4136 h4136)) (down3879 h3879)) (rowBound172 _rows)) rfl

theorem bann4136_n3944_3945_4121 (_rows : Prices q) : ¬ hit4136 q → ¬ hit3944 q → hit3945 q → hit4121 q → False :=
  fun h4136 h3944 h3945 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down4136 h4136)) (down3944 h3944)) (Strict.weak (up4121 h4121))) rfl

theorem bann4136_n3944_3943_4145 (_rows : Prices q) : ¬ hit4136 q → ¬ hit3944 q → hit3943 q → hit4145 q → False :=
  fun h4136 h3944 h3943 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4136 h4136)) (down3944 h3944)) (Strict.weak (up4145 h4145))) (rowBound158 _rows)) rfl

theorem bann4136_n3954_n3304_3311 (_rows : Prices q) : ¬ hit4136 q → ¬ hit3954 q → ¬ hit3304 q → hit3311 q → False :=
  fun h4136 h3954 h3304 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down4136 h4136)) (down3954 h3954)) (down3304 h3304)) rfl

theorem bann4136_n4052_4064_4100 (_rows : Prices q) : ¬ hit4136 q → ¬ hit4052 q → hit4064 q → hit4100 q → False :=
  fun h4136 h4052 h4064 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4136 h4136)) (down4052 h4052)) (Strict.weak (up4100 h4100))) rfl

theorem bann4136_n4057_4072_4108 (_rows : Prices q) : ¬ hit4136 q → ¬ hit4057 q → hit4072 q → hit4108 q → False :=
  fun h4136 h4057 h4072 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4136 h4136)) (down4057 h4057)) (Strict.weak (up4108 h4108))) rfl

theorem bann4136_n4057_n3304_4121 (_rows : Prices q) : ¬ hit4136 q → ¬ hit4057 q → ¬ hit3304 q → hit4121 q → False :=
  fun h4136 h4057 h3304 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4136 h4136)) (down4057 h4057)) (down3304 h3304)) rfl

theorem bann4136_n4063_4062_4138 (_rows : Prices q) : ¬ hit4136 q → ¬ hit4063 q → hit4062 q → hit4138 q → False :=
  fun h4136 h4063 h4062 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4136 h4136)) (down4063 h4063)) (Strict.weak (up4138 h4138))) rfl

theorem bann4136_n4082_4100_4108 (_rows : Prices q) : ¬ hit4136 q → ¬ hit4082 q → hit4100 q → hit4108 q → False :=
  fun h4136 h4082 h4100 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4136 h4136)) (down4082 h4082)) (Strict.weak (up4108 h4108))) rfl

theorem bann4136_n4102_4100_4138 (_rows : Prices q) : ¬ hit4136 q → ¬ hit4102 q → hit4100 q → hit4138 q → False :=
  fun h4136 h4102 h4100 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4136 h4136)) (down4102 h4102)) (Strict.weak (up4138 h4138))) rfl

theorem bann4136_n4102_3629_3754_4100_4111 (_rows : Prices q) : ¬ hit4136 q → ¬ hit4102 q → hit3629 q → hit3754 q → hit4100 q → hit4111 q → False :=
  fun _h4136 _h4102 h3629 _h3754 _h4100 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4111 h4111))) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann4136_n4102_3626_3754_4100_4111 (_rows : Prices q) : ¬ hit4136 q → ¬ hit4102 q → hit3626 q → hit3754 q → hit4100 q → hit4111 q → False :=
  fun h4136 h4102 h3626 h3754 h4100 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down4136 h4136)) (down4136 h4136)) (down4136 h4136)) (down4136 h4136)) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up3626 h3626))) (Strict.weak (up3754 h3754))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4137_3395_4036_4166 (_rows : Prices q) : ¬ hit4137 q → hit3395 q → hit4036 q → hit4166 q → False :=
  fun h4137 h3395 h4036 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down4137 h4137)) (Strict.weak (up4036 h4036))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) rfl

theorem bann4138_4111_4166 (_rows : Prices q) : ¬ hit4138 q → hit4111 q → hit4166 q → False :=
  fun h4138 h4111 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4138 h4138)) (Strict.weak (up4166 h4166))) (rowBound174 _rows)) rfl

theorem bann4138_4110_4169 (_rows : Prices q) : ¬ hit4138 q → hit4110 q → hit4169 q → False :=
  fun h4138 h4110 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4138 h4138)) (Strict.weak (up4169 h4169))) (rowBound174 _rows)) rfl

theorem bann4138_4110_4145 (_rows : Prices q) : ¬ hit4138 q → hit4110 q → hit4145 q → False :=
  fun h4138 h4110 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4138 h4138)) (Strict.weak (up4145 h4145))) (rowBound172 _rows)) rfl

theorem bann4138_4090_4111 (_rows : Prices q) : ¬ hit4138 q → hit4090 q → hit4111 q → False :=
  fun h4138 h4090 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4138 h4138)) (Strict.weak (up4111 h4111))) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem bann4138_4064_4090 (_rows : Prices q) : ¬ hit4138 q → hit4064 q → hit4090 q → False :=
  fun h4138 h4064 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4138 h4138)) (Strict.weak (up4090 h4090))) (rowBound164 _rows)) (rowBound153 _rows)) rfl

theorem bann4138_4063_4091 (_rows : Prices q) : ¬ hit4138 q → hit4063 q → hit4091 q → False :=
  fun h4138 h4063 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4138 h4138)) (Strict.weak (up4091 h4091))) (rowBound164 _rows)) (rowBound153 _rows)) rfl

theorem bann4138_4052_4166 (_rows : Prices q) : ¬ hit4138 q → hit4052 q → hit4166 q → False :=
  fun _h4138 h4052 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4166 h4166))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem bann4138_3749_4123 (_rows : Prices q) : ¬ hit4138 q → hit3749 q → hit4123 q → False :=
  fun _h4138 h3749 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up4123 h4123))) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem bann4138_3448_4090_4145 (_rows : Prices q) : ¬ hit4138 q → hit3448 q → hit4090 q → hit4145 q → False :=
  fun h4138 h3448 h4090 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4138 h4138)) (Strict.weak (up4090 h4090))) (Strict.weak (up4145 h4145))) rfl

theorem bann4138_3431_4090_4140 (_rows : Prices q) : ¬ hit4138 q → hit3431 q → hit4090 q → hit4140 q → False :=
  fun h4138 h3431 h4090 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4138 h4138)) (Strict.weak (up4090 h4090))) (Strict.weak (up4140 h4140))) rfl

theorem bann4138_3324_4036_4166 (_rows : Prices q) : ¬ hit4138 q → hit3324 q → hit4036 q → hit4166 q → False :=
  fun h4138 h3324 h4036 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4138 h4138)) (Strict.weak (up4036 h4036))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4138_3208_4052 (_rows : Prices q) : ¬ hit4138 q → hit3208 q → hit4052 q → False :=
  fun _h4138 h3208 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up4052 h4052))) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem bann4138_n3304_3290 (_rows : Prices q) : ¬ hit4138 q → ¬ hit3304 q → hit3290 q → False :=
  fun h4138 h3304 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down4138 h4138)) (down3304 h3304)) (down3304 h3304)) (rowBound165 _rows)) rfl

theorem bann4138_n3944_n3754_3945 (_rows : Prices q) : ¬ hit4138 q → ¬ hit3944 q → ¬ hit3754 q → hit3945 q → False :=
  fun h4138 h3944 h3754 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down4138 h4138)) (down3944 h3944)) (down3754 h3754)) rfl

theorem bann4138_n4052_4074_4091 (_rows : Prices q) : ¬ hit4138 q → ¬ hit4052 q → hit4074 q → hit4091 q → False :=
  fun h4138 h4052 h4074 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4138 h4138)) (down4052 h4052)) (Strict.weak (up4091 h4091))) rfl

theorem bann4138_n4076_4074_4140 (_rows : Prices q) : ¬ hit4138 q → ¬ hit4076 q → hit4074 q → hit4140 q → False :=
  fun h4138 h4076 h4074 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4138 h4138)) (down4076 h4076)) (Strict.weak (up4140 h4140))) rfl

theorem bann4140_4138_4164 (_rows : Prices q) : ¬ hit4140 q → hit4138 q → hit4164 q → False :=
  fun h4140 h4138 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4140 h4140)) (Strict.weak (up4164 h4164))) (rowBound185 _rows)) rfl

theorem bann4144_3592_4169 (_rows : Prices q) : ¬ hit4144 q → hit3592 q → hit4169 q → False :=
  fun _h4144 h3592 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up4169 h4169))) (rowBound184 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4144_3324_4065_4166 (_rows : Prices q) : ¬ hit4144 q → hit3324 q → hit4065 q → hit4166 q → False :=
  fun h4144 h3324 h4065 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4144 h4144)) (Strict.weak (up4065 h4065))) (Strict.weak (up4166 h4166))) (rowBound156 _rows)) rfl

theorem bann4144_3324_3836_4071_4166 (_rows : Prices q) : ¬ hit4144 q → hit3324 q → hit3836 q → hit4071 q → hit4166 q → False :=
  fun h4144 h3324 h3836 h4071 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4144 h4144)) (Strict.weak (up3836 h3836))) (Strict.weak (up4071 h4071))) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann4144_3203_3992_4074_4166 (_rows : Prices q) : ¬ hit4144 q → hit3203 q → hit3992 q → hit4074 q → hit4166 q → False :=
  fun h4144 h3203 h3992 h4074 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4144 h4144)) (Strict.weak (up3992 h3992))) (Strict.weak (up4074 h4074))) (Strict.weak (up4166 h4166))) (rowBound152 _rows)) rfl

theorem bann4144_3203_3307_4166 (_rows : Prices q) : ¬ hit4144 q → hit3203 q → hit3307 q → hit4166 q → False :=
  fun h4144 h3203 h3307 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4144 h4144)) (down4144 h4144)) (Strict.weak (up3307 h3307))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4144_n4120_3198_4099_4166 (_rows : Prices q) : ¬ hit4144 q → ¬ hit4120 q → hit3198 q → hit4099 q → hit4166 q → False :=
  fun h4144 h4120 h3198 h4099 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4144 h4144)) (down4120 h4120)) (Strict.weak (up4099 h4099))) (Strict.weak (up4166 h4166))) (rowBound151 _rows)) rfl

theorem bann4145_3662_4124 (_rows : Prices q) : ¬ hit4145 q → hit3662 q → hit4124 q → False :=
  fun h4145 h3662 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4145 h4145)) (Strict.weak (up4124 h4124))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann4145_3498_4100 (_rows : Prices q) : ¬ hit4145 q → hit3498 q → hit4100 q → False :=
  fun h4145 h3498 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down4145 h4145)) (Strict.weak (up4100 h4100))) (rowBound159 _rows)) rfl

theorem bann4145_3324_4065_4156 (_rows : Prices q) : ¬ hit4145 q → hit3324 q → hit4065 q → hit4156 q → False :=
  fun h4145 h3324 h4065 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4145 h4145)) (Strict.weak (up4065 h4065))) (Strict.weak (up4156 h4156))) rfl

theorem bann4145_3304_3945_4072_4169 (_rows : Prices q) : ¬ hit4145 q → hit3304 q → hit3945 q → hit4072 q → hit4169 q → False :=
  fun h4145 h3304 h3945 h4072 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down4145 h4145)) (Strict.weak (up3945 h3945))) (Strict.weak (up4072 h4072))) (Strict.weak (up4169 h4169))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann4145_3203_4007_4052_4169 (_rows : Prices q) : ¬ hit4145 q → hit3203 q → hit4007 q → hit4052 q → hit4169 q → False :=
  fun h4145 h3203 h4007 h4052 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4145 h4145)) (Strict.weak (up4007 h4007))) (Strict.weak (up4052 h4052))) (Strict.weak (up4169 h4169))) rfl

theorem bann4145_3203_3959_4072_4169 (_rows : Prices q) : ¬ hit4145 q → hit3203 q → hit3959 q → hit4072 q → hit4169 q → False :=
  fun h4145 h3203 h3959 h4072 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4145 h4145)) (Strict.weak (up3959 h3959))) (Strict.weak (up4072 h4072))) (Strict.weak (up4169 h4169))) (rowBound152 _rows)) rfl

theorem bann4145_3203_3307_4169 (_rows : Prices q) : ¬ hit4145 q → hit3203 q → hit3307 q → hit4169 q → False :=
  fun h4145 h3203 h3307 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4145 h4145)) (down4145 h4145)) (Strict.weak (up3307 h3307))) (Strict.weak (up4169 h4169))) (Strict.weak (up4169 h4169))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann4145_3198_3754_4074_4169 (_rows : Prices q) : ¬ hit4145 q → hit3198 q → hit3754 q → hit4074 q → hit4169 q → False :=
  fun h4145 h3198 h3754 h4074 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4145 h4145)) (Strict.weak (up3754 h3754))) (Strict.weak (up4074 h4074))) (Strict.weak (up4169 h4169))) (rowBound152 _rows)) rfl

theorem bann4145_n3381_3375 (_rows : Prices q) : ¬ hit4145 q → ¬ hit3381 q → hit3375 q → False :=
  fun _h4145 h3381 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3381 h3381)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann4145_n3448_4124 (_rows : Prices q) : ¬ hit4145 q → ¬ hit3448 q → hit4124 q → False :=
  fun h4145 h3448 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4145 h4145)) (down3448 h3448)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann4145_n3448_4075 (_rows : Prices q) : ¬ hit4145 q → ¬ hit3448 q → hit4075 q → False :=
  fun h4145 h3448 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4145 h4145)) (down3448 h3448)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann4145_n3593_4065 (_rows : Prices q) : ¬ hit4145 q → ¬ hit3593 q → hit4065 q → False :=
  fun h4145 h3593 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4145 h4145)) (down3593 h3593)) (rowBound165 _rows)) rfl

theorem bann4145_n4057_3944_4072_4169 (_rows : Prices q) : ¬ hit4145 q → ¬ hit4057 q → hit3944 q → hit4072 q → hit4169 q → False :=
  fun h4145 h4057 h3944 h4072 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4145 h4145)) (down4057 h4057)) (Strict.weak (up4072 h4072))) (Strict.weak (up4169 h4169))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann4145_n4100_3307_4072_4169 (_rows : Prices q) : ¬ hit4145 q → ¬ hit4100 q → hit3307 q → hit4072 q → hit4169 q → False :=
  fun h4145 h4100 h3307 h4072 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4145 h4145)) (down4100 h4100)) (Strict.weak (up4072 h4072))) (Strict.weak (up4169 h4169))) (rowBound156 _rows)) rfl

theorem bann4145_n4124_3198_4052_4169 (_rows : Prices q) : ¬ hit4145 q → ¬ hit4124 q → hit3198 q → hit4052 q → hit4169 q → False :=
  fun h4145 h4124 h3198 h4052 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4145 h4145)) (down4124 h4124)) (Strict.weak (up4052 h4052))) (Strict.weak (up4169 h4169))) rfl

theorem bann4147_n3324_3305 (_rows : Prices q) : ¬ hit4147 q → ¬ hit3324 q → hit3305 q → False :=
  fun _h4147 h3324 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3324 h3324)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann4149_4159 (_rows : Prices q) : ¬ hit4149 q → hit4159 q → False :=
  fun h4149 h4159 => Strict.close (Strict.combine (Strict.combine (up4159 h4159) (down4149 h4149)) (rowBound156 _rows)) rfl

theorem bann4150_4148 (_rows : Prices q) : ¬ hit4150 q → hit4148 q → False :=
  fun h4150 h4148 => Strict.close (Strict.combine (Strict.combine (up4148 h4148) (down4150 h4150)) (rowBound159 _rows)) rfl

theorem bann4150_4122_4149 (_rows : Prices q) : ¬ hit4150 q → hit4122 q → hit4149 q → False :=
  fun h4150 h4122 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4150 h4150)) (Strict.weak (up4149 h4149))) (rowBound174 _rows)) rfl

theorem bann4150_4071_4080 (_rows : Prices q) : ¬ hit4150 q → hit4071 q → hit4080 q → False :=
  fun h4150 h4071 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4150 h4150)) (Strict.weak (up4080 h4080))) (rowBound164 _rows)) rfl

theorem bann4150_4056_4099 (_rows : Prices q) : ¬ hit4150 q → hit4056 q → hit4099 q → False :=
  fun h4150 h4056 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4150 h4150)) (Strict.weak (up4099 h4099))) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem bann4150_3824_4073_4099 (_rows : Prices q) : ¬ hit4150 q → hit3824 q → hit4073 q → hit4099 q → False :=
  fun h4150 h3824 h4073 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down4150 h4150)) (Strict.weak (up4073 h4073))) (Strict.weak (up4099 h4099))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4150_3431_4090_4149 (_rows : Prices q) : ¬ hit4150 q → hit3431 q → hit4090 q → hit4149 q → False :=
  fun h4150 h3431 h4090 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4150 h4150)) (Strict.weak (up4090 h4090))) (Strict.weak (up4149 h4149))) rfl

theorem bann4150_3304_4071_4128 (_rows : Prices q) : ¬ hit4150 q → hit3304 q → hit4071 q → hit4128 q → False :=
  fun h4150 h3304 h4071 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down4150 h4150)) (Strict.weak (up4071 h4071))) (Strict.weak (up4128 h4128))) rfl

theorem bann4150_3304_3879_4062_4144_4149 (_rows : Prices q) : ¬ hit4150 q → hit3304 q → hit3879 q → hit4062 q → hit4144 q → hit4149 q → False :=
  fun h4150 h3304 h3879 h4062 h4144 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down4150 h4150)) (Strict.weak (up3879 h3879))) (Strict.weak (up4062 h4062))) (Strict.weak (up4144 h4144))) (Strict.weak (up4149 h4149))) rfl

theorem bann4150_3223_3879_4070_4099 (_rows : Prices q) : ¬ hit4150 q → hit3223 q → hit3879 q → hit4070 q → hit4099 q → False :=
  fun h4150 h3223 h3879 h4070 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down4150 h4150)) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4099 h4099))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann4150_3223_3855_3902_4073 (_rows : Prices q) : ¬ hit4150 q → hit3223 q → hit3855 q → hit3902 q → hit4073 q → False :=
  fun h4150 h3223 h3855 h3902 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down4150 h4150)) (Strict.weak (up3223 h3223))) (Strict.weak (up3855 h3855))) (Strict.weak (up3902 h3902))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4150_3220_3324_3664_3710_3959_4070_4149 (_rows : Prices q) : ¬ hit4150 q → hit3220 q → hit3324 q → hit3664 q → hit3710 q → hit3959 q → hit4070 q → hit4149 q → False :=
  fun h4150 _h3220 h3324 h3664 _h3710 _h3959 h4070 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4150 h4150)) (Strict.weak (up3664 h3664))) (Strict.weak (up4070 h4070))) (Strict.weak (up4149 h4149))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann4150_3203_3902_4099_4166 (_rows : Prices q) : ¬ hit4150 q → hit3203 q → hit3902 q → hit4099 q → hit4166 q → False :=
  fun h4150 h3203 h3902 h4099 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4150 h4150)) (Strict.weak (up3902 h3902))) (Strict.weak (up4099 h4099))) (Strict.weak (up4166 h4166))) (rowBound151 _rows)) rfl

theorem bann4150_3203_3902_4071_4166 (_rows : Prices q) : ¬ hit4150 q → hit3203 q → hit3902 q → hit4071 q → hit4166 q → False :=
  fun h4150 h3203 h3902 h4071 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4150 h4150)) (Strict.weak (up3902 h3902))) (Strict.weak (up4071 h4071))) (Strict.weak (up4166 h4166))) (rowBound152 _rows)) rfl

theorem bann4150_3203_3879_4071_4159 (_rows : Prices q) : ¬ hit4150 q → hit3203 q → hit3879 q → hit4071 q → hit4159 q → False :=
  fun h4150 h3203 h3879 h4071 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4150 h4150)) (Strict.weak (up3879 h3879))) (Strict.weak (up4071 h4071))) (Strict.weak (up4159 h4159))) (rowBound152 _rows)) rfl

theorem bann4150_3203_3855_3902_4051 (_rows : Prices q) : ¬ hit4150 q → hit3203 q → hit3855 q → hit3902 q → hit4051 q → False :=
  fun h4150 h3203 h3855 _h3902 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4150 h4150)) (Strict.weak (up3203 h3203))) (Strict.weak (up3855 h3855))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4150_3198_3640_4071 (_rows : Prices q) : ¬ hit4150 q → hit3198 q → hit3640 q → hit4071 q → False :=
  fun h4150 h3198 h3640 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4150 h4150)) (Strict.weak (up3640 h3640))) (Strict.weak (up4071 h4071))) rfl

theorem bann4150_3198_3637_4161 (_rows : Prices q) : ¬ hit4150 q → hit3198 q → hit3637 q → hit4161 q → False :=
  fun h4150 h3198 h3637 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4150 h4150)) (Strict.weak (up3637 h3637))) (Strict.weak (up4161 h4161))) rfl

theorem bann4150_n3219_3223_4120 (_rows : Prices q) : ¬ hit4150 q → ¬ hit3219 q → hit3223 q → hit4120 q → False :=
  fun h4150 h3219 h3223 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down4150 h4150)) (down3219 h3219)) (Strict.weak (up4120 h4120))) rfl

theorem bann4150_n3677_4159 (_rows : Prices q) : ¬ hit4150 q → ¬ hit3677 q → hit4159 q → False :=
  fun h4150 h3677 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4150 h4150)) (down3677 h3677)) (rowBound174 _rows)) rfl

theorem bann4150_n3677_4097 (_rows : Prices q) : ¬ hit4150 q → ¬ hit3677 q → hit4097 q → False :=
  fun h4150 h3677 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4150 h4150)) (down3677 h3677)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann4150_n3677_4089 (_rows : Prices q) : ¬ hit4150 q → ¬ hit3677 q → hit4089 q → False :=
  fun h4150 h3677 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4150 h4150)) (down3677 h3677)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem bann4150_n3677_4070 (_rows : Prices q) : ¬ hit4150 q → ¬ hit3677 q → hit4070 q → False :=
  fun h4150 h3677 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4150 h4150)) (down3677 h3677)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4150_n3677_4062 (_rows : Prices q) : ¬ hit4150 q → ¬ hit3677 q → hit4062 q → False :=
  fun h4150 h3677 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4150 h4150)) (down3677 h3677)) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem bann4150_n3677_4050 (_rows : Prices q) : ¬ hit4150 q → ¬ hit3677 q → hit4050 q → False :=
  fun h4150 h3677 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4150 h4150)) (down3677 h3677)) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem bann4150_n3974_3324_4149 (_rows : Prices q) : ¬ hit4150 q → ¬ hit3974 q → hit3324 q → hit4149 q → False :=
  fun h4150 h3974 h3324 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4150 h4150)) (down3974 h3974)) (Strict.weak (up4149 h4149))) (rowBound151 _rows)) rfl

theorem bann4150_n4056_3219_3664_3710_3879_4070_4120_4149 (_rows : Prices q) : ¬ hit4150 q → ¬ hit4056 q → hit3219 q → hit3664 q → hit3710 q → hit3879 q → hit4070 q → hit4120 q → hit4149 q → False :=
  fun h4150 _h4056 h3219 h3664 _h3710 _h3879 h4070 _h4120 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down4150 h4150)) (Strict.weak (up3664 h3664))) (Strict.weak (up4070 h4070))) (Strict.weak (up4149 h4149))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann4150_n4057_4071_4114 (_rows : Prices q) : ¬ hit4150 q → ¬ hit4057 q → hit4071 q → hit4114 q → False :=
  fun h4150 h4057 h4071 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4150 h4150)) (down4057 h4057)) (Strict.weak (up4114 h4114))) rfl

theorem bann4150_n4057_4056_4161 (_rows : Prices q) : ¬ hit4150 q → ¬ hit4057 q → hit4056 q → hit4161 q → False :=
  fun h4150 h4057 h4056 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4150 h4150)) (down4057 h4057)) (Strict.weak (up4161 h4161))) rfl

theorem bann4150_n4082_4099_4114 (_rows : Prices q) : ¬ hit4150 q → ¬ hit4082 q → hit4099 q → hit4114 q → False :=
  fun h4150 h4082 h4099 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4150 h4150)) (down4082 h4082)) (Strict.weak (up4114 h4114))) rfl

theorem bann4150_n4108_4110_4149 (_rows : Prices q) : ¬ hit4150 q → ¬ hit4108 q → hit4110 q → hit4149 q → False :=
  fun h4150 h4108 h4110 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4150 h4150)) (down4108 h4108)) (Strict.weak (up4149 h4149))) rfl

theorem bann4150_n4123_n3992_4120 (_rows : Prices q) : ¬ hit4150 q → ¬ hit4123 q → ¬ hit3992 q → hit4120 q → False :=
  fun h4150 h4123 h3992 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4150 h4150)) (down4123 h4123)) (down3992 h3992)) rfl

theorem bann4151_4155 (_rows : Prices q) : ¬ hit4151 q → hit4155 q → False :=
  fun h4151 h4155 => Strict.close (Strict.combine (Strict.combine (up4155 h4155) (down4151 h4151)) (rowBound158 _rows)) rfl

theorem bann4151_4148 (_rows : Prices q) : ¬ hit4151 q → hit4148 q → False :=
  fun h4151 h4148 => Strict.close (Strict.combine (Strict.combine (up4148 h4148) (down4151 h4151)) (rowBound160 _rows)) rfl

theorem bann4151_n3710_3677_3709 (_rows : Prices q) : ¬ hit4151 q → ¬ hit3710 q → hit3677 q → hit3709 q → False :=
  fun _h4151 h3710 _h3677 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3710 h3710)) (down3710 h3710)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4152_n3198_3199_4144 (_rows : Prices q) : ¬ hit4152 q → ¬ hit3198 q → hit3199 q → hit4144 q → False :=
  fun h4152 h3198 h3199 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down4152 h4152)) (down3198 h3198)) (Strict.weak (up4144 h4144))) rfl

theorem bann4152_n3324_3304_3321 (_rows : Prices q) : ¬ hit4152 q → ¬ hit3324 q → hit3304 q → hit3321 q → False :=
  fun h4152 h3324 _h3304 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down4152 h4152)) (down3324 h3324)) (rowBound156 _rows)) rfl

theorem bann4152_n3324_3275_3321 (_rows : Prices q) : ¬ hit4152 q → ¬ hit3324 q → hit3275 q → hit3321 q → False :=
  fun h4152 h3324 _h3275 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down4152 h4152)) (down3324 h3324)) (rowBound156 _rows)) rfl

theorem bann4152_n3830_3808 (_rows : Prices q) : ¬ hit4152 q → ¬ hit3830 q → hit3808 q → False :=
  fun h4152 h3830 h3808 => Strict.close (Strict.combine (Strict.combine (up3808 h3808) (down4152 h4152)) (down3830 h3830)) rfl

theorem bann4152_n3902_n3834_3835 (_rows : Prices q) : ¬ hit4152 q → ¬ hit3902 q → ¬ hit3834 q → hit3835 q → False :=
  fun h4152 h3902 h3834 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down4152 h4152)) (down3902 h3902)) (down3834 h3834)) rfl

theorem bann4152_n4082_4081_4166 (_rows : Prices q) : ¬ hit4152 q → ¬ hit4082 q → hit4081 q → hit4166 q → False :=
  fun h4152 h4082 h4081 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4152 h4152)) (down4082 h4082)) (Strict.weak (up4166 h4166))) rfl

theorem bann4153_4166 (_rows : Prices q) : ¬ hit4153 q → hit4166 q → False :=
  fun h4153 h4166 => Strict.close (Strict.combine (Strict.combine (up4166 h4166) (down4153 h4153)) (rowBound156 _rows)) rfl

theorem bann4153_3448_3835_4144_4145_4161 (_rows : Prices q) : ¬ hit4153 q → hit3448 q → hit3835 q → hit4144 q → hit4145 q → hit4161 q → False :=
  fun _h4153 _h3448 h3835 h4144 h4145 _h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann4153_3448_3834_4080_4144_4145_4161 (_rows : Prices q) : ¬ hit4153 q → hit3448 q → hit3834 q → hit4080 q → hit4144 q → hit4145 q → hit4161 q → False :=
  fun h4153 h3448 h3834 h4080 h4144 h4145 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4153 h4153)) (Strict.weak (up3834 h3834))) (Strict.weak (up4080 h4080))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (Strict.weak (up4161 h4161))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann4153_n3834_3448_3836_4080_4144_4145_4161 (_rows : Prices q) : ¬ hit4153 q → ¬ hit3834 q → hit3448 q → hit3836 q → hit4080 q → hit4144 q → hit4145 q → hit4161 q → False :=
  fun h4153 h3834 h3448 h3836 h4080 h4144 h4145 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4153 h4153)) (down3834 h3834)) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up4080 h4080))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (Strict.weak (up4161 h4161))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem bann4154_4131_4144 (_rows : Prices q) : ¬ hit4154 q → hit4131 q → hit4144 q → False :=
  fun h4154 h4131 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4154 h4154)) (Strict.weak (up4144 h4144))) (rowBound176 _rows)) rfl

theorem bann4154_4130_4145 (_rows : Prices q) : ¬ hit4154 q → hit4130 q → hit4145 q → False :=
  fun h4154 h4130 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4154 h4154)) (Strict.weak (up4145 h4145))) (rowBound176 _rows)) rfl

theorem bann4154_4124_4153 (_rows : Prices q) : ¬ hit4154 q → hit4124 q → hit4153 q → False :=
  fun h4154 h4124 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4154 h4154)) (Strict.weak (up4153 h4153))) (rowBound174 _rows)) rfl

theorem bann4154_4124_4130 (_rows : Prices q) : ¬ hit4154 q → hit4124 q → hit4130 q → False :=
  fun _h4154 h4124 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (Strict.weak (up4130 h4130))) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem bann4154_4122_4156 (_rows : Prices q) : ¬ hit4154 q → hit4122 q → hit4156 q → False :=
  fun h4154 h4122 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4154 h4154)) (Strict.weak (up4156 h4156))) (rowBound174 _rows)) rfl

theorem bann4154_4116_4169 (_rows : Prices q) : ¬ hit4154 q → hit4116 q → hit4169 q → False :=
  fun h4154 h4116 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4154 h4154)) (Strict.weak (up4169 h4169))) (rowBound174 _rows)) rfl

theorem bann4154_4116_4145 (_rows : Prices q) : ¬ hit4154 q → hit4116 q → hit4145 q → False :=
  fun h4154 h4116 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4154 h4154)) (Strict.weak (up4145 h4145))) (rowBound172 _rows)) rfl

theorem bann4154_4074_4081 (_rows : Prices q) : ¬ hit4154 q → hit4074 q → hit4081 q → False :=
  fun h4154 h4074 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4154 h4154)) (Strict.weak (up4081 h4081))) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem bann4154_4060_4102 (_rows : Prices q) : ¬ hit4154 q → hit4060 q → hit4102 q → False :=
  fun h4154 h4060 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (down4154 h4154)) (Strict.weak (up4102 h4102))) (rowBound164 _rows)) (rowBound153 _rows)) rfl

theorem bann4154_4056_4138 (_rows : Prices q) : ¬ hit4154 q → hit4056 q → hit4138 q → False :=
  fun h4154 h4056 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4154 h4154)) (Strict.weak (up4138 h4138))) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem bann4154_4056_4102 (_rows : Prices q) : ¬ hit4154 q → hit4056 q → hit4102 q → False :=
  fun h4154 h4056 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4154 h4154)) (Strict.weak (up4102 h4102))) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem bann4154_4052_4166 (_rows : Prices q) : ¬ hit4154 q → hit4052 q → hit4166 q → False :=
  fun h4154 h4052 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4154 h4154)) (Strict.weak (up4166 h4166))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem bann4154_4052_4153 (_rows : Prices q) : ¬ hit4154 q → hit4052 q → hit4153 q → False :=
  fun h4154 h4052 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4154 h4154)) (Strict.weak (up4153 h4153))) (rowBound165 _rows)) rfl

theorem bann4154_4052_4130 (_rows : Prices q) : ¬ hit4154 q → hit4052 q → hit4130 q → False :=
  fun h4154 h4052 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4154 h4154)) (Strict.weak (up4130 h4130))) (rowBound164 _rows)) (rowBound153 _rows)) rfl

theorem bann4154_3431_4102_4128 (_rows : Prices q) : ¬ hit4154 q → hit3431 q → hit4102 q → hit4128 q → False :=
  fun h4154 h3431 h4102 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4154 h4154)) (Strict.weak (up4102 h4102))) (Strict.weak (up4128 h4128))) rfl

theorem bann4154_3431_4091_4153 (_rows : Prices q) : ¬ hit4154 q → hit3431 q → hit4091 q → hit4153 q → False :=
  fun h4154 h3431 h4091 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4154 h4154)) (Strict.weak (up4091 h4091))) (Strict.weak (up4153 h4153))) rfl

theorem bann4154_3431_4090_4156 (_rows : Prices q) : ¬ hit4154 q → hit3431 q → hit4090 q → hit4156 q → False :=
  fun h4154 h3431 h4090 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4154 h4154)) (Strict.weak (up4090 h4090))) (Strict.weak (up4156 h4156))) rfl

theorem bann4154_3324_3448_3785_3836_4047_4144_4145_4153 (_rows : Prices q) : ¬ hit4154 q → hit3324 q → hit3448 q → hit3785 q → hit3836 q → hit4047 q → hit4144 q → hit4145 q → hit4153 q → False :=
  fun h4154 h3324 h3448 h3785 h3836 h4047 h4144 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4154 h4154)) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3785 h3785))) (Strict.weak (up3836 h3836))) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem bann4154_3304_4075_4153 (_rows : Prices q) : ¬ hit4154 q → hit3304 q → hit4075 q → hit4153 q → False :=
  fun h4154 _h3304 h4075 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4154 h4154)) (Strict.weak (up4153 h4153))) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann4154_3304_4074_4128 (_rows : Prices q) : ¬ hit4154 q → hit3304 q → hit4074 q → hit4128 q → False :=
  fun h4154 h3304 h4074 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down4154 h4154)) (Strict.weak (up4074 h4074))) (Strict.weak (up4128 h4128))) rfl

theorem bann4154_3304_4073_4128 (_rows : Prices q) : ¬ hit4154 q → hit3304 q → hit4073 q → hit4128 q → False :=
  fun h4154 h3304 h4073 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down4154 h4154)) (Strict.weak (up4073 h4073))) (Strict.weak (up4128 h4128))) (rowBound160 _rows)) rfl

theorem bann4154_3254_3304_4060_4073 (_rows : Prices q) : ¬ hit4154 q → hit3254 q → hit3304 q → hit4060 q → hit4073 q → False :=
  fun h4154 h3254 _h3304 _h4060 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down4154 h4154)) (Strict.weak (up4073 h4073))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann4154_3203_3902_4074_4166 (_rows : Prices q) : ¬ hit4154 q → hit3203 q → hit3902 q → hit4074 q → hit4166 q → False :=
  fun h4154 h3203 h3902 h4074 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4154 h4154)) (Strict.weak (up3902 h3902))) (Strict.weak (up4074 h4074))) (Strict.weak (up4166 h4166))) (rowBound152 _rows)) rfl

theorem bann4154_3203_3902_4073_4102 (_rows : Prices q) : ¬ hit4154 q → hit3203 q → hit3902 q → hit4073 q → hit4102 q → False :=
  fun h4154 h3203 h3902 h4073 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4154 h4154)) (Strict.weak (up3902 h3902))) (Strict.weak (up4073 h4073))) (Strict.weak (up4102 h4102))) (rowBound157 _rows)) rfl

theorem bann4154_3180_4060 (_rows : Prices q) : ¬ hit4154 q → hit3180 q → hit4060 q → False :=
  fun h4154 h3180 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down4154 h4154)) (Strict.weak (up4060 h4060))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4154_n3198_3203_3863_4052 (_rows : Prices q) : ¬ hit4154 q → ¬ hit3198 q → hit3203 q → hit3863 q → hit4052 q → False :=
  fun h4154 h3198 h3203 h3863 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4154 h4154)) (down3198 h3198)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3863 h3863))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann4154_n3218_4153 (_rows : Prices q) : ¬ hit4154 q → ¬ hit3218 q → hit4153 q → False :=
  fun h4154 h3218 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4154 h4154)) (down3218 h3218)) (rowBound165 _rows)) rfl

theorem bann4154_n3234_4102 (_rows : Prices q) : ¬ hit4154 q → ¬ hit3234 q → hit4102 q → False :=
  fun h4154 h3234 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4154 h4154)) (down3234 h3234)) (rowBound164 _rows)) rfl

theorem bann4154_n3698_4166 (_rows : Prices q) : ¬ hit4154 q → ¬ hit3698 q → hit4166 q → False :=
  fun h4154 h3698 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down4154 h4154)) (down3698 h3698)) (rowBound174 _rows)) rfl

theorem bann4154_n3834_n3754_3836 (_rows : Prices q) : ¬ hit4154 q → ¬ hit3834 q → ¬ hit3754 q → hit3836 q → False :=
  fun h4154 h3834 h3754 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4154 h4154)) (down3834 h3834)) (down3754 h3754)) rfl

theorem bann4154_n3925_3388_4076 (_rows : Prices q) : ¬ hit4154 q → ¬ hit3925 q → hit3388 q → hit4076 q → False :=
  fun h4154 h3925 h3388 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down4154 h4154)) (down3925 h3925)) (Strict.weak (up4076 h4076))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem bann4154_n4047_n3640_3637_4080_4145_4153 (_rows : Prices q) : ¬ hit4154 q → ¬ hit4047 q → ¬ hit3640 q → hit3637 q → hit4080 q → hit4145 q → hit4153 q → False :=
  fun h4154 h4047 h3640 h3637 h4080 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down4154 h4154)) (down4047 h4047)) (down4047 h4047)) (down3640 h3640)) (Strict.weak (up3637 h3637))) (Strict.weak (up4080 h4080))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (rowBound154 _rows)) rfl

theorem bann4154_n4057_4074_4114 (_rows : Prices q) : ¬ hit4154 q → ¬ hit4057 q → hit4074 q → hit4114 q → False :=
  fun h4154 h4057 h4074 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4154 h4154)) (down4057 h4057)) (Strict.weak (up4114 h4114))) rfl

theorem bann4154_n4108_4130_4169 (_rows : Prices q) : ¬ hit4154 q → ¬ hit4108 q → hit4130 q → hit4169 q → False :=
  fun h4154 _h4108 h4130 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4154 h4154)) (Strict.weak (up4169 h4169))) (rowBound178 _rows)) rfl

theorem bann4154_n4108_4111_4153 (_rows : Prices q) : ¬ hit4154 q → ¬ hit4108 q → hit4111 q → hit4153 q → False :=
  fun h4154 h4108 h4111 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4154 h4154)) (down4108 h4108)) (Strict.weak (up4153 h4153))) rfl

theorem bann4154_n4108_4110_4156 (_rows : Prices q) : ¬ hit4154 q → ¬ hit4108 q → hit4110 q → hit4156 q → False :=
  fun h4154 h4108 h4110 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4154 h4154)) (down4108 h4108)) (Strict.weak (up4156 h4156))) rfl

theorem bann4155_n3830_3827 (_rows : Prices q) : ¬ hit4155 q → ¬ hit3830 q → hit3827 q → False :=
  fun _h4155 h3830 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3830 h3830)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann4155_n4152_3991_4154 (_rows : Prices q) : ¬ hit4155 q → ¬ hit4152 q → hit3991 q → hit4154 q → False :=
  fun _h4155 _h4152 h3991 h4154 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4154 h4154))) (rowBound183 _rows)) rfl

theorem bann4156_4169 (_rows : Prices q) : ¬ hit4156 q → hit4169 q → False :=
  fun h4156 h4169 => Strict.close (Strict.combine (Strict.combine (up4169 h4169) (down4156 h4156)) (rowBound156 _rows)) rfl

theorem bann4156_4147 (_rows : Prices q) : ¬ hit4156 q → hit4147 q → False :=
  fun h4156 h4147 => Strict.close (Strict.combine (Strict.combine (up4147 h4147) (down4156 h4156)) (rowBound160 _rows)) rfl

theorem bann4156_3830_4138_4149 (_rows : Prices q) : ¬ hit4156 q → hit3830 q → hit4138 q → hit4149 q → False :=
  fun h4156 h3830 h4138 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down4156 h4156)) (Strict.weak (up4138 h4138))) (Strict.weak (up4149 h4149))) rfl

theorem bann4159_3722_4120 (_rows : Prices q) : ¬ hit4159 q → hit3722 q → hit4120 q → False :=
  fun _h4159 h3722 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (Strict.weak (up4120 h4120))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4159_3360_4071 (_rows : Prices q) : ¬ hit4159 q → hit3360 q → hit4071 q → False :=
  fun h4159 h3360 h4071 => Strict.close (Strict.combine (Strict.combine (up3360 h3360) (down4159 h4159)) (Strict.weak (up4071 h4071))) rfl

theorem bann4159_3220_3740_3959_4070_4164 (_rows : Prices q) : ¬ hit4159 q → hit3220 q → hit3740 q → hit3959 q → hit4070 q → hit4164 q → False :=
  fun h4159 h3220 h3740 h3959 h4070 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4159 h4159)) (Strict.weak (up3740 h3740))) (Strict.weak (up3959 h3959))) (Strict.weak (up4070 h4070))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem bann4159_n4057_3199_3324_3941_4071_4149 (_rows : Prices q) : ¬ hit4159 q → ¬ hit4057 q → hit3199 q → hit3324 q → hit3941 q → hit4071 q → hit4149 q → False :=
  fun _h4159 _h4057 h3199 _h3324 h3941 h4071 _h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3941 h3941))) (Strict.weak (up4071 h4071))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4159_n4082_n4057_3199_3638_3710_3944_4121_4161 (_rows : Prices q) : ¬ hit4159 q → ¬ hit4082 q → ¬ hit4057 q → hit3199 q → hit3638 q → hit3710 q → hit3944 q → hit4121 q → hit4161 q → False :=
  fun _h4159 h4082 h4057 h3199 h3638 _h3710 h3944 h4121 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down4082 h4082)) (down4057 h4057)) (Strict.weak (up3199 h3199))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up4121 h4121))) (Strict.weak (up4161 h4161))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann4161_4166 (_rows : Prices q) : ¬ hit4161 q → hit4166 q → False :=
  fun h4161 h4166 => Strict.close (Strict.combine (Strict.combine (up4166 h4166) (down4161 h4161)) (rowBound158 _rows)) rfl

theorem bann4161_4159 (_rows : Prices q) : ¬ hit4161 q → hit4159 q → False :=
  fun h4161 h4159 => Strict.close (Strict.combine (Strict.combine (up4159 h4159) (down4161 h4161)) (rowBound159 _rows)) rfl

theorem bann4161_4144_4149 (_rows : Prices q) : ¬ hit4161 q → hit4144 q → hit4149 q → False :=
  fun h4161 h4144 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4161 h4161)) (Strict.weak (up4149 h4149))) (rowBound180 _rows)) rfl

theorem bann4161_3381_4071_4145_4153 (_rows : Prices q) : ¬ hit4161 q → hit3381 q → hit4071 q → hit4145 q → hit4153 q → False :=
  fun h4161 h3381 h4071 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down4161 h4161)) (Strict.weak (up4071 h4071))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (rowBound180 _rows)) rfl

theorem bann4164_4169 (_rows : Prices q) : ¬ hit4164 q → hit4169 q → False :=
  fun h4164 h4169 => Strict.close (Strict.combine (Strict.combine (up4169 h4169) (down4164 h4164)) (rowBound158 _rows)) rfl

theorem bann4164_4159 (_rows : Prices q) : ¬ hit4164 q → hit4159 q → False :=
  fun h4164 h4159 => Strict.close (Strict.combine (Strict.combine (up4159 h4159) (down4164 h4164)) (rowBound160 _rows)) rfl

theorem bann4164_3660_4072_4149 (_rows : Prices q) : ¬ hit4164 q → hit3660 q → hit4072 q → hit4149 q → False :=
  fun h4164 h3660 h4072 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4164 h4164)) (Strict.weak (up4072 h4072))) (Strict.weak (up4149 h4149))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem bann4164_n4150_3324_4074_4149 (_rows : Prices q) : ¬ hit4164 q → ¬ hit4150 q → hit3324 q → hit4074 q → hit4149 q → False :=
  fun _h4164 _h4150 h3324 h4074 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4074 h4074))) (Strict.weak (up4149 h4149))) (rowBound185 _rows)) rfl

theorem bann4166_n3902_3879_4159 (_rows : Prices q) : ¬ hit4166 q → ¬ hit3902 q → hit3879 q → hit4159 q → False :=
  fun h4166 h3902 h3879 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4166 h4166)) (down3902 h3902)) (Strict.weak (up4159 h4159))) rfl

theorem bann4169_4103_4108 (_rows : Prices q) : ¬ hit4169 q → hit4103 q → hit4108 q → False :=
  fun h4169 h4103 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4169 h4169)) (Strict.weak (up4108 h4108))) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem bann4169_4075_4088 (_rows : Prices q) : ¬ hit4169 q → hit4075 q → hit4088 q → False :=
  fun h4169 h4075 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4169 h4169)) (Strict.weak (up4088 h4088))) (rowBound164 _rows)) (rowBound153 _rows)) rfl

theorem bann4169_4052_4108 (_rows : Prices q) : ¬ hit4169 q → hit4052 q → hit4108 q → False :=
  fun h4169 h4052 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4169 h4169)) (Strict.weak (up4108 h4108))) (rowBound164 _rows)) rfl

theorem bann4169_3879_4145_4159 (_rows : Prices q) : ¬ hit4169 q → hit3879 q → hit4145 q → hit4159 q → False :=
  fun h4169 h3879 h4145 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4169 h4169)) (Strict.weak (up4145 h4145))) (Strict.weak (up4159 h4159))) rfl

theorem bann4169_3448_3451_3640_3944_4145 (_rows : Prices q) : ¬ hit4169 q → hit3448 q → hit3451 q → hit3640 q → hit3944 q → hit4145 q → False :=
  fun h4169 h3448 h3451 h3640 h3944 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down4169 h4169)) (down4169 h4169)) (Strict.weak (up3451 h3451))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3944 h3944))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) rfl

theorem bann4169_3342_4159 (_rows : Prices q) : ¬ hit4169 q → hit3342 q → hit4159 q → False :=
  fun h4169 h3342 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4169 h4169)) (Strict.weak (up4159 h4159))) (rowBound151 _rows)) rfl

theorem bann4169_3304_3454_3637_3836_4144_4145 (_rows : Prices q) : ¬ hit4169 q → hit3304 q → hit3454 q → hit3637 q → hit3836 q → hit4144 q → hit4145 q → False :=
  fun h4169 h3304 h3454 h3637 h3836 _h4144 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down4169 h4169)) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3637 h3637))) (Strict.weak (up3836 h3836))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann4169_3292_3454_3640_4145 (_rows : Prices q) : ¬ hit4169 q → hit3292 q → hit3454 q → hit3640 q → hit4145 q → False :=
  fun h4169 h3292 h3454 h3640 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down4169 h4169)) (Strict.weak (up3454 h3454))) (Strict.weak (up3640 h3640))) (Strict.weak (up4145 h4145))) (rowBound151 _rows)) rfl

theorem bann4169_3292_3454_3639_4145 (_rows : Prices q) : ¬ hit4169 q → hit3292 q → hit3454 q → hit3639 q → hit4145 q → False :=
  fun h4169 h3292 h3454 h3639 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down4169 h4169)) (Strict.weak (up3454 h3454))) (Strict.weak (up3639 h3639))) (Strict.weak (up4145 h4145))) (rowBound152 _rows)) rfl

theorem bann4169_3290_3454_3836_4145 (_rows : Prices q) : ¬ hit4169 q → hit3290 q → hit3454 q → hit3836 q → hit4145 q → False :=
  fun h4169 h3290 h3454 h3836 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down4169 h4169)) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3836 h3836))) (Strict.weak (up4145 h4145))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4169_n3395_3382 (_rows : Prices q) : ¬ hit4169 q → ¬ hit3395 q → hit3382 q → False :=
  fun _h4169 h3395 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3395 h3395)) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem bann4169_n3527_3524 (_rows : Prices q) : ¬ hit4169 q → ¬ hit3527 q → hit3524 q → False :=
  fun _h4169 h3527 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3527 h3527)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4169_n4057_3205_4076 (_rows : Prices q) : ¬ hit4169 q → ¬ hit4057 q → hit3205 q → hit4076 q → False :=
  fun _h4169 _h4057 h3205 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up4076 h4076))) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem bann4169_n4104_3453_3640_3944_4145 (_rows : Prices q) : ¬ hit4169 q → ¬ hit4104 q → hit3453 q → hit3640 q → hit3944 q → hit4145 q → False :=
  fun _h4169 h4104 h3453 h3640 h3944 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down4104 h4104)) (down4104 h4104)) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3944 h3944))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann4169_n4144_n3925_4166 (_rows : Prices q) : ¬ hit4169 q → ¬ hit4144 q → ¬ hit3925 q → hit4166 q → False :=
  fun h4169 h4144 h3925 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down4169 h4169)) (down4144 h4144)) (down3925 h3925)) rfl

end Submission.Eleven.Thinb42312a
