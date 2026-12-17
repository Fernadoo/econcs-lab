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

theorem ban3431_4103_4159 (_rows : Prices q) : hit3431 q → hit4103 q → hit4159 q → False :=
  fun _h3431 h4103 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (Strict.weak (up4159 h4159))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban3431_4100_4166 (_rows : Prices q) : hit3431 q → hit4100 q → hit4166 q → False :=
  fun h3431 h4100 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up4100 h4100))) (Strict.weak (up4166 h4166))) (rowBound185 _rows)) (rowBound154 _rows)) rfl

theorem ban3431_4099_4169 (_rows : Prices q) : hit3431 q → hit4099 q → hit4169 q → False :=
  fun h3431 h4099 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up4099 h4099))) (Strict.weak (up4169 h4169))) (rowBound185 _rows)) (rowBound154 _rows)) rfl

theorem ban3431_4091_4161 (_rows : Prices q) : hit3431 q → hit4091 q → hit4161 q → False :=
  fun h3431 h4091 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up4091 h4091))) (Strict.weak (up4161 h4161))) (rowBound185 _rows)) rfl

theorem ban3431_4090_4164 (_rows : Prices q) : hit3431 q → hit4090 q → hit4164 q → False :=
  fun h3431 h4090 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up4090 h4090))) (Strict.weak (up4164 h4164))) (rowBound185 _rows)) rfl

theorem ban3431_4089_4166 (_rows : Prices q) : hit3431 q → hit4089 q → hit4166 q → False :=
  fun h3431 h4089 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up4089 h4089))) (Strict.weak (up4166 h4166))) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem ban3431_4088 (_rows : Prices q) : hit3431 q → hit4088 q → False :=
  fun h3431 h4088 => Strict.close (Strict.combine (up3431 h3431) (Strict.weak (up4088 h4088))) rfl

theorem ban3431_4031_4159 (_rows : Prices q) : hit3431 q → hit4031 q → hit4159 q → False :=
  fun h3431 h4031 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up4031 h4031))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound185 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3431_3992_4131_4166 (_rows : Prices q) : hit3431 q → hit3992 q → hit4131 q → hit4166 q → False :=
  fun h3431 h3992 h4131 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3992 h3992))) (Strict.weak (up4131 h4131))) (Strict.weak (up4166 h4166))) (rowBound152 _rows)) rfl

theorem ban3431_3959_4100_4128 (_rows : Prices q) : hit3431 q → hit3959 q → hit4100 q → hit4128 q → False :=
  fun h3431 h3959 h4100 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3959 h3959))) (Strict.weak (up4100 h4100))) (Strict.weak (up4128 h4128))) rfl

theorem ban3431_3959_4091_4149 (_rows : Prices q) : hit3431 q → hit3959 q → hit4091 q → hit4149 q → False :=
  fun h3431 h3959 h4091 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3959 h3959))) (Strict.weak (up4091 h4091))) (Strict.weak (up4149 h4149))) rfl

theorem ban3431_3959_4089_4156 (_rows : Prices q) : hit3431 q → hit3959 q → hit4089 q → hit4156 q → False :=
  fun h3431 h3959 h4089 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3959 h3959))) (Strict.weak (up4089 h4089))) (Strict.weak (up4156 h4156))) rfl

theorem ban3431_3925_3945_4102_4156 (_rows : Prices q) : hit3431 q → hit3925 q → hit3945 q → hit4102 q → hit4156 q → False :=
  fun h3431 h3925 h3945 h4102 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3925 h3925))) (Strict.weak (up3945 h3945))) (Strict.weak (up4102 h4102))) (Strict.weak (up4156 h4156))) (rowBound158 _rows)) rfl

theorem ban3431_3902_3945_4099_4166 (_rows : Prices q) : hit3431 q → hit3902 q → hit3945 q → hit4099 q → hit4166 q → False :=
  fun h3431 h3902 h3945 h4099 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3902 h3902))) (Strict.weak (up3945 h3945))) (Strict.weak (up4099 h4099))) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3431_3879_4092_4159 (_rows : Prices q) : hit3431 q → hit3879 q → hit4092 q → hit4159 q → False :=
  fun h3431 h3879 h4092 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3879 h3879))) (Strict.weak (up4092 h4092))) (Strict.weak (up4159 h4159))) (rowBound154 _rows)) rfl

theorem ban3431_3879_3945_4100_4159 (_rows : Prices q) : hit3431 q → hit3879 q → hit3945 q → hit4100 q → hit4159 q → False :=
  fun h3431 h3879 h3945 h4100 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3879 h3879))) (Strict.weak (up3945 h3945))) (Strict.weak (up4100 h4100))) (Strict.weak (up4159 h4159))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3431_3830_4030_4159 (_rows : Prices q) : hit3431 q → hit3830 q → hit4030 q → hit4159 q → False :=
  fun h3431 h3830 h4030 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3830 h3830))) (Strict.weak (up4030 h4030))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3431_3826_3879_3945_4089_4159 (_rows : Prices q) : hit3431 q → hit3826 q → hit3879 q → hit3945 q → hit4089 q → hit4159 q → False :=
  fun h3431 h3826 h3879 h3945 h4089 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3431 h3431))) (Strict.weak (up3826 h3826))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3945 h3945))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3431_3754_4103_4108 (_rows : Prices q) : hit3431 q → hit3754 q → hit4103 q → hit4108 q → False :=
  fun h3431 h3754 h4103 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3754 h3754))) (Strict.weak (up4103 h4103))) (Strict.weak (up4108 h4108))) (rowBound159 _rows)) rfl

theorem ban3431_3730_4159 (_rows : Prices q) : hit3431 q → hit3730 q → hit4159 q → False :=
  fun h3431 h3730 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3730 h3730))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3431_3722_4099 (_rows : Prices q) : hit3431 q → hit3722 q → hit4099 q → False :=
  fun h3431 h3722 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3722 h3722))) (Strict.weak (up4099 h4099))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3431_3630_3754_4111 (_rows : Prices q) : hit3431 q → hit3630 q → hit3754 q → hit4111 q → False :=
  fun h3431 h3630 _h3754 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3630 h3630))) (Strict.weak (up4111 h4111))) (rowBound154 _rows)) rfl

theorem ban3431_3623_4138 (_rows : Prices q) : hit3431 q → hit3623 q → hit4138 q → False :=
  fun h3431 h3623 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3623 h3623))) (Strict.weak (up4138 h4138))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3431_3620_3754_4138 (_rows : Prices q) : hit3431 q → hit3620 q → hit3754 q → hit4138 q → False :=
  fun h3431 h3620 _h3754 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3620 h3620))) (Strict.weak (up4138 h4138))) (Strict.weak (up4138 h4138))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban3431_3619_3754_3830_4110_4166 (_rows : Prices q) : hit3431 q → hit3619 q → hit3754 q → hit3830 q → hit4110 q → hit4166 q → False :=
  fun h3431 h3619 _h3754 _h3830 h4110 _h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3619 h3619))) (Strict.weak (up4110 h4110))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3431_3592_4104 (_rows : Prices q) : hit3431 q → hit3592 q → hit4104 q → False :=
  fun h3431 h3592 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3592 h3592))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3431_3590_3959_4169 (_rows : Prices q) : hit3431 q → hit3590 q → hit3959 q → hit4169 q → False :=
  fun _h3431 h3590 h3959 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3959 h3959))) (Strict.weak (up4169 h4169))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3431_3589_3959_4169 (_rows : Prices q) : hit3431 q → hit3589 q → hit3959 q → hit4169 q → False :=
  fun h3431 h3589 h3959 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3589 h3589))) (Strict.weak (up3959 h3959))) (Strict.weak (up4169 h4169))) (Strict.weak (up4169 h4169))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3431_3586_4104 (_rows : Prices q) : hit3431 q → hit3586 q → hit4104 q → False :=
  fun h3431 h3586 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3586 h3586))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem ban3431_3584_3959_4104 (_rows : Prices q) : hit3431 q → hit3584 q → hit3959 q → hit4104 q → False :=
  fun _h3431 h3584 _h3959 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (Strict.weak (up4104 h4104))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban3431_3582_4104 (_rows : Prices q) : hit3431 q → hit3582 q → hit4104 q → False :=
  fun h3431 h3582 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3582 h3582))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3431_3554_4166 (_rows : Prices q) : hit3431 q → hit3554 q → hit4166 q → False :=
  fun h3431 h3554 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3554 h3554))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3431_3553_4166 (_rows : Prices q) : hit3431 q → hit3553 q → hit4166 q → False :=
  fun h3431 h3553 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3553 h3553))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound185 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3431_3534_4101 (_rows : Prices q) : hit3431 q → hit3534 q → hit4101 q → False :=
  fun h3431 h3534 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3534 h3534))) (Strict.weak (up4101 h4101))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3431_3525_3830_4097 (_rows : Prices q) : hit3431 q → hit3525 q → hit3830 q → hit4097 q → False :=
  fun _h3431 h3525 h3830 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3830 h3830))) (Strict.weak (up4097 h4097))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3431_3523_3959_4100 (_rows : Prices q) : hit3431 q → hit3523 q → hit3959 q → hit4100 q → False :=
  fun _h3431 h3523 _h3959 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up4100 h4100))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3431_3518_3959_4097 (_rows : Prices q) : hit3431 q → hit3518 q → hit3959 q → hit4097 q → False :=
  fun h3431 h3518 _h3959 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3518 h3518))) (Strict.weak (up4097 h4097))) (Strict.weak (up4097 h4097))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3431_3509_3879_3942_4089_4159 (_rows : Prices q) : hit3431 q → hit3509 q → hit3879 q → hit3942 q → hit4089 q → hit4159 q → False :=
  fun h3431 h3509 h3879 h3942 h4089 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3431 h3431))) (Strict.weak (up3509 h3509))) (Strict.weak (up3879 h3879))) (Strict.weak (up3942 h3942))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3431_3507_3615_3942_4089_4159 (_rows : Prices q) : hit3431 q → hit3507 q → hit3615 q → hit3942 q → hit4089 q → hit4159 q → False :=
  fun h3431 h3507 _h3615 h3942 h4089 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3507 h3507))) (Strict.weak (up3942 h3942))) (Strict.weak (up4089 h4089))) (Strict.weak (up4159 h4159))) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3431_3507_3615_3879_3945_4089_4159 (_rows : Prices q) : hit3431 q → hit3507 q → hit3615 q → hit3879 q → hit3945 q → hit4089 q → hit4159 q → False :=
  fun _h3431 h3507 _h3615 _h3879 _h3945 h4089 _h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up4089 h4089))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3431_3463_3959_4094 (_rows : Prices q) : hit3431 q → hit3463 q → hit3959 q → hit4094 q → False :=
  fun _h3431 h3463 _h3959 h4094 => Strict.close (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4094 h4094))) (rowBound183 _rows)) rfl

theorem ban3431_3461_4094 (_rows : Prices q) : hit3431 q → hit3461 q → hit4094 q → False :=
  fun h3431 h3461 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3461 h3461))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (rowBound180 _rows)) rfl

theorem ban3420_4097 (_rows : Prices q) : hit3420 q → hit4097 q → False :=
  fun h3420 h4097 => Strict.close (Strict.combine (Strict.combine (up3420 h3420) (Strict.weak (up4097 h4097))) (rowBound153 _rows)) rfl

theorem ban3419_3431_3959_4097 (_rows : Prices q) : hit3419 q → hit3431 q → hit3959 q → hit4097 q → False :=
  fun h3419 h3431 _h3959 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3431 h3431))) (Strict.weak (up4097 h4097))) (Strict.weak (up4097 h4097))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3418_3830_4097 (_rows : Prices q) : hit3418 q → hit3830 q → hit4097 q → False :=
  fun h3418 _h3830 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (Strict.weak (up4097 h4097))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban3417_3431_3959_4097 (_rows : Prices q) : hit3417 q → hit3431 q → hit3959 q → hit4097 q → False :=
  fun h3417 _h3431 _h3959 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4097 h4097))) (Strict.weak (up4097 h4097))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3416_3431_3959_4097 (_rows : Prices q) : hit3416 q → hit3431 q → hit3959 q → hit4097 q → False :=
  fun h3416 _h3431 _h3959 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up4097 h4097))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3414_3431_3959_4097 (_rows : Prices q) : hit3414 q → hit3431 q → hit3959 q → hit4097 q → False :=
  fun h3414 _h3431 _h3959 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4097 h4097))) (rowBound178 _rows)) (rowBound153 _rows)) rfl

theorem ban3413_3431_3959_4097 (_rows : Prices q) : hit3413 q → hit3431 q → hit3959 q → hit4097 q → False :=
  fun h3413 _h3431 _h3959 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (Strict.weak (up4097 h4097))) (Strict.weak (up4097 h4097))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3412_3959_4097 (_rows : Prices q) : hit3412 q → hit3959 q → hit4097 q → False :=
  fun h3412 _h3959 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up4097 h4097))) (Strict.weak (up4097 h4097))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban3411_3959_4097 (_rows : Prices q) : hit3411 q → hit3959 q → hit4097 q → False :=
  fun h3411 _h3959 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (Strict.weak (up4097 h4097))) (Strict.weak (up4097 h4097))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3410_3959_4097 (_rows : Prices q) : hit3410 q → hit3959 q → hit4097 q → False :=
  fun h3410 _h3959 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (Strict.weak (up4097 h4097))) (Strict.weak (up4097 h4097))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3409_4082 (_rows : Prices q) : hit3409 q → hit4082 q → False :=
  fun h3409 h4082 => Strict.close (Strict.combine (up3409 h3409) (Strict.weak (up4082 h4082))) rfl

theorem ban3408_4082 (_rows : Prices q) : hit3408 q → hit4082 q → False :=
  fun h3408 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up4082 h4082))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3407_4082 (_rows : Prices q) : hit3407 q → hit4082 q → False :=
  fun h3407 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4082 h4082))) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem ban3406_3830_4082 (_rows : Prices q) : hit3406 q → hit3830 q → hit4082 q → False :=
  fun h3406 _h3830 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up4082 h4082))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3405_4082 (_rows : Prices q) : hit3405 q → hit4082 q → False :=
  fun h3405 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4082 h4082))) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem ban3404_4082 (_rows : Prices q) : hit3404 q → hit4082 q → False :=
  fun h3404 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4082 h4082))) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem ban3403_3830_4082 (_rows : Prices q) : hit3403 q → hit3830 q → hit4082 q → False :=
  fun h3403 _h3830 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4082 h4082))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3402_3431_4082 (_rows : Prices q) : hit3402 q → hit3431 q → hit4082 q → False :=
  fun h3402 _h3431 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3400_4082 (_rows : Prices q) : hit3400 q → hit4082 q → False :=
  fun h3400 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban3399_4082 (_rows : Prices q) : hit3399 q → hit4082 q → False :=
  fun h3399 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban3397_4082 (_rows : Prices q) : hit3397 q → hit4082 q → False :=
  fun h3397 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3396_4088 (_rows : Prices q) : hit3396 q → hit4088 q → False :=
  fun h3396 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4088 h4088))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3396_3431_4082 (_rows : Prices q) : hit3396 q → hit3431 q → hit4082 q → False :=
  fun h3396 h3431 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3431 h3431))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3395_4076 (_rows : Prices q) : hit3395 q → hit4076 q → False :=
  fun h3395 h4076 => Strict.close (Strict.combine (up3395 h3395) (Strict.weak (up4076 h4076))) rfl

theorem ban3395_4075 (_rows : Prices q) : hit3395 q → hit4075 q → False :=
  fun h3395 h4075 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up4075 h4075))) (rowBound157 _rows)) rfl

theorem ban3395_4061_4145 (_rows : Prices q) : hit3395 q → hit4061 q → hit4145 q → False :=
  fun h3395 h4061 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up4061 h4061))) (Strict.weak (up4145 h4145))) (rowBound176 _rows)) rfl

theorem ban3392_4076 (_rows : Prices q) : hit3392 q → hit4076 q → False :=
  fun h3392 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up4076 h4076))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3391_4076 (_rows : Prices q) : hit3391 q → hit4076 q → False :=
  fun h3391 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up4076 h4076))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3390_4076 (_rows : Prices q) : hit3390 q → hit4076 q → False :=
  fun h3390 h4076 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4076 h4076))) (rowBound180 _rows)) rfl

theorem ban3390_3853_4074 (_rows : Prices q) : hit3390 q → hit3853 q → hit4074 q → False :=
  fun h3390 h3853 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3853 h3853))) (Strict.weak (up4074 h4074))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3389_3879_4159 (_rows : Prices q) : hit3389 q → hit3879 q → hit4159 q → False :=
  fun h3389 h3879 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3879 h3879))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban3389_3879_4070 (_rows : Prices q) : hit3389 q → hit3879 q → hit4070 q → False :=
  fun h3389 h3879 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3388_3830_4164 (_rows : Prices q) : hit3388 q → hit3830 q → hit4164 q → False :=
  fun h3388 h3830 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3830 h3830))) (Strict.weak (up4164 h4164))) (rowBound151 _rows)) rfl

theorem ban3388_3830_4036_4166 (_rows : Prices q) : hit3388 q → hit3830 q → hit4036 q → hit4166 q → False :=
  fun h3388 h3830 h4036 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up4036 h4036))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3388_3754_4052_4061 (_rows : Prices q) : hit3388 q → hit3754 q → hit4052 q → hit4061 q → False :=
  fun h3388 h3754 h4052 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3754 h3754))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4061 h4061))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3387_3830_4166 (_rows : Prices q) : hit3387 q → hit3830 q → hit4166 q → False :=
  fun h3387 h3830 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3830 h3830))) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban3385_4076 (_rows : Prices q) : hit3385 q → hit4076 q → False :=
  fun h3385 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up4076 h4076))) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban3383_4076 (_rows : Prices q) : hit3383 q → hit4076 q → False :=
  fun h3383 h4076 => Strict.close (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up4076 h4076))) (rowBound169 _rows)) rfl

theorem ban3383_3754_3830_4138_4166 (_rows : Prices q) : hit3383 q → hit3754 q → hit3830 q → hit4138 q → hit4166 q → False :=
  fun h3383 h3754 h3830 h4138 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3754 h3754))) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up4138 h4138))) (Strict.weak (up4138 h4138))) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3382_4061 (_rows : Prices q) : hit3382 q → hit4061 q → False :=
  fun h3382 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up4061 h4061))) (Strict.weak (up4061 h4061))) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban3381_4075 (_rows : Prices q) : hit3381 q → hit4075 q → False :=
  fun h3381 h4075 => Strict.close (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up4075 h4075))) (rowBound159 _rows)) rfl

theorem ban3381_4074 (_rows : Prices q) : hit3381 q → hit4074 q → False :=
  fun h3381 h4074 => Strict.close (Strict.combine (up3381 h3381) (Strict.weak (up4074 h4074))) rfl

theorem ban3381_4073 (_rows : Prices q) : hit3381 q → hit4073 q → False :=
  fun h3381 h4073 => Strict.close (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up4073 h4073))) (rowBound160 _rows)) rfl

theorem ban3379_3959_4074 (_rows : Prices q) : hit3379 q → hit3959 q → hit4074 q → False :=
  fun h3379 _h3959 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up4074 h4074))) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem ban3376_4073 (_rows : Prices q) : hit3376 q → hit4073 q → False :=
  fun h3376 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up4073 h4073))) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban3375_4138 (_rows : Prices q) : hit3375 q → hit4138 q → False :=
  fun h3375 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up4138 h4138))) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3375_3448_4074 (_rows : Prices q) : hit3375 q → hit3448 q → hit4074 q → False :=
  fun h3375 _h3448 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up4074 h4074))) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban3372_3830_4138_4144 (_rows : Prices q) : hit3372 q → hit3830 q → hit4138 q → hit4144 q → False :=
  fun h3372 _h3830 _h4138 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up4144 h4144))) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban3371_4074 (_rows : Prices q) : hit3371 q → hit4074 q → False :=
  fun h3371 h4074 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up4074 h4074))) (rowBound174 _rows)) rfl

theorem ban3370_4063 (_rows : Prices q) : hit3370 q → hit4063 q → False :=
  fun h3370 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up4063 h4063))) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban3368_4074 (_rows : Prices q) : hit3368 q → hit4074 q → False :=
  fun h3368 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (Strict.weak (up4074 h4074))) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3367_4074 (_rows : Prices q) : hit3367 q → hit4074 q → False :=
  fun h3367 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up4074 h4074))) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban3366_4074 (_rows : Prices q) : hit3366 q → hit4074 q → False :=
  fun h3366 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3365_4074 (_rows : Prices q) : hit3365 q → hit4074 q → False :=
  fun h3365 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3364_4073 (_rows : Prices q) : hit3364 q → hit4073 q → False :=
  fun h3364 h4073 => Strict.close (Strict.combine (up3364 h3364) (Strict.weak (up4073 h4073))) rfl

theorem ban3363_4071 (_rows : Prices q) : hit3363 q → hit4071 q → False :=
  fun h3363 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up4071 h4071))) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem ban3361_4073 (_rows : Prices q) : hit3361 q → hit4073 q → False :=
  fun h3361 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (Strict.weak (up4073 h4073))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3360_3431_4051 (_rows : Prices q) : hit3360 q → hit3431 q → hit4051 q → False :=
  fun h3360 h3431 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3431 h3431))) (Strict.weak (up4051 h4051))) (rowBound154 _rows)) rfl

theorem ban3359_4073 (_rows : Prices q) : hit3359 q → hit4073 q → False :=
  fun h3359 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up4073 h4073))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3357_4073 (_rows : Prices q) : hit3357 q → hit4073 q → False :=
  fun h3357 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4073 h4073))) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban3353_4073 (_rows : Prices q) : hit3353 q → hit4073 q → False :=
  fun h3353 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up4073 h4073))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3352_4073 (_rows : Prices q) : hit3352 q → hit4073 q → False :=
  fun h3352 h4073 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up4073 h4073))) (rowBound174 _rows)) rfl

theorem ban3348_3830_4073 (_rows : Prices q) : hit3348 q → hit3830 q → hit4073 q → False :=
  fun h3348 _h3830 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3345_4073 (_rows : Prices q) : hit3345 q → hit4073 q → False :=
  fun h3345 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up4073 h4073))) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3344_4073 (_rows : Prices q) : hit3344 q → hit4073 q → False :=
  fun h3344 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up4073 h4073))) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem ban3343_4070 (_rows : Prices q) : hit3343 q → hit4070 q → False :=
  fun h3343 h4070 => Strict.close (Strict.combine (up3343 h3343) (Strict.weak (up4070 h4070))) rfl

theorem ban3342_3740_4070 (_rows : Prices q) : hit3342 q → hit3740 q → hit4070 q → False :=
  fun h3342 _h3740 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban3341_3830_4070 (_rows : Prices q) : hit3341 q → hit3830 q → hit4070 q → False :=
  fun h3341 _h3830 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban3340_4072 (_rows : Prices q) : hit3340 q → hit4072 q → False :=
  fun h3340 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up4072 h4072))) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem ban3338_4070 (_rows : Prices q) : hit3338 q → hit4070 q → False :=
  fun h3338 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up4070 h4070))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3337_4070 (_rows : Prices q) : hit3337 q → hit4070 q → False :=
  fun h3337 h4070 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4070 h4070))) (rowBound180 _rows)) rfl

theorem ban3336_4070 (_rows : Prices q) : hit3336 q → hit4070 q → False :=
  fun h3336 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up4070 h4070))) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban3336_3448_4050 (_rows : Prices q) : hit3336 q → hit3448 q → hit4050 q → False :=
  fun h3336 h3448 h4050 => Strict.close (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3448 h3448))) (Strict.weak (up4050 h4050))) rfl

theorem ban3335_4070 (_rows : Prices q) : hit3335 q → hit4070 q → False :=
  fun h3335 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3333_4070 (_rows : Prices q) : hit3333 q → hit4070 q → False :=
  fun h3333 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3332_4070 (_rows : Prices q) : hit3332 q → hit4070 q → False :=
  fun h3332 h4070 => Strict.close (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up4070 h4070))) (rowBound174 _rows)) rfl

theorem ban3330_4070 (_rows : Prices q) : hit3330 q → hit4070 q → False :=
  fun h3330 h4070 => Strict.close (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up4070 h4070))) (rowBound172 _rows)) rfl

theorem ban3329_3959_4070 (_rows : Prices q) : hit3329 q → hit3959 q → hit4070 q → False :=
  fun h3329 _h3959 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3328_3830_4070_4161 (_rows : Prices q) : hit3328 q → hit3830 q → hit4070 q → hit4161 q → False :=
  fun h3328 _h3830 h4070 _h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3327_4070 (_rows : Prices q) : hit3327 q → hit4070 q → False :=
  fun h3327 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3326_3740_4070 (_rows : Prices q) : hit3326 q → hit3740 q → hit4070 q → False :=
  fun h3326 _h3740 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3325_3959_4070 (_rows : Prices q) : hit3325 q → hit3959 q → hit4070 q → False :=
  fun h3325 _h3959 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3324_4147 (_rows : Prices q) : hit3324 q → hit4147 q → False :=
  fun h3324 h4147 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4147 h4147))) (rowBound151 _rows)) rfl

theorem ban3324_4073_4164 (_rows : Prices q) : hit3324 q → hit4073 q → hit4164 q → False :=
  fun h3324 h4073 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4073 h4073))) (Strict.weak (up4164 h4164))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban3324_4072_4166 (_rows : Prices q) : hit3324 q → hit4072 q → hit4166 q → False :=
  fun h3324 h4072 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4072 h4072))) (Strict.weak (up4166 h4166))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban3324_4072_4153 (_rows : Prices q) : hit3324 q → hit4072 q → hit4153 q → False :=
  fun h3324 h4072 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4072 h4072))) (Strict.weak (up4153 h4153))) (rowBound185 _rows)) rfl

theorem ban3324_4071_4156 (_rows : Prices q) : hit3324 q → hit4071 q → hit4156 q → False :=
  fun h3324 h4071 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4071 h4071))) (Strict.weak (up4156 h4156))) (rowBound185 _rows)) rfl

theorem ban3324_4070_4153 (_rows : Prices q) : hit3324 q → hit4070 q → hit4153 q → False :=
  fun h3324 h4070 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4070 h4070))) (Strict.weak (up4153 h4153))) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem ban3324_4067 (_rows : Prices q) : hit3324 q → hit4067 q → False :=
  fun h3324 h4067 => Strict.close (Strict.combine (up3324 h3324) (Strict.weak (up4067 h4067))) rfl

theorem ban3324_4065_4114 (_rows : Prices q) : hit3324 q → hit4065 q → hit4114 q → False :=
  fun h3324 h4065 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4065 h4065))) (Strict.weak (up4114 h4114))) (rowBound172 _rows)) rfl

theorem ban3324_4060_4114 (_rows : Prices q) : hit3324 q → hit4060 q → hit4114 q → False :=
  fun h3324 h4060 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4060 h4060))) (Strict.weak (up4114 h4114))) (rowBound171 _rows)) rfl

theorem ban3324_4056_4061 (_rows : Prices q) : hit3324 q → hit4056 q → hit4061 q → False :=
  fun h3324 h4056 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4056 h4056))) (Strict.weak (up4061 h4061))) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem ban3324_3959_4032_4159 (_rows : Prices q) : hit3324 q → hit3959 q → hit4032 q → hit4159 q → False :=
  fun _h3324 h3959 h4032 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4032 h4032))) (Strict.weak (up4159 h4159))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3324_3959_4029_4159 (_rows : Prices q) : hit3324 q → hit3959 q → hit4029 q → hit4159 q → False :=
  fun h3324 h3959 h4029 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3959 h3959))) (Strict.weak (up4029 h4029))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3324_3942_4056_4071 (_rows : Prices q) : hit3324 q → hit3942 q → hit4056 q → hit4071 q → False :=
  fun h3324 h3942 h4056 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3942 h3942))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4071 h4071))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3324_3902_4065_4166 (_rows : Prices q) : hit3324 q → hit3902 q → hit4065 q → hit4166 q → False :=
  fun h3324 h3902 h4065 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3902 h3902))) (Strict.weak (up4065 h4065))) (Strict.weak (up4166 h4166))) (rowBound156 _rows)) rfl

theorem ban3324_3879_4065_4149 (_rows : Prices q) : hit3324 q → hit3879 q → hit4065 q → hit4149 q → False :=
  fun h3324 h3879 h4065 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3879 h3879))) (Strict.weak (up4065 h4065))) (Strict.weak (up4149 h4149))) rfl

theorem ban3324_3836_3879_4072_4161 (_rows : Prices q) : hit3324 q → hit3836 q → hit3879 q → hit4072 q → hit4161 q → False :=
  fun h3324 h3836 h3879 h4072 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3836 h3836))) (Strict.weak (up3879 h3879))) (Strict.weak (up4072 h4072))) (Strict.weak (up4161 h4161))) (rowBound154 _rows)) rfl

theorem ban3324_3836_3879_4072_4159 (_rows : Prices q) : hit3324 q → hit3836 q → hit3879 q → hit4072 q → hit4159 q → False :=
  fun h3324 h3836 h3879 h4072 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3836 h3836))) (Strict.weak (up3879 h3879))) (Strict.weak (up4072 h4072))) (Strict.weak (up4159 h4159))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3324_3836_3879_4071_4159 (_rows : Prices q) : hit3324 q → hit3836 q → hit3879 q → hit4071 q → hit4159 q → False :=
  fun h3324 h3836 h3879 h4071 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3836 h3836))) (Strict.weak (up3879 h3879))) (Strict.weak (up4071 h4071))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3324_3835_4166_4169 (_rows : Prices q) : hit3324 q → hit3835 q → hit4166 q → hit4169 q → False :=
  fun h3324 h3835 h4166 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3835 h3835))) (Strict.weak (up4166 h4166))) (Strict.weak (up4169 h4169))) (rowBound174 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3324_3834_4055_4145_4161 (_rows : Prices q) : hit3324 q → hit3834 q → hit4055 q → hit4145 q → hit4161 q → False :=
  fun h3324 h3834 h4055 h4145 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3834 h3834))) (Strict.weak (up4055 h4055))) (Strict.weak (up4145 h4145))) (Strict.weak (up4161 h4161))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban3324_3830_4130_4159 (_rows : Prices q) : hit3324 q → hit3830 q → hit4130 q → hit4159 q → False :=
  fun h3324 h3830 h4130 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3830 h3830))) (Strict.weak (up4130 h4130))) (Strict.weak (up4159 h4159))) (rowBound151 _rows)) rfl

theorem ban3324_3830_4071_4128 (_rows : Prices q) : hit3324 q → hit3830 q → hit4071 q → hit4128 q → False :=
  fun h3324 h3830 h4071 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3830 h3830))) (Strict.weak (up4071 h4071))) (Strict.weak (up4128 h4128))) rfl

theorem ban3324_3830_4070_4130 (_rows : Prices q) : hit3324 q → hit3830 q → hit4070 q → hit4130 q → False :=
  fun h3324 h3830 h4070 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3830 h3830))) (Strict.weak (up4070 h4070))) (Strict.weak (up4130 h4130))) (rowBound157 _rows)) rfl

theorem ban3324_3830_4063_4159 (_rows : Prices q) : hit3324 q → hit3830 q → hit4063 q → hit4159 q → False :=
  fun h3324 h3830 h4063 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3830 h3830))) (Strict.weak (up4063 h4063))) (Strict.weak (up4159 h4159))) (rowBound156 _rows)) rfl

theorem ban3324_3830_4060_4166 (_rows : Prices q) : hit3324 q → hit3830 q → hit4060 q → hit4166 q → False :=
  fun h3324 h3830 h4060 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3830 h3830))) (Strict.weak (up4060 h4060))) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) rfl

theorem ban3324_3830_4060_4161 (_rows : Prices q) : hit3324 q → hit3830 q → hit4060 q → hit4161 q → False :=
  fun h3324 h3830 h4060 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3830 h3830))) (Strict.weak (up4060 h4060))) (Strict.weak (up4161 h4161))) rfl

theorem ban3324_3830_4060_4159 (_rows : Prices q) : hit3324 q → hit3830 q → hit4060 q → hit4159 q → False :=
  fun h3324 h3830 h4060 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3830 h3830))) (Strict.weak (up4060 h4060))) (Strict.weak (up4159 h4159))) (rowBound159 _rows)) rfl

theorem ban3324_3830_4026_4159 (_rows : Prices q) : hit3324 q → hit3830 q → hit4026 q → hit4159 q → False :=
  fun h3324 h3830 h4026 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3830 h3830))) (Strict.weak (up4026 h4026))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3324_3830_4014_4159 (_rows : Prices q) : hit3324 q → hit3830 q → hit4014 q → hit4159 q → False :=
  fun h3324 h3830 h4014 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3830 h3830))) (Strict.weak (up4014 h4014))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3324_3826_3902_4073_4161 (_rows : Prices q) : hit3324 q → hit3826 q → hit3902 q → hit4073 q → hit4161 q → False :=
  fun h3324 h3826 h3902 h4073 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3826 h3826))) (Strict.weak (up3902 h3902))) (Strict.weak (up4073 h4073))) (Strict.weak (up4161 h4161))) (rowBound154 _rows)) rfl

theorem ban3324_3826_3879_4070_4134 (_rows : Prices q) : hit3324 q → hit3826 q → hit3879 q → hit4070 q → hit4134 q → False :=
  fun h3324 h3826 h3879 h4070 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3826 h3826))) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4134 h4134))) (rowBound159 _rows)) rfl

theorem ban3324_3826_3879_4062_4159 (_rows : Prices q) : hit3324 q → hit3826 q → hit3879 q → hit4062 q → hit4159 q → False :=
  fun h3324 h3826 h3879 h4062 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3826 h3826))) (Strict.weak (up3879 h3879))) (Strict.weak (up4062 h4062))) (Strict.weak (up4159 h4159))) (rowBound159 _rows)) rfl

theorem ban3324_3786_4055_4145_4153 (_rows : Prices q) : hit3324 q → hit3786 q → hit4055 q → hit4145 q → hit4153 q → False :=
  fun h3324 h3786 h4055 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (rowBound172 _rows)) rfl

theorem ban3324_3783_3834_4055_4145_4153 (_rows : Prices q) : hit3324 q → hit3783 q → hit3834 q → hit4055 q → hit4145 q → hit4153 q → False :=
  fun h3324 h3783 _h3834 h4055 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3783 h3783))) (Strict.weak (up3783 h3783))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound158 _rows)) rfl

theorem ban3324_3779_3834_4055_4145_4153 (_rows : Prices q) : hit3324 q → hit3779 q → hit3834 q → hit4055 q → hit4145 q → hit4153 q → False :=
  fun h3324 h3779 _h3834 h4055 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3779 h3779))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem ban3324_3765_4060_4149 (_rows : Prices q) : hit3324 q → hit3765 q → hit4060 q → hit4149 q → False :=
  fun h3324 h3765 h4060 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3765 h3765))) (Strict.weak (up4060 h4060))) (Strict.weak (up4149 h4149))) rfl

theorem ban3324_3763_4060_4149 (_rows : Prices q) : hit3324 q → hit3763 q → hit4060 q → hit4149 q → False :=
  fun h3324 h3763 h4060 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3763 h3763))) (Strict.weak (up4060 h4060))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban3324_3757_3830_4060_4149 (_rows : Prices q) : hit3324 q → hit3757 q → hit3830 q → hit4060 q → hit4149 q → False :=
  fun h3324 h3757 _h3830 h4060 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3757 h3757))) (Strict.weak (up4060 h4060))) (Strict.weak (up4149 h4149))) (rowBound156 _rows)) rfl

theorem ban3324_3756_4060_4149 (_rows : Prices q) : hit3324 q → hit3756 q → hit4060 q → hit4149 q → False :=
  fun h3324 h3756 h4060 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3756 h3756))) (Strict.weak (up4060 h4060))) (Strict.weak (up4149 h4149))) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3324_3755_3830_3959_4060_4149 (_rows : Prices q) : hit3324 q → hit3755 q → hit3830 q → hit3959 q → hit4060 q → hit4149 q → False :=
  fun h3324 h3755 _h3830 _h3959 h4060 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3755 h3755))) (Strict.weak (up4060 h4060))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3324_3754_4074_4114 (_rows : Prices q) : hit3324 q → hit3754 q → hit4074 q → hit4114 q → False :=
  fun h3324 h3754 h4074 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3754 h3754))) (Strict.weak (up4074 h4074))) (Strict.weak (up4114 h4114))) rfl

theorem ban3324_3754_4056_4166 (_rows : Prices q) : hit3324 q → hit3754 q → hit4056 q → hit4166 q → False :=
  fun h3324 h3754 h4056 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3754 h3754))) (Strict.weak (up4056 h4056))) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) rfl

theorem ban3324_3754_4039_4166 (_rows : Prices q) : hit3324 q → hit3754 q → hit4039 q → hit4166 q → False :=
  fun h3324 h3754 h4039 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3754 h3754))) (Strict.weak (up4039 h4039))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3324_3754_3835_4072_4169 (_rows : Prices q) : hit3324 q → hit3754 q → hit3835 q → hit4072 q → hit4169 q → False :=
  fun h3324 h3754 h3835 h4072 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3754 h3754))) (Strict.weak (up3835 h3835))) (Strict.weak (up4072 h4072))) (Strict.weak (up4169 h4169))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3324_3754_3785_3834_4055_4144_4145_4153 (_rows : Prices q) : hit3324 q → hit3754 q → hit3785 q → hit3834 q → hit4055 q → hit4144 q → hit4145 q → hit4153 q → False :=
  fun h3324 _h3754 h3785 h3834 h4055 h4144 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3834 h3834))) (Strict.weak (up3834 h3834))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3324_3740_4056_4164 (_rows : Prices q) : hit3324 q → hit3740 q → hit4056 q → hit4164 q → False :=
  fun h3324 h3740 h4056 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3740 h3740))) (Strict.weak (up4056 h4056))) (Strict.weak (up4164 h4164))) rfl

theorem ban3324_3710_4070_4114 (_rows : Prices q) : hit3324 q → hit3710 q → hit4070 q → hit4114 q → False :=
  fun h3324 h3710 h4070 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3710 h3710))) (Strict.weak (up4070 h4070))) (Strict.weak (up4114 h4114))) rfl

theorem ban3324_3710_4056_4159 (_rows : Prices q) : hit3324 q → hit3710 q → hit4056 q → hit4159 q → False :=
  fun h3324 h3710 h4056 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3710 h3710))) (Strict.weak (up4056 h4056))) (Strict.weak (up4159 h4159))) rfl

theorem ban3324_3710_3835_4072_4159 (_rows : Prices q) : hit3324 q → hit3710 q → hit3835 q → hit4072 q → hit4159 q → False :=
  fun h3324 h3710 h3835 h4072 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3710 h3710))) (Strict.weak (up3835 h3835))) (Strict.weak (up4072 h4072))) (Strict.weak (up4159 h4159))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3324_3677_4056_4153 (_rows : Prices q) : hit3324 q → hit3677 q → hit4056 q → hit4153 q → False :=
  fun h3324 h3677 h4056 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3677 h3677))) (Strict.weak (up4056 h4056))) (Strict.weak (up4153 h4153))) rfl

theorem ban3324_3666_4056_4149 (_rows : Prices q) : hit3324 q → hit3666 q → hit4056 q → hit4149 q → False :=
  fun h3324 h3666 h4056 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3666 h3666))) (Strict.weak (up4056 h4056))) (Strict.weak (up4149 h4149))) rfl

theorem ban3324_3662_3826_3879_4070_4149 (_rows : Prices q) : hit3324 q → hit3662 q → hit3826 q → hit3879 q → hit4070 q → hit4149 q → False :=
  fun h3324 h3662 _h3826 h3879 h4070 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3662 h3662))) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4149 h4149))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3324_3656_3826_3879_4070_4149 (_rows : Prices q) : hit3324 q → hit3656 q → hit3826 q → hit3879 q → hit4070 q → hit4149 q → False :=
  fun h3324 h3656 _h3826 _h3879 _h4070 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3656 h3656))) (Strict.weak (up4149 h4149))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3324_3653_3754_4114 (_rows : Prices q) : hit3324 q → hit3653 q → hit3754 q → hit4114 q → False :=
  fun _h3324 h3653 _h3754 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up4114 h4114))) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem ban3324_3649_3710_4114 (_rows : Prices q) : hit3324 q → hit3649 q → hit3710 q → hit4114 q → False :=
  fun _h3324 h3649 _h3710 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4114 h4114))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3324_3648_4114 (_rows : Prices q) : hit3324 q → hit3648 q → hit4114 q → False :=
  fun h3324 h3648 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3648 h3648))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3324_3625_4055_4145_4153 (_rows : Prices q) : hit3324 q → hit3625 q → hit4055 q → hit4145 q → hit4153 q → False :=
  fun h3324 h3625 h4055 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3625 h3625))) (Strict.weak (up4055 h4055))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (rowBound180 _rows)) rfl

theorem ban3324_3615_4070_4128 (_rows : Prices q) : hit3324 q → hit3615 q → hit4070 q → hit4128 q → False :=
  fun h3324 h3615 h4070 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3615 h3615))) (Strict.weak (up4070 h4070))) (Strict.weak (up4128 h4128))) (rowBound153 _rows)) rfl

theorem ban3324_3615_4062_4114 (_rows : Prices q) : hit3324 q → hit3615 q → hit4062 q → hit4114 q → False :=
  fun h3324 h3615 h4062 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3615 h3615))) (Strict.weak (up4062 h4062))) (Strict.weak (up4114 h4114))) rfl

theorem ban3324_3615_4056_4159 (_rows : Prices q) : hit3324 q → hit3615 q → hit4056 q → hit4159 q → False :=
  fun h3324 h3615 h4056 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3615 h3615))) (Strict.weak (up4056 h4056))) (Strict.weak (up4159 h4159))) (rowBound154 _rows)) rfl

theorem ban3324_3615_4055_4159 (_rows : Prices q) : hit3324 q → hit3615 q → hit4055 q → hit4159 q → False :=
  fun h3324 h3615 h4055 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3615 h3615))) (Strict.weak (up4055 h4055))) (Strict.weak (up4159 h4159))) rfl

theorem ban3324_3615_3764_3959_4060_4070_4149 (_rows : Prices q) : hit3324 q → hit3615 q → hit3764 q → hit3959 q → hit4060 q → hit4070 q → hit4149 q → False :=
  fun h3324 _h3615 h3764 h3959 h4060 h4070 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3764 h3764))) (Strict.weak (up3959 h3959))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4070 h4070))) (Strict.weak (up4149 h4149))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3324_3615_3665_3959_4056_4070_4149 (_rows : Prices q) : hit3324 q → hit3615 q → hit3665 q → hit3959 q → hit4056 q → hit4070 q → hit4149 q → False :=
  fun h3324 h3615 h3665 h3959 h4056 h4070 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3615 h3615))) (Strict.weak (up3615 h3615))) (Strict.weak (up3665 h3665))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4070 h4070))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3324_3615_3664_3959_4056_4070_4149 (_rows : Prices q) : hit3324 q → hit3615 q → hit3664 q → hit3959 q → hit4056 q → hit4070 q → hit4149 q → False :=
  fun h3324 h3615 h3664 h3959 h4056 h4070 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3615 h3615))) (Strict.weak (up3664 h3664))) (Strict.weak (up3959 h3959))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4070 h4070))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3324_3615_3658_4056_4149 (_rows : Prices q) : hit3324 q → hit3615 q → hit3658 q → hit4056 q → hit4149 q → False :=
  fun h3324 h3615 h3658 h4056 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3615 h3615))) (Strict.weak (up3658 h3658))) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound154 _rows)) rfl

theorem ban3324_3551_3754_4166 (_rows : Prices q) : hit3324 q → hit3551 q → hit3754 q → hit4166 q → False :=
  fun h3324 h3551 _h3754 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3551 h3551))) (Strict.weak (up4166 h4166))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3324_3537_4166 (_rows : Prices q) : hit3324 q → hit3537 q → hit4166 q → False :=
  fun h3324 h3537 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3537 h3537))) (Strict.weak (up4166 h4166))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3324_3510_4159 (_rows : Prices q) : hit3324 q → hit3510 q → hit4159 q → False :=
  fun h3324 h3510 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3510 h3510))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3324_3509_3879_4050_4159 (_rows : Prices q) : hit3324 q → hit3509 q → hit3879 q → hit4050 q → hit4159 q → False :=
  fun h3324 h3509 h3879 h4050 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3509 h3509))) (Strict.weak (up3879 h3879))) (Strict.weak (up4050 h4050))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3324_3500_4071 (_rows : Prices q) : hit3324 q → hit3500 q → hit4071 q → False :=
  fun h3324 h3500 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3500 h3500))) (Strict.weak (up4071 h4071))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3324_3457_4094 (_rows : Prices q) : hit3324 q → hit3457 q → hit4094 q → False :=
  fun _h3324 h3457 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4094 h4094))) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3324_3448_3786_4047_4145_4153 (_rows : Prices q) : hit3324 q → hit3448 q → hit3786 q → hit4047 q → hit4145 q → hit4153 q → False :=
  fun h3324 h3448 h3786 h4047 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3448 h3448))) (Strict.weak (up3786 h3786))) (Strict.weak (up4047 h4047))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) rfl

theorem ban3324_3448_3784_3836_4047_4144_4145_4153 (_rows : Prices q) : hit3324 q → hit3448 q → hit3784 q → hit3836 q → hit4047 q → hit4144 q → hit4145 q → hit4153 q → False :=
  fun h3324 h3448 h3784 _h3836 h4047 _h4144 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3784 h3784))) (Strict.weak (up3784 h3784))) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3324_3448_3783_3836_4047_4145_4153 (_rows : Prices q) : hit3324 q → hit3448 q → hit3783 q → hit3836 q → hit4047 q → hit4145 q → hit4153 q → False :=
  fun h3324 h3448 h3783 _h3836 h4047 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3783 h3783))) (Strict.weak (up4047 h4047))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (rowBound152 _rows)) rfl

theorem ban3324_3448_3781_3836_4047_4144_4145_4153 (_rows : Prices q) : hit3324 q → hit3448 q → hit3781 q → hit3836 q → hit4047 q → hit4144 q → hit4145 q → hit4153 q → False :=
  fun h3324 h3448 h3781 _h3836 h4047 _h4144 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3448 h3448))) (Strict.weak (up3781 h3781))) (Strict.weak (up4047 h4047))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban3324_3448_3779_3836_4047_4145_4153 (_rows : Prices q) : hit3324 q → hit3448 q → hit3779 q → hit3836 q → hit4047 q → hit4145 q → hit4153 q → False :=
  fun h3324 h3448 h3779 _h3836 h4047 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3448 h3448))) (Strict.weak (up3779 h3779))) (Strict.weak (up4047 h4047))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (rowBound156 _rows)) rfl

theorem ban3324_3448_3682_4045_4144_4145 (_rows : Prices q) : hit3324 q → hit3448 q → hit3682 q → hit4045 q → hit4144 q → hit4145 q → False :=
  fun h3324 h3448 h3682 h4045 h4144 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3682 h3682))) (Strict.weak (up4045 h4045))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (rowBound156 _rows)) rfl

theorem ban3324_3448_3640_3685_3754_3944_4045_4144_4145 (_rows : Prices q) : hit3324 q → hit3448 q → hit3640 q → hit3685 q → hit3754 q → hit3944 q → hit4045 q → hit4144 q → hit4145 q → False :=
  fun h3324 h3448 _h3640 h3685 _h3754 _h3944 h4045 h4144 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3685 h3685))) (Strict.weak (up4045 h4045))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3324_3448_3640_3680_3944_4045_4144_4145 (_rows : Prices q) : hit3324 q → hit3448 q → hit3640 q → hit3680 q → hit3944 q → hit4045 q → hit4144 q → hit4145 q → False :=
  fun h3324 h3448 h3640 h3680 h3944 h4045 h4144 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3680 h3680))) (Strict.weak (up3944 h3944))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3324_3448_3637_3944_4145_4153 (_rows : Prices q) : hit3324 q → hit3448 q → hit3637 q → hit3944 q → hit4145 q → hit4153 q → False :=
  fun h3324 h3448 h3637 h3944 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3448 h3448))) (Strict.weak (up3637 h3637))) (Strict.weak (up3944 h3944))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (rowBound158 _rows)) rfl

theorem ban3324_3448_3449_3836_4145_4153 (_rows : Prices q) : hit3324 q → hit3448 q → hit3449 q → hit3836 q → hit4145 q → hit4153 q → False :=
  fun h3324 h3448 h3449 h3836 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3448 h3448))) (Strict.weak (up3449 h3449))) (Strict.weak (up3836 h3836))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3324_3431_3942_4050_4128 (_rows : Prices q) : hit3324 q → hit3431 q → hit3942 q → hit4050 q → hit4128 q → False :=
  fun _h3324 h3431 h3942 h4050 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3942 h3942))) (Strict.weak (up4050 h4050))) (Strict.weak (up4128 h4128))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3324_3394_3754_3830_4036_4166 (_rows : Prices q) : hit3324 q → hit3394 q → hit3754 q → hit3830 q → hit4036 q → hit4166 q → False :=
  fun _h3324 h3394 _h3754 h3830 h4036 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up3830 h3830))) (Strict.weak (up4036 h4036))) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3324_3392_3754_3830_4036_4166 (_rows : Prices q) : hit3324 q → hit3392 q → hit3754 q → hit3830 q → hit4036 q → hit4166 q → False :=
  fun h3324 h3392 _h3754 h3830 h4036 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3392 h3392))) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3324_3391_3754_3830_4036_4166 (_rows : Prices q) : hit3324 q → hit3391 q → hit3754 q → hit3830 q → hit4036 q → hit4166 q → False :=
  fun h3324 h3391 _h3754 h3830 h4036 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3391 h3391))) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3324_3390_4061_4145 (_rows : Prices q) : hit3324 q → hit3390 q → hit4061 q → hit4145 q → False :=
  fun _h3324 h3390 h4061 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up4061 h4061))) (Strict.weak (up4145 h4145))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban3324_3390_3754_3830_4036_4166 (_rows : Prices q) : hit3324 q → hit3390 q → hit3754 q → hit3830 q → hit4036 q → hit4166 q → False :=
  fun _h3324 h3390 _h3754 h3830 h4036 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3830 h3830))) (Strict.weak (up4036 h4036))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3324_3389_4061_4145 (_rows : Prices q) : hit3324 q → hit3389 q → hit4061 q → hit4145 q → False :=
  fun _h3324 h3389 h4061 _h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up4061 h4061))) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban3324_3386_3830_4036_4166 (_rows : Prices q) : hit3324 q → hit3386 q → hit3830 q → hit4036 q → hit4166 q → False :=
  fun _h3324 h3386 h3830 _h4036 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3830 h3830))) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3324_3385_3754_3830_4036_4166 (_rows : Prices q) : hit3324 q → hit3385 q → hit3754 q → hit3830 q → hit4036 q → hit4166 q → False :=
  fun _h3324 h3385 h3754 _h3830 h4036 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3754 h3754))) (Strict.weak (up4036 h4036))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban3324_3384_3754_3830_4036_4166 (_rows : Prices q) : hit3324 q → hit3384 q → hit3754 q → hit3830 q → hit4036 q → hit4166 q → False :=
  fun _h3324 h3384 _h3754 _h3830 h4036 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound185 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3324_3381_3784_4055_4144_4145 (_rows : Prices q) : hit3324 q → hit3381 q → hit3784 q → hit4055 q → hit4144 q → hit4145 q → False :=
  fun h3324 _h3381 h3784 h4055 h4144 _h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3784 h3784))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4144 h4144))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban3324_3381_3448_3781_4055_4144_4145 (_rows : Prices q) : hit3324 q → hit3381 q → hit3448 q → hit3781 q → hit4055 q → hit4144 q → hit4145 q → False :=
  fun h3324 _h3381 _h3448 h3781 h4055 h4144 _h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3781 h3781))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4144 h4144))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3324_3377_4166 (_rows : Prices q) : hit3324 q → hit3377 q → hit4166 q → False :=
  fun h3324 h3377 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3377 h3377))) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3324_3342_3959_4070 (_rows : Prices q) : hit3324 q → hit3342 q → hit3959 q → hit4070 q → False :=
  fun h3324 h3342 _h3959 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3342 h3342))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3324_3339_4070 (_rows : Prices q) : hit3324 q → hit3339 q → hit4070 q → False :=
  fun h3324 h3339 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3339 h3339))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3324_3334_3830_4070 (_rows : Prices q) : hit3324 q → hit3334 q → hit3830 q → hit4070 q → False :=
  fun _h3324 h3334 _h3830 h4070 => Strict.close (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4070 h4070))) (rowBound178 _rows)) rfl

theorem ban3324_3331_3710_3830_4070_4161 (_rows : Prices q) : hit3324 q → hit3331 q → hit3710 q → hit3830 q → hit4070 q → hit4161 q → False :=
  fun _h3324 h3331 _h3710 _h3830 h4070 _h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up4070 h4070))) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem ban3324_3326_3710_4056_4070 (_rows : Prices q) : hit3324 q → hit3326 q → hit3710 q → hit4056 q → hit4070 q → False :=
  fun _h3324 h3326 _h3710 _h4056 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3321_4156 (_rows : Prices q) : hit3321 q → hit4156 q → False :=
  fun h3321 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up4156 h4156))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3319_3941 (_rows : Prices q) : hit3319 q → hit3941 q → False :=
  fun h3319 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3941 h3941))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3319_3836_3879_4070 (_rows : Prices q) : hit3319 q → hit3836 q → hit3879 q → hit4070 q → False :=
  fun h3319 h3836 h3879 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3836 h3836))) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3319_3826_3879_3959_4070_4149 (_rows : Prices q) : hit3319 q → hit3826 q → hit3879 q → hit3959 q → hit4070 q → hit4149 q → False :=
  fun h3319 h3826 h3879 h3959 h4070 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3826 h3826))) (Strict.weak (up3879 h3879))) (Strict.weak (up3959 h3959))) (Strict.weak (up4070 h4070))) (Strict.weak (up4149 h4149))) (rowBound154 _rows)) rfl

theorem ban3319_3710_3835_4159 (_rows : Prices q) : hit3319 q → hit3710 q → hit3835 q → hit4159 q → False :=
  fun h3319 h3710 h3835 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3710 h3710))) (Strict.weak (up3835 h3835))) (Strict.weak (up4159 h4159))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3319_3639_3834 (_rows : Prices q) : hit3319 q → hit3639 q → hit3834 q → False :=
  fun h3319 h3639 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3639 h3639))) (Strict.weak (up3834 h3834))) (rowBound154 _rows)) rfl

theorem ban3317_4067 (_rows : Prices q) : hit3317 q → hit4067 q → False :=
  fun h3317 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up4067 h4067))) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem ban3316_4067 (_rows : Prices q) : hit3316 q → hit4067 q → False :=
  fun h3316 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up4067 h4067))) (Strict.weak (up4067 h4067))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban3315_3836_3879_4159 (_rows : Prices q) : hit3315 q → hit3836 q → hit3879 q → hit4159 q → False :=
  fun h3315 h3836 h3879 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3836 h3836))) (Strict.weak (up3879 h3879))) (Strict.weak (up4159 h4159))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3315_3832 (_rows : Prices q) : hit3315 q → hit3832 q → False :=
  fun h3315 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3832 h3832))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3315_3830_4071_4149 (_rows : Prices q) : hit3315 q → hit3830 q → hit4071 q → hit4149 q → False :=
  fun h3315 h3830 h4071 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3830 h3830))) (Strict.weak (up4071 h4071))) (Strict.weak (up4149 h4149))) (rowBound185 _rows)) rfl

theorem ban3315_3639_3834 (_rows : Prices q) : hit3315 q → hit3639 q → hit3834 q → False :=
  fun h3315 h3639 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3639 h3639))) (Strict.weak (up3834 h3834))) (rowBound158 _rows)) rfl

theorem ban3314_3836_3879_4159 (_rows : Prices q) : hit3314 q → hit3836 q → hit3879 q → hit4159 q → False :=
  fun h3314 h3836 h3879 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3836 h3836))) (Strict.weak (up3879 h3879))) (Strict.weak (up4159 h4159))) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban3314_3836_3879_4070 (_rows : Prices q) : hit3314 q → hit3836 q → hit3879 q → hit4070 q → False :=
  fun h3314 h3836 h3879 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3836 h3836))) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3314_3832 (_rows : Prices q) : hit3314 q → hit3832 q → False :=
  fun h3314 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3832 h3832))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3314_3826_3879_3959_4070_4149 (_rows : Prices q) : hit3314 q → hit3826 q → hit3879 q → hit3959 q → hit4070 q → hit4149 q → False :=
  fun h3314 h3826 h3879 h3959 h4070 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3826 h3826))) (Strict.weak (up3879 h3879))) (Strict.weak (up3959 h3959))) (Strict.weak (up4070 h4070))) (Strict.weak (up4149 h4149))) (rowBound159 _rows)) rfl

theorem ban3314_3639_3834 (_rows : Prices q) : hit3314 q → hit3639 q → hit3834 q → False :=
  fun h3314 h3639 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3639 h3639))) (Strict.weak (up3834 h3834))) (rowBound159 _rows)) rfl

theorem ban3313_3832 (_rows : Prices q) : hit3313 q → hit3832 q → False :=
  fun h3313 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3832 h3832))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3313_3826_3879_4070 (_rows : Prices q) : hit3313 q → hit3826 q → hit3879 q → hit4070 q → False :=
  fun h3313 h3826 h3879 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3826 h3826))) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (rowBound157 _rows)) rfl

theorem ban3311_4067 (_rows : Prices q) : hit3311 q → hit4067 q → False :=
  fun h3311 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up4067 h4067))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3310_3754_3902_4074_4153 (_rows : Prices q) : hit3310 q → hit3754 q → hit3902 q → hit4074 q → hit4153 q → False :=
  fun h3310 h3754 h3902 h4074 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3754 h3754))) (Strict.weak (up3902 h3902))) (Strict.weak (up4074 h4074))) (Strict.weak (up4153 h4153))) rfl

theorem ban3310_3710_3879_4070_4149 (_rows : Prices q) : hit3310 q → hit3710 q → hit3879 q → hit4070 q → hit4149 q → False :=
  fun h3310 h3710 h3879 h4070 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3710 h3710))) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4149 h4149))) rfl

theorem ban3310_3639 (_rows : Prices q) : hit3310 q → hit3639 q → False :=
  fun h3310 h3639 => Strict.close (Strict.combine (up3310 h3310) (Strict.weak (up3639 h3639))) rfl

theorem ban3307_3941_4045_4145_4153 (_rows : Prices q) : hit3307 q → hit3941 q → hit4045 q → hit4145 q → hit4153 q → False :=
  fun h3307 h3941 h4045 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3307_3639_4057 (_rows : Prices q) : hit3307 q → hit3639 q → hit4057 q → False :=
  fun h3307 h3639 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3639 h3639))) (Strict.weak (up4057 h4057))) (rowBound165 _rows)) rfl

theorem ban3307_3448_3687_4045_4145_4153 (_rows : Prices q) : hit3307 q → hit3448 q → hit3687 q → hit4045 q → hit4145 q → hit4153 q → False :=
  fun h3307 h3448 h3687 h4045 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3687 h3687))) (Strict.weak (up4045 h4045))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) rfl

theorem ban3306_3639_3834_4071 (_rows : Prices q) : hit3306 q → hit3639 q → hit3834 q → hit4071 q → False :=
  fun h3306 h3639 h3834 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3639 h3639))) (Strict.weak (up3834 h3834))) (Strict.weak (up4071 h4071))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3305_4067 (_rows : Prices q) : hit3305 q → hit4067 q → False :=
  fun h3305 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up4067 h4067))) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3304_4070_4138 (_rows : Prices q) : hit3304 q → hit4070 q → hit4138 q → False :=
  fun h3304 h4070 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up4070 h4070))) (Strict.weak (up4138 h4138))) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem ban3304_4064_4161 (_rows : Prices q) : hit3304 q → hit4064 q → hit4161 q → False :=
  fun h3304 h4064 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up4064 h4064))) (Strict.weak (up4161 h4161))) (rowBound185 _rows)) rfl

theorem ban3304_4063_4164 (_rows : Prices q) : hit3304 q → hit4063 q → hit4164 q → False :=
  fun h3304 h4063 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up4063 h4063))) (Strict.weak (up4164 h4164))) (rowBound185 _rows)) rfl

theorem ban3304_4063_4159 (_rows : Prices q) : hit3304 q → hit4063 q → hit4159 q → False :=
  fun h3304 h4063 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up4063 h4063))) (Strict.weak (up4159 h4159))) (rowBound184 _rows)) rfl

theorem ban3304_4061 (_rows : Prices q) : hit3304 q → hit4061 q → False :=
  fun h3304 h4061 => Strict.close (Strict.combine (up3304 h3304) (Strict.weak (up4061 h4061))) rfl

theorem ban3304_4007_4060_4169 (_rows : Prices q) : hit3304 q → hit4007 q → hit4060 q → hit4169 q → False :=
  fun h3304 h4007 h4060 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up4007 h4007))) (Strict.weak (up4060 h4060))) (Strict.weak (up4169 h4169))) rfl

theorem ban3304_3959_4076_4129 (_rows : Prices q) : hit3304 q → hit3959 q → hit4076 q → hit4129 q → False :=
  fun h3304 h3959 h4076 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3959 h3959))) (Strict.weak (up4076 h4076))) (Strict.weak (up4129 h4129))) rfl

theorem ban3304_3959_4070_4131 (_rows : Prices q) : hit3304 q → hit3959 q → hit4070 q → hit4131 q → False :=
  fun h3304 h3959 h4070 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3959 h3959))) (Strict.weak (up4070 h4070))) (Strict.weak (up4131 h4131))) (rowBound157 _rows)) rfl

theorem ban3304_3959_4070_4128 (_rows : Prices q) : hit3304 q → hit3959 q → hit4070 q → hit4128 q → False :=
  fun h3304 h3959 h4070 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3959 h3959))) (Strict.weak (up4070 h4070))) (Strict.weak (up4128 h4128))) (rowBound160 _rows)) rfl

theorem ban3304_3959_4064_4149 (_rows : Prices q) : hit3304 q → hit3959 q → hit4064 q → hit4149 q → False :=
  fun h3304 h3959 h4064 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3959 h3959))) (Strict.weak (up4064 h4064))) (Strict.weak (up4149 h4149))) rfl

theorem ban3304_3959_4062_4169 (_rows : Prices q) : hit3304 q → hit3959 q → hit4062 q → hit4169 q → False :=
  fun h3304 h3959 h4062 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3959 h3959))) (Strict.weak (up4062 h4062))) (Strict.weak (up4169 h4169))) (rowBound156 _rows)) rfl

theorem ban3304_3959_4062_4156 (_rows : Prices q) : hit3304 q → hit3959 q → hit4062 q → hit4156 q → False :=
  fun h3304 h3959 h4062 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3959 h3959))) (Strict.weak (up4062 h4062))) (Strict.weak (up4156 h4156))) rfl

theorem ban3304_3941_4138 (_rows : Prices q) : hit3304 q → hit3941 q → hit4138 q → False :=
  fun h3304 h3941 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3941 h3941))) (Strict.weak (up4138 h4138))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3304_3926_4150 (_rows : Prices q) : hit3304 q → hit3926 q → hit4150 q → False :=
  fun h3304 h3926 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3926 h3926))) (Strict.weak (up4150 h4150))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3304_3902_3945_4074_4166 (_rows : Prices q) : hit3304 q → hit3902 q → hit3945 q → hit4074 q → hit4166 q → False :=
  fun h3304 h3902 h3945 h4074 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3902 h3902))) (Strict.weak (up3945 h3945))) (Strict.weak (up4074 h4074))) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3304_3902_3945_4074_4161 (_rows : Prices q) : hit3304 q → hit3902 q → hit3945 q → hit4074 q → hit4161 q → False :=
  fun h3304 h3902 h3945 h4074 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3902 h3902))) (Strict.weak (up3945 h3945))) (Strict.weak (up4074 h4074))) (Strict.weak (up4161 h4161))) (rowBound156 _rows)) rfl

theorem ban3304_3902_3945_4073_4161 (_rows : Prices q) : hit3304 q → hit3902 q → hit3945 q → hit4073 q → hit4161 q → False :=
  fun h3304 h3902 h3945 h4073 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3902 h3902))) (Strict.weak (up3945 h3945))) (Strict.weak (up4073 h4073))) (Strict.weak (up4161 h4161))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3304_3902_3945_4073_4153 (_rows : Prices q) : hit3304 q → hit3902 q → hit3945 q → hit4073 q → hit4153 q → False :=
  fun h3304 h3902 h3945 h4073 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3902 h3902))) (Strict.weak (up3945 h3945))) (Strict.weak (up4073 h4073))) (Strict.weak (up4153 h4153))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3304_3902_3945_4071_4166 (_rows : Prices q) : hit3304 q → hit3902 q → hit3945 q → hit4071 q → hit4166 q → False :=
  fun h3304 h3902 h3945 h4071 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3902 h3902))) (Strict.weak (up3945 h3945))) (Strict.weak (up4071 h4071))) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3304_3879_4065_4159 (_rows : Prices q) : hit3304 q → hit3879 q → hit4065 q → hit4159 q → False :=
  fun h3304 h3879 h4065 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3879 h3879))) (Strict.weak (up4065 h4065))) (Strict.weak (up4159 h4159))) (rowBound154 _rows)) rfl

theorem ban3304_3879_3945_4072_4159 (_rows : Prices q) : hit3304 q → hit3879 q → hit3945 q → hit4072 q → hit4159 q → False :=
  fun h3304 h3879 h3945 h4072 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3879 h3879))) (Strict.weak (up3945 h3945))) (Strict.weak (up4072 h4072))) (Strict.weak (up4159 h4159))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3304_3879_3945_4070_4149 (_rows : Prices q) : hit3304 q → hit3879 q → hit3945 q → hit4070 q → hit4149 q → False :=
  fun h3304 h3879 h3945 h4070 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3879 h3879))) (Strict.weak (up3945 h3945))) (Strict.weak (up4070 h4070))) (Strict.weak (up4149 h4149))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3304_3873_4159 (_rows : Prices q) : hit3304 q → hit3873 q → hit4159 q → False :=
  fun h3304 h3873 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3873 h3873))) (Strict.weak (up4159 h4159))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3304_3865_4159 (_rows : Prices q) : hit3304 q → hit3865 q → hit4159 q → False :=
  fun h3304 h3865 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3865 h3865))) (Strict.weak (up4159 h4159))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3304_3830_4062_4166 (_rows : Prices q) : hit3304 q → hit3830 q → hit4062 q → hit4166 q → False :=
  fun h3304 h3830 h4062 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3830 h3830))) (Strict.weak (up4062 h4062))) (Strict.weak (up4166 h4166))) (rowBound154 _rows)) rfl

theorem ban3304_3754_4111_4166 (_rows : Prices q) : hit3304 q → hit3754 q → hit4111 q → hit4166 q → False :=
  fun h3304 h3754 h4111 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3754 h3754))) (Strict.weak (up4111 h4111))) (Strict.weak (up4166 h4166))) (rowBound151 _rows)) rfl

theorem ban3304_3754_4074_4108 (_rows : Prices q) : hit3304 q → hit3754 q → hit4074 q → hit4108 q → False :=
  fun h3304 h3754 h4074 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3754 h3754))) (Strict.weak (up4074 h4074))) (Strict.weak (up4108 h4108))) rfl

theorem ban3304_3754_4073_4111 (_rows : Prices q) : hit3304 q → hit3754 q → hit4073 q → hit4111 q → False :=
  fun h3304 h3754 h4073 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3754 h3754))) (Strict.weak (up4073 h4073))) (Strict.weak (up4111 h4111))) (rowBound157 _rows)) rfl

theorem ban3304_3722_4071 (_rows : Prices q) : hit3304 q → hit3722 q → hit4071 q → False :=
  fun h3304 h3722 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3722 h3722))) (Strict.weak (up4071 h4071))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3304_3628_3754_4111 (_rows : Prices q) : hit3304 q → hit3628 q → hit3754 q → hit4111 q → False :=
  fun h3304 h3628 _h3754 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3628 h3628))) (Strict.weak (up4111 h4111))) (rowBound154 _rows)) rfl

theorem ban3304_3623_3754_4111 (_rows : Prices q) : hit3304 q → hit3623 q → hit3754 q → hit4111 q → False :=
  fun h3304 h3623 _h3754 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3623 h3623))) (Strict.weak (up4111 h4111))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3304_3618_4138 (_rows : Prices q) : hit3304 q → hit3618 q → hit4138 q → False :=
  fun h3304 h3618 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3618 h3618))) (Strict.weak (up4138 h4138))) (Strict.weak (up4138 h4138))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban3304_3616_3754_4138 (_rows : Prices q) : hit3304 q → hit3616 q → hit3754 q → hit4138 q → False :=
  fun h3304 h3616 _h3754 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3616 h3616))) (Strict.weak (up4138 h4138))) (Strict.weak (up4138 h4138))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban3304_3597_4108 (_rows : Prices q) : hit3304 q → hit3597 q → hit4108 q → False :=
  fun h3304 h3597 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3597 h3597))) (Strict.weak (up4108 h4108))) (Strict.weak (up4108 h4108))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3304_3596_4108 (_rows : Prices q) : hit3304 q → hit3596 q → hit4108 q → False :=
  fun h3304 h3596 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3596 h3596))) (Strict.weak (up4108 h4108))) (Strict.weak (up4108 h4108))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3304_3592_3754_4169 (_rows : Prices q) : hit3304 q → hit3592 q → hit3754 q → hit4169 q → False :=
  fun _h3304 h3592 h3754 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3754 h3754))) (Strict.weak (up4169 h4169))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3304_3590_3959_4169 (_rows : Prices q) : hit3304 q → hit3590 q → hit3959 q → hit4169 q → False :=
  fun h3304 h3590 _h3959 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3590 h3590))) (Strict.weak (up4169 h4169))) (Strict.weak (up4169 h4169))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3304_3556_4166 (_rows : Prices q) : hit3304 q → hit3556 q → hit4166 q → False :=
  fun h3304 h3556 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3556 h3556))) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3304_3546_3974_4166 (_rows : Prices q) : hit3304 q → hit3546 q → hit3974 q → hit4166 q → False :=
  fun h3304 h3546 _h3974 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3546 h3546))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3304_3542_4166 (_rows : Prices q) : hit3304 q → hit3542 q → hit4166 q → False :=
  fun h3304 h3542 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3542 h3542))) (Strict.weak (up4166 h4166))) (Strict.weak (up4166 h4166))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3304_3524_4072 (_rows : Prices q) : hit3304 q → hit3524 q → hit4072 q → False :=
  fun h3304 h3524 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3524 h3524))) (Strict.weak (up4072 h4072))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3304_3509_3830_3902_3992_4071_4138_4166 (_rows : Prices q) : hit3304 q → hit3509 q → hit3830 q → hit3902 q → hit3992 q → hit4071 q → hit4138 q → hit4166 q → False :=
  fun h3304 h3509 h3830 h3902 h3992 h4071 h4138 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3509 h3509))) (Strict.weak (up3830 h3830))) (Strict.weak (up3902 h3902))) (Strict.weak (up3992 h3992))) (Strict.weak (up4071 h4071))) (Strict.weak (up4138 h4138))) (Strict.weak (up4138 h4138))) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3304_3508_4071 (_rows : Prices q) : hit3304 q → hit3508 q → hit4071 q → False :=
  fun h3304 h3508 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3508 h3508))) (Strict.weak (up4071 h4071))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban3304_3508_4050 (_rows : Prices q) : hit3304 q → hit3508 q → hit4050 q → False :=
  fun h3304 h3508 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3508 h3508))) (Strict.weak (up4050 h4050))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3304_3507_3754_3830_3992_4071_4138_4166 (_rows : Prices q) : hit3304 q → hit3507 q → hit3754 q → hit3830 q → hit3992 q → hit4071 q → hit4138 q → hit4166 q → False :=
  fun h3304 h3507 h3754 _h3830 h3992 h4071 h4138 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3754 h3754))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (Strict.weak (up4138 h4138))) (Strict.weak (up4138 h4138))) (Strict.weak (up4166 h4166))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3304_3506_3754_3830_3902_4071_4138_4166 (_rows : Prices q) : hit3304 q → hit3506 q → hit3754 q → hit3830 q → hit3902 q → hit4071 q → hit4138 q → hit4166 q → False :=
  fun _h3304 h3506 _h3754 _h3830 h3902 h4071 h4138 _h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3902 h3902))) (Strict.weak (up4071 h4071))) (Strict.weak (up4138 h4138))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3304_3505_4138 (_rows : Prices q) : hit3304 q → hit3505 q → hit4138 q → False :=
  fun h3304 h3505 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3505 h3505))) (Strict.weak (up4138 h4138))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3304_3505_4089 (_rows : Prices q) : hit3304 q → hit3505 q → hit4089 q → False :=
  fun h3304 h3505 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3505 h3505))) (Strict.weak (up4089 h4089))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3304_3504_4159 (_rows : Prices q) : hit3304 q → hit3504 q → hit4159 q → False :=
  fun h3304 h3504 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3504 h3504))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban3304_3504_3830_4138_4166 (_rows : Prices q) : hit3304 q → hit3504 q → hit3830 q → hit4138 q → hit4166 q → False :=
  fun h3304 h3504 h3830 h4138 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3504 h3504))) (Strict.weak (up3830 h3830))) (Strict.weak (up4138 h4138))) (Strict.weak (up4166 h4166))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3304_3494_4071 (_rows : Prices q) : hit3304 q → hit3494 q → hit4071 q → False :=
  fun h3304 h3494 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3494 h3494))) (Strict.weak (up4071 h4071))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3304_3454_4065 (_rows : Prices q) : hit3304 q → hit3454 q → hit4065 q → False :=
  fun h3304 h3454 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3454 h3454))) (Strict.weak (up4065 h4065))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3304_3431_3879_3945_4050_4128_4159 (_rows : Prices q) : hit3304 q → hit3431 q → hit3879 q → hit3945 q → hit4050 q → hit4128 q → hit4159 q → False :=
  fun h3304 h3431 h3879 h3945 h4050 h4128 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3431 h3431))) (Strict.weak (up3879 h3879))) (Strict.weak (up3945 h3945))) (Strict.weak (up4050 h4050))) (Strict.weak (up4128 h4128))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3304_3394_3754_4076 (_rows : Prices q) : hit3304 q → hit3394 q → hit3754 q → hit4076 q → False :=
  fun _h3304 h3394 _h3754 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up4076 h4076))) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem ban3304_3393_4076 (_rows : Prices q) : hit3304 q → hit3393 q → hit4076 q → False :=
  fun h3304 h3393 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3393 h3393))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound185 _rows)) (rowBound154 _rows)) rfl

theorem ban3304_3388_4076 (_rows : Prices q) : hit3304 q → hit3388 q → hit4076 q → False :=
  fun h3304 h3388 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3388 h3388))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem ban3304_3387_3959_4076 (_rows : Prices q) : hit3304 q → hit3387 q → hit3959 q → hit4076 q → False :=
  fun h3304 h3387 _h3959 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3387 h3387))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem ban3304_3386_4076 (_rows : Prices q) : hit3304 q → hit3386 q → hit4076 q → False :=
  fun h3304 h3386 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3386 h3386))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3304_3378_4138 (_rows : Prices q) : hit3304 q → hit3378 q → hit4138 q → False :=
  fun h3304 h3378 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3378 h3378))) (Strict.weak (up4138 h4138))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3304_3375_3902_4073_4166 (_rows : Prices q) : hit3304 q → hit3375 q → hit3902 q → hit4073 q → hit4166 q → False :=
  fun _h3304 h3375 _h3902 h4073 _h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up4073 h4073))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban3304_3372_4073 (_rows : Prices q) : hit3304 q → hit3372 q → hit4073 q → False :=
  fun h3304 h3372 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3372 h3372))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3304_3370_3754_3974_4073_4166 (_rows : Prices q) : hit3304 q → hit3370 q → hit3754 q → hit3974 q → hit4073 q → hit4166 q → False :=
  fun _h3304 h3370 _h3754 _h3974 h4073 _h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up4073 h4073))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3304_3363_4073 (_rows : Prices q) : hit3304 q → hit3363 q → hit4073 q → False :=
  fun h3304 h3363 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3363 h3363))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3304_3363_3754_4073 (_rows : Prices q) : hit3304 q → hit3363 q → hit3754 q → hit4073 q → False :=
  fun h3304 h3363 _h3754 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3363 h3363))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3304_3360_3754_4073_4074 (_rows : Prices q) : hit3304 q → hit3360 q → hit3754 q → hit4073 q → hit4074 q → False :=
  fun h3304 h3360 _h3754 h4073 _h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3360 h3360))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3304_3355_4073 (_rows : Prices q) : hit3304 q → hit3355 q → hit4073 q → False :=
  fun h3304 h3355 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3355 h3355))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3304_3340_3830_4070_4161 (_rows : Prices q) : hit3304 q → hit3340 q → hit3830 q → hit4070 q → hit4161 q → False :=
  fun h3304 h3340 _h3830 h4070 _h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3340 h3340))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3304_3340_3830_3959_4070_4159 (_rows : Prices q) : hit3304 q → hit3340 q → hit3830 q → hit3959 q → hit4070 q → hit4159 q → False :=
  fun h3304 h3340 _h3830 _h3959 h4070 _h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3340 h3340))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3304_3326_3959_4070_4075 (_rows : Prices q) : hit3304 q → hit3326 q → hit3959 q → hit4070 q → hit4075 q → False :=
  fun _h3304 h3326 _h3959 h4070 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4075 h4075))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3304_3324_3761_3959_4060_4149 (_rows : Prices q) : hit3304 q → hit3324 q → hit3761 q → hit3959 q → hit4060 q → hit4149 q → False :=
  fun _h3304 h3324 h3761 _h3959 h4060 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3761 h3761))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4149 h4149))) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban3304_3324_3758_4060_4070 (_rows : Prices q) : hit3304 q → hit3324 q → hit3758 q → hit4060 q → hit4070 q → False :=
  fun h3304 h3324 h3758 h4060 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3758 h3758))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4070 h4070))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban3304_3324_3431_3941_4050_4128 (_rows : Prices q) : hit3304 q → hit3324 q → hit3431 q → hit3941 q → hit4050 q → hit4128 q → False :=
  fun h3304 _h3324 _h3431 h3941 h4050 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3941 h3941))) (Strict.weak (up4050 h4050))) (Strict.weak (up4128 h4128))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3299_3941 (_rows : Prices q) : hit3299 q → hit3941 q → False :=
  fun h3299 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3941 h3941))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3299_3879_3945_4159 (_rows : Prices q) : hit3299 q → hit3879 q → hit3945 q → hit4159 q → False :=
  fun h3299 h3879 h3945 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3879 h3879))) (Strict.weak (up3945 h3945))) (Strict.weak (up4159 h4159))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3299_3508 (_rows : Prices q) : hit3299 q → hit3508 q → False :=
  fun h3299 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3508 h3508))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3299_3454_3836 (_rows : Prices q) : hit3299 q → hit3454 q → hit3836 q → False :=
  fun h3299 h3454 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3454 h3454))) (Strict.weak (up3836 h3836))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3295_3879_3959_4072_4159 (_rows : Prices q) : hit3295 q → hit3879 q → hit3959 q → hit4072 q → hit4159 q → False :=
  fun h3295 h3879 h3959 h4072 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3879 h3879))) (Strict.weak (up3959 h3959))) (Strict.weak (up4072 h4072))) (Strict.weak (up4159 h4159))) (rowBound154 _rows)) rfl

theorem ban3295_3879_3959_4062_4159 (_rows : Prices q) : hit3295 q → hit3879 q → hit3959 q → hit4062 q → hit4159 q → False :=
  fun h3295 h3879 h3959 h4062 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3879 h3879))) (Strict.weak (up3959 h3959))) (Strict.weak (up4062 h4062))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) rfl

theorem ban3295_3454 (_rows : Prices q) : hit3295 q → hit3454 q → False :=
  fun h3295 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3454 h3454))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3295_3431_3879_3945_4089_4159 (_rows : Prices q) : hit3295 q → hit3431 q → hit3879 q → hit3945 q → hit4089 q → hit4159 q → False :=
  fun h3295 h3431 h3879 h3945 h4089 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3431 h3431))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3945 h3945))) (Strict.weak (up4089 h4089))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban3293_3941_4164 (_rows : Prices q) : hit3293 q → hit3941 q → hit4164 q → False :=
  fun h3293 h3941 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3941 h3941))) (Strict.weak (up4164 h4164))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3293_3879_3945_4089_4159 (_rows : Prices q) : hit3293 q → hit3879 q → hit3945 q → hit4089 q → hit4159 q → False :=
  fun h3293 _h3879 h3945 _h4089 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3945 h3945))) (Strict.weak (up4159 h4159))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban3293_3454_3836_4144 (_rows : Prices q) : hit3293 q → hit3454 q → hit3836 q → hit4144 q → False :=
  fun h3293 h3454 h3836 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3836 h3836))) (Strict.weak (up4144 h4144))) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3293_3431_3508_3942_4089 (_rows : Prices q) : hit3293 q → hit3431 q → hit3508 q → hit3942 q → hit4089 q → False :=
  fun h3293 _h3431 h3508 _h3942 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3508 h3508))) (Strict.weak (up4089 h4089))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban3292_3710_3879_4062_4159 (_rows : Prices q) : hit3292 q → hit3710 q → hit3879 q → hit4062 q → hit4159 q → False :=
  fun h3292 h3710 h3879 h4062 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3710 h3710))) (Strict.weak (up3879 h3879))) (Strict.weak (up4062 h4062))) (Strict.weak (up4159 h4159))) rfl

theorem ban3292_3431_3508_3615_3879_4089_4159 (_rows : Prices q) : hit3292 q → hit3431 q → hit3508 q → hit3615 q → hit3879 q → hit4089 q → hit4159 q → False :=
  fun h3292 h3431 h3508 h3615 h3879 h4089 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3431 h3431))) (Strict.weak (up3508 h3508))) (Strict.weak (up3615 h3615))) (Strict.weak (up3879 h3879))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban3290_3941_4159 (_rows : Prices q) : hit3290 q → hit3941 q → hit4159 q → False :=
  fun h3290 h3941 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3941 h3941))) (Strict.weak (up4159 h4159))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3290_3879_3945_4159 (_rows : Prices q) : hit3290 q → hit3879 q → hit3945 q → hit4159 q → False :=
  fun h3290 h3879 h3945 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3879 h3879))) (Strict.weak (up3945 h3945))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3290_3505 (_rows : Prices q) : hit3290 q → hit3505 q → False :=
  fun h3290 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3505 h3505))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3290_3431_3508_3942_4089_4159 (_rows : Prices q) : hit3290 q → hit3431 q → hit3508 q → hit3942 q → hit4089 q → hit4159 q → False :=
  fun h3290 _h3431 h3508 _h3942 _h4089 _h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3508 h3508))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3289_3508 (_rows : Prices q) : hit3289 q → hit3508 q → False :=
  fun h3289 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3508 h3508))) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban3289_3454_3836 (_rows : Prices q) : hit3289 q → hit3454 q → hit3836 q → False :=
  fun h3289 h3454 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3454 h3454))) (Strict.weak (up3836 h3836))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3288_3508 (_rows : Prices q) : hit3288 q → hit3508 q → False :=
  fun h3288 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3508 h3508))) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban3288_3505 (_rows : Prices q) : hit3288 q → hit3505 q → False :=
  fun h3288 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3505 h3505))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3275_4057 (_rows : Prices q) : hit3275 q → hit4057 q → False :=
  fun h3275 h4057 => Strict.close (Strict.combine (up3275 h3275) (Strict.weak (up4057 h4057))) rfl

theorem ban3274_3959_4057 (_rows : Prices q) : hit3274 q → hit3959 q → hit4057 q → False :=
  fun h3274 _h3959 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up4057 h4057))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3273_4057 (_rows : Prices q) : hit3273 q → hit4057 q → False :=
  fun h3273 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up4057 h4057))) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem ban3272_4057 (_rows : Prices q) : hit3272 q → hit4057 q → False :=
  fun h3272 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4057 h4057))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3271_4057 (_rows : Prices q) : hit3271 q → hit4057 q → False :=
  fun h3271 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up4057 h4057))) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem ban3270_3879_3944_4070 (_rows : Prices q) : hit3270 q → hit3879 q → hit3944 q → hit4070 q → False :=
  fun h3270 h3879 h3944 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3879 h3879))) (Strict.weak (up3944 h3944))) (Strict.weak (up4070 h4070))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3269_4057 (_rows : Prices q) : hit3269 q → hit4057 q → False :=
  fun h3269 h4057 => Strict.close (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up4057 h4057))) (rowBound184 _rows)) rfl

theorem ban3268_3959_4057 (_rows : Prices q) : hit3268 q → hit3959 q → hit4057 q → False :=
  fun h3268 _h3959 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up4057 h4057))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3267_4057 (_rows : Prices q) : hit3267 q → hit4057 q → False :=
  fun h3267 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3266_4057 (_rows : Prices q) : hit3266 q → hit4057 q → False :=
  fun h3266 h4057 => Strict.close (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up4057 h4057))) (rowBound180 _rows)) rfl

theorem ban3265_4057 (_rows : Prices q) : hit3265 q → hit4057 q → False :=
  fun h3265 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban3263_3615_3879_3944_4070_4120 (_rows : Prices q) : hit3263 q → hit3615 q → hit3879 q → hit3944 q → hit4070 q → hit4120 q → False :=
  fun h3263 h3615 h3879 h3944 h4070 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3615 h3615))) (Strict.weak (up3879 h3879))) (Strict.weak (up3944 h3944))) (Strict.weak (up4070 h4070))) (Strict.weak (up4120 h4120))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3262_3823_3879_4070 (_rows : Prices q) : hit3262 q → hit3823 q → hit3879 q → hit4070 q → False :=
  fun h3262 h3823 h3879 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3823 h3823))) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (rowBound157 _rows)) rfl

theorem ban3261_4057 (_rows : Prices q) : hit3261 q → hit4057 q → False :=
  fun h3261 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up4057 h4057))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban3259_4057 (_rows : Prices q) : hit3259 q → hit4057 q → False :=
  fun h3259 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3256_4057 (_rows : Prices q) : hit3256 q → hit4057 q → False :=
  fun h3256 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3255_4056 (_rows : Prices q) : hit3255 q → hit4056 q → False :=
  fun h3255 h4056 => Strict.close (Strict.combine (up3255 h3255) (Strict.weak (up4056 h4056))) rfl

theorem ban3255_3835_4074 (_rows : Prices q) : hit3255 q → hit3835 q → hit4074 q → False :=
  fun h3255 h3835 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3835 h3835))) (Strict.weak (up4074 h4074))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3255_3824_4063 (_rows : Prices q) : hit3255 q → hit3824 q → hit4063 q → False :=
  fun h3255 h3824 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3824 h3824))) (Strict.weak (up4063 h4063))) (rowBound158 _rows)) rfl

theorem ban3254_3959_4070 (_rows : Prices q) : hit3254 q → hit3959 q → hit4070 q → False :=
  fun h3254 _h3959 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3254_3324_3698_4056 (_rows : Prices q) : hit3254 q → hit3324 q → hit3698 q → hit4056 q → False :=
  fun h3254 _h3324 _h3698 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up4056 h4056))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3253_3324_3754_4056 (_rows : Prices q) : hit3253 q → hit3324 q → hit3754 q → hit4056 q → False :=
  fun h3253 _h3324 _h3754 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up4056 h4056))) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem ban3252_3830_4070 (_rows : Prices q) : hit3252 q → hit3830 q → hit4070 q → False :=
  fun h3252 _h3830 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3251_4056 (_rows : Prices q) : hit3251 q → hit4056 q → False :=
  fun h3251 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up4056 h4056))) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem ban3250_4056 (_rows : Prices q) : hit3250 q → hit4056 q → False :=
  fun h3250 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up4056 h4056))) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem ban3249_4074 (_rows : Prices q) : hit3249 q → hit4074 q → False :=
  fun h3249 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up4074 h4074))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3249_3324_3710_4056 (_rows : Prices q) : hit3249 q → hit3324 q → hit3710 q → hit4056 q → False :=
  fun h3249 _h3324 _h3710 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up4056 h4056))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3248_3324_3698_4056 (_rows : Prices q) : hit3248 q → hit3324 q → hit3698 q → hit4056 q → False :=
  fun h3248 _h3324 _h3698 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3248_3304_3324_3830_4060_4071 (_rows : Prices q) : hit3248 q → hit3304 q → hit3324 q → hit3830 q → hit4060 q → hit4071 q → False :=
  fun h3248 h3304 _h3324 _h3830 h4060 _h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3304 h3304))) (Strict.weak (up4060 h4060))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3247_3324_4056 (_rows : Prices q) : hit3247 q → hit3324 q → hit4056 q → False :=
  fun h3247 _h3324 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up4056 h4056))) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban3246_3830_4071 (_rows : Prices q) : hit3246 q → hit3830 q → hit4071 q → False :=
  fun h3246 h3830 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3830 h3830))) (Strict.weak (up4071 h4071))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3245_3324_3830_4060_4071 (_rows : Prices q) : hit3245 q → hit3324 q → hit3830 q → hit4060 q → hit4071 q → False :=
  fun h3245 _h3324 h3830 h4060 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3830 h3830))) (Strict.weak (up4060 h4060))) (Strict.weak (up4071 h4071))) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3245_3324_3698_4056 (_rows : Prices q) : hit3245 q → hit3324 q → hit3698 q → hit4056 q → False :=
  fun h3245 _h3324 _h3698 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up4056 h4056))) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3234_4060 (_rows : Prices q) : hit3234 q → hit4060 q → False :=
  fun h3234 h4060 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up4060 h4060))) (rowBound153 _rows)) rfl

theorem ban3234_4056 (_rows : Prices q) : hit3234 q → hit4056 q → False :=
  fun h3234 h4056 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up4056 h4056))) (rowBound154 _rows)) rfl

theorem ban3234_4055 (_rows : Prices q) : hit3234 q → hit4055 q → False :=
  fun h3234 h4055 => Strict.close (Strict.combine (up3234 h3234) (Strict.weak (up4055 h4055))) rfl

theorem ban3234_3835_4073 (_rows : Prices q) : hit3234 q → hit3835 q → hit4073 q → False :=
  fun h3234 h3835 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3835 h3835))) (Strict.weak (up4073 h4073))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3234_3824_4070 (_rows : Prices q) : hit3234 q → hit3824 q → hit4070 q → False :=
  fun h3234 h3824 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3824 h3824))) (Strict.weak (up4070 h4070))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3233_3959_4070 (_rows : Prices q) : hit3233 q → hit3959 q → hit4070 q → False :=
  fun h3233 _h3959 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3233_3959_4056 (_rows : Prices q) : hit3233 q → hit3959 q → hit4056 q → False :=
  fun h3233 _h3959 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up4056 h4056))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3233_3304_3959_4060 (_rows : Prices q) : hit3233 q → hit3304 q → hit3959 q → hit4060 q → False :=
  fun h3233 _h3304 h3959 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up3959 h3959))) (Strict.weak (up4060 h4060))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3232_4070 (_rows : Prices q) : hit3232 q → hit4070 q → False :=
  fun h3232 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3232_4056 (_rows : Prices q) : hit3232 q → hit4056 q → False :=
  fun h3232 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up4056 h4056))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3232_3754_4060 (_rows : Prices q) : hit3232 q → hit3754 q → hit4060 q → False :=
  fun h3232 h3754 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3754 h3754))) (Strict.weak (up4060 h4060))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3231_4064 (_rows : Prices q) : hit3231 q → hit4064 q → False :=
  fun h3231 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up4064 h4064))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3231_4056 (_rows : Prices q) : hit3231 q → hit4056 q → False :=
  fun h3231 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up4056 h4056))) (rowBound184 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3230_4056 (_rows : Prices q) : hit3230 q → hit4056 q → False :=
  fun h3230 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up4056 h4056))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3229_4056 (_rows : Prices q) : hit3229 q → hit4056 q → False :=
  fun h3229 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up4056 h4056))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3228_3959_4056 (_rows : Prices q) : hit3228 q → hit3959 q → hit4056 q → False :=
  fun h3228 _h3959 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (Strict.weak (up4056 h4056))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban3227_3324_4056 (_rows : Prices q) : hit3227 q → hit3324 q → hit4056 q → False :=
  fun h3227 _h3324 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up4056 h4056))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3227_3304_3959_4060_4145 (_rows : Prices q) : hit3227 q → hit3304 q → hit3959 q → hit4060 q → hit4145 q → False :=
  fun h3227 h3304 _h3959 h4060 _h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3304 h3304))) (Strict.weak (up4060 h4060))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3226_3448_4060 (_rows : Prices q) : hit3226 q → hit3448 q → hit4060 q → False :=
  fun h3226 h3448 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3448 h3448))) (Strict.weak (up4060 h4060))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3226_3324_4056 (_rows : Prices q) : hit3226 q → hit3324 q → hit4056 q → False :=
  fun h3226 _h3324 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up4056 h4056))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3225_4056 (_rows : Prices q) : hit3225 q → hit4056 q → False :=
  fun h3225 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up4056 h4056))) (Strict.weak (up4056 h4056))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3225_3324_4060 (_rows : Prices q) : hit3225 q → hit3324 q → hit4060 q → False :=
  fun h3225 _h3324 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up4060 h4060))) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3224_3941 (_rows : Prices q) : hit3224 q → hit3941 q → False :=
  fun h3224 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3941 h3941))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3224_3821 (_rows : Prices q) : hit3224 q → hit3821 q → False :=
  fun h3224 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3821 h3821))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3224_3818 (_rows : Prices q) : hit3224 q → hit3818 q → False :=
  fun h3224 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3818 h3818))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3224_3816 (_rows : Prices q) : hit3224 q → hit3816 q → False :=
  fun h3224 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3816 h3816))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3223_3902_3992_4073_4166 (_rows : Prices q) : hit3223 q → hit3902 q → hit3992 q → hit4073 q → hit4166 q → False :=
  fun h3223 h3902 h3992 h4073 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3902 h3902))) (Strict.weak (up3992 h3992))) (Strict.weak (up4073 h4073))) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban3223_3902_3974_4051_4166 (_rows : Prices q) : hit3223 q → hit3902 q → hit3974 q → hit4051 q → hit4166 q → False :=
  fun h3223 h3902 h3974 h4051 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3902 h3902))) (Strict.weak (up3974 h3974))) (Strict.weak (up4051 h4051))) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) rfl

theorem ban3223_3879_3959_4100_4164 (_rows : Prices q) : hit3223 q → hit3879 q → hit3959 q → hit4100 q → hit4164 q → False :=
  fun h3223 h3879 h3959 h4100 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3879 h3879))) (Strict.weak (up3959 h3959))) (Strict.weak (up4100 h4100))) (Strict.weak (up4164 h4164))) (rowBound151 _rows)) rfl

theorem ban3223_3879_3959_4072_4159 (_rows : Prices q) : hit3223 q → hit3879 q → hit3959 q → hit4072 q → hit4159 q → False :=
  fun h3223 h3879 h3959 h4072 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3879 h3879))) (Strict.weak (up3959 h3959))) (Strict.weak (up4072 h4072))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban3223_3879_3959_4070_4164 (_rows : Prices q) : hit3223 q → hit3879 q → hit3959 q → hit4070 q → hit4164 q → False :=
  fun h3223 h3879 h3959 h4070 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3879 h3879))) (Strict.weak (up3959 h3959))) (Strict.weak (up4070 h4070))) (Strict.weak (up4164 h4164))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban3223_3879_3959_4070_4100 (_rows : Prices q) : hit3223 q → hit3879 q → hit3959 q → hit4070 q → hit4100 q → False :=
  fun h3223 h3879 h3959 h4070 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3879 h3879))) (Strict.weak (up3959 h3959))) (Strict.weak (up4070 h4070))) (Strict.weak (up4100 h4100))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3223_3879_3959_4070_4098 (_rows : Prices q) : hit3223 q → hit3879 q → hit3959 q → hit4070 q → hit4098 q → False :=
  fun h3223 h3879 h3959 h4070 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3879 h3879))) (Strict.weak (up3959 h3959))) (Strict.weak (up4070 h4070))) (Strict.weak (up4098 h4098))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3223_3879_3959_4050_4159 (_rows : Prices q) : hit3223 q → hit3879 q → hit3959 q → hit4050 q → hit4159 q → False :=
  fun h3223 h3879 h3959 h4050 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3879 h3879))) (Strict.weak (up3959 h3959))) (Strict.weak (up4050 h4050))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3223_3852 (_rows : Prices q) : hit3223 q → hit3852 q → False :=
  fun h3223 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3852 h3852))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3223_3677_3902_4074_4166 (_rows : Prices q) : hit3223 q → hit3677 q → hit3902 q → hit4074 q → hit4166 q → False :=
  fun h3223 h3677 h3902 h4074 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3677 h3677))) (Strict.weak (up3902 h3902))) (Strict.weak (up4074 h4074))) (Strict.weak (up4166 h4166))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3223_3431_3879_3942_4089_4159 (_rows : Prices q) : hit3223 q → hit3431 q → hit3879 q → hit3942 q → hit4089 q → hit4159 q → False :=
  fun h3223 h3431 h3879 h3942 h4089 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3431 h3431))) (Strict.weak (up3879 h3879))) (Strict.weak (up3942 h3942))) (Strict.weak (up4089 h4089))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban3223_3431_3812_3879_3941_4089_4159 (_rows : Prices q) : hit3223 q → hit3431 q → hit3812 q → hit3879 q → hit3941 q → hit4089 q → hit4159 q → False :=
  fun h3223 h3431 _h3812 h3879 h3941 h4089 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3431 h3431))) (Strict.weak (up3879 h3879))) (Strict.weak (up3941 h3941))) (Strict.weak (up4089 h4089))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban3223_3324_3879_3941_4070_4149 (_rows : Prices q) : hit3223 q → hit3324 q → hit3879 q → hit3941 q → hit4070 q → hit4149 q → False :=
  fun h3223 h3324 h3879 h3941 h4070 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3324 h3324))) (Strict.weak (up3879 h3879))) (Strict.weak (up3941 h3941))) (Strict.weak (up4070 h4070))) (Strict.weak (up4149 h4149))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban3223_3304_3854_4073 (_rows : Prices q) : hit3223 q → hit3304 q → hit3854 q → hit4073 q → False :=
  fun h3223 _h3304 h3854 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3854 h3854))) (Strict.weak (up4073 h4073))) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3222_3830_4070 (_rows : Prices q) : hit3222 q → hit3830 q → hit4070 q → False :=
  fun h3222 h3830 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3830 h3830))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3222_3821 (_rows : Prices q) : hit3222 q → hit3821 q → False :=
  fun h3222 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3821 h3821))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3222_3818 (_rows : Prices q) : hit3222 q → hit3818 q → False :=
  fun h3222 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3818 h3818))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3222_3816 (_rows : Prices q) : hit3222 q → hit3816 q → False :=
  fun h3222 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3816 h3816))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3222_3677_3824_4051 (_rows : Prices q) : hit3222 q → hit3677 q → hit3824 q → hit4051 q → False :=
  fun h3222 h3677 h3824 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3677 h3677))) (Strict.weak (up3824 h3824))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3221_3821 (_rows : Prices q) : hit3221 q → hit3821 q → False :=
  fun h3221 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3821 h3821))) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban3221_3818 (_rows : Prices q) : hit3221 q → hit3818 q → False :=
  fun h3221 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3818 h3818))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban3221_3816 (_rows : Prices q) : hit3221 q → hit3816 q → False :=
  fun h3221 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3816 h3816))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3220_4064 (_rows : Prices q) : hit3220 q → hit4064 q → False :=
  fun h3220 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up4064 h4064))) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3220_3941_4159 (_rows : Prices q) : hit3220 q → hit3941 q → hit4159 q → False :=
  fun h3220 h3941 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3941 h3941))) (Strict.weak (up4159 h4159))) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban3220_3941_4070 (_rows : Prices q) : hit3220 q → hit3941 q → hit4070 q → False :=
  fun h3220 h3941 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3941 h3941))) (Strict.weak (up4070 h4070))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3220_3940_4070 (_rows : Prices q) : hit3220 q → hit3940 q → hit4070 q → False :=
  fun h3220 h3940 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3940 h3940))) (Strict.weak (up4070 h4070))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3220_3879_3945_4070 (_rows : Prices q) : hit3220 q → hit3879 q → hit3945 q → hit4070 q → False :=
  fun h3220 h3879 h3945 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3879 h3879))) (Strict.weak (up3945 h3945))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3220_3710_3959_4100_4164 (_rows : Prices q) : hit3220 q → hit3710 q → hit3959 q → hit4100 q → hit4164 q → False :=
  fun h3220 h3710 h3959 h4100 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3710 h3710))) (Strict.weak (up3959 h3959))) (Strict.weak (up4100 h4100))) (Strict.weak (up4164 h4164))) (rowBound151 _rows)) rfl

theorem ban3220_3710_3959_4072_4100 (_rows : Prices q) : hit3220 q → hit3710 q → hit3959 q → hit4072 q → hit4100 q → False :=
  fun h3220 h3710 h3959 h4072 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3710 h3710))) (Strict.weak (up3959 h3959))) (Strict.weak (up4072 h4072))) (Strict.weak (up4100 h4100))) (rowBound157 _rows)) rfl

theorem ban3220_3710_3959_4070_4164 (_rows : Prices q) : hit3220 q → hit3710 q → hit3959 q → hit4070 q → hit4164 q → False :=
  fun h3220 h3710 h3959 h4070 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3710 h3710))) (Strict.weak (up3959 h3959))) (Strict.weak (up4070 h4070))) (Strict.weak (up4164 h4164))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban3220_3677_4166 (_rows : Prices q) : hit3220 q → hit3677 q → hit4166 q → False :=
  fun h3220 h3677 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3677 h3677))) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3220_3677_4074 (_rows : Prices q) : hit3220 q → hit3677 q → hit4074 q → False :=
  fun h3220 h3677 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3677 h3677))) (Strict.weak (up4074 h4074))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3220_3677_4051 (_rows : Prices q) : hit3220 q → hit3677 q → hit4051 q → False :=
  fun h3220 h3677 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3677 h3677))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3220_3666_4070 (_rows : Prices q) : hit3220 q → hit3666 q → hit4070 q → False :=
  fun h3220 h3666 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3666 h3666))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3220_3662_3959_4070 (_rows : Prices q) : hit3220 q → hit3662 q → hit3959 q → hit4070 q → False :=
  fun h3220 h3662 _h3959 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3662 h3662))) (Strict.weak (up4070 h4070))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3220_3658 (_rows : Prices q) : hit3220 q → hit3658 q → False :=
  fun h3220 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3658 h3658))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3220_3615_3959_4089_4159 (_rows : Prices q) : hit3220 q → hit3615 q → hit3959 q → hit4089 q → hit4159 q → False :=
  fun h3220 h3615 h3959 h4089 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3615 h3615))) (Strict.weak (up3959 h3959))) (Strict.weak (up4089 h4089))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban3220_3615_3959_4062_4159 (_rows : Prices q) : hit3220 q → hit3615 q → hit3959 q → hit4062 q → hit4159 q → False :=
  fun h3220 h3615 h3959 h4062 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3615 h3615))) (Strict.weak (up3959 h3959))) (Strict.weak (up4062 h4062))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban3220_3615_3959_4050_4159 (_rows : Prices q) : hit3220 q → hit3615 q → hit3959 q → hit4050 q → hit4159 q → False :=
  fun h3220 h3615 h3959 h4050 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3615 h3615))) (Strict.weak (up3959 h3959))) (Strict.weak (up4050 h4050))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban3220_3324_3665_3710_3959_4070 (_rows : Prices q) : hit3220 q → hit3324 q → hit3665 q → hit3710 q → hit3959 q → hit4070 q → False :=
  fun h3220 h3324 h3665 h3710 h3959 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3324 h3324))) (Strict.weak (up3665 h3665))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (Strict.weak (up3959 h3959))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3220_3324_3660_3710_3959_4070 (_rows : Prices q) : hit3220 q → hit3324 q → hit3660 q → hit3710 q → hit3959 q → hit4070 q → False :=
  fun h3220 h3324 h3660 _h3710 h3959 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3324 h3324))) (Strict.weak (up3660 h3660))) (Strict.weak (up3959 h3959))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3220_3324_3657_3710_4070 (_rows : Prices q) : hit3220 q → hit3324 q → hit3657 q → hit3710 q → hit4070 q → False :=
  fun h3220 h3324 h3657 _h3710 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3324 h3324))) (Strict.weak (up3657 h3657))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3220_3324_3656_3710_4070 (_rows : Prices q) : hit3220 q → hit3324 q → hit3656 q → hit3710 q → hit4070 q → False :=
  fun h3220 h3324 h3656 h3710 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (Strict.weak (up3324 h3324))) (Strict.weak (up3656 h3656))) (Strict.weak (up3710 h3710))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3219_3879_4064_4070 (_rows : Prices q) : hit3219 q → hit3879 q → hit4064 q → hit4070 q → False :=
  fun h3219 h3879 h4064 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3879 h3879))) (Strict.weak (up4064 h4064))) (Strict.weak (up4070 h4070))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3219_3857_4051 (_rows : Prices q) : hit3219 q → hit3857 q → hit4051 q → False :=
  fun h3219 h3857 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3857 h3857))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3219_3853_4073 (_rows : Prices q) : hit3219 q → hit3853 q → hit4073 q → False :=
  fun h3219 h3853 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3853 h3853))) (Strict.weak (up4073 h4073))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3219_3826_3830_3855_4051_4074 (_rows : Prices q) : hit3219 q → hit3826 q → hit3830 q → hit3855 q → hit4051 q → hit4074 q → False :=
  fun h3219 h3826 _h3830 h3855 h4051 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3826 h3826))) (Strict.weak (up3855 h3855))) (Strict.weak (up4051 h4051))) (Strict.weak (up4074 h4074))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3219_3818_3855_4051 (_rows : Prices q) : hit3219 q → hit3818 q → hit3855 q → hit4051 q → False :=
  fun h3219 h3818 h3855 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3818 h3818))) (Strict.weak (up3855 h3855))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3219_3816_3855_4051 (_rows : Prices q) : hit3219 q → hit3816 q → hit3855 q → hit4051 q → False :=
  fun h3219 h3816 h3855 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3816 h3816))) (Strict.weak (up3855 h3855))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3219_3815_3855_4051_4074 (_rows : Prices q) : hit3219 q → hit3815 q → hit3855 q → hit4051 q → hit4074 q → False :=
  fun h3219 h3815 h3855 h4051 _h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3815 h3815))) (Strict.weak (up3855 h3855))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3219_3754_3856_4073 (_rows : Prices q) : hit3219 q → hit3754 q → hit3856 q → hit4073 q → False :=
  fun h3219 h3754 h3856 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3754 h3754))) (Strict.weak (up3856 h3856))) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3219_3754_3821_3830_3855_4051_4074 (_rows : Prices q) : hit3219 q → hit3754 q → hit3821 q → hit3830 q → hit3855 q → hit4051 q → hit4074 q → False :=
  fun h3219 h3754 h3821 h3830 h3855 h4051 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3219 h3219))) (Strict.weak (up3754 h3754))) (Strict.weak (up3821 h3821))) (Strict.weak (up3830 h3830))) (Strict.weak (up3855 h3855))) (Strict.weak (up3855 h3855))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3219_3710_3879_4070_4164 (_rows : Prices q) : hit3219 q → hit3710 q → hit3879 q → hit4070 q → hit4164 q → False :=
  fun h3219 h3710 h3879 h4070 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3710 h3710))) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4164 h4164))) (rowBound152 _rows)) rfl

theorem ban3219_3710_3879_4070_4100 (_rows : Prices q) : hit3219 q → hit3710 q → hit3879 q → hit4070 q → hit4100 q → False :=
  fun h3219 h3710 h3879 h4070 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3710 h3710))) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4100 h4100))) (rowBound157 _rows)) rfl

theorem ban3219_3710_3879_4070_4098 (_rows : Prices q) : hit3219 q → hit3710 q → hit3879 q → hit4070 q → hit4098 q → False :=
  fun h3219 h3710 h3879 h4070 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3710 h3710))) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4098 h4098))) (rowBound160 _rows)) rfl

theorem ban3219_3710_3879_4050_4159 (_rows : Prices q) : hit3219 q → hit3710 q → hit3879 q → hit4050 q → hit4159 q → False :=
  fun h3219 h3710 h3879 h4050 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3710 h3710))) (Strict.weak (up3879 h3879))) (Strict.weak (up4050 h4050))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) rfl

theorem ban3219_3677_3856_4051 (_rows : Prices q) : hit3219 q → hit3677 q → hit3856 q → hit4051 q → False :=
  fun h3219 h3677 h3856 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3677 h3677))) (Strict.weak (up3856 h3856))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3219_3666_3879_4070_4149 (_rows : Prices q) : hit3219 q → hit3666 q → hit3879 q → hit4070 q → hit4149 q → False :=
  fun h3219 h3666 h3879 h4070 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3666 h3666))) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4149 h4149))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban3219_3615_3879_4089_4159 (_rows : Prices q) : hit3219 q → hit3615 q → hit3879 q → hit4089 q → hit4159 q → False :=
  fun h3219 h3615 h3879 h4089 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3615 h3615))) (Strict.weak (up3879 h3879))) (Strict.weak (up4089 h4089))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban3219_3615_3879_4062_4159 (_rows : Prices q) : hit3219 q → hit3615 q → hit3879 q → hit4062 q → hit4159 q → False :=
  fun h3219 h3615 h3879 h4062 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3615 h3615))) (Strict.weak (up3879 h3879))) (Strict.weak (up4062 h4062))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban3219_3324_3662_3710_3879_3959_4070_4149 (_rows : Prices q) : hit3219 q → hit3324 q → hit3662 q → hit3710 q → hit3879 q → hit3959 q → hit4070 q → hit4149 q → False :=
  fun h3219 h3324 h3662 h3710 h3879 h3959 h4070 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3219 h3219))) (Strict.weak (up3324 h3324))) (Strict.weak (up3662 h3662))) (Strict.weak (up3710 h3710))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3959 h3959))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3219_3324_3658_3740_3879_4070_4149 (_rows : Prices q) : hit3219 q → hit3324 q → hit3658 q → hit3740 q → hit3879 q → hit4070 q → hit4149 q → False :=
  fun h3219 h3324 h3658 h3740 h3879 h4070 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3219 h3219))) (Strict.weak (up3324 h3324))) (Strict.weak (up3658 h3658))) (Strict.weak (up3740 h3740))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3219_3324_3656_3710_3879_3959_4070_4149 (_rows : Prices q) : hit3219 q → hit3324 q → hit3656 q → hit3710 q → hit3879 q → hit3959 q → hit4070 q → hit4149 q → False :=
  fun h3219 h3324 h3656 h3710 h3879 h3959 h4070 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3219 h3219))) (Strict.weak (up3324 h3324))) (Strict.weak (up3656 h3656))) (Strict.weak (up3710 h3710))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3959 h3959))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3219_3257_3879_4070 (_rows : Prices q) : hit3219 q → hit3257 q → hit3879 q → hit4070 q → False :=
  fun h3219 h3257 h3879 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3257 h3257))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3218_4103 (_rows : Prices q) : hit3218 q → hit4103 q → False :=
  fun h3218 h4103 => Strict.close (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up4103 h4103))) (rowBound151 _rows)) rfl

theorem ban3218_4052 (_rows : Prices q) : hit3218 q → hit4052 q → False :=
  fun h3218 h4052 => Strict.close (Strict.combine (up3218 h3218) (Strict.weak (up4052 h4052))) rfl

theorem ban3218_3902_4051_4145 (_rows : Prices q) : hit3218 q → hit3902 q → hit4051 q → hit4145 q → False :=
  fun h3218 h3902 h4051 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3902 h3902))) (Strict.weak (up4051 h4051))) (Strict.weak (up4145 h4145))) rfl

theorem ban3218_3879_4070_4145 (_rows : Prices q) : hit3218 q → hit3879 q → hit4070 q → hit4145 q → False :=
  fun h3218 h3879 h4070 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4145 h4145))) (rowBound152 _rows)) rfl

theorem ban3218_3879_4050_4145 (_rows : Prices q) : hit3218 q → hit3879 q → hit4050 q → hit4145 q → False :=
  fun h3218 h3879 h4050 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3879 h3879))) (Strict.weak (up4050 h4050))) (Strict.weak (up4145 h4145))) rfl

theorem ban3218_3304_3382_4076 (_rows : Prices q) : hit3218 q → hit3304 q → hit3382 q → hit4076 q → False :=
  fun h3218 _h3304 h3382 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3382 h3382))) (Strict.weak (up4076 h4076))) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban3217_4052 (_rows : Prices q) : hit3217 q → hit4052 q → False :=
  fun h3217 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3215_4102 (_rows : Prices q) : hit3215 q → hit4102 q → False :=
  fun h3215 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up4102 h4102))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban3215_3959_4052 (_rows : Prices q) : hit3215 q → hit3959 q → hit4052 q → False :=
  fun h3215 _h3959 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up4052 h4052))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3214_4052 (_rows : Prices q) : hit3214 q → hit4052 q → False :=
  fun h3214 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3213_4052 (_rows : Prices q) : hit3213 q → hit4052 q → False :=
  fun h3213 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up4052 h4052))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3213_3324_4076 (_rows : Prices q) : hit3213 q → hit3324 q → hit4076 q → False :=
  fun h3213 h3324 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3324 h3324))) (Strict.weak (up4076 h4076))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3209_3959_4052 (_rows : Prices q) : hit3209 q → hit3959 q → hit4052 q → False :=
  fun h3209 _h3959 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem ban3209_3830_4102 (_rows : Prices q) : hit3209 q → hit3830 q → hit4102 q → False :=
  fun h3209 h3830 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3830 h3830))) (Strict.weak (up4102 h4102))) (rowBound151 _rows)) rfl

theorem ban3208_4007_4060_4145 (_rows : Prices q) : hit3208 q → hit4007 q → hit4060 q → hit4145 q → False :=
  fun h3208 _h4007 _h4060 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up4145 h4145))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3208_3754_4075_4102 (_rows : Prices q) : hit3208 q → hit3754 q → hit4075 q → hit4102 q → False :=
  fun h3208 h3754 h4075 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3754 h3754))) (Strict.weak (up4075 h4075))) (Strict.weak (up4102 h4102))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3208_3304_4052 (_rows : Prices q) : hit3208 q → hit3304 q → hit4052 q → False :=
  fun h3208 _h3304 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up4052 h4052))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3205_4007_4052 (_rows : Prices q) : hit3205 q → hit4007 q → hit4052 q → False :=
  fun h3205 _h4007 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3204_3833 (_rows : Prices q) : hit3204 q → hit3833 q → False :=
  fun h3204 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3833 h3833))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3204_3832 (_rows : Prices q) : hit3204 q → hit3832 q → False :=
  fun h3204 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3832 h3832))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3204_3831 (_rows : Prices q) : hit3204 q → hit3831 q → False :=
  fun h3204 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3831 h3831))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3204_3677_3835_4051 (_rows : Prices q) : hit3204 q → hit3677 q → hit3835 q → hit4051 q → False :=
  fun h3204 h3677 h3835 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3677 h3677))) (Strict.weak (up3835 h3835))) (Strict.weak (up4051 h4051))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3204_3615_3879_3944_4050_4159 (_rows : Prices q) : hit3204 q → hit3615 q → hit3879 q → hit3944 q → hit4050 q → hit4159 q → False :=
  fun h3204 h3615 h3879 h3944 h4050 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3615 h3615))) (Strict.weak (up3879 h3879))) (Strict.weak (up3944 h3944))) (Strict.weak (up4050 h4050))) (Strict.weak (up4159 h4159))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3203_3902_3974_4051_4166 (_rows : Prices q) : hit3203 q → hit3902 q → hit3974 q → hit4051 q → hit4166 q → False :=
  fun h3203 h3902 h3974 h4051 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3902 h3902))) (Strict.weak (up3974 h3974))) (Strict.weak (up4051 h4051))) (Strict.weak (up4166 h4166))) rfl

theorem ban3203_3879_3959_4070_4164 (_rows : Prices q) : hit3203 q → hit3879 q → hit3959 q → hit4070 q → hit4164 q → False :=
  fun h3203 h3879 h3959 h4070 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3879 h3879))) (Strict.weak (up3959 h3959))) (Strict.weak (up4070 h4070))) (Strict.weak (up4164 h4164))) (rowBound152 _rows)) rfl

theorem ban3203_3879_3959_4070_4159 (_rows : Prices q) : hit3203 q → hit3879 q → hit3959 q → hit4070 q → hit4159 q → False :=
  fun h3203 h3879 h3959 h4070 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3879 h3879))) (Strict.weak (up3959 h3959))) (Strict.weak (up4070 h4070))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban3203_3879_3959_4050_4159 (_rows : Prices q) : hit3203 q → hit3879 q → hit3959 q → hit4050 q → hit4159 q → False :=
  fun h3203 h3879 h3959 h4050 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3879 h3879))) (Strict.weak (up3959 h3959))) (Strict.weak (up4050 h4050))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) rfl

theorem ban3203_3864_4052 (_rows : Prices q) : hit3203 q → hit3864 q → hit4052 q → False :=
  fun h3203 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3203_3862_4052 (_rows : Prices q) : hit3203 q → hit3862 q → hit4052 q → False :=
  fun h3203 h3862 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3862 h3862))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3203_3861_4052 (_rows : Prices q) : hit3203 q → hit3861 q → hit4052 q → False :=
  fun h3203 h3861 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3861 h3861))) (Strict.weak (up4052 h4052))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3203_3860_4052 (_rows : Prices q) : hit3203 q → hit3860 q → hit4052 q → False :=
  fun h3203 h3860 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3860 h3860))) (Strict.weak (up4052 h4052))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3203_3859 (_rows : Prices q) : hit3203 q → hit3859 q → False :=
  fun h3203 h3859 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3859 h3859))) (rowBound160 _rows)) rfl

theorem ban3203_3858_4052 (_rows : Prices q) : hit3203 q → hit3858 q → hit4052 q → False :=
  fun h3203 h3858 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3858 h3858))) (Strict.weak (up4052 h4052))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban3203_3857_3902_3959_4051 (_rows : Prices q) : hit3203 q → hit3857 q → hit3902 q → hit3959 q → hit4051 q → False :=
  fun h3203 h3857 _h3902 h3959 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3857 h3857))) (Strict.weak (up3959 h3959))) (Strict.weak (up4051 h4051))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3203_3854_4051 (_rows : Prices q) : hit3203 q → hit3854 q → hit4051 q → False :=
  fun h3203 h3854 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3854 h3854))) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3203_3853_4051 (_rows : Prices q) : hit3203 q → hit3853 q → hit4051 q → False :=
  fun h3203 h3853 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3853 h3853))) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3203_3852 (_rows : Prices q) : hit3203 q → hit3852 q → False :=
  fun h3203 h3852 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3852 h3852))) (rowBound159 _rows)) rfl

theorem ban3203_3851_4051 (_rows : Prices q) : hit3203 q → hit3851 q → hit4051 q → False :=
  fun h3203 h3851 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3851 h3851))) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban3203_3830_3855_4051 (_rows : Prices q) : hit3203 q → hit3830 q → hit3855 q → hit4051 q → False :=
  fun h3203 h3830 h3855 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3830 h3830))) (Strict.weak (up3855 h3855))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3203_3638_3944_4121 (_rows : Prices q) : hit3203 q → hit3638 q → hit3944 q → hit4121 q → False :=
  fun h3203 h3638 h3944 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3944 h3944))) (Strict.weak (up4121 h4121))) (rowBound180 _rows)) (rowBound159 _rows)) rfl

theorem ban3203_3638_3944_4120 (_rows : Prices q) : hit3203 q → hit3638 q → hit3944 q → hit4120 q → False :=
  fun h3203 h3638 h3944 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3944 h3944))) (Strict.weak (up4120 h4120))) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban3203_3450 (_rows : Prices q) : hit3203 q → hit3450 q → False :=
  fun h3203 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3450 h3450))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3203_3448_3942_4099 (_rows : Prices q) : hit3203 q → hit3448 q → hit3942 q → hit4099 q → False :=
  fun h3203 h3448 h3942 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3448 h3448))) (Strict.weak (up3942 h3942))) (Strict.weak (up4099 h4099))) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban3203_3448_3940_4099 (_rows : Prices q) : hit3203 q → hit3448 q → hit3940 q → hit4099 q → False :=
  fun h3203 h3448 h3940 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3448 h3448))) (Strict.weak (up3940 h3940))) (Strict.weak (up4099 h4099))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3203_3431_3615_3879_3944_4089_4159 (_rows : Prices q) : hit3203 q → hit3431 q → hit3615 q → hit3879 q → hit3944 q → hit4089 q → hit4159 q → False :=
  fun h3203 h3431 h3615 h3879 h3944 h4089 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3431 h3431))) (Strict.weak (up3615 h3615))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3944 h3944))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban3203_3319_3879_3942_4159 (_rows : Prices q) : hit3203 q → hit3319 q → hit3879 q → hit3942 q → hit4159 q → False :=
  fun h3203 h3319 h3879 h3942 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3319 h3319))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3942 h3942))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3203_3307_3879_4159 (_rows : Prices q) : hit3203 q → hit3307 q → hit3879 q → hit4159 q → False :=
  fun h3203 h3307 h3879 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3307 h3307))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3203_3307_3879_4070 (_rows : Prices q) : hit3203 q → hit3307 q → hit3879 q → hit4070 q → False :=
  fun h3203 h3307 h3879 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3307 h3307))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3203_3307_3453_3639_3944 (_rows : Prices q) : hit3203 q → hit3307 q → hit3453 q → hit3639 q → hit3944 q → False :=
  fun h3203 h3307 h3453 h3639 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3453 h3453))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3944 h3944))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban3203_3307_3448_3639_3686_3944_4045_4144_4145_4153 (_rows : Prices q) : hit3203 q → hit3307 q → hit3448 q → hit3639 q → hit3686 q → hit3944 q → hit4045 q → hit4144 q → hit4145 q → hit4153 q → False :=
  fun h3203 h3307 h3448 h3639 h3686 h3944 h4045 h4144 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3203_3307_3448_3639_3685_3944_4045_4144_4145_4153 (_rows : Prices q) : hit3203 q → hit3307 q → hit3448 q → hit3639 q → hit3685 q → hit3944 q → hit4045 q → hit4144 q → hit4145 q → hit4153 q → False :=
  fun h3203 h3307 h3448 h3639 h3685 h3944 h4045 _h4144 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3685 h3685))) (Strict.weak (up3685 h3685))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3203_3307_3448_3639_3680_3944_4045_4145_4153 (_rows : Prices q) : hit3203 q → hit3307 q → hit3448 q → hit3639 q → hit3680 q → hit3944 q → hit4045 q → hit4145 q → hit4153 q → False :=
  fun h3203 h3307 h3448 h3639 h3680 h3944 h4045 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3203_3307_3448_3639_3678_3944_4045_4145_4153 (_rows : Prices q) : hit3203 q → hit3307 q → hit3448 q → hit3639 q → hit3678 q → hit3944 q → hit4045 q → hit4145 q → hit4153 q → False :=
  fun h3203 h3307 h3448 h3639 h3678 h3944 h4045 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3203_3306_3615_3879_4159 (_rows : Prices q) : hit3203 q → hit3306 q → hit3615 q → hit3879 q → hit4159 q → False :=
  fun h3203 h3306 h3615 h3879 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3306 h3306))) (Strict.weak (up3615 h3615))) (Strict.weak (up3879 h3879))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3202_3833 (_rows : Prices q) : hit3202 q → hit3833 q → False :=
  fun h3202 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3833 h3833))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3202_3832 (_rows : Prices q) : hit3202 q → hit3832 q → False :=
  fun h3202 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3832 h3832))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3202_3831 (_rows : Prices q) : hit3202 q → hit3831 q → False :=
  fun h3202 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3831 h3831))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3201_3833 (_rows : Prices q) : hit3201 q → hit3833 q → False :=
  fun h3201 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3833 h3833))) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban3201_3832 (_rows : Prices q) : hit3201 q → hit3832 q → False :=
  fun h3201 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3832 h3832))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban3201_3831 (_rows : Prices q) : hit3201 q → hit3831 q → False :=
  fun h3201 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3831 h3831))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3201_3615_3879_3944_4050_4159 (_rows : Prices q) : hit3201 q → hit3615 q → hit3879 q → hit3944 q → hit4050 q → hit4159 q → False :=
  fun h3201 h3615 h3879 h3944 h4050 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3615 h3615))) (Strict.weak (up3879 h3879))) (Strict.weak (up3944 h3944))) (Strict.weak (up4050 h4050))) (Strict.weak (up4159 h4159))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3200_3833 (_rows : Prices q) : hit3200 q → hit3833 q → False :=
  fun h3200 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3833 h3833))) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban3200_3832 (_rows : Prices q) : hit3200 q → hit3832 q → False :=
  fun h3200 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3832 h3832))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban3200_3831 (_rows : Prices q) : hit3200 q → hit3831 q → False :=
  fun h3200 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3831 h3831))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3200_3815 (_rows : Prices q) : hit3200 q → hit3815 q → False :=
  fun h3200 h3815 => Strict.close (Strict.combine (up3200 h3200) (Strict.weak (up3815 h3815))) rfl

theorem ban3200_3740_3821_4070 (_rows : Prices q) : hit3200 q → hit3740 q → hit3821 q → hit4070 q → False :=
  fun h3200 h3740 h3821 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3740 h3740))) (Strict.weak (up3821 h3821))) (Strict.weak (up4070 h4070))) (rowBound153 _rows)) rfl

theorem ban3200_3615_3879_3944_4050_4159 (_rows : Prices q) : hit3200 q → hit3615 q → hit3879 q → hit3944 q → hit4050 q → hit4159 q → False :=
  fun h3200 h3615 h3879 h3944 h4050 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3615 h3615))) (Strict.weak (up3879 h3879))) (Strict.weak (up3944 h3944))) (Strict.weak (up4050 h4050))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3199_3992_4166_4169 (_rows : Prices q) : hit3199 q → hit3992 q → hit4166 q → hit4169 q → False :=
  fun h3199 h3992 h4166 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3992 h3992))) (Strict.weak (up4166 h4166))) (Strict.weak (up4169 h4169))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3199_3941_4166 (_rows : Prices q) : hit3199 q → hit3941 q → hit4166 q → False :=
  fun h3199 h3941 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3941 h3941))) (Strict.weak (up4166 h4166))) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3199_3710_3959_4050_4164 (_rows : Prices q) : hit3199 q → hit3710 q → hit3959 q → hit4050 q → hit4164 q → False :=
  fun h3199 h3710 h3959 h4050 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3710 h3710))) (Strict.weak (up3959 h3959))) (Strict.weak (up4050 h4050))) (Strict.weak (up4164 h4164))) rfl

theorem ban3199_3710_3959_4050_4159 (_rows : Prices q) : hit3199 q → hit3710 q → hit3959 q → hit4050 q → hit4159 q → False :=
  fun h3199 h3710 h3959 h4050 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3710 h3710))) (Strict.weak (up3959 h3959))) (Strict.weak (up4050 h4050))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) rfl

theorem ban3199_3698_4052 (_rows : Prices q) : hit3199 q → hit3698 q → hit4052 q → False :=
  fun h3199 h3698 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3698 h3698))) (Strict.weak (up4052 h4052))) (rowBound157 _rows)) rfl

theorem ban3199_3677_4166 (_rows : Prices q) : hit3199 q → hit3677 q → hit4166 q → False :=
  fun h3199 h3677 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3677 h3677))) (Strict.weak (up4166 h4166))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3199_3677_4051 (_rows : Prices q) : hit3199 q → hit3677 q → hit4051 q → False :=
  fun h3199 h3677 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3677 h3677))) (Strict.weak (up4051 h4051))) (rowBound157 _rows)) rfl

theorem ban3199_3381_3941_4072_4169 (_rows : Prices q) : hit3199 q → hit3381 q → hit3941 q → hit4072 q → hit4169 q → False :=
  fun h3199 _h3381 h3941 h4072 _h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3941 h3941))) (Strict.weak (up4072 h4072))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3198_3902_3940_4073_4099 (_rows : Prices q) : hit3198 q → hit3902 q → hit3940 q → hit4073 q → hit4099 q → False :=
  fun h3198 h3902 h3940 h4073 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3902 h3902))) (Strict.weak (up3940 h3940))) (Strict.weak (up4073 h4073))) (Strict.weak (up4099 h4099))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3198_3864_4052 (_rows : Prices q) : hit3198 q → hit3864 q → hit4052 q → False :=
  fun h3198 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3198_3861_4052 (_rows : Prices q) : hit3198 q → hit3861 q → hit4052 q → False :=
  fun h3198 h3861 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3861 h3861))) (Strict.weak (up4052 h4052))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3198_3860_4052 (_rows : Prices q) : hit3198 q → hit3860 q → hit4052 q → False :=
  fun h3198 h3860 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3860 h3860))) (Strict.weak (up4052 h4052))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3198_3859_4052 (_rows : Prices q) : hit3198 q → hit3859 q → hit4052 q → False :=
  fun h3198 h3859 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3859 h3859))) (Strict.weak (up4052 h4052))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3198_3858_4052 (_rows : Prices q) : hit3198 q → hit3858 q → hit4052 q → False :=
  fun h3198 h3858 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3858 h3858))) (Strict.weak (up4052 h4052))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3198_3857_4051 (_rows : Prices q) : hit3198 q → hit3857 q → hit4051 q → False :=
  fun h3198 h3857 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3857 h3857))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3198_3854_4051 (_rows : Prices q) : hit3198 q → hit3854 q → hit4051 q → False :=
  fun h3198 h3854 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3854 h3854))) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3198_3853_4051 (_rows : Prices q) : hit3198 q → hit3853 q → hit4051 q → False :=
  fun h3198 h3853 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3853 h3853))) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3198_3852_4051 (_rows : Prices q) : hit3198 q → hit3852 q → hit4051 q → False :=
  fun h3198 h3852 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3852 h3852))) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3198_3851_4051 (_rows : Prices q) : hit3198 q → hit3851 q → hit4051 q → False :=
  fun h3198 h3851 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3851 h3851))) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3198_3754_3902_4073_4102 (_rows : Prices q) : hit3198 q → hit3754 q → hit3902 q → hit4073 q → hit4102 q → False :=
  fun h3198 h3754 h3902 h4073 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3754 h3754))) (Strict.weak (up3902 h3902))) (Strict.weak (up4073 h4073))) (Strict.weak (up4102 h4102))) (rowBound157 _rows)) rfl

theorem ban3198_3754_3902_4051_4166 (_rows : Prices q) : hit3198 q → hit3754 q → hit3902 q → hit4051 q → hit4166 q → False :=
  fun h3198 h3754 h3902 h4051 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3754 h3754))) (Strict.weak (up3902 h3902))) (Strict.weak (up4051 h4051))) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) rfl

theorem ban3198_3754_3863_4052 (_rows : Prices q) : hit3198 q → hit3754 q → hit3863 q → hit4052 q → False :=
  fun h3198 h3754 h3863 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3754 h3754))) (Strict.weak (up3863 h3863))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3198_3754_3856_4051 (_rows : Prices q) : hit3198 q → hit3754 q → hit3856 q → hit4051 q → False :=
  fun h3198 h3754 h3856 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3754 h3754))) (Strict.weak (up3856 h3856))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3198_3740_3879_4070_4164 (_rows : Prices q) : hit3198 q → hit3740 q → hit3879 q → hit4070 q → hit4164 q → False :=
  fun h3198 h3740 h3879 h4070 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3740 h3740))) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4164 h4164))) (rowBound152 _rows)) rfl

theorem ban3198_3710_3879_4050_4159 (_rows : Prices q) : hit3198 q → hit3710 q → hit3879 q → hit4050 q → hit4159 q → False :=
  fun h3198 h3710 h3879 h4050 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3710 h3710))) (Strict.weak (up3879 h3879))) (Strict.weak (up4050 h4050))) (Strict.weak (up4159 h4159))) rfl

theorem ban3198_3660_4062 (_rows : Prices q) : hit3198 q → hit3660 q → hit4062 q → False :=
  fun h3198 h3660 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3660 h3660))) (Strict.weak (up4062 h4062))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3198_3640_3992_4074 (_rows : Prices q) : hit3198 q → hit3640 q → hit3992 q → hit4074 q → False :=
  fun h3198 h3640 h3992 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3640 h3640))) (Strict.weak (up3992 h3992))) (Strict.weak (up4074 h4074))) rfl

theorem ban3198_3640_3959_4072 (_rows : Prices q) : hit3198 q → hit3640 q → hit3959 q → hit4072 q → False :=
  fun h3198 h3640 h3959 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3640 h3640))) (Strict.weak (up3959 h3959))) (Strict.weak (up4072 h4072))) rfl

theorem ban3198_3638 (_rows : Prices q) : hit3198 q → hit3638 q → False :=
  fun h3198 h3638 => Strict.close (Strict.combine (up3198 h3198) (Strict.weak (up3638 h3638))) rfl

theorem ban3198_3637_3992_4166 (_rows : Prices q) : hit3198 q → hit3637 q → hit3992 q → hit4166 q → False :=
  fun h3198 h3637 h3992 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3637 h3637))) (Strict.weak (up3992 h3992))) (Strict.weak (up4166 h4166))) (rowBound160 _rows)) rfl

theorem ban3198_3637_3959_4164 (_rows : Prices q) : hit3198 q → hit3637 q → hit3959 q → hit4164 q → False :=
  fun h3198 h3637 h3959 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3637 h3637))) (Strict.weak (up3959 h3959))) (Strict.weak (up4164 h4164))) rfl

theorem ban3198_3637_3959_4159 (_rows : Prices q) : hit3198 q → hit3637 q → hit3959 q → hit4159 q → False :=
  fun h3198 h3637 h3959 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3637 h3637))) (Strict.weak (up3959 h3959))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) rfl

theorem ban3198_3306_3639_3944_4166 (_rows : Prices q) : hit3198 q → hit3306 q → hit3639 q → hit3944 q → hit4166 q → False :=
  fun h3198 h3306 h3639 h3944 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up3306 h3306))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3944 h3944))) (Strict.weak (up4166 h4166))) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3197_4048 (_rows : Prices q) : hit3197 q → hit4048 q → False :=
  fun h3197 h4048 => Strict.close (Strict.combine (up3197 h3197) (Strict.weak (up4048 h4048))) rfl

theorem ban3196_4048 (_rows : Prices q) : hit3196 q → hit4048 q → False :=
  fun h3196 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up4048 h4048))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3195_4048 (_rows : Prices q) : hit3195 q → hit4048 q → False :=
  fun h3195 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up4048 h4048))) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem ban3194_4048 (_rows : Prices q) : hit3194 q → hit4048 q → False :=
  fun h3194 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up4048 h4048))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3193_4048 (_rows : Prices q) : hit3193 q → hit4048 q → False :=
  fun h3193 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up4048 h4048))) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem ban3191_4048 (_rows : Prices q) : hit3191 q → hit4048 q → False :=
  fun h3191 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up4048 h4048))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3190_4048 (_rows : Prices q) : hit3190 q → hit4048 q → False :=
  fun h3190 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up4048 h4048))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3188_4048 (_rows : Prices q) : hit3188 q → hit4048 q → False :=
  fun h3188 h4048 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up4048 h4048))) (rowBound176 _rows)) rfl

theorem ban3187_4048 (_rows : Prices q) : hit3187 q → hit4048 q → False :=
  fun h3187 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3186_4048 (_rows : Prices q) : hit3186 q → hit4048 q → False :=
  fun h3186 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem ban3185_4048 (_rows : Prices q) : hit3185 q → hit4048 q → False :=
  fun h3185 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban3184_4048 (_rows : Prices q) : hit3184 q → hit4048 q → False :=
  fun h3184 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3183_4060 (_rows : Prices q) : hit3183 q → hit4060 q → False :=
  fun h3183 h4060 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up4060 h4060))) (rowBound152 _rows)) rfl

theorem ban3182_4047 (_rows : Prices q) : hit3182 q → hit4047 q → False :=
  fun h3182 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up4047 h4047))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3181_4060 (_rows : Prices q) : hit3181 q → hit4060 q → False :=
  fun h3181 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up4060 h4060))) (rowBound185 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3179_4047 (_rows : Prices q) : hit3179 q → hit4047 q → False :=
  fun h3179 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up4047 h4047))) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem ban3178_4060 (_rows : Prices q) : hit3178 q → hit4060 q → False :=
  fun h3178 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up4060 h4060))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban3177_4047 (_rows : Prices q) : hit3177 q → hit4047 q → False :=
  fun h3177 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up4047 h4047))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3176_4047 (_rows : Prices q) : hit3176 q → hit4047 q → False :=
  fun h3176 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up4047 h4047))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3175_4047 (_rows : Prices q) : hit3175 q → hit4047 q → False :=
  fun h3175 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up4047 h4047))) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban3175_3304_4060 (_rows : Prices q) : hit3175 q → hit3304 q → hit4060 q → False :=
  fun h3175 _h3304 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up4060 h4060))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3174_3399 (_rows : Prices q) : hit3174 q → hit3399 q → False :=
  fun h3174 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3399 h3399))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3197_3192 (_rows : Prices q) : ¬ hit3197 q → hit3192 q → False :=
  fun h3197 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3197 h3197)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem bann3197_3189 (_rows : Prices q) : ¬ hit3197 q → hit3189 q → False :=
  fun h3197 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3197 h3197)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann3198_3324_3448_3835_4144_4145 (_rows : Prices q) : ¬ hit3198 q → hit3324 q → hit3448 q → hit3835 q → hit4144 q → hit4145 q → False :=
  fun h3198 h3324 h3448 h3835 h4144 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3198 h3198)) (Strict.weak (up3448 h3448))) (Strict.weak (up3835 h3835))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann3198_3219 (_rows : Prices q) : ¬ hit3198 q → hit3219 q → False :=
  fun h3198 h3219 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3198 h3198)) (rowBound160 _rows)) rfl

theorem bann3198_3204_3834 (_rows : Prices q) : ¬ hit3198 q → hit3204 q → hit3834 q → False :=
  fun h3198 h3204 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3198 h3198)) (Strict.weak (up3834 h3834))) (rowBound154 _rows)) rfl

theorem bann3198_3203_3959_4121 (_rows : Prices q) : ¬ hit3198 q → hit3203 q → hit3959 q → hit4121 q → False :=
  fun h3198 h3203 h3959 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3198 h3198)) (Strict.weak (up3959 h3959))) (Strict.weak (up4121 h4121))) rfl

theorem bann3198_3203_3453_3944 (_rows : Prices q) : ¬ hit3198 q → hit3203 q → hit3453 q → hit3944 q → False :=
  fun h3198 h3203 h3453 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3198 h3198)) (down3198 h3198)) (Strict.weak (up3203 h3203))) (Strict.weak (up3453 h3453))) (Strict.weak (up3944 h3944))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann3198_3203_3453_3942 (_rows : Prices q) : ¬ hit3198 q → hit3203 q → hit3453 q → hit3942 q → False :=
  fun h3198 h3203 h3453 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3198 h3198)) (Strict.weak (up3203 h3203))) (Strict.weak (up3453 h3453))) (Strict.weak (up3942 h3942))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3198_3203_3453_3941 (_rows : Prices q) : ¬ hit3198 q → hit3203 q → hit3453 q → hit3941 q → False :=
  fun h3198 h3203 h3453 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3198 h3198)) (Strict.weak (up3203 h3203))) (Strict.weak (up3453 h3453))) (Strict.weak (up3941 h3941))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3198_3203_3324_3451_3836_4145 (_rows : Prices q) : ¬ hit3198 q → hit3203 q → hit3324 q → hit3451 q → hit3836 q → hit4145 q → False :=
  fun h3198 h3203 h3324 h3451 h3836 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3198 h3198)) (down3198 h3198)) (Strict.weak (up3324 h3324))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up4145 h4145))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann3198_3203_3310_3451_3836 (_rows : Prices q) : ¬ hit3198 q → hit3203 q → hit3310 q → hit3451 q → hit3836 q → False :=
  fun h3198 h3203 h3310 h3451 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3198 h3198)) (down3198 h3198)) (Strict.weak (up3310 h3310))) (Strict.weak (up3451 h3451))) (Strict.weak (up3836 h3836))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3198_3202_3834 (_rows : Prices q) : ¬ hit3198 q → hit3202 q → hit3834 q → False :=
  fun h3198 h3202 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3198 h3198)) (Strict.weak (up3834 h3834))) (rowBound158 _rows)) rfl

theorem bann3198_3201_3834 (_rows : Prices q) : ¬ hit3198 q → hit3201 q → hit3834 q → False :=
  fun h3198 h3201 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3198 h3198)) (Strict.weak (up3834 h3834))) (rowBound159 _rows)) rfl

theorem bann3198_3199_4007_4145 (_rows : Prices q) : ¬ hit3198 q → hit3199 q → hit4007 q → hit4145 q → False :=
  fun h3198 h3199 h4007 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3198 h3198)) (Strict.weak (up4007 h4007))) (Strict.weak (up4145 h4145))) rfl

theorem bann3198_3199_3944_4169 (_rows : Prices q) : ¬ hit3198 q → hit3199 q → hit3944 q → hit4169 q → False :=
  fun h3198 h3199 h3944 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3198 h3198)) (Strict.weak (up3944 h3944))) (Strict.weak (up4169 h4169))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann3199_3204_3835 (_rows : Prices q) : ¬ hit3199 q → hit3204 q → hit3835 q → False :=
  fun h3199 h3204 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3199 h3199)) (Strict.weak (up3835 h3835))) (rowBound154 _rows)) rfl

theorem bann3199_3202_3835 (_rows : Prices q) : ¬ hit3199 q → hit3202 q → hit3835 q → False :=
  fun h3199 h3202 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3199 h3199)) (Strict.weak (up3835 h3835))) (rowBound158 _rows)) rfl

theorem bann3199_3201_3835 (_rows : Prices q) : ¬ hit3199 q → hit3201 q → hit3835 q → False :=
  fun h3199 h3201 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3199 h3199)) (Strict.weak (up3835 h3835))) (rowBound159 _rows)) rfl

theorem bann3199_3200_3835 (_rows : Prices q) : ¬ hit3199 q → hit3200 q → hit3835 q → False :=
  fun h3199 h3200 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3199 h3199)) (Strict.weak (up3835 h3835))) (rowBound160 _rows)) rfl

theorem bann3200_3224 (_rows : Prices q) : ¬ hit3200 q → hit3224 q → False :=
  fun h3200 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3200 h3200)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3200_3222 (_rows : Prices q) : ¬ hit3200 q → hit3222 q → False :=
  fun h3200 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3200 h3200)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann3200_3221 (_rows : Prices q) : ¬ hit3200 q → hit3221 q → False :=
  fun h3200 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3200 h3200)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3203_3223 (_rows : Prices q) : ¬ hit3203 q → hit3223 q → False :=
  fun h3203 h3223 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3203 h3203)) (rowBound160 _rows)) rfl

theorem bann3203_3204_3836 (_rows : Prices q) : ¬ hit3203 q → hit3204 q → hit3836 q → False :=
  fun h3203 h3204 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3203 h3203)) (Strict.weak (up3836 h3836))) (rowBound154 _rows)) rfl

theorem bann3203_3202_3836 (_rows : Prices q) : ¬ hit3203 q → hit3202 q → hit3836 q → False :=
  fun h3203 h3202 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3203 h3203)) (Strict.weak (up3836 h3836))) (rowBound158 _rows)) rfl

theorem bann3203_3201_3836 (_rows : Prices q) : ¬ hit3203 q → hit3201 q → hit3836 q → False :=
  fun h3203 h3201 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3203 h3203)) (Strict.weak (up3836 h3836))) (rowBound159 _rows)) rfl

theorem bann3203_3200_3836 (_rows : Prices q) : ¬ hit3203 q → hit3200 q → hit3836 q → False :=
  fun h3203 h3200 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3203 h3203)) (Strict.weak (up3836 h3836))) (rowBound160 _rows)) rfl

theorem bann3203_3199_3754_4145 (_rows : Prices q) : ¬ hit3203 q → hit3199 q → hit3754 q → hit4145 q → False :=
  fun h3203 h3199 h3754 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3203 h3203)) (Strict.weak (up3754 h3754))) (Strict.weak (up4145 h4145))) (rowBound159 _rows)) rfl

theorem bann3212_3211 (_rows : Prices q) : ¬ hit3212 q → hit3211 q → False :=
  fun h3212 h3211 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3212 h3212)) (rowBound156 _rows)) rfl

theorem bann3218_4120 (_rows : Prices q) : ¬ hit3218 q → hit4120 q → False :=
  fun h3218 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down3218 h3218)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound154 _rows)) rfl

end Submission.Eleven.Thinb42312a
