import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3057_3304 (_rows : Prices q) : hit3057 q → hit3304 q → False :=
  fun h3057 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3304 h3304))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3056_n3072 (_rows : Prices q) : hit3056 q → ¬ hit3072 q → False :=
  fun h3056 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3072 h3072)) (rowBound157 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3056_n3991 (_rows : Prices q) : hit3056 q → ¬ hit3991 q → False :=
  fun h3056 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3991 h3991)) (rowBound154 _rows)) (rowBound81 _rows)) rfl

theorem ban3055_3072_3093_3146_3723_4055_4247 (_rows : Prices q) : hit3055 q → hit3072 q → hit3093 q → hit3146 q → hit3723 q → hit4055 q → hit4247 q → False :=
  fun h3055 h3072 _h3093 h3146 h3723 h4055 _h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3146 h3146))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3054_3416 (_rows : Prices q) : hit3054 q → hit3416 q → False :=
  fun h3054 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3416 h3416))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3054_3406 (_rows : Prices q) : hit3054 q → hit3406 q → False :=
  fun h3054 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3406 h3406))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3054_3093_3463_3723_4055_4247 (_rows : Prices q) : hit3054 q → hit3093 q → hit3463 q → hit3723 q → hit4055 q → hit4247 q → False :=
  fun h3054 h3093 h3463 h3723 h4055 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3093 h3093))) (Strict.weak (up3463 h3463))) (Strict.weak (up3723 h3723))) (Strict.weak (up4055 h4055))) (Strict.weak (up4247 h4247))) (rowBound91 _rows)) rfl

theorem ban3053_3386 (_rows : Prices q) : hit3053 q → hit3386 q → False :=
  fun h3053 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3386 h3386))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3053_3105 (_rows : Prices q) : hit3053 q → hit3105 q → False :=
  fun h3053 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3105 h3105))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3053_3103 (_rows : Prices q) : hit3053 q → hit3103 q → False :=
  fun h3053 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3103 h3103))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3052_n3057 (_rows : Prices q) : hit3052 q → ¬ hit3057 q → False :=
  fun h3052 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3052 h3052))) (down3057 h3057)) (down3057 h3057)) (down3057 h3057)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3052_n3072 (_rows : Prices q) : hit3052 q → ¬ hit3072 q → False :=
  fun h3052 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3052 h3052))) (down3072 h3072)) (down3072 h3072)) (down3072 h3072)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_3072_3093_3146_3723_4055_4124_4247 (_rows : Prices q) : hit3051 q → hit3072 q → hit3093 q → hit3146 q → hit3723 q → hit4055 q → hit4124 q → hit4247 q → False :=
  fun h3051 _h3072 h3093 _h3146 h3723 h4055 _h4124 _h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3093 h3093))) (Strict.weak (up3723 h3723))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_n3057 (_rows : Prices q) : hit3051 q → ¬ hit3057 q → False :=
  fun h3051 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3057 h3057)) (down3057 h3057)) (rowBound157 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3051_n3072 (_rows : Prices q) : hit3051 q → ¬ hit3072 q → False :=
  fun h3051 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3072 h3072)) (down3072 h3072)) (rowBound157 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3050_3331_3391_4011 (_rows : Prices q) : hit3050 q → hit3331 q → hit3391 q → hit4011 q → False :=
  fun h3050 h3331 h3391 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3331 h3331))) (Strict.weak (up3391 h3391))) (Strict.weak (up4011 h4011))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3050_3098 (_rows : Prices q) : hit3050 q → hit3098 q → False :=
  fun h3050 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3098 h3098))) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3050_n3072 (_rows : Prices q) : hit3050 q → ¬ hit3072 q → False :=
  fun h3050 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3072 h3072)) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3050_n3503 (_rows : Prices q) : hit3050 q → ¬ hit3503 q → False :=
  fun h3050 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3503 h3503)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3050_n4178 (_rows : Prices q) : hit3050 q → ¬ hit4178 q → False :=
  fun h3050 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down4178 h4178)) (rowBound154 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3049_3245_3873 (_rows : Prices q) : hit3049 q → hit3245 q → hit3873 q → False :=
  fun h3049 h3245 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3245 h3245))) (Strict.weak (up3873 h3873))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3049_3242_3391 (_rows : Prices q) : hit3049 q → hit3242 q → hit3391 q → False :=
  fun h3049 h3242 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3242 h3242))) (Strict.weak (up3391 h3391))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3049_3142_3786_4055_4124 (_rows : Prices q) : hit3049 q → hit3142 q → hit3786 q → hit4055 q → hit4124 q → False :=
  fun h3049 h3142 h3786 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3142 h3142))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3049_3105 (_rows : Prices q) : hit3049 q → hit3105 q → False :=
  fun h3049 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3105 h3105))) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3049_3103 (_rows : Prices q) : hit3049 q → hit3103 q → False :=
  fun h3049 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3103 h3103))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3048_3339_3459_3873_4124 (_rows : Prices q) : hit3048 q → hit3339 q → hit3459 q → hit3873 q → hit4124 q → False :=
  fun h3048 h3339 h3459 h3873 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3339 h3339))) (Strict.weak (up3459 h3459))) (Strict.weak (up3873 h3873))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3048_3256_3391 (_rows : Prices q) : hit3048 q → hit3256 q → hit3391 q → False :=
  fun h3048 h3256 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3256 h3256))) (Strict.weak (up3391 h3391))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3048_3217_3912 (_rows : Prices q) : hit3048 q → hit3217 q → hit3912 q → False :=
  fun h3048 h3217 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3217 h3217))) (Strict.weak (up3912 h3912))) (rowBound100 _rows)) rfl

theorem ban3048_3217_3901 (_rows : Prices q) : hit3048 q → hit3217 q → hit3901 q → False :=
  fun h3048 h3217 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3217 h3217))) (Strict.weak (up3901 h3901))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3048_3105 (_rows : Prices q) : hit3048 q → hit3105 q → False :=
  fun h3048 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3105 h3105))) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban3048_3103 (_rows : Prices q) : hit3048 q → hit3103 q → False :=
  fun h3048 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3103 h3103))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3048_3077 (_rows : Prices q) : hit3048 q → hit3077 q → False :=
  fun h3048 h3077 => Strict.close (Strict.combine (up3048 h3048) (Strict.weak (up3077 h3077))) rfl

theorem ban3047_3873_4055_4086 (_rows : Prices q) : hit3047 q → hit3873 q → hit4055 q → hit4086 q → False :=
  fun h3047 h3873 h4055 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4086 h4086))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3047_n3072 (_rows : Prices q) : hit3047 q → ¬ hit3072 q → False :=
  fun h3047 h3072 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down3072 h3072)) (rowBound83 _rows)) rfl

theorem ban3046_3072_3093_3146_3786_4055_4106_4236 (_rows : Prices q) : hit3046 q → hit3072 q → hit3093 q → hit3146 q → hit3786 q → hit4055 q → hit4106 q → hit4236 q → False :=
  fun h3046 _h3072 h3093 h3146 h3786 h4055 h4106 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3146 h3146))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4236 h4236))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3046_n3047 (_rows : Prices q) : hit3046 q → ¬ hit3047 q → False :=
  fun h3046 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3047 h3047)) (down3047 h3047)) (rowBound157 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3045_3072_3093_3146_3873_4055_4086_4106 (_rows : Prices q) : hit3045 q → hit3072 q → hit3093 q → hit3146 q → hit3873 q → hit4055 q → hit4086 q → hit4106 q → False :=
  fun h3045 _h3072 h3093 h3146 h3873 h4055 h4086 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3146 h3146))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4086 h4086))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3045_n3047 (_rows : Prices q) : hit3045 q → ¬ hit3047 q → False :=
  fun h3045 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3047 h3047)) (down3047 h3047)) (rowBound157 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3044_n3072 (_rows : Prices q) : hit3044 q → ¬ hit3072 q → False :=
  fun h3044 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3072 h3072)) (rowBound157 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3044_n3309 (_rows : Prices q) : hit3044 q → ¬ hit3309 q → False :=
  fun h3044 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3309 h3309)) (rowBound154 _rows)) (rowBound81 _rows)) rfl

theorem ban3043_3072_3146_3425_3786_4055_4106_4236 (_rows : Prices q) : hit3043 q → hit3072 q → hit3146 q → hit3425 q → hit3786 q → hit4055 q → hit4106 q → hit4236 q → False :=
  fun h3043 _h3072 h3146 h3425 h3786 h4055 h4106 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3146 h3146))) (Strict.weak (up3425 h3425))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4106 h4106))) (Strict.weak (up4236 h4236))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban3043_3048_3142_3386 (_rows : Prices q) : hit3043 q → hit3048 q → hit3142 q → hit3386 q → False :=
  fun h3043 h3048 h3142 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3142 h3142))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3042_3425_3786_4055_4236 (_rows : Prices q) : hit3042 q → hit3425 q → hit3786 q → hit4055 q → hit4236 q → False :=
  fun h3042 h3425 h3786 h4055 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3425 h3425))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4236 h4236))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3042_3089_3786_3841_4055_4086_4236 (_rows : Prices q) : hit3042 q → hit3089 q → hit3786 q → hit3841 q → hit4055 q → hit4086 q → hit4236 q → False :=
  fun h3042 h3089 h3786 h3841 h4055 h4086 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3089 h3089))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3841 h3841))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4086 h4086))) (Strict.weak (up4236 h4236))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3041_3786_4086 (_rows : Prices q) : hit3041 q → hit3786 q → hit4086 q → False :=
  fun h3041 h3786 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3041_n3071 (_rows : Prices q) : hit3041 q → ¬ hit3071 q → False :=
  fun h3041 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3071 h3071)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3048_3786_4011_4066 (_rows : Prices q) : ¬ hit3048 q → hit3786 q → hit4011 q → hit4066 q → False :=
  fun h3048 h3786 h4011 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3048 h3048)) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4066 h4066))) (Strict.weak (up4066 h4066))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3048_3057_4055_4124_4187 (_rows : Prices q) : ¬ hit3048 q → hit3057 q → hit4055 q → hit4124 q → hit4187 q → False :=
  fun h3048 h3057 h4055 h4124 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3048 h3048)) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4187 h4187))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem bann3049_3048_3061_3078 (_rows : Prices q) : ¬ hit3049 q → hit3048 q → hit3061 q → hit3078 q → False :=
  fun h3049 h3048 h3061 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3049 h3049)) (Strict.weak (up3048 h3048))) (Strict.weak (up3061 h3061))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) rfl

theorem bann3053_3259_3675 (_rows : Prices q) : ¬ hit3053 q → hit3259 q → hit3675 q → False :=
  fun h3053 h3259 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3053 h3053)) (Strict.weak (up3259 h3259))) (Strict.weak (up3675 h3675))) (Strict.weak (up3675 h3675))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3057_3873_4124_4178 (_rows : Prices q) : ¬ hit3057 q → hit3873 q → hit4124 q → hit4178 q → False :=
  fun h3057 h3873 h4124 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3057 h3057)) (Strict.weak (up4124 h4124))) (Strict.weak (up4178 h4178))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3057_3873_4095 (_rows : Prices q) : ¬ hit3057 q → hit3873 q → hit4095 q → False :=
  fun h3057 h3873 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3057 h3057)) (Strict.weak (up4095 h4095))) (rowBound157 _rows)) (rowBound100 _rows)) rfl

theorem bann3057_3561_3930 (_rows : Prices q) : ¬ hit3057 q → hit3561 q → hit3930 q → False :=
  fun h3057 h3561 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3057 h3057)) (Strict.weak (up3930 h3930))) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem bann3057_3068_3098 (_rows : Prices q) : ¬ hit3057 q → hit3068 q → hit3098 q → False :=
  fun h3057 h3068 h3098 => Strict.close (Strict.combine (Strict.combine (up3068 h3068) (down3057 h3057)) (Strict.weak (up3098 h3098))) rfl

theorem bann3057_3059 (_rows : Prices q) : ¬ hit3057 q → hit3059 q → False :=
  fun h3057 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3057 h3057)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3057_3058 (_rows : Prices q) : ¬ hit3057 q → hit3058 q → False :=
  fun h3057 h3058 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (down3057 h3057)) (rowBound145 _rows)) rfl

theorem bann3057_3054_3425 (_rows : Prices q) : ¬ hit3057 q → hit3054 q → hit3425 q → False :=
  fun h3057 h3054 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3057 h3057)) (Strict.weak (up3425 h3425))) (rowBound91 _rows)) rfl

theorem bann3057_3053_3391 (_rows : Prices q) : ¬ hit3057 q → hit3053 q → hit3391 q → False :=
  fun h3057 h3053 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3057 h3057)) (Strict.weak (up3391 h3391))) (rowBound89 _rows)) rfl

theorem bann3057_3053_3111 (_rows : Prices q) : ¬ hit3057 q → hit3053 q → hit3111 q → False :=
  fun h3057 h3053 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3057 h3057)) (Strict.weak (up3111 h3111))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem bann3057_3053_3109 (_rows : Prices q) : ¬ hit3057 q → hit3053 q → hit3109 q → False :=
  fun h3057 h3053 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3057 h3057)) (Strict.weak (up3109 h3109))) (rowBound145 _rows)) (rowBound83 _rows)) rfl

theorem bann3057_3053_3108 (_rows : Prices q) : ¬ hit3057 q → hit3053 q → hit3108 q → False :=
  fun h3057 h3053 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3057 h3057)) (Strict.weak (up3108 h3108))) (rowBound83 _rows)) rfl

theorem bann3057_3053_3072_3391 (_rows : Prices q) : ¬ hit3057 q → hit3053 q → hit3072 q → hit3391 q → False :=
  fun h3057 h3053 h3072 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3057 h3057)) (down3057 h3057)) (Strict.weak (up3072 h3072))) (Strict.weak (up3391 h3391))) rfl

theorem bann3057_3050 (_rows : Prices q) : ¬ hit3057 q → hit3050 q → False :=
  fun h3057 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3057 h3057)) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem bann3057_3049_3146_3786_4055_4124 (_rows : Prices q) : ¬ hit3057 q → hit3049 q → hit3146 q → hit3786 q → hit4055 q → hit4124 q → False :=
  fun h3057 h3049 h3146 h3786 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3057 h3057)) (Strict.weak (up3146 h3146))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3057_3049_3111 (_rows : Prices q) : ¬ hit3057 q → hit3049 q → hit3111 q → False :=
  fun h3057 h3049 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3057 h3057)) (Strict.weak (up3111 h3111))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound87 _rows)) rfl

theorem bann3057_3049_3109 (_rows : Prices q) : ¬ hit3057 q → hit3049 q → hit3109 q → False :=
  fun h3057 h3049 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3057 h3057)) (Strict.weak (up3109 h3109))) (rowBound145 _rows)) (rowBound87 _rows)) rfl

theorem bann3057_3049_3108 (_rows : Prices q) : ¬ hit3057 q → hit3049 q → hit3108 q → False :=
  fun h3057 h3049 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3057 h3057)) (Strict.weak (up3108 h3108))) (rowBound87 _rows)) rfl

theorem bann3057_3048_3142_3339_3471_3847_4124 (_rows : Prices q) : ¬ hit3057 q → hit3048 q → hit3142 q → hit3339 q → hit3471 q → hit3847 q → hit4124 q → False :=
  fun h3057 h3048 h3142 h3339 h3471 h3847 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3057 h3057)) (Strict.weak (up3048 h3048))) (Strict.weak (up3142 h3142))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (Strict.weak (up3847 h3847))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3057_3048_3111 (_rows : Prices q) : ¬ hit3057 q → hit3048 q → hit3111 q → False :=
  fun h3057 h3048 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3057 h3057)) (Strict.weak (up3111 h3111))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) rfl

theorem bann3057_3048_3109 (_rows : Prices q) : ¬ hit3057 q → hit3048 q → hit3109 q → False :=
  fun h3057 h3048 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3057 h3057)) (Strict.weak (up3109 h3109))) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem bann3057_3048_3108 (_rows : Prices q) : ¬ hit3057 q → hit3048 q → hit3108 q → False :=
  fun h3057 h3048 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3057 h3057)) (Strict.weak (up3108 h3108))) (rowBound91 _rows)) rfl

theorem bann3057_3048_3093 (_rows : Prices q) : ¬ hit3057 q → hit3048 q → hit3093 q → False :=
  fun h3057 h3048 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3057 h3057)) (Strict.weak (up3093 h3093))) (rowBound89 _rows)) rfl

theorem bann3057_3048_3084 (_rows : Prices q) : ¬ hit3057 q → hit3048 q → hit3084 q → False :=
  fun h3057 h3048 h3084 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3057 h3057)) (Strict.weak (up3084 h3084))) rfl

theorem bann3057_3048_3080_3383_3391 (_rows : Prices q) : ¬ hit3057 q → hit3048 q → hit3080 q → hit3383 q → hit3391 q → False :=
  fun h3057 h3048 h3080 h3383 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3057 h3057)) (down3057 h3057)) (Strict.weak (up3048 h3048))) (Strict.weak (up3080 h3080))) (Strict.weak (up3383 h3383))) (Strict.weak (up3391 h3391))) (rowBound100 _rows)) rfl

theorem bann3057_3048_3080_3383_3386 (_rows : Prices q) : ¬ hit3057 q → hit3048 q → hit3080 q → hit3383 q → hit3386 q → False :=
  fun h3057 h3048 h3080 h3383 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3057 h3057)) (Strict.weak (up3048 h3048))) (Strict.weak (up3080 h3080))) (Strict.weak (up3383 h3383))) (Strict.weak (up3386 h3386))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3057_n3048_3053_3063_3388_4124 (_rows : Prices q) : ¬ hit3057 q → ¬ hit3048 q → hit3053 q → hit3063 q → hit3388 q → hit4124 q → False :=
  fun _h3057 h3048 h3053 h3063 h3388 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3048 h3048)) (Strict.weak (up3063 h3063))) (Strict.weak (up3388 h3388))) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem bann3061_n3048_3049_3060 (_rows : Prices q) : ¬ hit3061 q → ¬ hit3048 q → hit3049 q → hit3060 q → False :=
  fun h3061 h3048 h3049 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3061 h3061)) (down3048 h3048)) (down3048 h3048)) (Strict.weak (up3060 h3060))) (Strict.weak (up3060 h3060))) rfl

theorem bann3064_3066 (_rows : Prices q) : ¬ hit3064 q → hit3066 q → False :=
  fun h3064 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3064 h3064)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3064_3065 (_rows : Prices q) : ¬ hit3064 q → hit3065 q → False :=
  fun h3064 h3065 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3064 h3064)) (rowBound145 _rows)) rfl

theorem bann3064_3062_4124 (_rows : Prices q) : ¬ hit3064 q → hit3062 q → hit4124 q → False :=
  fun h3064 h3062 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3064 h3064)) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem bann3064_3061_3093 (_rows : Prices q) : ¬ hit3064 q → hit3061 q → hit3093 q → False :=
  fun h3064 h3061 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3064 h3064)) (Strict.weak (up3093 h3093))) (rowBound87 _rows)) rfl

theorem bann3064_3060_3093 (_rows : Prices q) : ¬ hit3064 q → hit3060 q → hit3093 q → False :=
  fun h3064 h3060 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3064 h3064)) (Strict.weak (up3093 h3093))) (rowBound89 _rows)) rfl

theorem bann3067_3061 (_rows : Prices q) : ¬ hit3067 q → hit3061 q → False :=
  fun h3067 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3067 h3067)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem bann3067_3060 (_rows : Prices q) : ¬ hit3067 q → hit3060 q → False :=
  fun h3067 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3067 h3067)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3067_3048 (_rows : Prices q) : ¬ hit3067 q → hit3048 q → False :=
  fun h3067 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3067 h3067)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3068_3049 (_rows : Prices q) : ¬ hit3068 q → hit3049 q → False :=
  fun h3068 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3068 h3068)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3068_3048 (_rows : Prices q) : ¬ hit3068 q → hit3048 q → False :=
  fun h3068 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3068 h3068)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3072_3873_4124_4180 (_rows : Prices q) : ¬ hit3072 q → hit3873 q → hit4124 q → hit4180 q → False :=
  fun h3072 h3873 h4124 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3072 h3072)) (Strict.weak (up4124 h4124))) (Strict.weak (up4180 h4180))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem bann3072_3873_4124_4178 (_rows : Prices q) : ¬ hit3072 q → hit3873 q → hit4124 q → hit4178 q → False :=
  fun h3072 h3873 h4124 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3072 h3072)) (Strict.weak (up4124 h4124))) (Strict.weak (up4178 h4178))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3072_3873_4124_4177 (_rows : Prices q) : ¬ hit3072 q → hit3873 q → hit4124 q → hit4177 q → False :=
  fun h3072 h3873 h4124 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3072 h3072)) (Strict.weak (up4124 h4124))) (Strict.weak (up4177 h4177))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann3072_3873_4096 (_rows : Prices q) : ¬ hit3072 q → hit3873 q → hit4096 q → False :=
  fun h3072 h3873 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3072 h3072)) (Strict.weak (up4096 h4096))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem bann3072_3873_4094 (_rows : Prices q) : ¬ hit3072 q → hit3873 q → hit4094 q → False :=
  fun h3072 h3873 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3072 h3072)) (Strict.weak (up4094 h4094))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann3072_3786_4177 (_rows : Prices q) : ¬ hit3072 q → hit3786 q → hit4177 q → False :=
  fun h3072 h3786 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3072 h3072)) (Strict.weak (up4177 h4177))) (rowBound157 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann3072_3786_4124_4180 (_rows : Prices q) : ¬ hit3072 q → hit3786 q → hit4124 q → hit4180 q → False :=
  fun h3072 h3786 h4124 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3072 h3072)) (Strict.weak (up4124 h4124))) (Strict.weak (up4180 h4180))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem bann3072_3786_4105 (_rows : Prices q) : ¬ hit3072 q → hit3786 q → hit4105 q → False :=
  fun h3072 h3786 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3072 h3072)) (Strict.weak (up4105 h4105))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann3072_3786_4096 (_rows : Prices q) : ¬ hit3072 q → hit3786 q → hit4096 q → False :=
  fun h3072 h3786 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3072 h3072)) (Strict.weak (up4096 h4096))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem bann3072_3786_4095 (_rows : Prices q) : ¬ hit3072 q → hit3786 q → hit4095 q → False :=
  fun h3072 h3786 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3072 h3072)) (Strict.weak (up4095 h4095))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3072_3786_4094 (_rows : Prices q) : ¬ hit3072 q → hit3786 q → hit4094 q → False :=
  fun h3072 h3786 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3072 h3072)) (Strict.weak (up4094 h4094))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann3072_3074 (_rows : Prices q) : ¬ hit3072 q → hit3074 q → False :=
  fun h3072 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3072 h3072)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3072_3073 (_rows : Prices q) : ¬ hit3072 q → hit3073 q → False :=
  fun h3072 h3073 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (down3072 h3072)) (rowBound145 _rows)) rfl

theorem bann3072_3071_3098 (_rows : Prices q) : ¬ hit3072 q → hit3071 q → hit3098 q → False :=
  fun h3072 h3071 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3072 h3072)) (Strict.weak (up3098 h3098))) (rowBound83 _rows)) rfl

theorem bann3072_3069_3098 (_rows : Prices q) : ¬ hit3072 q → hit3069 q → hit3098 q → False :=
  fun h3072 h3069 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3072 h3072)) (Strict.weak (up3098 h3098))) (rowBound87 _rows)) rfl

theorem bann3072_3068_3590_3873_4055_4124 (_rows : Prices q) : ¬ hit3072 q → hit3068 q → hit3590 q → hit3873 q → hit4055 q → hit4124 q → False :=
  fun h3072 h3068 h3590 _h3873 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3072 h3072)) (down3072 h3072)) (Strict.weak (up3590 h3590))) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem bann3072_3068_3098 (_rows : Prices q) : ¬ hit3072 q → hit3068 q → hit3098 q → False :=
  fun h3072 h3068 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3072 h3072)) (Strict.weak (up3098 h3098))) (rowBound89 _rows)) rfl

theorem bann3072_3067_3098 (_rows : Prices q) : ¬ hit3072 q → hit3067 q → hit3098 q → False :=
  fun h3072 h3067 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3072 h3072)) (Strict.weak (up3098 h3098))) (rowBound91 _rows)) rfl

theorem bann3072_3065 (_rows : Prices q) : ¬ hit3072 q → hit3065 q → False :=
  fun h3072 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3072 h3072)) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem bann3072_3064 (_rows : Prices q) : ¬ hit3072 q → hit3064 q → False :=
  fun h3072 h3064 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3072 h3072)) (rowBound91 _rows)) rfl

theorem bann3072_3061_3675_3873_4055_4124 (_rows : Prices q) : ¬ hit3072 q → hit3061 q → hit3675 q → hit3873 q → hit4055 q → hit4124 q → False :=
  fun h3072 h3061 h3675 _h3873 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3072 h3072)) (down3072 h3072)) (Strict.weak (up3675 h3675))) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3072_3057 (_rows : Prices q) : ¬ hit3072 q → hit3057 q → False :=
  fun h3072 h3057 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3072 h3072)) (rowBound89 _rows)) rfl

theorem bann3072_3054_3465 (_rows : Prices q) : ¬ hit3072 q → hit3054 q → hit3465 q → False :=
  fun h3072 h3054 h3465 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3072 h3072)) (Strict.weak (up3465 h3465))) rfl

theorem bann3072_3049_3061_3217 (_rows : Prices q) : ¬ hit3072 q → hit3049 q → hit3061 q → hit3217 q → False :=
  fun h3072 h3049 h3061 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3072 h3072)) (down3072 h3072)) (Strict.weak (up3061 h3061))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3072_3042_3463 (_rows : Prices q) : ¬ hit3072 q → hit3042 q → hit3463 q → False :=
  fun h3072 h3042 h3463 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3072 h3072)) (Strict.weak (up3463 h3463))) rfl

theorem bann3084_3108 (_rows : Prices q) : ¬ hit3084 q → hit3108 q → False :=
  fun h3084 h3108 => Strict.close (Strict.combine (Strict.combine (up3108 h3108) (down3084 h3084)) (rowBound91 _rows)) rfl

theorem bann3084_3098 (_rows : Prices q) : ¬ hit3084 q → hit3098 q → False :=
  fun h3084 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3084 h3084)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3084_3093 (_rows : Prices q) : ¬ hit3084 q → hit3093 q → False :=
  fun h3084 h3093 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3084 h3084)) (rowBound89 _rows)) rfl

theorem bann3084_3087 (_rows : Prices q) : ¬ hit3084 q → hit3087 q → False :=
  fun h3084 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3084 h3084)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3084_3085 (_rows : Prices q) : ¬ hit3084 q → hit3085 q → False :=
  fun h3084 h3085 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down3084 h3084)) (rowBound145 _rows)) rfl

theorem bann3084_3082 (_rows : Prices q) : ¬ hit3084 q → hit3082 q → False :=
  fun h3084 h3082 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (down3084 h3084)) (rowBound109 _rows)) rfl

theorem bann3084_3065_3078 (_rows : Prices q) : ¬ hit3084 q → hit3065 q → hit3078 q → False :=
  fun h3084 h3065 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3084 h3084)) (Strict.weak (up3078 h3078))) (rowBound145 _rows)) rfl

theorem bann3084_3064_3078 (_rows : Prices q) : ¬ hit3084 q → hit3064 q → hit3078 q → False :=
  fun h3084 h3064 h3078 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3084 h3084)) (Strict.weak (up3078 h3078))) rfl

theorem bann3084_3057_3077 (_rows : Prices q) : ¬ hit3084 q → hit3057 q → hit3077 q → False :=
  fun h3084 h3057 h3077 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3084 h3084)) (Strict.weak (up3077 h3077))) rfl

theorem bann3089_3093_3873_4124 (_rows : Prices q) : ¬ hit3089 q → hit3093 q → hit3873 q → hit4124 q → False :=
  fun h3089 h3093 h3873 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3089 h3089)) (Strict.weak (up3873 h3873))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem bann3091_3259_3391_3485 (_rows : Prices q) : ¬ hit3091 q → hit3259 q → hit3391 q → hit3485 q → False :=
  fun h3091 h3259 h3391 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3091 h3091)) (Strict.weak (up3391 h3391))) (Strict.weak (up3485 h3485))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3091_3061_3242_3383_3386 (_rows : Prices q) : ¬ hit3091 q → hit3061 q → hit3242 q → hit3383 q → hit3386 q → False :=
  fun _h3091 h3061 h3242 _h3383 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3242 h3242))) (Strict.weak (up3386 h3386))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3091_n3053_3055_3142 (_rows : Prices q) : ¬ hit3091 q → ¬ hit3053 q → hit3055 q → hit3142 q → False :=
  fun h3091 h3053 h3055 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3091 h3091)) (down3053 h3053)) (Strict.weak (up3142 h3142))) rfl

theorem bann3091_n3064_3098 (_rows : Prices q) : ¬ hit3091 q → ¬ hit3064 q → hit3098 q → False :=
  fun h3091 h3064 h3098 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3091 h3091)) (down3064 h3064)) rfl

theorem bann3091_n3072_3698 (_rows : Prices q) : ¬ hit3091 q → ¬ hit3072 q → hit3698 q → False :=
  fun h3091 h3072 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3091 h3091)) (down3072 h3072)) (down3072 h3072)) (rowBound157 _rows)) rfl

theorem bann3091_n3072_3093 (_rows : Prices q) : ¬ hit3091 q → ¬ hit3072 q → hit3093 q → False :=
  fun h3091 h3072 h3093 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3091 h3091)) (down3072 h3072)) rfl

theorem bann3092_3097 (_rows : Prices q) : ¬ hit3092 q → hit3097 q → False :=
  fun h3092 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3092 h3092)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3093_3786_4166 (_rows : Prices q) : ¬ hit3093 q → hit3786 q → hit4166 q → False :=
  fun h3093 h3786 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3093 h3093)) (Strict.weak (up3786 h3786))) (Strict.weak (up4166 h4166))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann3093_3368_3410_3786_4011 (_rows : Prices q) : ¬ hit3093 q → hit3368 q → hit3410 q → hit3786 q → hit4011 q → False :=
  fun h3093 h3368 h3410 h3786 _h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3093 h3093)) (Strict.weak (up3410 h3410))) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3093_3368_3404 (_rows : Prices q) : ¬ hit3093 q → hit3368 q → hit3404 q → False :=
  fun h3093 h3368 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3093 h3093)) (Strict.weak (up3404 h3404))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann3093_3339_3410_3873_4124 (_rows : Prices q) : ¬ hit3093 q → hit3339 q → hit3410 q → hit3873 q → hit4124 q → False :=
  fun h3093 h3339 h3410 h3873 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3093 h3093)) (Strict.weak (up3410 h3410))) (Strict.weak (up3873 h3873))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem bann3093_3262_3383_3391 (_rows : Prices q) : ¬ hit3093 q → hit3262 q → hit3383 q → hit3391 q → False :=
  fun h3093 h3262 h3383 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3093 h3093)) (Strict.weak (up3383 h3383))) (Strict.weak (up3391 h3391))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3093_3247_3313_3391_4272 (_rows : Prices q) : ¬ hit3093 q → hit3247 q → hit3313 q → hit3391 q → hit4272 q → False :=
  fun h3093 h3247 h3313 h3391 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3093 h3093)) (down3093 h3093)) (Strict.weak (up3313 h3313))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up4272 h4272))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3093_3247_3259_3471_4272 (_rows : Prices q) : ¬ hit3093 q → hit3247 q → hit3259 q → hit3471 q → hit4272 q → False :=
  fun h3093 h3247 h3259 h3471 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3093 h3093)) (Strict.weak (up3259 h3259))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (Strict.weak (up4272 h4272))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3093_3146_3391_3993 (_rows : Prices q) : ¬ hit3093 q → hit3146 q → hit3391 q → hit3993 q → False :=
  fun h3093 h3146 h3391 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3093 h3093)) (Strict.weak (up3391 h3391))) (Strict.weak (up3993 h3993))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3093_3146_3220_4044 (_rows : Prices q) : ¬ hit3093 q → hit3146 q → hit3220 q → hit4044 q → False :=
  fun h3093 h3146 h3220 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3093 h3093)) (Strict.weak (up3220 h3220))) (Strict.weak (up4044 h4044))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3093_3098 (_rows : Prices q) : ¬ hit3093 q → hit3098 q → False :=
  fun h3093 h3098 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3093 h3093)) (rowBound91 _rows)) rfl

theorem bann3093_3094 (_rows : Prices q) : ¬ hit3093 q → hit3094 q → False :=
  fun h3093 h3094 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (down3093 h3093)) (rowBound145 _rows)) rfl

theorem bann3093_3092_3383_3391 (_rows : Prices q) : ¬ hit3093 q → hit3092 q → hit3383 q → hit3391 q → False :=
  fun h3093 h3092 h3383 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3093 h3093)) (down3093 h3093)) (Strict.weak (up3383 h3383))) (Strict.weak (up3391 h3391))) (rowBound100 _rows)) rfl

theorem bann3093_3091_3873_4105 (_rows : Prices q) : ¬ hit3093 q → hit3091 q → hit3873 q → hit4105 q → False :=
  fun h3093 h3091 h3873 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3093 h3093)) (Strict.weak (up3873 h3873))) (Strict.weak (up4105 h4105))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann3093_3090 (_rows : Prices q) : ¬ hit3093 q → hit3090 q → False :=
  fun h3093 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3093 h3093)) (down3093 h3093)) (rowBound157 _rows)) (rowBound86 _rows)) rfl

theorem bann3093_3080_3146_3391_4011_4124 (_rows : Prices q) : ¬ hit3093 q → hit3080 q → hit3146 q → hit3391 q → hit4011 q → hit4124 q → False :=
  fun h3093 h3080 h3146 h3391 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3093 h3093)) (down3093 h3093)) (Strict.weak (up3146 h3146))) (Strict.weak (up3391 h3391))) (Strict.weak (up4011 h4011))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3093_3072_3091 (_rows : Prices q) : ¬ hit3093 q → hit3072 q → hit3091 q → False :=
  fun h3093 h3072 h3091 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3093 h3093)) (Strict.weak (up3091 h3091))) rfl

theorem bann3093_3072_3076_3217_3391_3786_4011_4124 (_rows : Prices q) : ¬ hit3093 q → hit3072 q → hit3076 q → hit3217 q → hit3391 q → hit3786 q → hit4011 q → hit4124 q → False :=
  fun h3093 h3072 h3076 _h3217 h3391 _h3786 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3093 h3093)) (Strict.weak (up3076 h3076))) (Strict.weak (up3391 h3391))) (Strict.weak (up4011 h4011))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem bann3093_3066_3092 (_rows : Prices q) : ¬ hit3093 q → hit3066 q → hit3092 q → False :=
  fun h3093 h3066 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3093 h3093)) (Strict.weak (up3092 h3092))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound81 _rows)) rfl

theorem bann3093_3065_3092 (_rows : Prices q) : ¬ hit3093 q → hit3065 q → hit3092 q → False :=
  fun h3093 h3065 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3093 h3093)) (Strict.weak (up3092 h3092))) (rowBound145 _rows)) (rowBound81 _rows)) rfl

theorem bann3093_3064_3092 (_rows : Prices q) : ¬ hit3093 q → hit3064 q → hit3092 q → False :=
  fun h3093 h3064 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3093 h3093)) (Strict.weak (up3092 h3092))) (rowBound81 _rows)) rfl

theorem bann3093_3057_3092_3108 (_rows : Prices q) : ¬ hit3093 q → hit3057 q → hit3092 q → hit3108 q → False :=
  fun h3093 h3057 h3092 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3093 h3093)) (down3093 h3093)) (Strict.weak (up3092 h3092))) (Strict.weak (up3108 h3108))) (rowBound81 _rows)) rfl

theorem bann3093_3057_3092_3105 (_rows : Prices q) : ¬ hit3093 q → hit3057 q → hit3092 q → hit3105 q → False :=
  fun h3093 h3057 h3092 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3093 h3093)) (down3093 h3093)) (Strict.weak (up3057 h3057))) (Strict.weak (up3092 h3092))) (Strict.weak (up3105 h3105))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann3093_3057_3091 (_rows : Prices q) : ¬ hit3093 q → hit3057 q → hit3091 q → False :=
  fun h3093 h3057 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3093 h3093)) (Strict.weak (up3091 h3091))) (rowBound89 _rows)) rfl

theorem bann3093_n3057_3515 (_rows : Prices q) : ¬ hit3093 q → ¬ hit3057 q → hit3515 q → False :=
  fun h3093 h3057 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3093 h3093)) (down3057 h3057)) (rowBound157 _rows)) rfl

theorem bann3093_n3091_3092_3383_3386 (_rows : Prices q) : ¬ hit3093 q → ¬ hit3091 q → hit3092 q → hit3383 q → hit3386 q → False :=
  fun h3093 h3091 h3092 h3383 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3093 h3093)) (down3091 h3091)) (Strict.weak (up3383 h3383))) (Strict.weak (up3386 h3386))) (rowBound100 _rows)) rfl

theorem bann3094_3226_3391_4124 (_rows : Prices q) : ¬ hit3094 q → hit3226 q → hit3391 q → hit4124 q → False :=
  fun h3094 h3226 h3391 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3094 h3094)) (Strict.weak (up3391 h3391))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3098_3873_4055_4090 (_rows : Prices q) : ¬ hit3098 q → hit3873 q → hit4055 q → hit4090 q → False :=
  fun h3098 h3873 h4055 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3098 h3098)) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4090 h4090))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann3098_3786_4166 (_rows : Prices q) : ¬ hit3098 q → hit3786 q → hit4166 q → False :=
  fun h3098 h3786 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3098 h3098)) (Strict.weak (up3786 h3786))) (Strict.weak (up4166 h4166))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3098_3786_4090 (_rows : Prices q) : ¬ hit3098 q → hit3786 q → hit4090 q → False :=
  fun h3098 h3786 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3098 h3098)) (Strict.weak (up3786 h3786))) (Strict.weak (up4090 h4090))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3098_3725 (_rows : Prices q) : ¬ hit3098 q → hit3725 q → False :=
  fun h3098 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3098 h3098)) (rowBound157 _rows)) (rowBound108 _rows)) rfl

theorem bann3098_3386_3873_4105 (_rows : Prices q) : ¬ hit3098 q → hit3386 q → hit3873 q → hit4105 q → False :=
  fun h3098 h3386 h3873 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3098 h3098)) (Strict.weak (up3873 h3873))) (Strict.weak (up4105 h4105))) (rowBound157 _rows)) (rowBound100 _rows)) rfl

theorem bann3098_3351_3786 (_rows : Prices q) : ¬ hit3098 q → hit3351 q → hit3786 q → False :=
  fun h3098 h3351 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3098 h3098)) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann3098_3281_3873_4055 (_rows : Prices q) : ¬ hit3098 q → hit3281 q → hit3873 q → hit4055 q → False :=
  fun h3098 h3281 h3873 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3098 h3098)) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann3098_3146_3956_4044 (_rows : Prices q) : ¬ hit3098 q → hit3146 q → hit3956 q → hit4044 q → False :=
  fun h3098 h3146 h3956 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3098 h3098)) (Strict.weak (up3956 h3956))) (Strict.weak (up4044 h4044))) (rowBound100 _rows)) rfl

theorem bann3098_3108_3463_3489_3872_3992_4108 (_rows : Prices q) : ¬ hit3098 q → hit3108 q → hit3463 q → hit3489 q → hit3872 q → hit3992 q → hit4108 q → False :=
  fun h3098 h3108 h3463 h3489 h3872 h3992 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3098 h3098)) (down3098 h3098)) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3489 h3489))) (Strict.weak (up3872 h3872))) (Strict.weak (up3992 h3992))) (Strict.weak (up4108 h4108))) (Strict.weak (up4108 h4108))) (Strict.weak (up4108 h4108))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem bann3098_3100 (_rows : Prices q) : ¬ hit3098 q → hit3100 q → False :=
  fun h3098 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3098 h3098)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3098_3099 (_rows : Prices q) : ¬ hit3098 q → hit3099 q → False :=
  fun h3098 h3099 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down3098 h3098)) (rowBound145 _rows)) rfl

theorem bann3098_3093_3108_3461_3992 (_rows : Prices q) : ¬ hit3098 q → hit3093 q → hit3108 q → hit3461 q → hit3992 q → False :=
  fun h3098 h3093 h3108 h3461 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3098 h3098)) (down3098 h3098)) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3461 h3461))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound145 _rows)) rfl

theorem bann3098_3072_3093_3146_3391_3762_3948_4055_4124 (_rows : Prices q) : ¬ hit3098 q → hit3072 q → hit3093 q → hit3146 q → hit3391 q → hit3762 q → hit3948 q → hit4055 q → hit4124 q → False :=
  fun h3098 h3072 h3093 h3146 h3391 h3762 h3948 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3098 h3098)) (down3098 h3098)) (down3098 h3098)) (down3098 h3098)) (down3098 h3098)) (down3098 h3098)) (down3098 h3098)) (down3098 h3098)) (down3098 h3098)) (down3098 h3098)) (down3098 h3098)) (down3098 h3098)) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3146 h3146))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3948 h3948))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3098_3057_3103 (_rows : Prices q) : ¬ hit3098 q → hit3057 q → hit3103 q → False :=
  fun h3098 h3057 h3103 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3098 h3098)) (Strict.weak (up3103 h3103))) rfl

theorem bann3103_3102 (_rows : Prices q) : ¬ hit3103 q → hit3102 q → False :=
  fun h3103 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3103 h3103)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem bann3103_n3072_n3057_3689_3873_4124 (_rows : Prices q) : ¬ hit3103 q → ¬ hit3072 q → ¬ hit3057 q → hit3689 q → hit3873 q → hit4124 q → False :=
  fun h3103 h3072 _h3057 h3689 _h3873 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3103 h3103)) (down3072 h3072)) (down3072 h3072)) (rowBound157 _rows)) (rowBound97 _rows)) rfl

theorem bann3108_3786_4166 (_rows : Prices q) : ¬ hit3108 q → hit3786 q → hit4166 q → False :=
  fun h3108 h3786 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3108 h3108)) (Strict.weak (up3786 h3786))) (Strict.weak (up4166 h4166))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3108_3111 (_rows : Prices q) : ¬ hit3108 q → hit3111 q → False :=
  fun h3108 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3108 h3108)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3108_3109 (_rows : Prices q) : ¬ hit3108 q → hit3109 q → False :=
  fun h3108 h3109 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3108 h3108)) (rowBound145 _rows)) rfl

theorem bann3108_3105_3383_3391 (_rows : Prices q) : ¬ hit3108 q → hit3105 q → hit3383 q → hit3391 q → False :=
  fun h3108 h3105 h3383 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3108 h3108)) (down3108 h3108)) (Strict.weak (up3383 h3383))) (Strict.weak (up3391 h3391))) (rowBound100 _rows)) rfl

theorem bann3108_3098 (_rows : Prices q) : ¬ hit3108 q → hit3098 q → False :=
  fun h3108 h3098 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3108 h3108)) (rowBound89 _rows)) rfl

theorem bann3108_3072_3103 (_rows : Prices q) : ¬ hit3108 q → hit3072 q → hit3103 q → False :=
  fun h3108 h3072 h3103 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3108 h3108)) (Strict.weak (up3103 h3103))) rfl

theorem bann3108_3057_3105 (_rows : Prices q) : ¬ hit3108 q → hit3057 q → hit3105 q → False :=
  fun h3108 h3057 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3108 h3108)) (Strict.weak (up3105 h3105))) (rowBound81 _rows)) rfl

theorem bann3119_3122 (_rows : Prices q) : ¬ hit3119 q → hit3122 q → False :=
  fun h3119 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3119 h3119)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3134_3129_3873_4055_4124 (_rows : Prices q) : ¬ hit3134 q → hit3129 q → hit3873 q → hit4055 q → hit4124 q → False :=
  fun h3134 h3129 h3873 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3134 h3134)) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem bann3142_n3057_3068_3143_3386 (_rows : Prices q) : ¬ hit3142 q → ¬ hit3057 q → hit3068 q → hit3143 q → hit3386 q → False :=
  fun h3142 h3057 h3068 h3143 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3142 h3142)) (down3057 h3057)) (down3057 h3057)) (Strict.weak (up3143 h3143))) (Strict.weak (up3386 h3386))) (rowBound157 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem bann3142_n3072_3675 (_rows : Prices q) : ¬ hit3142 q → ¬ hit3072 q → hit3675 q → False :=
  fun h3142 h3072 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3142 h3142)) (down3072 h3072)) (down3072 h3072)) (rowBound157 _rows)) (rowBound91 _rows)) rfl

theorem bann3142_n3072_3146 (_rows : Prices q) : ¬ hit3142 q → ¬ hit3072 q → hit3146 q → False :=
  fun h3142 h3072 h3146 => Strict.close (Strict.combine (Strict.combine (up3146 h3146) (down3142 h3142)) (down3072 h3072)) rfl

theorem bann3143_3144 (_rows : Prices q) : ¬ hit3143 q → hit3144 q → False :=
  fun h3143 h3144 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3143 h3143)) (rowBound144 _rows)) rfl

theorem bann3146_3675_3960 (_rows : Prices q) : ¬ hit3146 q → hit3675 q → hit3960 q → False :=
  fun h3146 h3675 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3146 h3146)) (Strict.weak (up3960 h3960))) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3146_3259_3391_3675_4011 (_rows : Prices q) : ¬ hit3146 q → hit3259 q → hit3391 q → hit3675 q → hit4011 q → False :=
  fun _h3146 h3259 h3391 h3675 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3391 h3391))) (Strict.weak (up3675 h3675))) (Strict.weak (up4011 h4011))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3146_3143_3391_4011_4124 (_rows : Prices q) : ¬ hit3146 q → hit3143 q → hit3391 q → hit4011 q → hit4124 q → False :=
  fun h3146 h3143 h3391 _h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3146 h3146)) (Strict.weak (up3391 h3391))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3146_3108_3675_4011 (_rows : Prices q) : ¬ hit3146 q → hit3108 q → hit3675 q → hit4011 q → False :=
  fun h3146 h3108 h3675 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3146 h3146)) (Strict.weak (up3675 h3675))) (Strict.weak (up4011 h4011))) (rowBound91 _rows)) rfl

theorem bann3146_3098_3675_4055 (_rows : Prices q) : ¬ hit3146 q → hit3098 q → hit3675 q → hit4055 q → False :=
  fun h3146 h3098 h3675 _h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3146 h3146)) (Strict.weak (up3675 h3675))) (rowBound154 _rows)) (rowBound91 _rows)) rfl

theorem bann3146_3093_3583_4055 (_rows : Prices q) : ¬ hit3146 q → hit3093 q → hit3583 q → hit4055 q → False :=
  fun h3146 h3093 h3583 _h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3146 h3146)) (Strict.weak (up3583 h3583))) (rowBound154 _rows)) (rowBound91 _rows)) rfl

theorem bann3146_3072_3142 (_rows : Prices q) : ¬ hit3146 q → hit3072 q → hit3142 q → False :=
  fun h3146 h3072 h3142 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3146 h3146)) (Strict.weak (up3142 h3142))) rfl

theorem bann3146_n3064_3675 (_rows : Prices q) : ¬ hit3146 q → ¬ hit3064 q → hit3675 q → False :=
  fun h3146 h3064 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3146 h3146)) (down3064 h3064)) (rowBound157 _rows)) rfl

theorem bann3152_3153 (_rows : Prices q) : ¬ hit3152 q → hit3153 q → False :=
  fun h3152 h3153 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3152 h3152)) (rowBound145 _rows)) rfl

theorem bann3152_3129 (_rows : Prices q) : ¬ hit3152 q → hit3129 q → False :=
  fun h3152 h3129 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3152 h3152)) (rowBound89 _rows)) rfl

theorem bann3217_3873_4124_4170 (_rows : Prices q) : ¬ hit3217 q → hit3873 q → hit4124 q → hit4170 q → False :=
  fun h3217 h3873 h4124 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3217 h3217)) (Strict.weak (up4124 h4124))) (Strict.weak (up4170 h4170))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem bann3217_3331_3489 (_rows : Prices q) : ¬ hit3217 q → hit3331 q → hit3489 q → False :=
  fun h3217 h3331 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3217 h3217)) (Strict.weak (up3489 h3489))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3217_3244_3786 (_rows : Prices q) : ¬ hit3217 q → hit3244 q → hit3786 q → False :=
  fun h3217 h3244 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3217 h3217)) (down3217 h3217)) (down3217 h3217)) (Strict.weak (up3244 h3244))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3217_3146_3873_4124 (_rows : Prices q) : ¬ hit3217 q → hit3146 q → hit3873 q → hit4124 q → False :=
  fun h3217 h3146 h3873 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3217 h3217)) (Strict.weak (up3873 h3873))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem bann3217_3142_3383_3786 (_rows : Prices q) : ¬ hit3217 q → hit3142 q → hit3383 q → hit3786 q → False :=
  fun h3217 h3142 h3383 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3217 h3217)) (down3217 h3217)) (down3217 h3217)) (Strict.weak (up3383 h3383))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3217_n3057_3067_3786_4172 (_rows : Prices q) : ¬ hit3217 q → ¬ hit3057 q → hit3067 q → hit3786 q → hit4172 q → False :=
  fun h3217 h3057 h3067 h3786 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3217 h3217)) (down3057 h3057)) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem bann3220_4091 (_rows : Prices q) : ¬ hit3220 q → hit4091 q → False :=
  fun h3220 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down3220 h3220)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem bann3220_3259_3313_3391_4272 (_rows : Prices q) : ¬ hit3220 q → hit3259 q → hit3313 q → hit3391 q → hit4272 q → False :=
  fun h3220 h3259 _h3313 h3391 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3220 h3220)) (Strict.weak (up3391 h3391))) (Strict.weak (up4272 h4272))) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3220_3222 (_rows : Prices q) : ¬ hit3220 q → hit3222 q → False :=
  fun h3220 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3220 h3220)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3220_3221 (_rows : Prices q) : ¬ hit3220 q → hit3221 q → False :=
  fun h3220 h3221 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3220 h3220)) (rowBound145 _rows)) rfl

theorem bann3220_3219_3786 (_rows : Prices q) : ¬ hit3220 q → hit3219 q → hit3786 q → False :=
  fun h3220 h3219 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3220 h3220)) (Strict.weak (up3786 h3786))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem bann3220_3098_3339_4124_4272 (_rows : Prices q) : ¬ hit3220 q → hit3098 q → hit3339 q → hit4124 q → hit4272 q → False :=
  fun h3220 h3098 h3339 h4124 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3220 h3220)) (Strict.weak (up3339 h3339))) (Strict.weak (up4124 h4124))) (Strict.weak (up4272 h4272))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann3220_n3072_4124_4272 (_rows : Prices q) : ¬ hit3220 q → ¬ hit3072 q → hit4124 q → hit4272 q → False :=
  fun h3220 h3072 h4124 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down3220 h3220)) (down3072 h3072)) (Strict.weak (up4272 h4272))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3245_3244 (_rows : Prices q) : ¬ hit3245 q → hit3244 q → False :=
  fun h3245 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3245 h3245)) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3245_n3057_3220_3247 (_rows : Prices q) : ¬ hit3245 q → ¬ hit3057 q → hit3220 q → hit3247 q → False :=
  fun h3245 h3057 h3220 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3245 h3245)) (down3057 h3057)) (Strict.weak (up3247 h3247))) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann3245_n3217_3247_3383_3386 (_rows : Prices q) : ¬ hit3245 q → ¬ hit3217 q → hit3247 q → hit3383 q → hit3386 q → False :=
  fun h3245 h3217 h3247 h3383 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3245 h3245)) (down3217 h3217)) (Strict.weak (up3383 h3383))) (Strict.weak (up3386 h3386))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3251_3252 (_rows : Prices q) : ¬ hit3251 q → hit3252 q → False :=
  fun h3251 h3252 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3251 h3251)) (rowBound144 _rows)) rfl

theorem bann3256_3257_3386 (_rows : Prices q) : ¬ hit3256 q → hit3257 q → hit3386 q → False :=
  fun h3256 h3257 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3256 h3256)) (Strict.weak (up3386 h3386))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3262_3226 (_rows : Prices q) : ¬ hit3262 q → hit3226 q → False :=
  fun h3262 h3226 => Strict.close (Strict.combine (Strict.combine (up3226 h3226) (down3262 h3262)) (rowBound87 _rows)) rfl

theorem bann3266_3307_3391_4055 (_rows : Prices q) : ¬ hit3266 q → hit3307 q → hit3391 q → hit4055 q → False :=
  fun _h3266 h3307 h3391 _h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3391 h3391))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3266_3146_3356_3786_3954_4055 (_rows : Prices q) : ¬ hit3266 q → hit3146 q → hit3356 q → hit3786 q → hit3954 q → hit4055 q → False :=
  fun h3266 h3146 h3356 h3786 h3954 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3266 h3266)) (down3266 h3266)) (down3266 h3266)) (Strict.weak (up3146 h3146))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3277_3220_3757_4055 (_rows : Prices q) : ¬ hit3277 q → hit3220 q → hit3757 q → hit4055 q → False :=
  fun h3277 h3220 h3757 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3277 h3277)) (Strict.weak (up3757 h3757))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3277_3067_3304 (_rows : Prices q) : ¬ hit3277 q → hit3067 q → hit3304 q → False :=
  fun h3277 h3067 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3277 h3277)) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (rowBound157 _rows)) (rowBound83 _rows)) rfl

theorem bann3277_n3091_3068_3312_3386 (_rows : Prices q) : ¬ hit3277 q → ¬ hit3091 q → hit3068 q → hit3312 q → hit3386 q → False :=
  fun h3277 h3091 h3068 h3312 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3277 h3277)) (down3091 h3091)) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (rowBound157 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann3299_3287_3396 (_rows : Prices q) : ¬ hit3299 q → hit3287 q → hit3396 q → False :=
  fun h3299 h3287 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3299 h3299)) (Strict.weak (up3396 h3396))) (rowBound89 _rows)) rfl

theorem bann3304_3313_3485 (_rows : Prices q) : ¬ hit3304 q → hit3313 q → hit3485 q → False :=
  fun h3304 h3313 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3304 h3304)) (Strict.weak (up3485 h3485))) (rowBound91 _rows)) rfl

theorem bann3304_3277_3781_3974_4238 (_rows : Prices q) : ¬ hit3304 q → hit3277 q → hit3781 q → hit3974 q → hit4238 q → False :=
  fun h3304 h3277 h3781 h3974 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3304 h3304)) (Strict.weak (up3781 h3781))) (Strict.weak (up3974 h3974))) (Strict.weak (up4238 h4238))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3304_3259_3614_3915 (_rows : Prices q) : ¬ hit3304 q → hit3259 q → hit3614 q → hit3915 q → False :=
  fun h3304 h3259 h3614 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3304 h3304)) (Strict.weak (up3614 h3614))) (Strict.weak (up3915 h3915))) (rowBound89 _rows)) rfl

theorem bann3304_3256 (_rows : Prices q) : ¬ hit3304 q → hit3256 q → False :=
  fun h3304 h3256 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (down3304 h3304)) (rowBound89 _rows)) rfl

theorem bann3304_3240 (_rows : Prices q) : ¬ hit3304 q → hit3240 q → False :=
  fun h3304 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3304 h3304)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3304_3224 (_rows : Prices q) : ¬ hit3304 q → hit3224 q → False :=
  fun h3304 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3304 h3304)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3304_3142_3313 (_rows : Prices q) : ¬ hit3304 q → hit3142 q → hit3313 q → False :=
  fun h3304 h3142 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3304 h3304)) (Strict.weak (up3313 h3313))) (rowBound83 _rows)) rfl

theorem bann3310_3288_3786_4055 (_rows : Prices q) : ¬ hit3310 q → hit3288 q → hit3786 q → hit4055 q → False :=
  fun h3310 h3288 h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3310 h3310)) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem bann3310_3146_4044_4055_4124_4247 (_rows : Prices q) : ¬ hit3310 q → hit3146 q → hit4044 q → hit4055 q → hit4124 q → hit4247 q → False :=
  fun h3310 h3146 h4044 h4055 h4124 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3310 h3310)) (Strict.weak (up4044 h4044))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4247 h4247))) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3310_3072_3093_3146_3277_3723_4035_4124_4244 (_rows : Prices q) : ¬ hit3310 q → hit3072 q → hit3093 q → hit3146 q → hit3277 q → hit3723 q → hit4035 q → hit4124 q → hit4244 q → False :=
  fun h3310 h3072 h3093 h3146 h3277 h3723 h4035 h4124 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3310 h3310)) (down3310 h3310)) (down3310 h3310)) (down3310 h3310)) (down3310 h3310)) (Strict.weak (up3072 h3072))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3146 h3146))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4244 h4244))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3312_3178_3930_4011 (_rows : Prices q) : ¬ hit3312 q → hit3178 q → hit3930 q → hit4011 q → False :=
  fun h3312 h3178 h3930 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3312 h3312)) (Strict.weak (up3930 h3930))) (Strict.weak (up4011 h4011))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3313_3358_3786 (_rows : Prices q) : ¬ hit3313 q → hit3358 q → hit3786 q → False :=
  fun h3313 h3358 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3313 h3313)) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem bann3313_3328_4055_4124 (_rows : Prices q) : ¬ hit3313 q → hit3328 q → hit4055 q → hit4124 q → False :=
  fun h3313 h3328 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3313 h3313)) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem bann3313_3277_3847_4124 (_rows : Prices q) : ¬ hit3313 q → hit3277 q → hit3847 q → hit4124 q → False :=
  fun h3313 h3277 h3847 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3313 h3313)) (Strict.weak (up3277 h3277))) (Strict.weak (up3847 h3847))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3313_3259 (_rows : Prices q) : ¬ hit3313 q → hit3259 q → False :=
  fun h3313 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3313 h3313)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3331_3368_3786 (_rows : Prices q) : ¬ hit3331 q → hit3368 q → hit3786 q → False :=
  fun h3331 h3368 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3331 h3331)) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem bann3331_3339_3873_4124 (_rows : Prices q) : ¬ hit3331 q → hit3339 q → hit3873 q → hit4124 q → False :=
  fun h3331 h3339 h3873 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3331 h3331)) (Strict.weak (up3873 h3873))) (rowBound107 _rows)) rfl

theorem bann3331_3299_3786 (_rows : Prices q) : ¬ hit3331 q → hit3299 q → hit3786 q → False :=
  fun h3331 h3299 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3331 h3331)) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem bann3331_3084_3786_4011_4247 (_rows : Prices q) : ¬ hit3331 q → hit3084 q → hit3786 q → hit4011 q → hit4247 q → False :=
  fun h3331 h3084 h3786 h4011 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3331 h3331)) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4247 h4247))) rfl

theorem bann3339_3277 (_rows : Prices q) : ¬ hit3339 q → hit3277 q → False :=
  fun h3339 h3277 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down3339 h3339)) (rowBound91 _rows)) rfl

theorem bann3339_3266 (_rows : Prices q) : ¬ hit3339 q → hit3266 q → False :=
  fun h3339 h3266 => Strict.close (Strict.combine (Strict.combine (up3266 h3266) (down3339 h3339)) (rowBound89 _rows)) rfl

theorem bann3339_3262_3383_4055 (_rows : Prices q) : ¬ hit3339 q → hit3262 q → hit3383 q → hit4055 q → False :=
  fun h3339 h3262 h3383 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3339 h3339)) (Strict.weak (up3383 h3383))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3354_3284 (_rows : Prices q) : ¬ hit3354 q → hit3284 q → False :=
  fun h3354 h3284 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3354 h3354)) (rowBound144 _rows)) rfl

theorem bann3368_3357_3396 (_rows : Prices q) : ¬ hit3368 q → hit3357 q → hit3396 q → False :=
  fun h3368 h3357 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3368 h3368)) (Strict.weak (up3396 h3396))) (rowBound87 _rows)) rfl

theorem bann3368_3355_3396 (_rows : Prices q) : ¬ hit3368 q → hit3355 q → hit3396 q → False :=
  fun h3368 h3355 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3368 h3368)) (Strict.weak (up3396 h3396))) (rowBound89 _rows)) rfl

theorem bann3368_3354_3396 (_rows : Prices q) : ¬ hit3368 q → hit3354 q → hit3396 q → False :=
  fun h3368 h3354 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3368 h3368)) (Strict.weak (up3396 h3396))) (rowBound91 _rows)) rfl

theorem bann3368_3353_3396 (_rows : Prices q) : ¬ hit3368 q → hit3353 q → hit3396 q → False :=
  fun h3368 h3353 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down3368 h3368)) (Strict.weak (up3396 h3396))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3368_3349_4140 (_rows : Prices q) : ¬ hit3368 q → hit3349 q → hit4140 q → False :=
  fun h3368 h3349 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3368 h3368)) (down3368 h3368)) (down3368 h3368)) (down3368 h3368)) (down3368 h3368)) (down3368 h3368)) (Strict.weak (up3349 h3349))) (Strict.weak (up3349 h3349))) (Strict.weak (up3349 h3349))) (Strict.weak (up4140 h4140))) (Strict.weak (up4140 h4140))) (Strict.weak (up4140 h4140))) (Strict.weak (up4140 h4140))) (Strict.weak (up4140 h4140))) (Strict.weak (up4140 h4140))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3368_3299 (_rows : Prices q) : ¬ hit3368 q → hit3299 q → False :=
  fun h3368 h3299 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (down3368 h3368)) (rowBound144 _rows)) rfl

theorem bann3368_3289_3396 (_rows : Prices q) : ¬ hit3368 q → hit3289 q → hit3396 q → False :=
  fun h3368 h3289 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3368 h3368)) (Strict.weak (up3396 h3396))) (rowBound144 _rows)) (rowBound87 _rows)) rfl

theorem bann3383_3786_4105 (_rows : Prices q) : ¬ hit3383 q → hit3786 q → hit4105 q → False :=
  fun h3383 h3786 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3383 h3383)) (Strict.weak (up4105 h4105))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound81 _rows)) rfl

theorem bann3383_3376_3786_4124 (_rows : Prices q) : ¬ hit3383 q → hit3376 q → hit3786 q → hit4124 q → False :=
  fun h3383 h3376 h3786 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3383 h3383)) (down3383 h3383)) (down3383 h3383)) (down3383 h3383)) (down3383 h3383)) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem bann3383_3375_3786_4124 (_rows : Prices q) : ¬ hit3383 q → hit3375 q → hit3786 q → hit4124 q → False :=
  fun h3383 h3375 h3786 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3383 h3383)) (down3383 h3383)) (Strict.weak (up3786 h3786))) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem bann3383_3374_3786_4124 (_rows : Prices q) : ¬ hit3383 q → hit3374 q → hit3786 q → hit4124 q → False :=
  fun h3383 h3374 h3786 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3383 h3383)) (down3383 h3383)) (Strict.weak (up3786 h3786))) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem bann3383_3373_3786_4124 (_rows : Prices q) : ¬ hit3383 q → hit3373 q → hit3786 q → hit4124 q → False :=
  fun h3383 h3373 h3786 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3383 h3383)) (down3383 h3383)) (Strict.weak (up3786 h3786))) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem bann3383_3368 (_rows : Prices q) : ¬ hit3383 q → hit3368 q → False :=
  fun h3383 h3368 => Strict.close (Strict.combine (Strict.combine (up3368 h3368) (down3383 h3383)) (rowBound145 _rows)) rfl

theorem bann3383_3365_4124_4140 (_rows : Prices q) : ¬ hit3383 q → hit3365 q → hit4124 q → hit4140 q → False :=
  fun h3383 h3365 h4124 _h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3383 h3383)) (Strict.weak (up4124 h4124))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound86 _rows)) rfl

theorem bann3383_3355_3396 (_rows : Prices q) : ¬ hit3383 q → hit3355 q → hit3396 q → False :=
  fun h3383 h3355 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3383 h3383)) (Strict.weak (up3396 h3396))) (rowBound145 _rows)) (rowBound89 _rows)) rfl

theorem bann3383_3354_3396 (_rows : Prices q) : ¬ hit3383 q → hit3354 q → hit3396 q → False :=
  fun h3383 h3354 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3383 h3383)) (Strict.weak (up3396 h3396))) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem bann3383_3349_4124 (_rows : Prices q) : ¬ hit3383 q → hit3349 q → hit4124 q → False :=
  fun h3383 h3349 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3383 h3383)) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann3383_3299 (_rows : Prices q) : ¬ hit3383 q → hit3299 q → False :=
  fun h3383 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3383 h3383)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3383_3217_3374_4124 (_rows : Prices q) : ¬ hit3383 q → hit3217 q → hit3374 q → hit4124 q → False :=
  fun h3383 h3217 h3374 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3383 h3383)) (down3383 h3383)) (down3383 h3383)) (Strict.weak (up3374 h3374))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem bann3383_3146_4124 (_rows : Prices q) : ¬ hit3383 q → hit3146 q → hit4124 q → False :=
  fun h3383 h3146 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3383 h3383)) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3383_3093_4124_4272 (_rows : Prices q) : ¬ hit3383 q → hit3093 q → hit4124 q → hit4272 q → False :=
  fun h3383 h3093 h4124 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3383 h3383)) (Strict.weak (up4124 h4124))) (Strict.weak (up4272 h4272))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3383_3093_3590_4055_4124 (_rows : Prices q) : ¬ hit3383 q → hit3093 q → hit3590 q → hit4055 q → hit4124 q → False :=
  fun h3383 h3093 h3590 _h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3383 h3383)) (Strict.weak (up3590 h3590))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem bann3383_3060_3142_4011_4124 (_rows : Prices q) : ¬ hit3383 q → hit3060 q → hit3142 q → hit4011 q → hit4124 q → False :=
  fun h3383 h3060 h3142 h4011 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3383 h3383)) (down3383 h3383)) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3383_3049_3142_4011_4124 (_rows : Prices q) : ¬ hit3383 q → hit3049 q → hit3142 q → hit4011 q → hit4124 q → False :=
  fun h3383 h3049 h3142 h4011 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3383 h3383)) (down3383 h3383)) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3383_n3146_3048_3142_4124 (_rows : Prices q) : ¬ hit3383 q → ¬ hit3146 q → hit3048 q → hit3142 q → hit4124 q → False :=
  fun h3383 h3146 h3048 h3142 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3383 h3383)) (down3146 h3146)) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3386_n3064_3063_3391 (_rows : Prices q) : ¬ hit3386 q → ¬ hit3064 q → hit3063 q → hit3391 q → False :=
  fun _h3386 h3064 h3063 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3064 h3064)) (Strict.weak (up3391 h3391))) (rowBound91 _rows)) rfl

theorem bann3386_n3072_3391 (_rows : Prices q) : ¬ hit3386 q → ¬ hit3072 q → hit3391 q → False :=
  fun h3386 h3072 h3391 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3386 h3386)) (down3072 h3072)) rfl

theorem bann3386_n3072_3383_3388 (_rows : Prices q) : ¬ hit3386 q → ¬ hit3072 q → hit3383 q → hit3388 q → False :=
  fun h3386 h3072 h3383 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3386 h3386)) (down3072 h3072)) (Strict.weak (up3388 h3388))) (rowBound100 _rows)) rfl

theorem bann3391_3394 (_rows : Prices q) : ¬ hit3391 q → hit3394 q → False :=
  fun h3391 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3391 h3391)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3391_3392 (_rows : Prices q) : ¬ hit3391 q → hit3392 q → False :=
  fun h3391 h3392 => Strict.close (Strict.combine (Strict.combine (up3392 h3392) (down3391 h3391)) (rowBound145 _rows)) rfl

theorem bann3391_3389 (_rows : Prices q) : ¬ hit3391 q → hit3389 q → False :=
  fun h3391 h3389 => Strict.close (Strict.combine (Strict.combine (up3389 h3389) (down3391 h3391)) (rowBound109 _rows)) rfl

theorem bann3391_3385 (_rows : Prices q) : ¬ hit3391 q → hit3385 q → False :=
  fun h3391 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3391 h3391)) (down3391 h3391)) (Strict.weak (up3385 h3385))) (rowBound157 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3391_3383_3388 (_rows : Prices q) : ¬ hit3391 q → hit3383 q → hit3388 q → False :=
  fun h3391 h3383 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3391 h3391)) (Strict.weak (up3388 h3388))) (rowBound100 _rows)) rfl

theorem bann3391_3382_3388 (_rows : Prices q) : ¬ hit3391 q → hit3382 q → hit3388 q → False :=
  fun h3391 h3382 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3391 h3391)) (down3391 h3391)) (down3391 h3391)) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (rowBound157 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem bann3391_3376_3388 (_rows : Prices q) : ¬ hit3391 q → hit3376 q → hit3388 q → False :=
  fun h3391 h3376 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3391 h3391)) (down3391 h3391)) (down3391 h3391)) (down3391 h3391)) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem bann3391_3368_3388 (_rows : Prices q) : ¬ hit3391 q → hit3368 q → hit3388 q → False :=
  fun h3391 h3368 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3391 h3391)) (Strict.weak (up3388 h3388))) (rowBound145 _rows)) (rowBound100 _rows)) rfl

theorem bann3391_3299_3388 (_rows : Prices q) : ¬ hit3391 q → hit3299 q → hit3388 q → False :=
  fun h3391 h3299 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3391 h3391)) (Strict.weak (up3388 h3388))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem bann3391_3098 (_rows : Prices q) : ¬ hit3391 q → hit3098 q → False :=
  fun h3391 h3098 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3391 h3391)) (rowBound83 _rows)) rfl

theorem bann3391_3072_3386 (_rows : Prices q) : ¬ hit3391 q → hit3072 q → hit3386 q → False :=
  fun h3391 h3072 h3386 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3391 h3391)) (Strict.weak (up3386 h3386))) rfl

theorem bann3391_n3339_3386 (_rows : Prices q) : ¬ hit3391 q → ¬ hit3339 q → hit3386 q → False :=
  fun h3391 h3339 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3391 h3391)) (down3391 h3391)) (down3339 h3339)) (rowBound157 _rows)) rfl

theorem bann3396_3391_4140 (_rows : Prices q) : ¬ hit3396 q → hit3391 q → hit4140 q → False :=
  fun h3396 h3391 h4140 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3396 h3396)) (Strict.weak (up4140 h4140))) rfl

theorem bann3396_3391_3786 (_rows : Prices q) : ¬ hit3396 q → hit3391 q → hit3786 q → False :=
  fun h3396 h3391 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3396 h3396)) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound108 _rows)) rfl

theorem bann3396_3388_3786 (_rows : Prices q) : ¬ hit3396 q → hit3388 q → hit3786 q → False :=
  fun h3396 h3388 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3396 h3396)) (down3396 h3396)) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound81 _rows)) rfl

theorem bann3398_3407_3786_4055 (_rows : Prices q) : ¬ hit3398 q → hit3407 q → hit3786 q → hit4055 q → False :=
  fun h3398 h3407 h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3398 h3398)) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) rfl

theorem bann3399_3400 (_rows : Prices q) : ¬ hit3399 q → hit3400 q → False :=
  fun h3399 h3400 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (down3399 h3399)) (rowBound144 _rows)) rfl

theorem bann3404_3718 (_rows : Prices q) : ¬ hit3404 q → hit3718 q → False :=
  fun h3404 h3718 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3404 h3404)) (rowBound157 _rows)) rfl

theorem bann3404_3425_3786_4011 (_rows : Prices q) : ¬ hit3404 q → hit3425 q → hit3786 q → hit4011 q → False :=
  fun h3404 h3425 h3786 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3404 h3404)) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (rowBound100 _rows)) rfl

theorem bann3404_3410_3786_4055 (_rows : Prices q) : ¬ hit3404 q → hit3410 q → hit3786 q → hit4055 q → False :=
  fun h3404 h3410 h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3404 h3404)) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) rfl

theorem bann3404_3403_3786 (_rows : Prices q) : ¬ hit3404 q → hit3403 q → hit3786 q → False :=
  fun h3404 h3403 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3404 h3404)) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem bann3404_3266_3465_3489_3786_4055_4124_4244 (_rows : Prices q) : ¬ hit3404 q → hit3266 q → hit3465 q → hit3489 q → hit3786 q → hit4055 q → hit4124 q → hit4244 q → False :=
  fun h3404 h3266 h3465 h3489 h3786 h4055 h4124 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3404 h3404)) (down3404 h3404)) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3489 h3489))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4244 h4244))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3404_3217_3420_3873_4011_4124 (_rows : Prices q) : ¬ hit3404 q → hit3217 q → hit3420 q → hit3873 q → hit4011 q → hit4124 q → False :=
  fun h3404 h3217 h3420 _h3873 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3404 h3404)) (Strict.weak (up3420 h3420))) (Strict.weak (up4011 h4011))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann3404_3217_3419_3786_4011_4124 (_rows : Prices q) : ¬ hit3404 q → hit3217 q → hit3419 q → hit3786 q → hit4011 q → hit4124 q → False :=
  fun h3404 h3217 h3419 h3786 h4011 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3404 h3404)) (Strict.weak (up3419 h3419))) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3404_3217_3418_4011_4124 (_rows : Prices q) : ¬ hit3404 q → hit3217 q → hit3418 q → hit4011 q → hit4124 q → False :=
  fun h3404 h3217 h3418 h4011 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3404 h3404)) (Strict.weak (up3418 h3418))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3404_3217_3399_3786_4124 (_rows : Prices q) : ¬ hit3404 q → hit3217 q → hit3399 q → hit3786 q → hit4124 q → False :=
  fun h3404 h3217 h3399 h3786 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3404 h3404)) (Strict.weak (up3399 h3399))) (Strict.weak (up3786 h3786))) (Strict.weak (up4124 h4124))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3404_3146_3922_4055_4124 (_rows : Prices q) : ¬ hit3404 q → hit3146 q → hit3922 q → hit4055 q → hit4124 q → False :=
  fun h3404 h3146 h3922 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3404 h3404)) (Strict.weak (up3146 h3146))) (Strict.weak (up3922 h3922))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann3404_3146_3785_3956_4055 (_rows : Prices q) : ¬ hit3404 q → hit3146 q → hit3785 q → hit3956 q → hit4055 q → False :=
  fun h3404 h3146 h3785 h3956 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3404 h3404)) (Strict.weak (up3785 h3785))) (Strict.weak (up3956 h3956))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann3404_3146_3489_3933_4055_4124 (_rows : Prices q) : ¬ hit3404 q → hit3146 q → hit3489 q → hit3933 q → hit4055 q → hit4124 q → False :=
  fun h3404 h3146 h3489 h3933 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3404 h3404)) (Strict.weak (up3489 h3489))) (Strict.weak (up3933 h3933))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem bann3404_3146_3489_3924_4055_4124 (_rows : Prices q) : ¬ hit3404 q → hit3146 q → hit3489 q → hit3924 q → hit4055 q → hit4124 q → False :=
  fun h3404 h3146 h3489 h3924 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3404 h3404)) (Strict.weak (up3489 h3489))) (Strict.weak (up3924 h3924))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem bann3404_3146_3465_4011_4044_4124 (_rows : Prices q) : ¬ hit3404 q → hit3146 q → hit3465 q → hit4011 q → hit4044 q → hit4124 q → False :=
  fun h3404 h3146 h3465 h4011 h4044 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3404 h3404)) (Strict.weak (up3465 h3465))) (Strict.weak (up4011 h4011))) (Strict.weak (up4044 h4044))) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem bann3404_3146_3463_4044_4055_4124 (_rows : Prices q) : ¬ hit3404 q → hit3146 q → hit3463 q → hit4044 q → hit4055 q → hit4124 q → False :=
  fun h3404 h3146 h3463 h4044 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3404 h3404)) (Strict.weak (up3463 h3463))) (Strict.weak (up4044 h4044))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem bann3404_3146_3463_4011_4044_4124 (_rows : Prices q) : ¬ hit3404 q → hit3146 q → hit3463 q → hit4011 q → hit4044 q → hit4124 q → False :=
  fun h3404 h3146 h3463 _h4011 h4044 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3404 h3404)) (Strict.weak (up3463 h3463))) (Strict.weak (up4044 h4044))) (rowBound154 _rows)) (rowBound107 _rows)) rfl

theorem bann3404_3146_3463_3785_4055_4124 (_rows : Prices q) : ¬ hit3404 q → hit3146 q → hit3463 q → hit3785 q → hit4055 q → hit4124 q → False :=
  fun h3404 h3146 h3463 h3785 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3404 h3404)) (Strict.weak (up3463 h3463))) (Strict.weak (up3785 h3785))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem bann3404_3146_3462_3786_4011_4055_4124 (_rows : Prices q) : ¬ hit3404 q → hit3146 q → hit3462 q → hit3786 q → hit4011 q → hit4055 q → hit4124 q → False :=
  fun h3404 h3146 h3462 h3786 h4011 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3404 h3404)) (down3404 h3404)) (Strict.weak (up3462 h3462))) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4055 h4055))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann3404_3146_3461_3786_4011_4055_4124 (_rows : Prices q) : ¬ hit3404 q → hit3146 q → hit3461 q → hit3786 q → hit4011 q → hit4055 q → hit4124 q → False :=
  fun h3404 h3146 h3461 h3786 h4011 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3404 h3404)) (Strict.weak (up3461 h3461))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3404_3146_3418_3786_4055_4124 (_rows : Prices q) : ¬ hit3404 q → hit3146 q → hit3418 q → hit3786 q → hit4055 q → hit4124 q → False :=
  fun h3404 h3146 h3418 h3786 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3404 h3404)) (Strict.weak (up3418 h3418))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3404_3146_3277_3465_3786_3873_4011_4124_4244 (_rows : Prices q) : ¬ hit3404 q → hit3146 q → hit3277 q → hit3465 q → hit3786 q → hit3873 q → hit4011 q → hit4124 q → hit4244 q → False :=
  fun h3404 h3146 h3277 h3465 h3786 h3873 h4011 h4124 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3404 h3404)) (down3404 h3404)) (down3404 h3404)) (Strict.weak (up3146 h3146))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3404_3093_3964 (_rows : Prices q) : ¬ hit3404 q → hit3093 q → hit3964 q → False :=
  fun h3404 h3093 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3404 h3404)) (Strict.weak (up3964 h3964))) (rowBound145 _rows)) (rowBound89 _rows)) rfl

theorem bann3404_3093_3658_3786_4055 (_rows : Prices q) : ¬ hit3404 q → hit3093 q → hit3658 q → hit3786 q → hit4055 q → False :=
  fun h3404 h3093 h3658 h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3404 h3404)) (Strict.weak (up3658 h3658))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann3404_3093_3572_3786 (_rows : Prices q) : ¬ hit3404 q → hit3093 q → hit3572 q → hit3786 q → False :=
  fun h3404 h3093 h3572 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3404 h3404)) (Strict.weak (up3572 h3572))) (Strict.weak (up3786 h3786))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem bann3404_3093_3418 (_rows : Prices q) : ¬ hit3404 q → hit3093 q → hit3418 q → False :=
  fun h3404 h3093 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3404 h3404)) (Strict.weak (up3418 h3418))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem bann3404_3093_3400_3786_4055_4124 (_rows : Prices q) : ¬ hit3404 q → hit3093 q → hit3400 q → hit3786 q → hit4055 q → hit4124 q → False :=
  fun h3404 h3093 h3400 _h3786 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3404 h3404)) (Strict.weak (up3400 h3400))) (rowBound154 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3404_3093_3398_4055_4124 (_rows : Prices q) : ¬ hit3404 q → hit3093 q → hit3398 q → hit4055 q → hit4124 q → False :=
  fun h3404 h3093 h3398 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3404 h3404)) (Strict.weak (up3398 h3398))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3404_3093_3146_3408_3786_4055 (_rows : Prices q) : ¬ hit3404 q → hit3093 q → hit3146 q → hit3408 q → hit3786 q → hit4055 q → False :=
  fun h3404 h3093 _h3146 h3408 _h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3404 h3404)) (Strict.weak (up3408 h3408))) (Strict.weak (up4055 h4055))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3404_3093_3146_3399_3786_4055_4124 (_rows : Prices q) : ¬ hit3404 q → hit3093 q → hit3146 q → hit3399 q → hit3786 q → hit4055 q → hit4124 q → False :=
  fun h3404 h3093 _h3146 h3399 h3786 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3404 h3404)) (Strict.weak (up3399 h3399))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3404_3093_3146_3398_3786_4055_4124 (_rows : Prices q) : ¬ hit3404 q → hit3093 q → hit3146 q → hit3398 q → hit3786 q → hit4055 q → hit4124 q → False :=
  fun h3404 h3093 h3146 h3398 h3786 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3404 h3404)) (down3404 h3404)) (Strict.weak (up3146 h3146))) (Strict.weak (up3398 h3398))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3404_3078_3572_3786_4011 (_rows : Prices q) : ¬ hit3404 q → hit3078 q → hit3572 q → hit3786 q → hit4011 q → False :=
  fun h3404 h3078 h3572 h3786 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3404 h3404)) (down3404 h3404)) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3404_3072_3416_3786_4011 (_rows : Prices q) : ¬ hit3404 q → hit3072 q → hit3416 q → hit3786 q → hit4011 q → False :=
  fun h3404 h3072 h3416 h3786 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3404 h3404)) (Strict.weak (up3416 h3416))) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (rowBound100 _rows)) rfl

theorem bann3404_3072_3266_3277_3465_3786_4238 (_rows : Prices q) : ¬ hit3404 q → hit3072 q → hit3266 q → hit3277 q → hit3465 q → hit3786 q → hit4238 q → False :=
  fun h3404 h3072 h3266 h3277 h3465 h3786 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3404 h3404)) (Strict.weak (up3072 h3072))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3277 h3277))) (Strict.weak (up3465 h3465))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3404_3072_3146_3415_4044_4055_4124 (_rows : Prices q) : ¬ hit3404 q → hit3072 q → hit3146 q → hit3415 q → hit4044 q → hit4055 q → hit4124 q → False :=
  fun h3404 h3072 h3146 h3415 h4044 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3404 h3404)) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3415 h3415))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3404_3072_3146_3411_3786_4055_4124 (_rows : Prices q) : ¬ hit3404 q → hit3072 q → hit3146 q → hit3411 q → hit3786 q → hit4055 q → hit4124 q → False :=
  fun h3404 h3072 h3146 h3411 h3786 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3404 h3404)) (Strict.weak (up3146 h3146))) (Strict.weak (up3411 h3411))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3404_3072_3093_3503_3723_4055 (_rows : Prices q) : ¬ hit3404 q → hit3072 q → hit3093 q → hit3503 q → hit3723 q → hit4055 q → False :=
  fun h3404 h3072 h3093 h3503 h3723 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3404 h3404)) (Strict.weak (up3093 h3093))) (Strict.weak (up3503 h3503))) (Strict.weak (up3723 h3723))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound91 _rows)) rfl

theorem bann3404_3072_3093_3146_3786_3947_4055 (_rows : Prices q) : ¬ hit3404 q → hit3072 q → hit3093 q → hit3146 q → hit3786 q → hit3947 q → hit4055 q → False :=
  fun h3404 h3072 h3093 h3146 h3786 h3947 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3404 h3404)) (down3404 h3404)) (Strict.weak (up3093 h3093))) (Strict.weak (up3146 h3146))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3947 h3947))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann3404_n3310_3146_4044_4055_4124 (_rows : Prices q) : ¬ hit3404 q → ¬ hit3310 q → hit3146 q → hit4044 q → hit4055 q → hit4124 q → False :=
  fun h3404 h3310 h3146 h4044 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3404 h3404)) (down3310 h3310)) (Strict.weak (up4044 h4044))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem bann3406_n3072_3658 (_rows : Prices q) : ¬ hit3406 q → ¬ hit3072 q → hit3658 q → False :=
  fun h3406 h3072 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3406 h3406)) (down3072 h3072)) (down3072 h3072)) (rowBound157 _rows)) (rowBound91 _rows)) rfl

theorem bann3406_n3072_3410 (_rows : Prices q) : ¬ hit3406 q → ¬ hit3072 q → hit3410 q → False :=
  fun h3406 h3072 h3410 => Strict.close (Strict.combine (Strict.combine (up3410 h3410) (down3406 h3406)) (down3072 h3072)) rfl

theorem bann3409_3328_3410 (_rows : Prices q) : ¬ hit3409 q → hit3328 q → hit3410 q → False :=
  fun h3409 h3328 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3409 h3409)) (Strict.weak (up3410 h3410))) (rowBound83 _rows)) rfl

theorem bann3410_3425_3992 (_rows : Prices q) : ¬ hit3410 q → hit3425 q → hit3992 q → False :=
  fun h3410 h3425 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3410 h3410)) (Strict.weak (up3425 h3425))) (Strict.weak (up3992 h3992))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3410_3403 (_rows : Prices q) : ¬ hit3410 q → hit3403 q → False :=
  fun h3410 h3403 => Strict.close (Strict.combine (Strict.combine (up3403 h3403) (down3410 h3410)) (rowBound91 _rows)) rfl

theorem bann3410_3217_3408 (_rows : Prices q) : ¬ hit3410 q → hit3217 q → hit3408 q → False :=
  fun h3410 h3217 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3410 h3410)) (Strict.weak (up3408 h3408))) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem bann3410_3217_3407_4055 (_rows : Prices q) : ¬ hit3410 q → hit3217 q → hit3407 q → hit4055 q → False :=
  fun h3410 h3217 h3407 _h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3410 h3410)) (Strict.weak (up3407 h3407))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem bann3410_3146_3785_3954_4055_4124 (_rows : Prices q) : ¬ hit3410 q → hit3146 q → hit3785 q → hit3954 q → hit4055 q → hit4124 q → False :=
  fun h3410 h3146 h3785 h3954 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3410 h3410)) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3954 h3954))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3410_3146_3785_3951_4055_4124 (_rows : Prices q) : ¬ hit3410 q → hit3146 q → hit3785 q → hit3951 q → hit4055 q → hit4124 q → False :=
  fun h3410 h3146 h3785 h3951 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3410 h3410)) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3951 h3951))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3410_3146_3420_3786_4055_4124 (_rows : Prices q) : ¬ hit3410 q → hit3146 q → hit3420 q → hit3786 q → hit4055 q → hit4124 q → False :=
  fun h3410 h3146 h3420 _h3786 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3410 h3410)) (Strict.weak (up3420 h3420))) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem bann3410_3146_3419_3873_4055_4124 (_rows : Prices q) : ¬ hit3410 q → hit3146 q → hit3419 q → hit3873 q → hit4055 q → hit4124 q → False :=
  fun h3410 h3146 h3419 _h3873 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3410 h3410)) (Strict.weak (up3419 h3419))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem bann3410_3146_3408_3786_4055_4124 (_rows : Prices q) : ¬ hit3410 q → hit3146 q → hit3408 q → hit3786 q → hit4055 q → hit4124 q → False :=
  fun h3410 h3146 h3408 _h3786 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3410 h3410)) (Strict.weak (up3408 h3408))) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem bann3410_3146_3407_3873_4011 (_rows : Prices q) : ¬ hit3410 q → hit3146 q → hit3407 q → hit3873 q → hit4011 q → False :=
  fun h3410 h3146 h3407 _h3873 _h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3410 h3410)) (Strict.weak (up3407 h3407))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem bann3410_3146_3407_3786_4055_4124 (_rows : Prices q) : ¬ hit3410 q → hit3146 q → hit3407 q → hit3786 q → hit4055 q → hit4124 q → False :=
  fun h3410 h3146 h3407 _h3786 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3410 h3410)) (Strict.weak (up3407 h3407))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem bann3410_3098_3499 (_rows : Prices q) : ¬ hit3410 q → hit3098 q → hit3499 q → False :=
  fun h3410 h3098 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3410 h3410)) (Strict.weak (up3499 h3499))) (rowBound154 _rows)) (rowBound89 _rows)) rfl

theorem bann3410_3093_3658 (_rows : Prices q) : ¬ hit3410 q → hit3093 q → hit3658 q → False :=
  fun h3410 h3093 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3410 h3410)) (Strict.weak (up3658 h3658))) (rowBound154 _rows)) rfl

theorem bann3410_3093_3572_4055 (_rows : Prices q) : ¬ hit3410 q → hit3093 q → hit3572 q → hit4055 q → False :=
  fun h3410 h3093 h3572 _h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3410 h3410)) (Strict.weak (up3572 h3572))) (rowBound154 _rows)) (rowBound91 _rows)) rfl

theorem bann3410_3093_3499_4055 (_rows : Prices q) : ¬ hit3410 q → hit3093 q → hit3499 q → hit4055 q → False :=
  fun h3410 h3093 h3499 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3410 h3410)) (Strict.weak (up3499 h3499))) (Strict.weak (up4055 h4055))) (rowBound89 _rows)) rfl

theorem bann3410_3093_3419_3489_4055_4124 (_rows : Prices q) : ¬ hit3410 q → hit3093 q → hit3419 q → hit3489 q → hit4055 q → hit4124 q → False :=
  fun h3410 h3093 h3419 _h3489 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3410 h3410)) (Strict.weak (up3419 h3419))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem bann3410_3093_3408_4055_4124 (_rows : Prices q) : ¬ hit3410 q → hit3093 q → hit3408 q → hit4055 q → hit4124 q → False :=
  fun h3410 h3093 h3408 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3410 h3410)) (Strict.weak (up3408 h3408))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3410_3093_3407 (_rows : Prices q) : ¬ hit3410 q → hit3093 q → hit3407 q → False :=
  fun h3410 h3093 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3410 h3410)) (down3410 h3410)) (Strict.weak (up3407 h3407))) (rowBound145 _rows)) rfl

theorem bann3410_3089_3843_4011_4086 (_rows : Prices q) : ¬ hit3410 q → hit3089 q → hit3843 q → hit4011 q → hit4086 q → False :=
  fun h3410 h3089 h3843 h4011 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3410 h3410)) (Strict.weak (up3843 h3843))) (Strict.weak (up4011 h4011))) (Strict.weak (up4086 h4086))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3410_3084_3658_4011 (_rows : Prices q) : ¬ hit3410 q → hit3084 q → hit3658 q → hit4011 q → False :=
  fun h3410 h3084 h3658 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3410 h3410)) (Strict.weak (up3658 h3658))) (Strict.weak (up4011 h4011))) rfl

theorem bann3410_3072_3406 (_rows : Prices q) : ¬ hit3410 q → hit3072 q → hit3406 q → False :=
  fun h3410 h3072 h3406 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3410 h3410)) (Strict.weak (up3406 h3406))) rfl

theorem bann3410_3072_3146_3785_3948_4055_4124 (_rows : Prices q) : ¬ hit3410 q → hit3072 q → hit3146 q → hit3785 q → hit3948 q → hit4055 q → hit4124 q → False :=
  fun _h3410 h3072 _h3146 h3785 h3948 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3785 h3785))) (Strict.weak (up3948 h3948))) (Strict.weak (up4055 h4055))) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann3410_3072_3146_3785_3947_4055_4124 (_rows : Prices q) : ¬ hit3410 q → hit3072 q → hit3146 q → hit3785 q → hit3947 q → hit4055 q → hit4124 q → False :=
  fun h3410 h3072 h3146 h3785 h3947 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3410 h3410)) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3947 h3947))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3410_3067_3406_3873_4108 (_rows : Prices q) : ¬ hit3410 q → hit3067 q → hit3406 q → hit3873 q → hit4108 q → False :=
  fun h3410 h3067 h3406 h3873 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3410 h3410)) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3873 h3873))) (Strict.weak (up4108 h4108))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3410_3067_3406_3873_4106 (_rows : Prices q) : ¬ hit3410 q → hit3067 q → hit3406 q → hit3873 q → hit4106 q → False :=
  fun h3410 h3067 h3406 h3873 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3410 h3410)) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3873 h3873))) (Strict.weak (up4106 h4106))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann3410_n3072_3658 (_rows : Prices q) : ¬ hit3410 q → ¬ hit3072 q → hit3658 q → False :=
  fun h3410 h3072 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3410 h3410)) (down3072 h3072)) (rowBound157 _rows)) (rowBound91 _rows)) rfl

theorem bann3422_3423 (_rows : Prices q) : ¬ hit3422 q → hit3423 q → False :=
  fun h3422 h3423 => Strict.close (Strict.combine (Strict.combine (up3423 h3423) (down3422 h3422)) (rowBound144 _rows)) rfl

theorem bann3425_3422_3489_3873_4055_4124 (_rows : Prices q) : ¬ hit3425 q → hit3422 q → hit3489 q → hit3873 q → hit4055 q → hit4124 q → False :=
  fun h3425 h3422 h3489 _h3873 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3425 h3425)) (Strict.weak (up3489 h3489))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem bann3425_3410_3465_4035 (_rows : Prices q) : ¬ hit3425 q → hit3410 q → hit3465 q → hit4035 q → False :=
  fun h3425 h3410 h3465 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3425 h3425)) (down3425 h3425)) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3465 h3465))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3425_3391_3590_4055 (_rows : Prices q) : ¬ hit3425 q → hit3391 q → hit3590 q → hit4055 q → False :=
  fun h3425 h3391 h3590 _h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3425 h3425)) (Strict.weak (up3590 h3590))) (rowBound154 _rows)) (rowBound91 _rows)) rfl

theorem bann3425_3093_3689_4055 (_rows : Prices q) : ¬ hit3425 q → hit3093 q → hit3689 q → hit4055 q → False :=
  fun h3425 h3093 h3689 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3425 h3425)) (Strict.weak (up3689 h3689))) (Strict.weak (up4055 h4055))) (rowBound83 _rows)) rfl

theorem bann3425_3093_3590_4055 (_rows : Prices q) : ¬ hit3425 q → hit3093 q → hit3590 q → hit4055 q → False :=
  fun h3425 h3093 h3590 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3425 h3425)) (Strict.weak (up3590 h3590))) (Strict.weak (up4055 h4055))) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann3425_3093_3566_4055 (_rows : Prices q) : ¬ hit3425 q → hit3093 q → hit3566 q → hit4055 q → False :=
  fun h3425 h3093 h3566 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3425 h3425)) (Strict.weak (up3566 h3566))) (Strict.weak (up4055 h4055))) (rowBound91 _rows)) rfl

theorem bann3425_3089_3841_4055_4086 (_rows : Prices q) : ¬ hit3425 q → hit3089 q → hit3841 q → hit4055 q → hit4086 q → False :=
  fun h3425 h3089 h3841 h4055 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3425 h3425)) (Strict.weak (up3841 h3841))) (Strict.weak (up4055 h4055))) (Strict.weak (up4086 h4086))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann3425_3072_3416 (_rows : Prices q) : ¬ hit3425 q → hit3072 q → hit3416 q → False :=
  fun h3425 h3072 h3416 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3425 h3425)) (Strict.weak (up3416 h3416))) rfl

theorem bann3425_n3057_3658 (_rows : Prices q) : ¬ hit3425 q → ¬ hit3057 q → hit3658 q → False :=
  fun h3425 h3057 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3425 h3425)) (down3057 h3057)) (rowBound157 _rows)) rfl

theorem bann3443_3093_3129_3873_4124_4180 (_rows : Prices q) : ¬ hit3443 q → hit3093 q → hit3129 q → hit3873 q → hit4124 q → hit4180 q → False :=
  fun h3443 h3093 h3129 h3873 h4124 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3443 h3443)) (Strict.weak (up3129 h3129))) (Strict.weak (up3873 h3873))) (Strict.weak (up4124 h4124))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3461_3462 (_rows : Prices q) : ¬ hit3461 q → hit3462 q → False :=
  fun h3461 h3462 => Strict.close (Strict.combine (Strict.combine (up3462 h3462) (down3461 h3461)) (rowBound144 _rows)) rfl

theorem bann3463_3425 (_rows : Prices q) : ¬ hit3463 q → hit3425 q → False :=
  fun h3463 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3463 h3463)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann3463_3410 (_rows : Prices q) : ¬ hit3463 q → hit3410 q → False :=
  fun h3463 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3463 h3463)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3463_3391_3590_4055 (_rows : Prices q) : ¬ hit3463 q → hit3391 q → hit3590 q → hit4055 q → False :=
  fun h3463 h3391 h3590 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3463 h3463)) (Strict.weak (up3590 h3590))) (Strict.weak (up4055 h4055))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann3463_3146_3461_3786_4055_4124 (_rows : Prices q) : ¬ hit3463 q → hit3146 q → hit3461 q → hit3786 q → hit4055 q → hit4124 q → False :=
  fun h3463 h3146 h3461 _h3786 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3463 h3463)) (Strict.weak (up3461 h3461))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem bann3463_3089_3391_4177 (_rows : Prices q) : ¬ hit3463 q → hit3089 q → hit3391 q → hit4177 q → False :=
  fun h3463 _h3089 h3391 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3463 h3463)) (Strict.weak (up3391 h3391))) (Strict.weak (up4177 h4177))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3463_3072_3459 (_rows : Prices q) : ¬ hit3463 q → hit3072 q → hit3459 q → False :=
  fun h3463 h3072 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3463 h3463)) (Strict.weak (up3459 h3459))) (rowBound83 _rows)) rfl

theorem bann3463_3072_3146_3786_3948_4055_4124 (_rows : Prices q) : ¬ hit3463 q → hit3072 q → hit3146 q → hit3786 q → hit3948 q → hit4055 q → hit4124 q → False :=
  fun h3463 h3072 h3146 h3786 h3948 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3463 h3463)) (Strict.weak (up3146 h3146))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3948 h3948))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3463_3072_3146_3786_3947_4055_4124 (_rows : Prices q) : ¬ hit3463 q → hit3072 q → hit3146 q → hit3786 q → hit3947 q → hit4055 q → hit4124 q → False :=
  fun h3463 h3072 h3146 h3786 h3947 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3463 h3463)) (Strict.weak (up3146 h3146))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3947 h3947))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3463_3072_3093_3146_3723_3955_4055_4124 (_rows : Prices q) : ¬ hit3463 q → hit3072 q → hit3093 q → hit3146 q → hit3723 q → hit3955 q → hit4055 q → hit4124 q → False :=
  fun h3463 h3072 h3093 h3146 h3723 h3955 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3463 h3463)) (down3463 h3463)) (down3463 h3463)) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3146 h3146))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3955 h3955))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3463_3072_3093_3146_3723_3954_4055_4124 (_rows : Prices q) : ¬ hit3463 q → hit3072 q → hit3093 q → hit3146 q → hit3723 q → hit3954 q → hit4055 q → hit4124 q → False :=
  fun h3463 h3072 h3093 h3146 h3723 h3954 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3463 h3463)) (down3463 h3463)) (down3463 h3463)) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3146 h3146))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3954 h3954))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3463_3072_3093_3146_3723_3951_4055_4124 (_rows : Prices q) : ¬ hit3463 q → hit3072 q → hit3093 q → hit3146 q → hit3723 q → hit3951 q → hit4055 q → hit4124 q → False :=
  fun h3463 h3072 h3093 h3146 h3723 h3951 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3463 h3463)) (down3463 h3463)) (down3463 h3463)) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3146 h3146))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3951 h3951))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3463_n3103_n3071_3465 (_rows : Prices q) : ¬ hit3463 q → ¬ hit3103 q → ¬ hit3071 q → hit3465 q → False :=
  fun h3463 h3103 h3071 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3463 h3463)) (down3103 h3103)) (down3071 h3071)) rfl

theorem bann3463_n3331_3471 (_rows : Prices q) : ¬ hit3463 q → ¬ hit3331 q → hit3471 q → False :=
  fun h3463 h3331 h3471 => Strict.close (Strict.combine (Strict.combine (up3471 h3471) (down3463 h3463)) (down3331 h3331)) rfl

theorem bann3465_3425 (_rows : Prices q) : ¬ hit3465 q → hit3425 q → False :=
  fun h3465 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down3465 h3465)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3465_3410 (_rows : Prices q) : ¬ hit3465 q → hit3410 q → False :=
  fun h3465 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3465 h3465)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3471_3089_3572_4055 (_rows : Prices q) : ¬ hit3471 q → hit3089 q → hit3572 q → hit4055 q → False :=
  fun h3471 h3089 h3572 _h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3471 h3471)) (Strict.weak (up3572 h3572))) (rowBound154 _rows)) (rowBound91 _rows)) rfl

theorem bann3479_3473 (_rows : Prices q) : ¬ hit3479 q → hit3473 q → False :=
  fun h3479 h3473 => Strict.close (Strict.combine (Strict.combine (up3473 h3473) (down3479 h3479)) (rowBound144 _rows)) rfl

theorem bann3480_3474 (_rows : Prices q) : ¬ hit3480 q → hit3474 q → False :=
  fun h3480 h3474 => Strict.close (Strict.combine (Strict.combine (up3474 h3474) (down3480 h3480)) (rowBound144 _rows)) rfl

theorem bann3486_3474 (_rows : Prices q) : ¬ hit3486 q → hit3474 q → False :=
  fun h3486 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3486 h3486)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3487_3488 (_rows : Prices q) : ¬ hit3487 q → hit3488 q → False :=
  fun h3487 h3488 => Strict.close (Strict.combine (Strict.combine (up3488 h3488) (down3487 h3487)) (rowBound144 _rows)) rfl

theorem bann3489_3391_3675_4055 (_rows : Prices q) : ¬ hit3489 q → hit3391 q → hit3675 q → hit4055 q → False :=
  fun h3489 h3391 h3675 _h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3489 h3489)) (Strict.weak (up3675 h3675))) (rowBound154 _rows)) rfl

theorem bann3489_3383_3486 (_rows : Prices q) : ¬ hit3489 q → hit3383 q → hit3486 q → False :=
  fun h3489 h3383 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3489 h3489)) (Strict.weak (up3486 h3486))) (rowBound100 _rows)) rfl

theorem bann3489_3217_3572_4011 (_rows : Prices q) : ¬ hit3489 q → hit3217 q → hit3572 q → hit4011 q → False :=
  fun h3489 h3217 h3572 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3489 h3489)) (Strict.weak (up3572 h3572))) (Strict.weak (up4011 h4011))) (rowBound100 _rows)) rfl

theorem bann3489_3093_3487 (_rows : Prices q) : ¬ hit3489 q → hit3093 q → hit3487 q → False :=
  fun h3489 h3093 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3489 h3489)) (Strict.weak (up3487 h3487))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3489_3072_3485 (_rows : Prices q) : ¬ hit3489 q → hit3072 q → hit3485 q → False :=
  fun h3489 h3072 h3485 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3489 h3489)) (Strict.weak (up3485 h3485))) rfl

theorem bann3489_3060_3142_3471 (_rows : Prices q) : ¬ hit3489 q → hit3060 q → hit3142 q → hit3471 q → False :=
  fun h3489 h3060 h3142 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3489 h3489)) (Strict.weak (up3142 h3142))) (Strict.weak (up3471 h3471))) (rowBound100 _rows)) rfl

theorem bann3499_3500 (_rows : Prices q) : ¬ hit3499 q → hit3500 q → False :=
  fun h3499 h3500 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (down3499 h3499)) (rowBound145 _rows)) rfl

theorem bann3503_3658_3873_4011_4124 (_rows : Prices q) : ¬ hit3503 q → hit3658 q → hit3873 q → hit4011 q → hit4124 q → False :=
  fun h3503 h3658 h3873 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3503 h3503)) (Strict.weak (up3873 h3873))) (Strict.weak (up4011 h4011))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem bann3503_3559_4011 (_rows : Prices q) : ¬ hit3503 q → hit3559 q → hit4011 q → False :=
  fun h3503 h3559 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3503 h3503)) (Strict.weak (up4011 h4011))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3503_3499_3873_4055_4124 (_rows : Prices q) : ¬ hit3503 q → hit3499 q → hit3873 q → hit4055 q → hit4124 q → False :=
  fun h3503 h3499 h3873 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3503 h3503)) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem bann3515_3146_3310_3919 (_rows : Prices q) : ¬ hit3515 q → hit3146 q → hit3310 q → hit3919 q → False :=
  fun h3515 h3146 h3310 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3515 h3515)) (Strict.weak (up3146 h3146))) (Strict.weak (up3310 h3310))) (Strict.weak (up3919 h3919))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3515_3093_3843_4011_4124 (_rows : Prices q) : ¬ hit3515 q → hit3093 q → hit3843 q → hit4011 q → hit4124 q → False :=
  fun h3515 h3093 h3843 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3515 h3515)) (Strict.weak (up3843 h3843))) (Strict.weak (up4011 h4011))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem bann3545_3146_4044_4124 (_rows : Prices q) : ¬ hit3545 q → hit3146 q → hit4044 q → hit4124 q → False :=
  fun h3545 h3146 h4044 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3545 h3545)) (Strict.weak (up4044 h4044))) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann3545_3093_3762_4055_4124 (_rows : Prices q) : ¬ hit3545 q → hit3093 q → hit3762 q → hit4055 q → hit4124 q → False :=
  fun h3545 h3093 h3762 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3545 h3545)) (Strict.weak (up3762 h3762))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann3558_n3515_3322_3658_4124 (_rows : Prices q) : ¬ hit3558 q → ¬ hit3515 q → hit3322 q → hit3658 q → hit4124 q → False :=
  fun h3558 h3515 h3322 h3658 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3558 h3558)) (down3515 h3515)) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (rowBound108 _rows)) rfl

theorem bann3561_3611 (_rows : Prices q) : ¬ hit3561 q → hit3611 q → False :=
  fun h3561 h3611 => Strict.close (Strict.combine (Strict.combine (up3611 h3611) (down3561 h3561)) (rowBound107 _rows)) rfl

theorem bann3561_3572 (_rows : Prices q) : ¬ hit3561 q → hit3572 q → False :=
  fun h3561 h3572 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3561 h3561)) (rowBound87 _rows)) rfl

theorem bann3561_3060_3386_3580 (_rows : Prices q) : ¬ hit3561 q → hit3060 q → hit3386 q → hit3580 q → False :=
  fun h3561 h3060 h3386 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3561 h3561)) (Strict.weak (up3386 h3386))) (Strict.weak (up3580 h3580))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3561_n3304_3244_3873 (_rows : Prices q) : ¬ hit3561 q → ¬ hit3304 q → hit3244 q → hit3873 q → False :=
  fun h3561 h3304 h3244 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3561 h3561)) (down3304 h3304)) (Strict.weak (up3873 h3873))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3566_3572 (_rows : Prices q) : ¬ hit3566 q → hit3572 q → False :=
  fun h3566 h3572 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3566 h3566)) (rowBound89 _rows)) rfl

theorem bann3572_3574 (_rows : Prices q) : ¬ hit3572 q → hit3574 q → False :=
  fun h3572 h3574 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3572 h3572)) (rowBound145 _rows)) rfl

theorem bann3574_3849_4090_4124 (_rows : Prices q) : ¬ hit3574 q → hit3849 q → hit4090 q → hit4124 q → False :=
  fun _h3574 h3849 h4090 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up4090 h4090))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3574_3575 (_rows : Prices q) : ¬ hit3574 q → hit3575 q → False :=
  fun h3574 h3575 => Strict.close (Strict.combine (Strict.combine (up3575 h3575) (down3574 h3574)) (rowBound144 _rows)) rfl

theorem bann3574_3093_3786_4055_4245 (_rows : Prices q) : ¬ hit3574 q → hit3093 q → hit3786 q → hit4055 q → hit4245 q → False :=
  fun h3574 h3093 h3786 h4055 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3574 h3574)) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4245 h4245))) (Strict.weak (up4245 h4245))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3580_n3561_3176_3277_3391_3968 (_rows : Prices q) : ¬ hit3580 q → ¬ hit3561 q → hit3176 q → hit3277 q → hit3391 q → hit3968 q → False :=
  fun h3580 h3561 h3176 h3277 h3391 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3580 h3580)) (down3580 h3580)) (down3561 h3561)) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (Strict.weak (up3277 h3277))) (Strict.weak (up3391 h3391))) (Strict.weak (up3968 h3968))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3584_n3383_3143_4011_4124 (_rows : Prices q) : ¬ hit3584 q → ¬ hit3383 q → hit3143 q → hit4011 q → hit4124 q → False :=
  fun h3584 h3383 h3143 h4011 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3584 h3584)) (down3383 h3383)) (down3383 h3383)) (down3383 h3383)) (Strict.weak (up3143 h3143))) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem bann3590_3421_4124_4272 (_rows : Prices q) : ¬ hit3590 q → hit3421 q → hit4124 q → hit4272 q → False :=
  fun h3590 h3421 h4124 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3590 h3590)) (Strict.weak (up4124 h4124))) (Strict.weak (up4272 h4272))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem bann3590_3146_3461_3786_4055_4124_4247 (_rows : Prices q) : ¬ hit3590 q → hit3146 q → hit3461 q → hit3786 q → hit4055 q → hit4124 q → hit4247 q → False :=
  fun h3590 h3146 h3461 h3786 h4055 h4124 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3590 h3590)) (Strict.weak (up3461 h3461))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4247 h4247))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3590_3146_3421_4124_4247 (_rows : Prices q) : ¬ hit3590 q → hit3146 q → hit3421 q → hit4124 q → hit4247 q → False :=
  fun h3590 h3146 h3421 h4124 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3590 h3590)) (Strict.weak (up3421 h3421))) (Strict.weak (up4124 h4124))) (Strict.weak (up4247 h4247))) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann3590_3093_3146_3421_4106_4247 (_rows : Prices q) : ¬ hit3590 q → hit3093 q → hit3146 q → hit3421 q → hit4106 q → hit4247 q → False :=
  fun h3590 _h3093 h3146 h3421 _h4106 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3590 h3590)) (Strict.weak (up3421 h3421))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem bann3590_3072_3781_3967_4238 (_rows : Prices q) : ¬ hit3590 q → hit3072 q → hit3781 q → hit3967 q → hit4238 q → False :=
  fun _h3590 h3072 h3781 h3967 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3781 h3781))) (Strict.weak (up3967 h3967))) (Strict.weak (up4238 h4238))) (rowBound91 _rows)) rfl

theorem bann3590_n3410_3440_3489 (_rows : Prices q) : ¬ hit3590 q → ¬ hit3410 q → hit3440 q → hit3489 q → False :=
  fun h3590 h3410 h3440 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3590 h3590)) (down3410 h3410)) (Strict.weak (up3489 h3489))) rfl

theorem bann3613_3489 (_rows : Prices q) : ¬ hit3613 q → hit3489 q → False :=
  fun h3613 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3613 h3613)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3613_3391_3611_4011 (_rows : Prices q) : ¬ hit3613 q → hit3391 q → hit3611 q → hit4011 q → False :=
  fun h3613 h3391 h3611 _h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3613 h3613)) (down3613 h3613)) (Strict.weak (up3611 h3611))) (rowBound145 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3613_3163 (_rows : Prices q) : ¬ hit3613 q → hit3163 q → False :=
  fun h3613 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3613 h3613)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3613_3098_3162_4055_4124_4272 (_rows : Prices q) : ¬ hit3613 q → hit3098 q → hit3162 q → hit4055 q → hit4124 q → hit4272 q → False :=
  fun h3613 h3098 h3162 h4055 h4124 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3613 h3613)) (Strict.weak (up3162 h3162))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4272 h4272))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3613_3067_3471_3485 (_rows : Prices q) : ¬ hit3613 q → hit3067 q → hit3471 q → hit3485 q → False :=
  fun h3613 h3067 h3471 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3613 h3613)) (Strict.weak (up3471 h3471))) (Strict.weak (up3485 h3485))) (rowBound100 _rows)) rfl

theorem bann3613_n3304_3610 (_rows : Prices q) : ¬ hit3613 q → ¬ hit3304 q → hit3610 q → False :=
  fun h3613 h3304 h3610 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (down3613 h3613)) (down3304 h3304)) rfl

theorem bann3613_n3304_3159 (_rows : Prices q) : ¬ hit3613 q → ¬ hit3304 q → hit3159 q → False :=
  fun h3613 h3304 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3613 h3613)) (down3304 h3304)) (rowBound83 _rows)) rfl

theorem bann3658_3661 (_rows : Prices q) : ¬ hit3658 q → hit3661 q → False :=
  fun h3658 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3658 h3658)) (Strict.weak (up3661 h3661))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem bann3658_3659 (_rows : Prices q) : ¬ hit3658 q → hit3659 q → False :=
  fun h3658 h3659 => Strict.close (Strict.combine (Strict.combine (up3659 h3659) (down3658 h3658)) (rowBound145 _rows)) rfl

theorem bann3658_3574 (_rows : Prices q) : ¬ hit3658 q → hit3574 q → False :=
  fun h3658 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3658 h3658)) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem bann3658_3572 (_rows : Prices q) : ¬ hit3658 q → hit3572 q → False :=
  fun h3658 h3572 => Strict.close (Strict.combine (Strict.combine (up3572 h3572) (down3658 h3658)) (rowBound91 _rows)) rfl

theorem bann3658_3502 (_rows : Prices q) : ¬ hit3658 q → hit3502 q → False :=
  fun h3658 h3502 => Strict.close (Strict.combine (Strict.combine (up3502 h3502) (down3658 h3658)) (rowBound89 _rows)) rfl

theorem bann3658_3489_4124_4190 (_rows : Prices q) : ¬ hit3658 q → hit3489 q → hit4124 q → hit4190 q → False :=
  fun h3658 h3489 h4124 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3658 h3658)) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4190 h4190))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3658_3489_3873_4096 (_rows : Prices q) : ¬ hit3658 q → hit3489 q → hit3873 q → hit4096 q → False :=
  fun h3658 h3489 h3873 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3658 h3658)) (Strict.weak (up3873 h3873))) (Strict.weak (up4096 h4096))) (rowBound100 _rows)) rfl

theorem bann3675_3761_4272 (_rows : Prices q) : ¬ hit3675 q → hit3761 q → hit4272 q → False :=
  fun h3675 h3761 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3675 h3675)) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3675_3583 (_rows : Prices q) : ¬ hit3675 q → hit3583 q → False :=
  fun h3675 h3583 => Strict.close (Strict.combine (Strict.combine (up3583 h3583) (down3675 h3675)) (rowBound91 _rows)) rfl

theorem bann3675_3508 (_rows : Prices q) : ¬ hit3675 q → hit3508 q → False :=
  fun h3675 h3508 => Strict.close (Strict.combine (Strict.combine (up3508 h3508) (down3675 h3675)) (rowBound89 _rows)) rfl

theorem bann3675_3180 (_rows : Prices q) : ¬ hit3675 q → hit3180 q → False :=
  fun h3675 h3180 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (down3675 h3675)) (rowBound83 _rows)) rfl

theorem bann3675_3163_4124_4187 (_rows : Prices q) : ¬ hit3675 q → hit3163 q → hit4124 q → hit4187 q → False :=
  fun h3675 h3163 h4124 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3675 h3675)) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4187 h4187))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3675_3163_3873_4095 (_rows : Prices q) : ¬ hit3675 q → hit3163 q → hit3873 q → hit4095 q → False :=
  fun h3675 h3163 h3873 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3675 h3675)) (Strict.weak (up3873 h3873))) (Strict.weak (up4095 h4095))) (rowBound100 _rows)) rfl

theorem bann3675_3159_4124_4187 (_rows : Prices q) : ¬ hit3675 q → hit3159 q → hit4124 q → hit4187 q → False :=
  fun h3675 h3159 h4124 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3675 h3675)) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3675_3159_3873_4095 (_rows : Prices q) : ¬ hit3675 q → hit3159 q → hit3873 q → hit4095 q → False :=
  fun h3675 h3159 h3873 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3675 h3675)) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3675_3146_4124_4185 (_rows : Prices q) : ¬ hit3675 q → hit3146 q → hit4124 q → hit4185 q → False :=
  fun h3675 h3146 h4124 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3675 h3675)) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4185 h4185))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3675_3146_3873_4124_4177 (_rows : Prices q) : ¬ hit3675 q → hit3146 q → hit3873 q → hit4124 q → hit4177 q → False :=
  fun h3675 h3146 h3873 h4124 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3675 h3675)) (Strict.weak (up3873 h3873))) (Strict.weak (up4124 h4124))) (Strict.weak (up4177 h4177))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3675_3146_3873_4094 (_rows : Prices q) : ¬ hit3675 q → hit3146 q → hit3873 q → hit4094 q → False :=
  fun h3675 h3146 h3873 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3675 h3675)) (Strict.weak (up3873 h3873))) (Strict.weak (up4094 h4094))) (rowBound100 _rows)) rfl

theorem bann3675_3146_3841_4055_4124 (_rows : Prices q) : ¬ hit3675 q → hit3146 q → hit3841 q → hit4055 q → hit4124 q → False :=
  fun h3675 h3146 h3841 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3675 h3675)) (Strict.weak (up3841 h3841))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem bann3675_3146_3572_3992 (_rows : Prices q) : ¬ hit3675 q → hit3146 q → hit3572 q → hit3992 q → False :=
  fun h3675 h3146 h3572 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3675 h3675)) (Strict.weak (up3572 h3572))) (Strict.weak (up3992 h3992))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3675_n3404_3146_3572_3786_4055 (_rows : Prices q) : ¬ hit3675 q → ¬ hit3404 q → hit3146 q → hit3572 q → hit3786 q → hit4055 q → False :=
  fun h3675 h3404 h3146 h3572 h3786 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3675 h3675)) (down3404 h3404)) (Strict.weak (up3572 h3572))) (Strict.weak (up3786 h3786))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann3675_n3410_3146_3658 (_rows : Prices q) : ¬ hit3675 q → ¬ hit3410 q → hit3146 q → hit3658 q → False :=
  fun h3675 h3410 h3146 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3675 h3675)) (down3410 h3410)) (Strict.weak (up3658 h3658))) rfl

theorem bann3675_n3410_3146_3572 (_rows : Prices q) : ¬ hit3675 q → ¬ hit3410 q → hit3146 q → hit3572 q → False :=
  fun h3675 h3410 h3146 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3675 h3675)) (down3410 h3410)) (Strict.weak (up3572 h3572))) (rowBound91 _rows)) rfl

theorem bann3675_n3465_3146_3658 (_rows : Prices q) : ¬ hit3675 q → ¬ hit3465 q → hit3146 q → hit3658 q → False :=
  fun h3675 h3465 h3146 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3675 h3675)) (down3465 h3465)) (Strict.weak (up3658 h3658))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3676_3764_4272 (_rows : Prices q) : ¬ hit3676 q → hit3764 q → hit4272 q → False :=
  fun h3676 h3764 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3676 h3676)) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3683_3186 (_rows : Prices q) : ¬ hit3683 q → hit3186 q → False :=
  fun h3683 h3186 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3683 h3683)) (rowBound83 _rows)) rfl

theorem bann3689_3590 (_rows : Prices q) : ¬ hit3689 q → hit3590 q → False :=
  fun h3689 h3590 => Strict.close (Strict.combine (Strict.combine (up3590 h3590) (down3689 h3689)) (rowBound91 _rows)) rfl

theorem bann3689_3440 (_rows : Prices q) : ¬ hit3689 q → hit3440 q → False :=
  fun h3689 h3440 => Strict.close (Strict.combine (Strict.combine (up3440 h3440) (down3689 h3689)) (rowBound87 _rows)) rfl

theorem bann3689_3188 (_rows : Prices q) : ¬ hit3689 q → hit3188 q → False :=
  fun h3689 h3188 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (down3689 h3689)) (rowBound83 _rows)) rfl

theorem bann3689_3072_3781_4238 (_rows : Prices q) : ¬ hit3689 q → hit3072 q → hit3781 q → hit4238 q → False :=
  fun h3689 h3072 h3781 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3689 h3689)) (Strict.weak (up3781 h3781))) (Strict.weak (up4238 h4238))) rfl

theorem bann3690_3683_3873_4055_4124 (_rows : Prices q) : ¬ hit3690 q → hit3683 q → hit3873 q → hit4055 q → hit4124 q → False :=
  fun h3690 h3683 h3873 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3690 h3690)) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem bann3691_3693 (_rows : Prices q) : ¬ hit3691 q → hit3693 q → False :=
  fun h3691 h3693 => Strict.close (Strict.combine (Strict.combine (up3693 h3693) (down3691 h3691)) (rowBound144 _rows)) rfl

theorem bann3691_3594 (_rows : Prices q) : ¬ hit3691 q → hit3594 q → False :=
  fun h3691 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3691 h3691)) (rowBound144 _rows)) (rowBound91 _rows)) rfl

theorem bann3691_3442 (_rows : Prices q) : ¬ hit3691 q → hit3442 q → False :=
  fun h3691 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3691 h3691)) (rowBound144 _rows)) (rowBound87 _rows)) rfl

theorem bann3697_3684_4011_4055_4124 (_rows : Prices q) : ¬ hit3697 q → hit3684 q → hit4011 q → hit4055 q → hit4124 q → False :=
  fun h3697 h3684 h4011 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3697 h3697)) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4055 h4055))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem bann3697_3514 (_rows : Prices q) : ¬ hit3697 q → hit3514 q → False :=
  fun h3697 h3514 => Strict.close (Strict.combine (Strict.combine (up3514 h3514) (down3697 h3697)) (rowBound89 _rows)) rfl

theorem bann3697_3467_4124_4272 (_rows : Prices q) : ¬ hit3697 q → hit3467 q → hit4124 q → hit4272 q → False :=
  fun h3697 h3467 h4124 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3697 h3697)) (Strict.weak (up4124 h4124))) (Strict.weak (up4272 h4272))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem bann3697_3443 (_rows : Prices q) : ¬ hit3697 q → hit3443 q → False :=
  fun h3697 h3443 => Strict.close (Strict.combine (Strict.combine (up3443 h3443) (down3697 h3697)) (rowBound87 _rows)) rfl

theorem bann3697_3405 (_rows : Prices q) : ¬ hit3697 q → hit3405 q → False :=
  fun h3697 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3697 h3697)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3697_3190 (_rows : Prices q) : ¬ hit3697 q → hit3190 q → False :=
  fun h3697 h3190 => Strict.close (Strict.combine (Strict.combine (up3190 h3190) (down3697 h3697)) (rowBound83 _rows)) rfl

theorem bann3697_3146_4124_4190 (_rows : Prices q) : ¬ hit3697 q → hit3146 q → hit4124 q → hit4190 q → False :=
  fun h3697 h3146 h4124 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3697 h3697)) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4190 h4190))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3697_3146_3873_4096 (_rows : Prices q) : ¬ hit3697 q → hit3146 q → hit3873 q → hit4096 q → False :=
  fun h3697 h3146 h3873 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3697 h3697)) (Strict.weak (up3873 h3873))) (Strict.weak (up4096 h4096))) (rowBound100 _rows)) rfl

theorem bann3697_3146_3786_4096 (_rows : Prices q) : ¬ hit3697 q → hit3146 q → hit3786 q → hit4096 q → False :=
  fun h3697 h3146 h3786 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3697 h3697)) (Strict.weak (up3786 h3786))) (Strict.weak (up4096 h4096))) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem bann3697_3145_4272 (_rows : Prices q) : ¬ hit3697 q → hit3145 q → hit4272 q → False :=
  fun h3697 h3145 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3697 h3697)) (Strict.weak (up4272 h4272))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3697_3141 (_rows : Prices q) : ¬ hit3697 q → hit3141 q → False :=
  fun h3697 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3697 h3697)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3697_3066_3072_3786_4124_4172 (_rows : Prices q) : ¬ hit3697 q → hit3066 q → hit3072 q → hit3786 q → hit4124 q → hit4172 q → False :=
  fun h3697 h3066 h3072 h3786 h4124 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3697 h3697)) (Strict.weak (up3072 h3072))) (Strict.weak (up3786 h3786))) (Strict.weak (up4124 h4124))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3697_3065_3072_3786_4124_4172 (_rows : Prices q) : ¬ hit3697 q → hit3065 q → hit3072 q → hit3786 q → hit4124 q → hit4172 q → False :=
  fun h3697 h3065 h3072 _h3786 h4124 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3697 h3697)) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up4124 h4124))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3697_3064_3072_3786_4124_4172 (_rows : Prices q) : ¬ hit3697 q → hit3064 q → hit3072 q → hit3786 q → hit4124 q → hit4172 q → False :=
  fun _h3697 h3064 _h3072 _h3786 _h4124 h4172 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up4172 h4172))) (rowBound97 _rows)) rfl

theorem bann3697_3063_3072_3786_4124_4172 (_rows : Prices q) : ¬ hit3697 q → hit3063 q → hit3072 q → hit3786 q → hit4124 q → hit4172 q → False :=
  fun _h3697 h3063 _h3072 _h3786 _h4124 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3697_3061_3072_3786_4124_4172 (_rows : Prices q) : ¬ hit3697 q → hit3061 q → hit3072 q → hit3786 q → hit4124 q → hit4172 q → False :=
  fun _h3697 h3061 _h3072 h3786 h4124 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3786 h3786))) (Strict.weak (up4124 h4124))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem bann3697_n3404_3409_3489 (_rows : Prices q) : ¬ hit3697 q → ¬ hit3404 q → hit3409 q → hit3489 q → False :=
  fun h3697 h3404 h3409 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3697 h3697)) (down3404 h3404)) (Strict.weak (up3489 h3489))) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem bann3698_3683_3786_4011_4124 (_rows : Prices q) : ¬ hit3698 q → hit3683 q → hit3786 q → hit4011 q → hit4124 q → False :=
  fun h3698 h3683 h3786 h4011 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3698 h3698)) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem bann3698_3093_3873_4105 (_rows : Prices q) : ¬ hit3698 q → hit3093 q → hit3873 q → hit4105 q → False :=
  fun h3698 h3093 h3873 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3698 h3698)) (Strict.weak (up3873 h3873))) (Strict.weak (up4105 h4105))) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem bann3698_3093_3873_4096 (_rows : Prices q) : ¬ hit3698 q → hit3093 q → hit3873 q → hit4096 q → False :=
  fun h3698 h3093 h3873 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3698 h3698)) (Strict.weak (up3873 h3873))) (Strict.weak (up4096 h4096))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem bann3698_3093_3873_4095 (_rows : Prices q) : ¬ hit3698 q → hit3093 q → hit3873 q → hit4095 q → False :=
  fun h3698 h3093 h3873 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3698 h3698)) (Strict.weak (up3873 h3873))) (Strict.weak (up4095 h4095))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3698_3072_3686_3786_4011 (_rows : Prices q) : ¬ hit3698 q → hit3072 q → hit3686 q → hit3786 q → hit4011 q → False :=
  fun h3698 h3072 h3686 _h3786 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3698 h3698)) (down3698 h3698)) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem bann3699_3701 (_rows : Prices q) : ¬ hit3699 q → hit3701 q → False :=
  fun h3699 h3701 => Strict.close (Strict.combine (Strict.combine (up3701 h3701) (down3699 h3699)) (rowBound144 _rows)) rfl

theorem bann3701_3518 (_rows : Prices q) : ¬ hit3701 q → hit3518 q → False :=
  fun h3701 h3518 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down3701 h3701)) (rowBound89 _rows)) rfl

theorem bann3725_3473 (_rows : Prices q) : ¬ hit3725 q → hit3473 q → False :=
  fun h3725 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (down3725 h3725)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3725_3136 (_rows : Prices q) : ¬ hit3725 q → hit3136 q → False :=
  fun h3725 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3725 h3725)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann3735_3463_3757_4055_4124 (_rows : Prices q) : ¬ hit3735 q → hit3463 q → hit3757 q → hit4055 q → hit4124 q → False :=
  fun h3735 h3463 h3757 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3735 h3735)) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3742_3474 (_rows : Prices q) : ¬ hit3742 q → hit3474 q → False :=
  fun h3742 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3742 h3742)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3757_3762 (_rows : Prices q) : ¬ hit3757 q → hit3762 q → False :=
  fun h3757 h3762 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (down3757 h3757)) (rowBound91 _rows)) rfl

theorem bann3757_3331_3732 (_rows : Prices q) : ¬ hit3757 q → hit3331 q → hit3732 q → False :=
  fun h3757 h3331 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3757 h3757)) (Strict.weak (up3732 h3732))) (rowBound100 _rows)) rfl

theorem bann3762_3785_3955_4124 (_rows : Prices q) : ¬ hit3762 q → hit3785 q → hit3955 q → hit4124 q → False :=
  fun _h3762 h3785 h3955 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (Strict.weak (up3955 h3955))) (rowBound144 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem bann3762_3339_3425_3735_4124 (_rows : Prices q) : ¬ hit3762 q → hit3339 q → hit3425 q → hit3735 q → hit4124 q → False :=
  fun _h3762 h3339 h3425 h3735 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3425 h3425))) (Strict.weak (up3735 h3735))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann3762_3072_3146_3785_3947_4055_4124 (_rows : Prices q) : ¬ hit3762 q → hit3072 q → hit3146 q → hit3785 q → hit3947 q → hit4055 q → hit4124 q → False :=
  fun h3762 h3072 h3146 h3785 h3947 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3762 h3762)) (down3762 h3762)) (Strict.weak (up3146 h3146))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3947 h3947))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann3762_3072_3098_3310_3415_3718_4055 (_rows : Prices q) : ¬ hit3762 q → hit3072 q → hit3098 q → hit3310 q → hit3415 q → hit3718 q → hit4055 q → False :=
  fun h3762 h3072 h3098 h3310 h3415 h3718 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3762 h3762)) (down3762 h3762)) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3098 h3098))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3415 h3415))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up4055 h4055))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3771_3590_3785_4055 (_rows : Prices q) : ¬ hit3771 q → hit3590 q → hit3785 q → hit4055 q → False :=
  fun h3771 h3590 h3785 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3771 h3771)) (Strict.weak (up3785 h3785))) (Strict.weak (up4055 h4055))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3771_3146_3590_4044_4055_4124 (_rows : Prices q) : ¬ hit3771 q → hit3146 q → hit3590 q → hit4044 q → hit4055 q → hit4124 q → False :=
  fun h3771 h3146 h3590 h4044 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3771 h3771)) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann3781_3785 (_rows : Prices q) : ¬ hit3781 q → hit3785 q → False :=
  fun h3781 h3785 => Strict.close (Strict.combine (Strict.combine (up3785 h3785) (down3781 h3781)) (rowBound145 _rows)) rfl

theorem bann3781_3093_3753_4055 (_rows : Prices q) : ¬ hit3781 q → hit3093 q → hit3753 q → hit4055 q → False :=
  fun h3781 h3093 h3753 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3781 h3781)) (Strict.weak (up3753 h3753))) (Strict.weak (up4055 h4055))) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann3786_3785_4124 (_rows : Prices q) : ¬ hit3786 q → hit3785 q → hit4124 q → False :=
  fun h3786 h3785 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3786 h3786)) (Strict.weak (up4124 h4124))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3786_3781_4124 (_rows : Prices q) : ¬ hit3786 q → hit3781 q → hit4124 q → False :=
  fun h3786 h3781 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down3786 h3786)) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) rfl

theorem bann3786_3725_3873_4124_4262 (_rows : Prices q) : ¬ hit3786 q → hit3725 q → hit3873 q → hit4124 q → hit4262 q → False :=
  fun h3786 h3725 h3873 h4124 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3786 h3786)) (down3786 h3786)) (down3786 h3786)) (down3786 h3786)) (down3786 h3786)) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4262 h4262))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3786_3396_3771_4124 (_rows : Prices q) : ¬ hit3786 q → hit3396 q → hit3771 q → hit4124 q → False :=
  fun h3786 h3396 h3771 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3786 h3786)) (down3786 h3786)) (Strict.weak (up3771 h3771))) (Strict.weak (up4124 h4124))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem bann3786_3396_3766_4272 (_rows : Prices q) : ¬ hit3786 q → hit3396 q → hit3766 q → hit4272 q → False :=
  fun h3786 h3396 h3766 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3786 h3786)) (down3786 h3786)) (down3786 h3786)) (Strict.weak (up3396 h3396))) (Strict.weak (up3766 h3766))) (Strict.weak (up3766 h3766))) (Strict.weak (up4272 h4272))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann3786_3396_3766_4124 (_rows : Prices q) : ¬ hit3786 q → hit3396 q → hit3766 q → hit4124 q → False :=
  fun h3786 h3396 h3766 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3786 h3786)) (down3786 h3786)) (Strict.weak (up3766 h3766))) (Strict.weak (up4124 h4124))) (rowBound87 _rows)) rfl

theorem bann3786_3396_3759_4124 (_rows : Prices q) : ¬ hit3786 q → hit3396 q → hit3759 q → hit4124 q → False :=
  fun h3786 h3396 h3759 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3786 h3786)) (down3786 h3786)) (Strict.weak (up3759 h3759))) (Strict.weak (up4124 h4124))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3786_3396_3755_4272 (_rows : Prices q) : ¬ hit3786 q → hit3396 q → hit3755 q → hit4272 q → False :=
  fun h3786 h3396 h3755 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3786 h3786)) (down3786 h3786)) (down3786 h3786)) (Strict.weak (up3396 h3396))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up4272 h4272))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3786_3396_3755_4124 (_rows : Prices q) : ¬ hit3786 q → hit3396 q → hit3755 q → hit4124 q → False :=
  fun h3786 h3396 h3755 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3786 h3786)) (down3786 h3786)) (Strict.weak (up3755 h3755))) (Strict.weak (up4124 h4124))) (rowBound89 _rows)) rfl

theorem bann3786_3396_3751_4272 (_rows : Prices q) : ¬ hit3786 q → hit3396 q → hit3751 q → hit4272 q → False :=
  fun h3786 h3396 h3751 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3786 h3786)) (down3786 h3786)) (down3786 h3786)) (Strict.weak (up3396 h3396))) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up4272 h4272))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3786_3396_3751_4124 (_rows : Prices q) : ¬ hit3786 q → hit3396 q → hit3751 q → hit4124 q → False :=
  fun h3786 h3396 h3751 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3786 h3786)) (down3786 h3786)) (Strict.weak (up3751 h3751))) (Strict.weak (up4124 h4124))) (rowBound91 _rows)) rfl

theorem bann3786_3089_3742_4124 (_rows : Prices q) : ¬ hit3786 q → hit3089 q → hit3742 q → hit4124 q → False :=
  fun h3786 h3089 h3742 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3786 h3786)) (down3786 h3786)) (Strict.weak (up3742 h3742))) (Strict.weak (up4124 h4124))) (rowBound87 _rows)) rfl

theorem bann3786_3084_3480_4124 (_rows : Prices q) : ¬ hit3786 q → hit3084 q → hit3480 q → hit4124 q → False :=
  fun h3786 h3084 h3480 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3786 h3786)) (Strict.weak (up3480 h3480))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3786_3082_4124 (_rows : Prices q) : ¬ hit3786 q → hit3082 q → hit4124 q → False :=
  fun h3786 h3082 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3786 h3786)) (Strict.weak (up4124 h4124))) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann3786_n3072_3849_4124 (_rows : Prices q) : ¬ hit3786 q → ¬ hit3072 q → hit3849 q → hit4124 q → False :=
  fun h3786 h3072 h3849 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3786 h3786)) (down3072 h3072)) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3833_3723 (_rows : Prices q) : ¬ hit3833 q → hit3723 q → False :=
  fun h3833 h3723 => Strict.close (Strict.combine (Strict.combine (up3723 h3723) (down3833 h3833)) (rowBound144 _rows)) rfl

theorem bann3841_3731 (_rows : Prices q) : ¬ hit3841 q → hit3731 q → False :=
  fun h3841 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3841 h3841)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3841_3093_3851_4055_4124 (_rows : Prices q) : ¬ hit3841 q → hit3093 q → hit3851 q → hit4055 q → hit4124 q → False :=
  fun _h3841 h3093 h3851 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3851 h3851))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann3847_n3410_3089_3407 (_rows : Prices q) : ¬ hit3847 q → ¬ hit3410 q → hit3089 q → hit3407 q → False :=
  fun h3847 h3410 h3089 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3847 h3847)) (down3410 h3410)) (down3410 h3410)) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann3849_3480 (_rows : Prices q) : ¬ hit3849 q → hit3480 q → False :=
  fun h3849 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3849 h3849)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3851_3749 (_rows : Prices q) : ¬ hit3851 q → hit3749 q → False :=
  fun h3851 h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3851 h3851)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3854_3860 (_rows : Prices q) : ¬ hit3854 q → hit3860 q → False :=
  fun h3854 h3860 => Strict.close (Strict.combine (Strict.combine (up3860 h3860) (down3854 h3854)) (rowBound89 _rows)) rfl

theorem bann3854_3675_4044 (_rows : Prices q) : ¬ hit3854 q → hit3675 q → hit4044 q → False :=
  fun h3854 h3675 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3854 h3854)) (Strict.weak (up4044 h4044))) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3857_3860 (_rows : Prices q) : ¬ hit3857 q → hit3860 q → False :=
  fun h3857 h3860 => Strict.close (Strict.combine (Strict.combine (up3860 h3860) (down3857 h3857)) (rowBound91 _rows)) rfl

theorem bann3866_n3697_n3258_3145_4124_4190 (_rows : Prices q) : ¬ hit3866 q → ¬ hit3697 q → ¬ hit3258 q → hit3145 q → hit4124 q → hit4190 q → False :=
  fun _h3866 h3697 h3258 h3145 _h4124 _h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3697 h3697)) (down3258 h3258)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3873_3786 (_rows : Prices q) : ¬ hit3873 q → hit3786 q → False :=
  fun h3873 h3786 => Strict.close (Strict.combine (Strict.combine (up3786 h3786) (down3873 h3873)) (rowBound144 _rows)) rfl

theorem bann3917_3902 (_rows : Prices q) : ¬ hit3917 q → hit3902 q → False :=
  fun h3917 h3902 => Strict.close (Strict.combine (Strict.combine (up3902 h3902) (down3917 h3917)) (rowBound89 _rows)) rfl

theorem bann3929_3939 (_rows : Prices q) : ¬ hit3929 q → hit3939 q → False :=
  fun h3929 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3929 h3929)) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem bann3929_3396_3873_3935_4124 (_rows : Prices q) : ¬ hit3929 q → hit3396 q → hit3873 q → hit3935 q → hit4124 q → False :=
  fun h3929 h3396 h3873 h3935 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3929 h3929)) (down3929 h3929)) (down3929 h3929)) (Strict.weak (up3396 h3396))) (Strict.weak (up3873 h3873))) (Strict.weak (up3935 h3935))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3930_3904 (_rows : Prices q) : ¬ hit3930 q → hit3904 q → False :=
  fun h3930 h3904 => Strict.close (Strict.combine (Strict.combine (up3904 h3904) (down3930 h3930)) (rowBound89 _rows)) rfl

theorem bann3930_3236 (_rows : Prices q) : ¬ hit3930 q → hit3236 q → False :=
  fun h3930 h3236 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down3930 h3930)) (rowBound83 _rows)) rfl

theorem bann3930_3072_3912_3968 (_rows : Prices q) : ¬ hit3930 q → hit3072 q → hit3912 q → hit3968 q → False :=
  fun h3930 h3072 h3912 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3930 h3930)) (Strict.weak (up3912 h3912))) (Strict.weak (up3968 h3968))) (rowBound91 _rows)) rfl

theorem bann3930_n3613_3259_3917 (_rows : Prices q) : ¬ hit3930 q → ¬ hit3613 q → hit3259 q → hit3917 q → False :=
  fun h3930 h3613 h3259 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3930 h3930)) (down3930 h3930)) (down3930 h3930)) (down3613 h3613)) (Strict.weak (up3917 h3917))) (Strict.weak (up3917 h3917))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann3956_4124_4190 (_rows : Prices q) : ¬ hit3956 q → hit4124 q → hit4190 q → False :=
  fun h3956 h4124 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down3956 h3956)) (Strict.weak (up4124 h4124))) (Strict.weak (up4190 h4190))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound81 _rows)) rfl

theorem bann3956_3339_3463_4124 (_rows : Prices q) : ¬ hit3956 q → hit3339 q → hit3463 q → hit4124 q → False :=
  fun h3956 h3339 h3463 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3956 h3956)) (Strict.weak (up3463 h3463))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem bann3956_3072_3098_3786_3948_4055_4124 (_rows : Prices q) : ¬ hit3956 q → hit3072 q → hit3098 q → hit3786 q → hit3948 q → hit4055 q → hit4124 q → False :=
  fun h3956 h3072 h3098 h3786 h3948 h4055 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3956 h3956)) (Strict.weak (up3098 h3098))) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3948 h3948))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann3960_3485_3968 (_rows : Prices q) : ¬ hit3960 q → hit3485 q → hit3968 q → False :=
  fun h3960 h3485 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3960 h3960)) (Strict.weak (up3968 h3968))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3960_3416_3992 (_rows : Prices q) : ¬ hit3960 q → hit3416 q → hit3992 q → False :=
  fun h3960 h3416 h3992 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (down3960 h3960)) (Strict.weak (up3992 h3992))) rfl

theorem bann3960_n3217_3245_3873 (_rows : Prices q) : ¬ hit3960 q → ¬ hit3217 q → hit3245 q → hit3873 q → False :=
  fun h3960 h3217 h3245 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3960 h3960)) (down3217 h3217)) (Strict.weak (up3873 h3873))) rfl

theorem bann3966_3675_3968_4055 (_rows : Prices q) : ¬ hit3966 q → hit3675 q → hit3968 q → hit4055 q → False :=
  fun h3966 h3675 h3968 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3966 h3966)) (Strict.weak (up3968 h3968))) (Strict.weak (up4055 h4055))) (rowBound91 _rows)) rfl

theorem bann3966_3060_3256 (_rows : Prices q) : ¬ hit3966 q → hit3060 q → hit3256 q → False :=
  fun h3966 h3060 h3256 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3966 h3966)) (Strict.weak (up3256 h3256))) rfl

theorem bann3966_n3386_3391_3960 (_rows : Prices q) : ¬ hit3966 q → ¬ hit3386 q → hit3391 q → hit3960 q → False :=
  fun _h3966 h3386 h3391 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3386 h3386)) (Strict.weak (up3960 h3960))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann3966_n3580_n3515_3178_3503_3968 (_rows : Prices q) : ¬ hit3966 q → ¬ hit3580 q → ¬ hit3515 q → hit3178 q → hit3503 q → hit3968 q → False :=
  fun h3966 h3580 h3515 h3178 h3503 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down3966 h3966)) (down3580 h3580)) (down3515 h3515)) (down3515 h3515)) (down3515 h3515)) (Strict.weak (up3178 h3178))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3968 h3968))) rfl

theorem bann3966_n3851_n3146_3143 (_rows : Prices q) : ¬ hit3966 q → ¬ hit3851 q → ¬ hit3146 q → hit3143 q → False :=
  fun h3966 h3851 h3146 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3966 h3966)) (down3851 h3851)) (down3146 h3146)) (down3146 h3146)) (Strict.weak (up3143 h3143))) rfl

theorem bann3967_3072_3146_3873_4055_4085 (_rows : Prices q) : ¬ hit3967 q → hit3072 q → hit3146 q → hit3873 q → hit4055 q → hit4085 q → False :=
  fun h3967 h3072 h3146 h3873 h4055 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3967 h3967)) (Strict.weak (up3146 h3146))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3967_n3463_3093_4055 (_rows : Prices q) : ¬ hit3967 q → ¬ hit3463 q → hit3093 q → hit4055 q → False :=
  fun h3967 h3463 h3093 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3967 h3967)) (down3463 h3463)) (Strict.weak (up4055 h4055))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3968_3067_3259_3386 (_rows : Prices q) : ¬ hit3968 q → hit3067 q → hit3259 q → hit3386 q → False :=
  fun h3968 h3067 h3259 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3968 h3968)) (Strict.weak (up3259 h3259))) (Strict.weak (up3386 h3386))) rfl

theorem bann3988_n3092_n3072_3048_3080_3386 (_rows : Prices q) : ¬ hit3988 q → ¬ hit3092 q → ¬ hit3072 q → hit3048 q → hit3080 q → hit3386 q → False :=
  fun h3988 h3092 h3072 h3048 h3080 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3988 h3988)) (down3988 h3988)) (down3092 h3092)) (down3072 h3072)) (down3072 h3072)) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) rfl

theorem bann3991_4011_4124_4207 (_rows : Prices q) : ¬ hit3991 q → hit4011 q → hit4124 q → hit4207 q → False :=
  fun h3991 h4011 h4124 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down3991 h3991)) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4207 h4207))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3991_3339_3391_3873_4124_4178 (_rows : Prices q) : ¬ hit3991 q → hit3339 q → hit3391 q → hit3873 q → hit4124 q → hit4178 q → False :=
  fun _h3991 h3339 h3391 h3873 h4124 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3391 h3391))) (Strict.weak (up3873 h3873))) (Strict.weak (up4124 h4124))) (Strict.weak (up4178 h4178))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3991_3257 (_rows : Prices q) : ¬ hit3991 q → hit3257 q → False :=
  fun h3991 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3991 h3991)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann3991_n3312_3299_4011_4190 (_rows : Prices q) : ¬ hit3991 q → ¬ hit3312 q → hit3299 q → hit4011 q → hit4190 q → False :=
  fun _h3991 h3312 h3299 h4011 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3312 h3312)) (Strict.weak (up3299 h3299))) (Strict.weak (up4011 h4011))) (Strict.weak (up4190 h4190))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3991_n3966_3383_3968_4187 (_rows : Prices q) : ¬ hit3991 q → ¬ hit3966 q → hit3383 q → hit3968 q → hit4187 q → False :=
  fun h3991 h3966 h3383 h3968 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3991 h3991)) (down3966 h3966)) (Strict.weak (up3383 h3383))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann3992_3146_3418_4035_4055 (_rows : Prices q) : ¬ hit3992 q → hit3146 q → hit3418 q → hit4035 q → hit4055 q → False :=
  fun h3992 h3146 h3418 h4035 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3992 h3992)) (Strict.weak (up3418 h3418))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3993_3489_3786_4011_4251 (_rows : Prices q) : ¬ hit3993 q → hit3489 q → hit3786 q → hit4011 q → hit4251 q → False :=
  fun _h3993 h3489 h3786 h4011 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3786 h3786))) (Strict.weak (up4011 h4011))) (Strict.weak (up4251 h4251))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann3994_4003 (_rows : Prices q) : ¬ hit3994 q → hit4003 q → False :=
  fun h3994 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down3994 h3994)) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem bann3994_3998_4124 (_rows : Prices q) : ¬ hit3994 q → hit3998 q → hit4124 q → False :=
  fun h3994 h3998 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down3994 h3994)) (down3994 h3994)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem bann3994_3967 (_rows : Prices q) : ¬ hit3994 q → hit3967 q → False :=
  fun h3994 h3967 => Strict.close (Strict.combine (Strict.combine (up3967 h3967) (down3994 h3994)) (rowBound91 _rows)) rfl

theorem bann4011_3471_3991_4055 (_rows : Prices q) : ¬ hit4011 q → hit3471 q → hit3991 q → hit4055 q → False :=
  fun h4011 h3471 h3991 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down4011 h4011)) (Strict.weak (up3991 h3991))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) rfl

theorem bann4011_3471_3990_4055 (_rows : Prices q) : ¬ hit4011 q → hit3471 q → hit3990 q → hit4055 q → False :=
  fun h4011 h3471 h3990 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down4011 h4011)) (Strict.weak (up3990 h3990))) (Strict.weak (up4055 h4055))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann4011_3266 (_rows : Prices q) : ¬ hit4011 q → hit3266 q → False :=
  fun h4011 h3266 => Strict.close (Strict.combine (Strict.combine (up3266 h3266) (down4011 h4011)) (rowBound83 _rows)) rfl

theorem bann4011_3146_3993_4055 (_rows : Prices q) : ¬ hit4011 q → hit3146 q → hit3993 q → hit4055 q → False :=
  fun h4011 h3146 h3993 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down4011 h4011)) (down4011 h4011)) (Strict.weak (up3993 h3993))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann4011_3146_3785_3954_4055_4124 (_rows : Prices q) : ¬ hit4011 q → hit3146 q → hit3785 q → hit3954 q → hit4055 q → hit4124 q → False :=
  fun h4011 h3146 h3785 h3954 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down4011 h4011)) (down4011 h4011)) (Strict.weak (up3146 h3146))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3954 h3954))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann4011_3093_3991_4055 (_rows : Prices q) : ¬ hit4011 q → hit3093 q → hit3991 q → hit4055 q → False :=
  fun h4011 h3093 h3991 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down4011 h4011)) (down4011 h4011)) (Strict.weak (up3991 h3991))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann4011_3093_3843_4055_4124 (_rows : Prices q) : ¬ hit4011 q → hit3093 q → hit3843 q → hit4055 q → hit4124 q → False :=
  fun h4011 h3093 h3843 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down4011 h4011)) (Strict.weak (up3843 h3843))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann4011_3093_3146_3762_3951_4055_4124 (_rows : Prices q) : ¬ hit4011 q → hit3093 q → hit3146 q → hit3762 q → hit3951 q → hit4055 q → hit4124 q → False :=
  fun h4011 h3093 h3146 h3762 h3951 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down4011 h4011)) (down4011 h4011)) (down4011 h4011)) (Strict.weak (up3093 h3093))) (Strict.weak (up3146 h3146))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3951 h3951))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann4011_3072_3146_3785_4055_4124_4238 (_rows : Prices q) : ¬ hit4011 q → hit3072 q → hit3146 q → hit3785 q → hit4055 q → hit4124 q → hit4238 q → False :=
  fun _h4011 _h3072 h3146 h3785 h4055 h4124 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3785 h3785))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4124 h4124))) (Strict.weak (up4238 h4238))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann4011_n3072_n3057_3053 (_rows : Prices q) : ¬ hit4011 q → ¬ hit3072 q → ¬ hit3057 q → hit3053 q → False :=
  fun h4011 h3072 _h3057 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down4011 h4011)) (down3072 h3072)) (down3072 h3072)) (rowBound157 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann4011_n3072_n3057_3048 (_rows : Prices q) : ¬ hit4011 q → ¬ hit3072 q → ¬ hit3057 q → hit3048 q → False :=
  fun h4011 h3072 _h3057 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down4011 h4011)) (down3072 h3072)) (down3072 h3072)) (rowBound157 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann4011_n3146_3093_3144_4055_4124 (_rows : Prices q) : ¬ hit4011 q → ¬ hit3146 q → hit3093 q → hit3144 q → hit4055 q → hit4124 q → False :=
  fun _h4011 h3146 h3093 h3144 _h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3146 h3146)) (down3146 h3146)) (Strict.weak (up3144 h3144))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4011_n3146_3093_3143_4055 (_rows : Prices q) : ¬ hit4011 q → ¬ hit3146 q → hit3093 q → hit3143 q → hit4055 q → False :=
  fun _h4011 h3146 h3093 h3143 _h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3146 h3146)) (down3146 h3146)) (Strict.weak (up3143 h3143))) (rowBound145 _rows)) rfl

theorem bann4011_n3313_3315_4055 (_rows : Prices q) : ¬ hit4011 q → ¬ hit3313 q → hit3315 q → hit4055 q → False :=
  fun h4011 h3313 h3315 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down4011 h4011)) (down3313 h3313)) (Strict.weak (up4055 h4055))) rfl

theorem bann4011_n3762_3146_3785_3951_4055_4124 (_rows : Prices q) : ¬ hit4011 q → ¬ hit3762 q → hit3146 q → hit3785 q → hit3951 q → hit4055 q → hit4124 q → False :=
  fun h4011 h3762 h3146 h3785 h3951 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down4011 h4011)) (down4011 h4011)) (down4011 h4011)) (down3762 h3762)) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (Strict.weak (up3951 h3951))) (Strict.weak (up3951 h3951))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann4024_3479 (_rows : Prices q) : ¬ hit4024 q → hit3479 q → False :=
  fun h4024 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4024 h4024)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem bann4027_3843_4055 (_rows : Prices q) : ¬ hit4027 q → hit3843 q → hit4055 q → False :=
  fun h4027 h3843 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down4027 h4027)) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4027_3545_4055_4094 (_rows : Prices q) : ¬ hit4027 q → hit3545 q → hit4055 q → hit4094 q → False :=
  fun h4027 h3545 h4055 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down4027 h4027)) (Strict.weak (up4055 h4055))) (Strict.weak (up4094 h4094))) (rowBound100 _rows)) rfl

theorem bann4027_3217_3391_4044_4055_4095 (_rows : Prices q) : ¬ hit4027 q → hit3217 q → hit3391 q → hit4044 q → hit4055 q → hit4095 q → False :=
  fun h4027 h3217 h3391 h4044 h4055 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down4027 h4027)) (Strict.weak (up3391 h3391))) (Strict.weak (up4044 h4044))) (Strict.weak (up4055 h4055))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann4027_n3072_3060 (_rows : Prices q) : ¬ hit4027 q → ¬ hit3072 q → hit3060 q → False :=
  fun h4027 h3072 h3060 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down4027 h4027)) (down3072 h3072)) rfl

theorem bann4027_n3089_3873_4055_4124 (_rows : Prices q) : ¬ hit4027 q → ¬ hit3089 q → hit3873 q → hit4055 q → hit4124 q → False :=
  fun h4027 h3089 h3873 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4027 h4027)) (down3089 h3089)) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) rfl

theorem bann4027_n3410_3572_4011 (_rows : Prices q) : ¬ hit4027 q → ¬ hit3410 q → hit3572 q → hit4011 q → False :=
  fun h4027 h3410 h3572 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4027 h4027)) (down3410 h3410)) (Strict.weak (up4011 h4011))) rfl

theorem bann4028_3072_3912_4027 (_rows : Prices q) : ¬ hit4028 q → hit3072 q → hit3912 q → hit4027 q → False :=
  fun h4028 h3072 h3912 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down4028 h4028)) (Strict.weak (up3912 h3912))) (Strict.weak (up4027 h4027))) rfl

theorem bann4028_3049_3072_3077_4027 (_rows : Prices q) : ¬ hit4028 q → hit3049 q → hit3072 q → hit3077 q → hit4027 q → False :=
  fun h4028 h3049 h3072 h3077 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down4028 h4028)) (Strict.weak (up3072 h3072))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up4027 h4027))) (Strict.weak (up4027 h4027))) rfl

theorem bann4028_n3072_3061 (_rows : Prices q) : ¬ hit4028 q → ¬ hit3072 q → hit3061 q → False :=
  fun h4028 h3072 h3061 => Strict.close (Strict.combine (Strict.combine (up3061 h3061) (down4028 h4028)) (down3072 h3072)) rfl

theorem bann4034_3873_4017 (_rows : Prices q) : ¬ hit4034 q → hit3873 q → hit4017 q → False :=
  fun h4034 h3873 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4034 h4034)) (Strict.weak (up4017 h4017))) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem bann4034_3339_3391_4124_4185 (_rows : Prices q) : ¬ hit4034 q → hit3339 q → hit3391 q → hit4124 q → hit4185 q → False :=
  fun _h4034 h3339 h3391 h4124 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3391 h3391))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4185 h4185))) (rowBound144 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann4034_3339_3391_3873_4094 (_rows : Prices q) : ¬ hit4034 q → hit3339 q → hit3391 q → hit3873 q → hit4094 q → False :=
  fun _h4034 h3339 h3391 h3873 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3391 h3391))) (Strict.weak (up3873 h3873))) (Strict.weak (up4094 h4094))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann4034_n3146_3143_4055_4124 (_rows : Prices q) : ¬ hit4034 q → ¬ hit3146 q → hit3143 q → hit4055 q → hit4124 q → False :=
  fun h4034 h3146 h3143 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down4034 h4034)) (down3146 h3146)) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem bann4034_n3515_n3489_3487_4124 (_rows : Prices q) : ¬ hit4034 q → ¬ hit3515 q → ¬ hit3489 q → hit3487 q → hit4124 q → False :=
  fun h4034 h3515 h3489 h3487 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down4034 h4034)) (down3515 h3515)) (down3489 h3489)) (rowBound107 _rows)) rfl

theorem bann4034_n3966_n3515_3259_3675 (_rows : Prices q) : ¬ hit4034 q → ¬ hit3966 q → ¬ hit3515 q → hit3259 q → hit3675 q → False :=
  fun h4034 _h3966 h3515 h3259 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down4034 h4034)) (down3515 h3515)) (Strict.weak (up3675 h3675))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann4035_3873_4055_4109 (_rows : Prices q) : ¬ hit4035 q → hit3873 q → hit4055 q → hit4109 q → False :=
  fun h4035 h3873 h4055 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4035 h4035)) (Strict.weak (up4055 h4055))) (Strict.weak (up4109 h4109))) (rowBound100 _rows)) rfl

theorem bann4035_3786_4055_4075 (_rows : Prices q) : ¬ hit4035 q → hit3786 q → hit4055 q → hit4075 q → False :=
  fun h4035 h3786 h4055 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4035 h4035)) (Strict.weak (up4055 h4055))) (Strict.weak (up4075 h4075))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann4035_3757_4055_4124 (_rows : Prices q) : ¬ hit4035 q → hit3757 q → hit4055 q → hit4124 q → False :=
  fun h4035 h3757 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down4035 h4035)) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4035_3093_3146_3872_4055_4106 (_rows : Prices q) : ¬ hit4035 q → hit3093 q → hit3146 q → hit3872 q → hit4055 q → hit4106 q → False :=
  fun h4035 h3093 h3146 h3872 h4055 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down4035 h4035)) (Strict.weak (up3093 h3093))) (Strict.weak (up3146 h3146))) (Strict.weak (up3872 h3872))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann4035_n4011_3992_4055 (_rows : Prices q) : ¬ hit4035 q → ¬ hit4011 q → hit3992 q → hit4055 q → False :=
  fun h4035 h4011 h3992 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down4035 h4035)) (down4011 h4011)) (Strict.weak (up4055 h4055))) rfl

theorem bann4037_4045 (_rows : Prices q) : ¬ hit4037 q → hit4045 q → False :=
  fun h4037 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4037 h4037)) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem bann4044_3872_4055_4124 (_rows : Prices q) : ¬ hit4044 q → hit3872 q → hit4055 q → hit4124 q → False :=
  fun h4044 h3872 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down4044 h4044)) (Strict.weak (up4055 h4055))) (rowBound107 _rows)) rfl

theorem bann4044_3785_4055_4124 (_rows : Prices q) : ¬ hit4044 q → hit3785 q → hit4055 q → hit4124 q → False :=
  fun h4044 h3785 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down4044 h4044)) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) rfl

theorem bann4055_3339_3463_4035 (_rows : Prices q) : ¬ hit4055 q → hit3339 q → hit3463 q → hit4035 q → False :=
  fun h4055 h3339 h3463 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down4055 h4055)) (Strict.weak (up3463 h3463))) (Strict.weak (up4035 h4035))) rfl

theorem bann4055_3277 (_rows : Prices q) : ¬ hit4055 q → hit3277 q → False :=
  fun h4055 h3277 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down4055 h4055)) (rowBound83 _rows)) rfl

theorem bann4055_n3057_3048 (_rows : Prices q) : ¬ hit4055 q → ¬ hit3057 q → hit3048 q → False :=
  fun h4055 h3057 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down4055 h4055)) (down3057 h3057)) (down3057 h3057)) (rowBound157 _rows)) rfl

theorem bann4055_n3072_3067 (_rows : Prices q) : ¬ hit4055 q → ¬ hit3072 q → hit3067 q → False :=
  fun h4055 h3072 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down4055 h4055)) (down3072 h3072)) (down3072 h3072)) (rowBound157 _rows)) rfl

theorem bann4064_3072_3310_3413 (_rows : Prices q) : ¬ hit4064 q → hit3072 q → hit3310 q → hit3413 q → False :=
  fun h4064 h3072 h3310 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down4064 h4064)) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (rowBound91 _rows)) rfl

theorem bann4075_4018 (_rows : Prices q) : ¬ hit4075 q → hit4018 q → False :=
  fun h4075 h4018 => Strict.close (Strict.combine (Strict.combine (up4018 h4018) (down4075 h4075)) (rowBound144 _rows)) rfl

theorem bann4094_3572_4055_4108 (_rows : Prices q) : ¬ hit4094 q → hit3572 q → hit4055 q → hit4108 q → False :=
  fun h4094 h3572 h4055 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4094 h4094)) (Strict.weak (up4055 h4055))) (Strict.weak (up4108 h4108))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann4095_3658_4108 (_rows : Prices q) : ¬ hit4095 q → hit3658 q → hit4108 q → False :=
  fun h4095 h3658 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4095 h4095)) (Strict.weak (up4108 h4108))) (rowBound154 _rows)) rfl

theorem bann4095_3572_4011_4106 (_rows : Prices q) : ¬ hit4095 q → hit3572 q → hit4011 q → hit4106 q → False :=
  fun h4095 h3572 h4011 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4095 h4095)) (Strict.weak (up4011 h4011))) (Strict.weak (up4106 h4106))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann4095_n3443_3093_3487_3873_4096 (_rows : Prices q) : ¬ hit4095 q → ¬ hit3443 q → hit3093 q → hit3487 q → hit3873 q → hit4096 q → False :=
  fun _h4095 h3443 h3093 h3487 h3873 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3443 h3443)) (down3443 h3443)) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3487 h3487))) (Strict.weak (up3873 h3873))) (Strict.weak (up3873 h3873))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem bann4095_n4094_3331_3480_4096 (_rows : Prices q) : ¬ hit4095 q → ¬ hit4094 q → hit3331 q → hit3480 q → hit4096 q → False :=
  fun _h4095 _h4094 h3331 h3480 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3480 h3480))) (Strict.weak (up4096 h4096))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem bann4096_n3474_n3410_3408 (_rows : Prices q) : ¬ hit4096 q → ¬ hit3474 q → ¬ hit3410 q → hit3408 q → False :=
  fun h4096 h3474 h3410 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down4096 h4096)) (down3474 h3474)) (down3410 h3410)) (down3410 h3410)) (Strict.weak (up3408 h3408))) rfl

theorem bann4104_4155 (_rows : Prices q) : ¬ hit4104 q → hit4155 q → False :=
  fun h4104 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4104 h4104)) (rowBound145 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann4105_3299_4177 (_rows : Prices q) : ¬ hit4105 q → hit3299 q → hit4177 q → False :=
  fun h4105 h3299 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down4105 h4105)) (Strict.weak (up4177 h4177))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem bann4105_3287 (_rows : Prices q) : ¬ hit4105 q → hit3287 q → False :=
  fun h4105 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down4105 h4105)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem bann4105_3285 (_rows : Prices q) : ¬ hit4105 q → hit3285 q → False :=
  fun h4105 h3285 => Strict.close (Strict.combine (Strict.combine (up3285 h3285) (down4105 h4105)) (rowBound83 _rows)) rfl

theorem bann4105_3284 (_rows : Prices q) : ¬ hit4105 q → hit3284 q → False :=
  fun h4105 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down4105 h4105)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann4105_n3471_3689_4124 (_rows : Prices q) : ¬ hit4105 q → ¬ hit3471 q → hit3689 q → hit4124 q → False :=
  fun h4105 h3471 h3689 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4105 h4105)) (down3471 h3471)) (Strict.weak (up4124 h4124))) (rowBound154 _rows)) (rowBound91 _rows)) rfl

theorem bann4106_n4011_4055_4108 (_rows : Prices q) : ¬ hit4106 q → ¬ hit4011 q → hit4055 q → hit4108 q → False :=
  fun h4106 h4011 h4055 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down4106 h4106)) (down4011 h4011)) (Strict.weak (up4108 h4108))) rfl

theorem bann4108_4018 (_rows : Prices q) : ¬ hit4108 q → hit4018 q → False :=
  fun h4108 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4108 h4108)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann4111_4112 (_rows : Prices q) : ¬ hit4111 q → hit4112 q → False :=
  fun h4111 h4112 => Strict.close (Strict.combine (Strict.combine (up4112 h4112) (down4111 h4111)) (rowBound91 _rows)) rfl

theorem bann4124_4083_4140 (_rows : Prices q) : ¬ hit4124 q → hit4083 q → hit4140 q → False :=
  fun h4124 h4083 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4124 h4124)) (Strict.weak (up4140 h4140))) (rowBound157 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann4124_4082_4140 (_rows : Prices q) : ¬ hit4124 q → hit4082 q → hit4140 q → False :=
  fun h4124 h4082 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4124 h4124)) (Strict.weak (up4140 h4140))) (Strict.weak (up4140 h4140))) (rowBound157 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem bann4124_3396_4110 (_rows : Prices q) : ¬ hit4124 q → hit3396 q → hit4110 q → False :=
  fun h4124 h3396 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4124 h4124)) (Strict.weak (up4110 h4110))) (rowBound87 _rows)) rfl

theorem bann4124_3396_4107 (_rows : Prices q) : ¬ hit4124 q → hit3396 q → hit4107 q → False :=
  fun h4124 h3396 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4124 h4124)) (Strict.weak (up4107 h4107))) (rowBound89 _rows)) rfl

theorem bann4124_3396_4104 (_rows : Prices q) : ¬ hit4124 q → hit3396 q → hit4104 q → False :=
  fun h4124 h3396 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4124 h4124)) (Strict.weak (up4104 h4104))) (rowBound91 _rows)) rfl

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4124_3396_4103 (_rows : Prices q) : ¬ hit4124 q → hit3396 q → hit4103 q → False :=
  fun h4124 h3396 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4124 h4124)) (Strict.weak (up4103 h4103))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann4140_3873 (_rows : Prices q) : ¬ hit4140 q → hit3873 q → False :=
  fun h4140 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4140 h4140)) (rowBound154 _rows)) (rowBound107 _rows)) rfl

theorem bann4140_n3391_3396 (_rows : Prices q) : ¬ hit4140 q → ¬ hit3391 q → hit3396 q → False :=
  fun h4140 h3391 h3396 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (down4140 h4140)) (down3391 h3391)) rfl

theorem bann4155_4151 (_rows : Prices q) : ¬ hit4155 q → hit4151 q → False :=
  fun h4155 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4155 h4155)) (Strict.weak (up4151 h4151))) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann4175_4102 (_rows : Prices q) : ¬ hit4175 q → hit4102 q → False :=
  fun h4175 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4175 h4175)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4175_3660 (_rows : Prices q) : ¬ hit4175 q → hit3660 q → False :=
  fun h4175 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4175 h4175)) (Strict.weak (up3660 h3660))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) rfl

theorem bann4175_3657 (_rows : Prices q) : ¬ hit4175 q → hit3657 q → False :=
  fun h4175 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down4175 h4175)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) rfl

theorem bann4175_3388_4104 (_rows : Prices q) : ¬ hit4175 q → hit3388 q → hit4104 q → False :=
  fun h4175 h3388 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down4175 h4175)) (down4175 h4175)) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (Strict.weak (up4104 h4104))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem bann4175_3383_3661_4055 (_rows : Prices q) : ¬ hit4175 q → hit3383 q → hit3661 q → hit4055 q → False :=
  fun h4175 h3383 h3661 _h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down4175 h4175)) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound100 _rows)) rfl

theorem bann4175_3092_4055_4177 (_rows : Prices q) : ¬ hit4175 q → hit3092 q → hit4055 q → hit4177 q → False :=
  fun _h4175 h3092 h4055 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3092 h3092))) (Strict.weak (up4055 h4055))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann4175_n3634_4257 (_rows : Prices q) : ¬ hit4175 q → ¬ hit3634 q → hit4257 q → False :=
  fun h4175 h3634 h4257 => Strict.close (Strict.combine (Strict.combine (up4257 h4257) (down4175 h4175)) (down3634 h3634)) rfl

theorem bann4175_n3786_3084_3742_3873_4124 (_rows : Prices q) : ¬ hit4175 q → ¬ hit3786 q → hit3084 q → hit3742 q → hit3873 q → hit4124 q → False :=
  fun _h4175 h3786 h3084 h3742 h3873 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3786 h3786)) (down3786 h3786)) (Strict.weak (up3742 h3742))) (Strict.weak (up3873 h3873))) (Strict.weak (up4124 h4124))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem bann4176_4011_4124_4185_4272 (_rows : Prices q) : ¬ hit4176 q → hit4011 q → hit4124 q → hit4185 q → hit4272 q → False :=
  fun h4176 h4011 h4124 h4185 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4176 h4176)) (Strict.weak (up4124 h4124))) (Strict.weak (up4185 h4185))) (Strict.weak (up4272 h4272))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann4176_n3391_3572_4011 (_rows : Prices q) : ¬ hit4176 q → ¬ hit3391 q → hit3572 q → hit4011 q → False :=
  fun h4176 h3391 h3572 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down4176 h4176)) (down3391 h3391)) (Strict.weak (up4011 h4011))) rfl

theorem bann4177_3675_4028_4055 (_rows : Prices q) : ¬ hit4177 q → hit3675 q → hit4028 q → hit4055 q → False :=
  fun h4177 h3675 h4028 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down4177 h4177)) (Strict.weak (up4028 h4028))) (Strict.weak (up4055 h4055))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann4177_3590_4027 (_rows : Prices q) : ¬ hit4177 q → hit3590 q → hit4027 q → False :=
  fun h4177 h3590 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4177 h4177)) (Strict.weak (up4027 h4027))) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann4177_n4011_4055_4178 (_rows : Prices q) : ¬ hit4177 q → ¬ hit4011 q → hit4055 q → hit4178 q → False :=
  fun h4177 h4011 h4055 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down4177 h4177)) (down4011 h4011)) (Strict.weak (up4178 h4178))) rfl

theorem bann4178_n3841_3843_4177 (_rows : Prices q) : ¬ hit4178 q → ¬ hit3841 q → hit3843 q → hit4177 q → False :=
  fun h4178 h3841 h3843 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down4178 h4178)) (down3841 h3841)) (Strict.weak (up4177 h4177))) rfl

theorem bann4179_4055_4124_4190_4272 (_rows : Prices q) : ¬ hit4179 q → hit4055 q → hit4124 q → hit4190 q → hit4272 q → False :=
  fun h4179 h4055 h4124 h4190 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down4179 h4179)) (Strict.weak (up4124 h4124))) (Strict.weak (up4190 h4190))) (Strict.weak (up4272 h4272))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann4180_3407_4055_4106 (_rows : Prices q) : ¬ hit4180 q → hit3407 q → hit4055 q → hit4106 q → False :=
  fun h4180 h3407 h4055 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down4180 h4180)) (Strict.weak (up4055 h4055))) (Strict.weak (up4106 h4106))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann4180_3325_3658_4055_4124 (_rows : Prices q) : ¬ hit4180 q → hit3325 q → hit3658 q → hit4055 q → hit4124 q → False :=
  fun h4180 h3325 h3658 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4180 h4180)) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann4180_3311_3658_3873_4055_4124 (_rows : Prices q) : ¬ hit4180 q → hit3311 q → hit3658 q → hit3873 q → hit4055 q → hit4124 q → False :=
  fun _h4180 h3311 h3658 _h3873 h4055 _h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3658 h3658))) (Strict.weak (up4055 h4055))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem bann4204_4207 (_rows : Prices q) : ¬ hit4204 q → hit4207 q → False :=
  fun h4204 h4207 => Strict.close (Strict.combine (Strict.combine (up4207 h4207) (down4204 h4204)) (rowBound89 _rows)) rfl

theorem bann4204_4205 (_rows : Prices q) : ¬ hit4204 q → hit4205 q → False :=
  fun h4204 h4205 => Strict.close (Strict.combine (Strict.combine (up4205 h4205) (down4204 h4204)) (rowBound91 _rows)) rfl

theorem bann4204_3752 (_rows : Prices q) : ¬ hit4204 q → hit3752 q → False :=
  fun h4204 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down4204 h4204)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound91 _rows)) rfl

theorem bann4208_4057 (_rows : Prices q) : ¬ hit4208 q → hit4057 q → False :=
  fun h4208 h4057 => Strict.close (Strict.combine (Strict.combine (up4057 h4057) (down4208 h4208)) (rowBound91 _rows)) rfl

theorem bann4208_3760 (_rows : Prices q) : ¬ hit4208 q → hit3760 q → False :=
  fun h4208 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down4208 h4208)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem bann4211_n4011_n3928_n3697_n3312_3108_3145_4096 (_rows : Prices q) : ¬ hit4211 q → ¬ hit4011 q → ¬ hit3928 q → ¬ hit3697 q → ¬ hit3312 q → hit3108 q → hit3145 q → hit4096 q → False :=
  fun h4211 h4011 h3928 h3697 _h3312 h3108 h3145 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down4211 h4211)) (down4011 h4011)) (down3928 h3928)) (down3697 h3697)) (down3697 h3697)) (down3697 h3697)) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem bann4212_4058 (_rows : Prices q) : ¬ hit4212 q → hit4058 q → False :=
  fun h4212 h4058 => Strict.close (Strict.combine (Strict.combine (up4058 h4058) (down4212 h4212)) (rowBound91 _rows)) rfl

theorem bann4212_3772 (_rows : Prices q) : ¬ hit4212 q → hit3772 q → False :=
  fun h4212 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4212 h4212)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem bann4212_3344 (_rows : Prices q) : ¬ hit4212 q → hit3344 q → False :=
  fun h4212 h3344 => Strict.close (Strict.combine (Strict.combine (up3344 h3344) (down4212 h4212)) (rowBound83 _rows)) rfl

theorem bann4214_4013 (_rows : Prices q) : ¬ hit4214 q → hit4013 q → False :=
  fun h4214 h4013 => Strict.close (Strict.combine (Strict.combine (up4013 h4013) (down4214 h4214)) (rowBound89 _rows)) rfl

theorem bann4224_4217 (_rows : Prices q) : ¬ hit4224 q → hit4217 q → False :=
  fun h4224 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4224 h4224)) (rowBound154 _rows)) (rowBound105 _rows)) rfl

theorem bann4233_3396_4227 (_rows : Prices q) : ¬ hit4233 q → hit3396 q → hit4227 q → False :=
  fun h4233 h3396 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4233 h4233)) (Strict.weak (up4227 h4227))) (rowBound87 _rows)) rfl

theorem bann4233_3396_4226 (_rows : Prices q) : ¬ hit4233 q → hit3396 q → hit4226 q → False :=
  fun h4233 h3396 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4233 h4233)) (Strict.weak (up4226 h4226))) (rowBound89 _rows)) rfl

theorem bann4233_3396_4225 (_rows : Prices q) : ¬ hit4233 q → hit3396 q → hit4225 q → False :=
  fun h4233 h3396 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4233 h4233)) (Strict.weak (up4225 h4225))) (rowBound91 _rows)) rfl

theorem bann4233_3391_4140_4227 (_rows : Prices q) : ¬ hit4233 q → hit3391 q → hit4140 q → hit4227 q → False :=
  fun h4233 h3391 h4140 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4233 h4233)) (Strict.weak (up4140 h4140))) (Strict.weak (up4227 h4227))) (rowBound87 _rows)) rfl

theorem bann4236_4086 (_rows : Prices q) : ¬ hit4236 q → hit4086 q → False :=
  fun h4236 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4236 h4236)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann4247_4106 (_rows : Prices q) : ¬ hit4247 q → hit4106 q → False :=
  fun h4247 h4106 => Strict.close (Strict.combine (Strict.combine (up4106 h4106) (down4247 h4247)) (rowBound144 _rows)) rfl

theorem bann4247_4075 (_rows : Prices q) : ¬ hit4247 q → hit4075 q → False :=
  fun h4247 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4247 h4247)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem bann4247_3786_4055_4246 (_rows : Prices q) : ¬ hit4247 q → hit3786 q → hit4055 q → hit4246 q → False :=
  fun h4247 h3786 h4055 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down4247 h4247)) (Strict.weak (up4055 h4055))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem bann4247_n3410_4272 (_rows : Prices q) : ¬ hit4247 q → ¬ hit3410 q → hit4272 q → False :=
  fun h4247 h3410 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4247 h4247)) (down3410 h3410)) (rowBound100 _rows)) rfl

theorem bann4247_n3781_3072_3310_3723 (_rows : Prices q) : ¬ hit4247 q → ¬ hit3781 q → hit3072 q → hit3310 q → hit3723 q → False :=
  fun h4247 h3781 h3072 h3310 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down4247 h4247)) (down3781 h3781)) (Strict.weak (up3310 h3310))) (Strict.weak (up3723 h3723))) (rowBound83 _rows)) rfl

theorem bann4247_n4011_4055_4249 (_rows : Prices q) : ¬ hit4247 q → ¬ hit4011 q → hit4055 q → hit4249 q → False :=
  fun h4247 h4011 h4055 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down4247 h4247)) (down4011 h4011)) (Strict.weak (up4249 h4249))) rfl

theorem bann4249_4108 (_rows : Prices q) : ¬ hit4249 q → hit4108 q → False :=
  fun h4249 h4108 => Strict.close (Strict.combine (Strict.combine (up4108 h4108) (down4249 h4249)) (rowBound144 _rows)) rfl

theorem bann4249_4075 (_rows : Prices q) : ¬ hit4249 q → hit4075 q → False :=
  fun h4249 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4249 h4249)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann4249_3873_4011_4124_4246 (_rows : Prices q) : ¬ hit4249 q → hit3873 q → hit4011 q → hit4124 q → hit4246 q → False :=
  fun h4249 h3873 h4011 h4124 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4249 h4249)) (Strict.weak (up4011 h4011))) (Strict.weak (up4124 h4124))) (Strict.weak (up4246 h4246))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann4249_3356 (_rows : Prices q) : ¬ hit4249 q → hit3356 q → False :=
  fun h4249 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4249 h4249)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem bann4249_n3425_4272 (_rows : Prices q) : ¬ hit4249 q → ¬ hit3425 q → hit4272 q → False :=
  fun h4249 h3425 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4249 h4249)) (down3425 h3425)) (rowBound100 _rows)) rfl

theorem bann4251_n3054_3055_4247 (_rows : Prices q) : ¬ hit4251 q → ¬ hit3054 q → hit3055 q → hit4247 q → False :=
  fun h4251 h3054 h3055 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down4251 h4251)) (down3054 h3054)) (Strict.weak (up4247 h4247))) rfl

theorem bann4263_4256 (_rows : Prices q) : ¬ hit4263 q → hit4256 q → False :=
  fun h4263 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (down4263 h4263)) (rowBound154 _rows)) (rowBound105 _rows)) rfl

theorem bann4272_4233 (_rows : Prices q) : ¬ hit4272 q → hit4233 q → False :=
  fun h4272 h4233 => Strict.close (Strict.combine (Strict.combine (up4233 h4233) (down4272 h4272)) (rowBound144 _rows)) rfl

theorem bann4272_3873_4271 (_rows : Prices q) : ¬ hit4272 q → hit3873 q → hit4271 q → False :=
  fun h4272 h3873 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4272 h4272)) (Strict.weak (up4271 h4271))) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem bann4272_3873_4263 (_rows : Prices q) : ¬ hit4272 q → hit3873 q → hit4263 q → False :=
  fun h4272 h3873 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4272 h4272)) (Strict.weak (up3873 h3873))) (Strict.weak (up4263 h4263))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem bann4272_3873_4124_4257 (_rows : Prices q) : ¬ hit4272 q → hit3873 q → hit4124 q → hit4257 q → False :=
  fun h4272 h3873 h4124 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down4272 h4272)) (Strict.weak (up3873 h3873))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4257 h4257))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem bann4272_3396_4266 (_rows : Prices q) : ¬ hit4272 q → hit3396 q → hit4266 q → False :=
  fun h4272 h3396 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4272 h4272)) (Strict.weak (up4266 h4266))) (rowBound87 _rows)) rfl

theorem bann4272_3396_4265 (_rows : Prices q) : ¬ hit4272 q → hit3396 q → hit4265 q → False :=
  fun h4272 h3396 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4272 h4272)) (Strict.weak (up4265 h4265))) (rowBound89 _rows)) rfl

theorem bann4272_3396_4264 (_rows : Prices q) : ¬ hit4272 q → hit3396 q → hit4264 q → False :=
  fun h4272 h3396 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down4272 h4272)) (Strict.weak (up4264 h4264))) (rowBound91 _rows)) rfl

theorem bann4272_3368_3391_4178 (_rows : Prices q) : ¬ hit4272 q → hit3368 q → hit3391 q → hit4178 q → False :=
  fun h4272 h3368 h3391 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down4272 h4272)) (Strict.weak (up3391 h3391))) (Strict.weak (up4178 h4178))) (rowBound89 _rows)) rfl

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban5131 (_rows : Prices q) : hit5131 q → False :=
  fun h5131 => Strict.close (Strict.combine (up5131 h5131) (rowBound111 _rows)) rfl

theorem ban5132 (_rows : Prices q) : hit5132 q → False :=
  fun h5132 => Strict.close (Strict.combine (up5132 h5132) (rowBound131 _rows)) rfl

theorem ban5146 (_rows : Prices q) : hit5146 q → False :=
  fun h5146 => Strict.close (Strict.combine (up5146 h5146) (rowBound163 _rows)) rfl

theorem ban5150 (_rows : Prices q) : hit5150 q → False :=
  fun h5150 => Strict.close (Strict.combine (up5150 h5150) (rowBound165 _rows)) rfl

theorem ban5157 (_rows : Prices q) : hit5157 q → False :=
  fun h5157 => Strict.close (Strict.combine (up5157 h5157) (rowBound167 _rows)) rfl

theorem ban5161 (_rows : Prices q) : hit5161 q → False :=
  fun h5161 => Strict.close (Strict.combine (up5161 h5161) (rowBound136 _rows)) rfl

theorem ban5166 (_rows : Prices q) : hit5166 q → False :=
  fun h5166 => Strict.close (Strict.combine (up5166 h5166) (rowBound113 _rows)) rfl

theorem ban5178 (_rows : Prices q) : hit5178 q → False :=
  fun h5178 => Strict.close (Strict.combine (up5178 h5178) (rowBound169 _rows)) rfl

theorem ban5195 (_rows : Prices q) : hit5195 q → False :=
  fun h5195 => Strict.close (Strict.combine (up5195 h5195) (rowBound171 _rows)) rfl

theorem ban5209 (_rows : Prices q) : hit5209 q → False :=
  fun h5209 => Strict.close (Strict.combine (up5209 h5209) (rowBound173 _rows)) rfl

theorem ban5218 (_rows : Prices q) : hit5218 q → False :=
  fun h5218 => Strict.close (Strict.combine (up5218 h5218) (rowBound138 _rows)) rfl

theorem ban5226 (_rows : Prices q) : hit5226 q → False :=
  fun h5226 => Strict.close (Strict.combine (up5226 h5226) (rowBound115 _rows)) rfl

theorem ban5227 (_rows : Prices q) : hit5227 q → False :=
  fun h5227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5227 h5227) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban5228 (_rows : Prices q) : hit5228 q → False :=
  fun h5228 => Strict.close (Strict.combine (Strict.combine (up5228 h5228) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban5229 (_rows : Prices q) : hit5229 q → False :=
  fun h5229 => Strict.close (Strict.combine (up5229 h5229) (rowBound132 _rows)) rfl

theorem ban5231 (_rows : Prices q) : hit5231 q → False :=
  fun h5231 => Strict.close (Strict.combine (Strict.combine (up5231 h5231) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban5234 (_rows : Prices q) : hit5234 q → False :=
  fun h5234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5234 h5234) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban5235 (_rows : Prices q) : hit5235 q → False :=
  fun h5235 => Strict.close (Strict.combine (Strict.combine (up5235 h5235) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban5240 (_rows : Prices q) : hit5240 q → False :=
  fun h5240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5240 h5240) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban5244 (_rows : Prices q) : hit5244 q → False :=
  fun h5244 => Strict.close (Strict.combine (up5244 h5244) (rowBound137 _rows)) rfl

theorem ban5248 (_rows : Prices q) : hit5248 q → False :=
  fun h5248 => Strict.close (Strict.combine (up5248 h5248) (rowBound117 _rows)) rfl

theorem ban5249 (_rows : Prices q) : hit5249 q → False :=
  fun h5249 => Strict.close (Strict.combine (up5249 h5249) (rowBound175 _rows)) rfl

theorem ban5250 (_rows : Prices q) : hit5250 q → False :=
  fun h5250 => Strict.close (Strict.combine (Strict.combine (up5250 h5250) (rowBound132 _rows)) (rowBound114 _rows)) rfl

theorem ban5260 (_rows : Prices q) : hit5260 q → False :=
  fun h5260 => Strict.close (Strict.combine (up5260 h5260) (rowBound177 _rows)) rfl

theorem ban5266 (_rows : Prices q) : hit5266 q → False :=
  fun h5266 => Strict.close (Strict.combine (up5266 h5266) (rowBound139 _rows)) rfl

theorem ban5275 (_rows : Prices q) : hit5275 q → False :=
  fun h5275 => Strict.close (Strict.combine (up5275 h5275) (rowBound119 _rows)) rfl

theorem ban5276 (_rows : Prices q) : hit5276 q → False :=
  fun h5276 => Strict.close (Strict.combine (up5276 h5276) (rowBound179 _rows)) rfl

theorem ban5285 (_rows : Prices q) : hit5285 q → False :=
  fun h5285 => Strict.close (Strict.combine (up5285 h5285) (rowBound140 _rows)) rfl

theorem ban5293 (_rows : Prices q) : hit5293 q → False :=
  fun h5293 => Strict.close (Strict.combine (up5293 h5293) (rowBound121 _rows)) rfl

theorem ban5294 (_rows : Prices q) : hit5294 q → False :=
  fun h5294 => Strict.close (Strict.combine (up5294 h5294) (rowBound141 _rows)) rfl

theorem ban5302 (_rows : Prices q) : hit5302 q → False :=
  fun h5302 => Strict.close (Strict.combine (up5302 h5302) (rowBound130 _rows)) rfl

theorem ban5303 (_rows : Prices q) : hit5303 q → False :=
  fun h5303 => Strict.close (Strict.combine (up5303 h5303) (rowBound123 _rows)) rfl

theorem ban5305 (_rows : Prices q) : hit5305 q → False :=
  fun h5305 => Strict.close (Strict.combine (up5305 h5305) (rowBound135 _rows)) rfl

theorem ban5306 (_rows : Prices q) : hit5306 q → False :=
  fun h5306 => Strict.close (Strict.combine (up5306 h5306) (rowBound159 _rows)) rfl

theorem ban5307 (_rows : Prices q) : hit5307 q → False :=
  fun h5307 => Strict.close (Strict.combine (up5307 h5307) (rowBound134 _rows)) rfl

theorem ban5308 (_rows : Prices q) : hit5308 q → False :=
  fun h5308 => Strict.close (Strict.combine (up5308 h5308) (rowBound125 _rows)) rfl

theorem ban5310 (_rows : Prices q) : hit5310 q → False :=
  fun h5310 => Strict.close (Strict.combine (up5310 h5310) (rowBound133 _rows)) rfl

theorem ban5312 (_rows : Prices q) : hit5312 q → False :=
  fun h5312 => Strict.close (Strict.combine (up5312 h5312) (rowBound127 _rows)) rfl

theorem ban5313_n4379 (_rows : Prices q) : hit5313 q → ¬ hit4379 q → False :=
  fun h5313 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (down4379 h4379)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban5313_n4663 (_rows : Prices q) : hit5313 q → ¬ hit4663 q → False :=
  fun h5313 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (down4663 h4663)) (rowBound159 _rows)) (rowBound138 _rows)) rfl

theorem ban5313_n5055 (_rows : Prices q) : hit5313 q → ¬ hit5055 q → False :=
  fun h5313 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5313 h5313) (down5055 h5055)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban5309_n4903 (_rows : Prices q) : hit5309 q → ¬ hit4903 q → False :=
  fun h5309 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5309 h5309) (down4903 h4903)) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban5309_n5078 (_rows : Prices q) : hit5309 q → ¬ hit5078 q → False :=
  fun h5309 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5309 h5309) (down5078 h5078)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban5309_n5311 (_rows : Prices q) : hit5309 q → ¬ hit5311 q → False :=
  fun h5309 h5311 => Strict.close (Strict.combine (Strict.combine (up5309 h5309) (down5311 h5311)) (rowBound126 _rows)) rfl

theorem ban5304_n4379 (_rows : Prices q) : hit5304 q → ¬ hit4379 q → False :=
  fun h5304 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5304 h5304) (down4379 h4379)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban5304_n4387 (_rows : Prices q) : hit5304 q → ¬ hit4387 q → False :=
  fun h5304 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5304 h5304) (down4387 h4387)) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban5304_n4702 (_rows : Prices q) : hit5304 q → ¬ hit4702 q → False :=
  fun h5304 h4702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5304 h5304) (down4702 h4702)) (rowBound159 _rows)) (rowBound138 _rows)) rfl

theorem ban5304_n4734 (_rows : Prices q) : hit5304 q → ¬ hit4734 q → False :=
  fun h5304 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5304 h5304) (Strict.weak (up5304 h5304))) (down4734 h4734)) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban5304_n5018 (_rows : Prices q) : hit5304 q → ¬ hit5018 q → False :=
  fun h5304 h5018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5304 h5304) (down5018 h5018)) (rowBound159 _rows)) (rowBound140 _rows)) rfl

theorem ban5301_5309 (_rows : Prices q) : hit5301 q → hit5309 q → False :=
  fun h5301 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5301 h5301) (Strict.weak (up5309 h5309))) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban5300_5304 (_rows : Prices q) : hit5300 q → hit5304 q → False :=
  fun h5300 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5300 h5300) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban5299_5313 (_rows : Prices q) : hit5299 q → hit5313 q → False :=
  fun h5299 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5299 h5299) (Strict.weak (up5313 h5313))) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban5299_5304 (_rows : Prices q) : hit5299 q → hit5304 q → False :=
  fun h5299 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5299 h5299) (Strict.weak (up5304 h5304))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban5296_5313 (_rows : Prices q) : hit5296 q → hit5313 q → False :=
  fun h5296 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5296 h5296) (Strict.weak (up5313 h5313))) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban5296_n4757 (_rows : Prices q) : hit5296 q → ¬ hit4757 q → False :=
  fun h5296 h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5296 h5296) (down4757 h4757)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban5292_5304 (_rows : Prices q) : hit5292 q → hit5304 q → False :=
  fun h5292 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5292 h5292) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban5290_5313 (_rows : Prices q) : hit5290 q → hit5313 q → False :=
  fun h5290 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5290 h5290) (Strict.weak (up5313 h5313))) (rowBound159 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban5282_n4723 (_rows : Prices q) : hit5282 q → ¬ hit4723 q → False :=
  fun h5282 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5282 h5282) (down4723 h4723)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban5281_n4723 (_rows : Prices q) : hit5281 q → ¬ hit4723 q → False :=
  fun h5281 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5281 h5281) (down4723 h4723)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban5281_n5253 (_rows : Prices q) : hit5281 q → ¬ hit5253 q → False :=
  fun h5281 h5253 => Strict.close (Strict.combine (Strict.combine (up5281 h5281) (down5253 h5253)) (rowBound116 _rows)) rfl

theorem ban5273_5309 (_rows : Prices q) : hit5273 q → hit5309 q → False :=
  fun h5273 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5273 h5273) (Strict.weak (up5309 h5309))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban5273_5304 (_rows : Prices q) : hit5273 q → hit5304 q → False :=
  fun h5273 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5273 h5273) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban5273_5290 (_rows : Prices q) : hit5273 q → hit5290 q → False :=
  fun h5273 h5290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5273 h5273) (Strict.weak (up5290 h5290))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban5273_n4379 (_rows : Prices q) : hit5273 q → ¬ hit4379 q → False :=
  fun h5273 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5273 h5273) (down4379 h4379)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound122 _rows)) rfl

theorem ban5273_n5232 (_rows : Prices q) : hit5273 q → ¬ hit5232 q → False :=
  fun h5273 h5232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5273 h5273) (down5232 h5232)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban5272_5304 (_rows : Prices q) : hit5272 q → hit5304 q → False :=
  fun h5272 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5272 h5272) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban5272_n5264 (_rows : Prices q) : hit5272 q → ¬ hit5264 q → False :=
  fun h5272 h5264 => Strict.close (Strict.combine (Strict.combine (up5272 h5272) (down5264 h5264)) (rowBound120 _rows)) rfl

theorem ban5269_5299 (_rows : Prices q) : hit5269 q → hit5299 q → False :=
  fun h5269 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5269 h5269) (Strict.weak (up5299 h5299))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban5268_5313 (_rows : Prices q) : hit5268 q → hit5313 q → False :=
  fun h5268 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5268 h5268) (Strict.weak (up5313 h5313))) (rowBound159 _rows)) (rowBound139 _rows)) rfl

theorem ban5268_n4757 (_rows : Prices q) : hit5268 q → ¬ hit4757 q → False :=
  fun h5268 h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5268 h5268) (down4757 h4757)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban5267_5292 (_rows : Prices q) : hit5267 q → hit5292 q → False :=
  fun h5267 h5292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5267 h5267) (Strict.weak (up5292 h5292))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban5267_n5256 (_rows : Prices q) : hit5267 q → ¬ hit5256 q → False :=
  fun h5267 h5256 => Strict.close (Strict.combine (Strict.combine (up5267 h5267) (down5256 h5256)) (rowBound118 _rows)) rfl

theorem ban5265_n5232 (_rows : Prices q) : hit5265 q → ¬ hit5232 q → False :=
  fun h5265 h5232 => Strict.close (Strict.combine (Strict.combine (up5265 h5265) (down5232 h5232)) (rowBound114 _rows)) rfl

theorem ban5264_n4723 (_rows : Prices q) : hit5264 q → ¬ hit4723 q → False :=
  fun h5264 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5264 h5264) (down4723 h4723)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban5259_n4723 (_rows : Prices q) : hit5259 q → ¬ hit4723 q → False :=
  fun h5259 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5259 h5259) (down4723 h4723)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban5259_n4738 (_rows : Prices q) : hit5259 q → ¬ hit4738 q → False :=
  fun h5259 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5259 h5259) (down4738 h4738)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban5256_5299 (_rows : Prices q) : hit5256 q → hit5299 q → False :=
  fun h5256 h5299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5256 h5256) (Strict.weak (up5299 h5299))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound114 _rows)) rfl

theorem ban5253_n4723 (_rows : Prices q) : hit5253 q → ¬ hit4723 q → False :=
  fun h5253 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5253 h5253) (down4723 h4723)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban5247_5309 (_rows : Prices q) : hit5247 q → hit5309 q → False :=
  fun h5247 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (Strict.weak (up5309 h5309))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban5247_5304 (_rows : Prices q) : hit5247 q → hit5304 q → False :=
  fun h5247 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban5247_5281 (_rows : Prices q) : hit5247 q → hit5281 q → False :=
  fun h5247 h5281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (Strict.weak (up5281 h5281))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban5247_5262 (_rows : Prices q) : hit5247 q → hit5262 q → False :=
  fun h5247 h5262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (Strict.weak (up5262 h5262))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban5247_n4777 (_rows : Prices q) : hit5247 q → ¬ hit4777 q → False :=
  fun h5247 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down4777 h4777)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban5247_n4871 (_rows : Prices q) : hit5247 q → ¬ hit4871 q → False :=
  fun h5247 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down4871 h4871)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban5247_n5230 (_rows : Prices q) : hit5247 q → ¬ hit5230 q → False :=
  fun h5247 h5230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5230 h5230)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban5247_n5232 (_rows : Prices q) : hit5247 q → ¬ hit5232 q → False :=
  fun h5247 h5232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5232 h5232)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban5247_n5236 (_rows : Prices q) : hit5247 q → ¬ hit5236 q → False :=
  fun h5247 h5236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5247 h5247) (down5236 h5236)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban5246_5313 (_rows : Prices q) : hit5246 q → hit5313 q → False :=
  fun h5246 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (Strict.weak (up5313 h5313))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban5246_5304 (_rows : Prices q) : hit5246 q → hit5304 q → False :=
  fun h5246 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban5246_5265 (_rows : Prices q) : hit5246 q → hit5265 q → False :=
  fun h5246 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (Strict.weak (up5265 h5265))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban5246_5262 (_rows : Prices q) : hit5246 q → hit5262 q → False :=
  fun h5246 h5262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (Strict.weak (up5262 h5262))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban5246_5256 (_rows : Prices q) : hit5246 q → hit5256 q → False :=
  fun h5246 h5256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (Strict.weak (up5256 h5256))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban5246_n4777 (_rows : Prices q) : hit5246 q → ¬ hit4777 q → False :=
  fun h5246 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down4777 h4777)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban5246_n4853 (_rows : Prices q) : hit5246 q → ¬ hit4853 q → False :=
  fun h5246 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down4853 h4853)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban5246_n5078 (_rows : Prices q) : hit5246 q → ¬ hit5078 q → False :=
  fun h5246 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (down5078 h5078)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban5246_n5102 (_rows : Prices q) : hit5246 q → ¬ hit5102 q → False :=
  fun h5246 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5246 h5246) (Strict.weak (up5246 h5246))) (down5102 h5102)) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban5245_5309 (_rows : Prices q) : hit5245 q → hit5309 q → False :=
  fun h5245 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5245 h5245) (Strict.weak (up5309 h5309))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban5245_5263 (_rows : Prices q) : hit5245 q → hit5263 q → False :=
  fun h5245 h5263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5245 h5245) (Strict.weak (up5263 h5263))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban5245_n4853 (_rows : Prices q) : hit5245 q → ¬ hit4853 q → False :=
  fun h5245 h4853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5245 h5245) (down4853 h4853)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban5245_n4871 (_rows : Prices q) : hit5245 q → ¬ hit4871 q → False :=
  fun h5245 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5245 h5245) (down4871 h4871)) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban5245_n5130 (_rows : Prices q) : hit5245 q → ¬ hit5130 q → False :=
  fun h5245 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5245 h5245) (down5130 h5130)) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban5238_n4860 (_rows : Prices q) : hit5238 q → ¬ hit4860 q → False :=
  fun h5238 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5238 h5238) (down4860 h4860)) (rowBound159 _rows)) (rowBound132 _rows)) rfl

theorem ban5233_n4936 (_rows : Prices q) : hit5233 q → ¬ hit4936 q → False :=
  fun h5233 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5233 h5233) (down4936 h4936)) (rowBound159 _rows)) (rowBound132 _rows)) rfl

theorem ban5233_n5230 (_rows : Prices q) : hit5233 q → ¬ hit5230 q → False :=
  fun h5233 h5230 => Strict.close (Strict.combine (Strict.combine (up5233 h5233) (down5230 h5230)) (rowBound118 _rows)) rfl

theorem ban5225_n5224 (_rows : Prices q) : hit5225 q → ¬ hit5224 q → False :=
  fun h5225 h5224 => Strict.close (Strict.combine (Strict.combine (up5225 h5225) (down5224 h5224)) (rowBound124 _rows)) rfl

theorem ban5224_5304 (_rows : Prices q) : hit5224 q → hit5304 q → False :=
  fun h5224 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5224 h5224) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound138 _rows)) rfl

theorem ban5224_n5193 (_rows : Prices q) : hit5224 q → ¬ hit5193 q → False :=
  fun h5224 h5193 => Strict.close (Strict.combine (Strict.combine (up5224 h5224) (down5193 h5193)) (rowBound116 _rows)) rfl

theorem ban5223_5313 (_rows : Prices q) : hit5223 q → hit5313 q → False :=
  fun h5223 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5223 h5223) (Strict.weak (up5313 h5313))) (rowBound159 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban5223_5304 (_rows : Prices q) : hit5223 q → hit5304 q → False :=
  fun h5223 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5223 h5223) (Strict.weak (up5304 h5304))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban5223_n5214 (_rows : Prices q) : hit5223 q → ¬ hit5214 q → False :=
  fun h5223 h5214 => Strict.close (Strict.combine (Strict.combine (up5223 h5223) (down5214 h5214)) (rowBound120 _rows)) rfl

theorem ban5223_n5224 (_rows : Prices q) : hit5223 q → ¬ hit5224 q → False :=
  fun h5223 h5224 => Strict.close (Strict.combine (Strict.combine (up5223 h5223) (down5224 h5224)) (rowBound126 _rows)) rfl

theorem ban5220_5313 (_rows : Prices q) : hit5220 q → hit5313 q → False :=
  fun h5220 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5220 h5220) (Strict.weak (up5313 h5313))) (rowBound159 _rows)) (rowBound138 _rows)) rfl

theorem ban5220_n4402 (_rows : Prices q) : hit5220 q → ¬ hit4402 q → False :=
  fun h5220 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5220 h5220) (down4402 h4402)) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem ban5219_n5202 (_rows : Prices q) : hit5219 q → ¬ hit5202 q → False :=
  fun h5219 h5202 => Strict.close (Strict.combine (Strict.combine (up5219 h5219) (down5202 h5202)) (rowBound118 _rows)) rfl

theorem ban5219_n5220 (_rows : Prices q) : hit5219 q → ¬ hit5220 q → False :=
  fun h5219 h5220 => Strict.close (Strict.combine (Strict.combine (up5219 h5219) (down5220 h5220)) (rowBound124 _rows)) rfl

theorem ban5216_n5140 (_rows : Prices q) : hit5216 q → ¬ hit5140 q → False :=
  fun h5216 h5140 => Strict.close (Strict.combine (Strict.combine (up5216 h5216) (down5140 h5140)) (rowBound110 _rows)) rfl

theorem ban5216_n5213 (_rows : Prices q) : hit5216 q → ¬ hit5213 q → False :=
  fun h5216 h5213 => Strict.close (Strict.combine (Strict.combine (up5216 h5216) (down5213 h5213)) (rowBound122 _rows)) rfl

theorem ban5216_n5215 (_rows : Prices q) : hit5216 q → ¬ hit5215 q → False :=
  fun h5216 h5215 => Strict.close (Strict.combine (Strict.combine (up5216 h5216) (down5215 h5215)) (rowBound124 _rows)) rfl

theorem ban5214_n5188 (_rows : Prices q) : hit5214 q → ¬ hit5188 q → False :=
  fun h5214 h5188 => Strict.close (Strict.combine (Strict.combine (up5214 h5214) (down5188 h5188)) (rowBound116 _rows)) rfl

theorem ban5207_n5184 (_rows : Prices q) : hit5207 q → ¬ hit5184 q → False :=
  fun h5207 h5184 => Strict.close (Strict.combine (Strict.combine (up5207 h5207) (down5184 h5184)) (rowBound116 _rows)) rfl

theorem ban5207_n5200 (_rows : Prices q) : hit5207 q → ¬ hit5200 q → False :=
  fun h5207 h5200 => Strict.close (Strict.combine (Strict.combine (up5207 h5207) (down5200 h5200)) (rowBound120 _rows)) rfl

theorem ban5207_n5204 (_rows : Prices q) : hit5207 q → ¬ hit5204 q → False :=
  fun h5207 h5204 => Strict.close (Strict.combine (Strict.combine (up5207 h5207) (down5204 h5204)) (rowBound122 _rows)) rfl

theorem ban5202_n5198 (_rows : Prices q) : hit5202 q → ¬ hit5198 q → False :=
  fun h5202 h5198 => Strict.close (Strict.combine (Strict.combine (up5202 h5202) (down5198 h5198)) (rowBound120 _rows)) rfl

theorem ban5201_n5208 (_rows : Prices q) : hit5201 q → ¬ hit5208 q → False :=
  fun h5201 h5208 => Strict.close (Strict.combine (Strict.combine (up5201 h5201) (down5208 h5208)) (rowBound126 _rows)) rfl

theorem ban5196_n5197 (_rows : Prices q) : hit5196 q → ¬ hit5197 q → False :=
  fun h5196 h5197 => Strict.close (Strict.combine (Strict.combine (up5196 h5196) (down5197 h5197)) (rowBound129 _rows)) rfl

theorem ban5196_n5198 (_rows : Prices q) : hit5196 q → ¬ hit5198 q → False :=
  fun h5196 h5198 => Strict.close (Strict.combine (Strict.combine (up5196 h5196) (down5198 h5198)) (rowBound122 _rows)) rfl

theorem ban5192_n5193 (_rows : Prices q) : hit5192 q → ¬ hit5193 q → False :=
  fun h5192 h5193 => Strict.close (Strict.combine (Strict.combine (up5192 h5192) (down5193 h5193)) (rowBound126 _rows)) rfl

theorem ban5185_n5188 (_rows : Prices q) : hit5185 q → ¬ hit5188 q → False :=
  fun h5185 h5188 => Strict.close (Strict.combine (Strict.combine (up5185 h5185) (down5188 h5188)) (rowBound124 _rows)) rfl

theorem ban5165_5223 (_rows : Prices q) : hit5165 q → hit5223 q → False :=
  fun h5165 h5223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (Strict.weak (up5223 h5223))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban5165_n5130 (_rows : Prices q) : hit5165 q → ¬ hit5130 q → False :=
  fun h5165 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5165 h5165) (down5130 h5130)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban5163_5313 (_rows : Prices q) : hit5163 q → hit5313 q → False :=
  fun h5163 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (Strict.weak (up5313 h5313))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban5163_n5078 (_rows : Prices q) : hit5163 q → ¬ hit5078 q → False :=
  fun h5163 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (down5078 h5078)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban5162_5311 (_rows : Prices q) : hit5162 q → hit5311 q → False :=
  fun h5162 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5162 h5162) (Strict.weak (up5311 h5311))) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem ban5160_n5140 (_rows : Prices q) : hit5160 q → ¬ hit5140 q → False :=
  fun h5160 h5140 => Strict.close (Strict.combine (Strict.combine (up5160 h5160) (down5140 h5140)) (rowBound112 _rows)) rfl

theorem ban5160_n5152 (_rows : Prices q) : hit5160 q → ¬ hit5152 q → False :=
  fun h5160 h5152 => Strict.close (Strict.combine (Strict.combine (up5160 h5160) (down5152 h5152)) (rowBound118 _rows)) rfl

theorem ban5151_n5137 (_rows : Prices q) : hit5151 q → ¬ hit5137 q → False :=
  fun h5151 h5137 => Strict.close (Strict.combine (Strict.combine (up5151 h5151) (down5137 h5137)) (rowBound112 _rows)) rfl

theorem ban5139_n5137 (_rows : Prices q) : hit5139 q → ¬ hit5137 q → False :=
  fun h5139 h5137 => Strict.close (Strict.combine (Strict.combine (up5139 h5139) (down5137 h5137)) (rowBound118 _rows)) rfl

theorem ban5136_n5137 (_rows : Prices q) : hit5136 q → ¬ hit5137 q → False :=
  fun h5136 h5137 => Strict.close (Strict.combine (Strict.combine (up5136 h5136) (down5137 h5137)) (rowBound120 _rows)) rfl

theorem ban5136_n5138 (_rows : Prices q) : hit5136 q → ¬ hit5138 q → False :=
  fun h5136 h5138 => Strict.close (Strict.combine (Strict.combine (up5136 h5136) (down5138 h5138)) (rowBound126 _rows)) rfl

theorem ban5130_5309 (_rows : Prices q) : hit5130 q → hit5309 q → False :=
  fun h5130 h5309 => Strict.close (Strict.combine (up5130 h5130) (Strict.weak (up5309 h5309))) rfl

theorem ban5130_5246_5261 (_rows : Prices q) : hit5130 q → hit5246 q → hit5261 q → False :=
  fun h5130 h5246 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5130 h5130) (Strict.weak (up5246 h5246))) (Strict.weak (up5261 h5261))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban5129_n5113 (_rows : Prices q) : hit5129 q → ¬ hit5113 q → False :=
  fun h5129 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5129 h5129) (down5113 h5113)) (rowBound159 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban5128_5309 (_rows : Prices q) : hit5128 q → hit5309 q → False :=
  fun h5128 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5128 h5128) (Strict.weak (up5309 h5309))) (Strict.weak (up5309 h5309))) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban5126_n4738 (_rows : Prices q) : hit5126 q → ¬ hit4738 q → False :=
  fun h5126 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5126 h5126) (down4738 h4738)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban5125_n4738 (_rows : Prices q) : hit5125 q → ¬ hit4738 q → False :=
  fun h5125 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5125 h5125) (down4738 h4738)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban5125_n5124 (_rows : Prices q) : hit5125 q → ¬ hit5124 q → False :=
  fun h5125 h5124 => Strict.close (Strict.combine (Strict.combine (up5125 h5125) (down5124 h5124)) (rowBound116 _rows)) rfl

theorem ban5124_5309 (_rows : Prices q) : hit5124 q → hit5309 q → False :=
  fun h5124 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5124 h5124) (Strict.weak (up5309 h5309))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban5124_n4738 (_rows : Prices q) : hit5124 q → ¬ hit4738 q → False :=
  fun h5124 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5124 h5124) (down4738 h4738)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban5122_5309 (_rows : Prices q) : hit5122 q → hit5309 q → False :=
  fun h5122 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5122 h5122) (Strict.weak (up5309 h5309))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban5121_5309 (_rows : Prices q) : hit5121 q → hit5309 q → False :=
  fun h5121 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5121 h5121) (Strict.weak (up5309 h5309))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban5113_5304 (_rows : Prices q) : hit5113 q → hit5304 q → False :=
  fun h5113 h5304 => Strict.close (Strict.combine (up5113 h5113) (Strict.weak (up5304 h5304))) rfl

theorem ban5112_n5130 (_rows : Prices q) : hit5112 q → ¬ hit5130 q → False :=
  fun h5112 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5112 h5112) (down5130 h5130)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban5111_5304 (_rows : Prices q) : hit5111 q → hit5304 q → False :=
  fun h5111 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5111 h5111) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem ban5110_5304 (_rows : Prices q) : hit5110 q → hit5304 q → False :=
  fun h5110 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5110 h5110) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban5109_5304 (_rows : Prices q) : hit5109 q → hit5304 q → False :=
  fun h5109 h5304 => Strict.close (Strict.combine (Strict.combine (up5109 h5109) (Strict.weak (up5304 h5304))) (rowBound121 _rows)) rfl

theorem ban5109_n4723 (_rows : Prices q) : hit5109 q → ¬ hit4723 q → False :=
  fun h5109 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5109 h5109) (down4723 h4723)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban5107_5304 (_rows : Prices q) : hit5107 q → hit5304 q → False :=
  fun h5107 h5304 => Strict.close (Strict.combine (Strict.combine (up5107 h5107) (Strict.weak (up5304 h5304))) (rowBound119 _rows)) rfl

theorem ban5107_n4723 (_rows : Prices q) : hit5107 q → ¬ hit4723 q → False :=
  fun h5107 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5107 h5107) (down4723 h4723)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban5104_5304 (_rows : Prices q) : hit5104 q → hit5304 q → False :=
  fun h5104 h5304 => Strict.close (Strict.combine (Strict.combine (up5104 h5104) (Strict.weak (up5304 h5304))) (rowBound117 _rows)) rfl

theorem ban5104_n4723 (_rows : Prices q) : hit5104 q → ¬ hit4723 q → False :=
  fun h5104 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5104 h5104) (down4723 h4723)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban5103_5304 (_rows : Prices q) : hit5103 q → hit5304 q → False :=
  fun h5103 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5103 h5103) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban5102_n5113 (_rows : Prices q) : hit5102 q → ¬ hit5113 q → False :=
  fun h5102 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5102 h5102) (down5113 h5113)) (down5113 h5113)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban5100_5304 (_rows : Prices q) : hit5100 q → hit5304 q → False :=
  fun h5100 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5100 h5100) (Strict.weak (up5304 h5304))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban5099_5304 (_rows : Prices q) : hit5099 q → hit5304 q → False :=
  fun h5099 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5099 h5099) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound123 _rows)) rfl

theorem ban5098_n5113 (_rows : Prices q) : hit5098 q → ¬ hit5113 q → False :=
  fun h5098 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5098 h5098) (down5113 h5113)) (down5113 h5113)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban5096_5304 (_rows : Prices q) : hit5096 q → hit5304 q → False :=
  fun h5096 h5304 => Strict.close (Strict.combine (Strict.combine (up5096 h5096) (Strict.weak (up5304 h5304))) (rowBound169 _rows)) rfl

theorem ban5096_n5113 (_rows : Prices q) : hit5096 q → ¬ hit5113 q → False :=
  fun h5096 h5113 => Strict.close (Strict.combine (Strict.combine (up5096 h5096) (down5113 h5113)) (rowBound169 _rows)) rfl

theorem ban5094_5304 (_rows : Prices q) : hit5094 q → hit5304 q → False :=
  fun h5094 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5094 h5094) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban5092_5304 (_rows : Prices q) : hit5092 q → hit5304 q → False :=
  fun h5092 h5304 => Strict.close (Strict.combine (Strict.combine (up5092 h5092) (Strict.weak (up5304 h5304))) (rowBound163 _rows)) rfl

theorem ban5090_5304 (_rows : Prices q) : hit5090 q → hit5304 q → False :=
  fun h5090 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5090 h5090) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban5089_5300 (_rows : Prices q) : hit5089 q → hit5300 q → False :=
  fun h5089 h5300 => Strict.close (Strict.combine (up5089 h5089) (Strict.weak (up5300 h5300))) rfl

theorem ban5089_5242_5313 (_rows : Prices q) : hit5089 q → hit5242 q → hit5313 q → False :=
  fun h5089 h5242 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5089 h5089) (Strict.weak (up5242 h5242))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) rfl

theorem ban5088_n5089 (_rows : Prices q) : hit5088 q → ¬ hit5089 q → False :=
  fun h5088 h5089 => Strict.close (Strict.combine (Strict.combine (up5088 h5088) (down5089 h5089)) (rowBound123 _rows)) rfl

theorem ban5087_n4628 (_rows : Prices q) : hit5087 q → ¬ hit4628 q → False :=
  fun h5087 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5087 h5087) (down4628 h4628)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban5087_n4871 (_rows : Prices q) : hit5087 q → ¬ hit4871 q → False :=
  fun h5087 h4871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5087 h5087) (down4871 h4871)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban5087_n5089 (_rows : Prices q) : hit5087 q → ¬ hit5089 q → False :=
  fun h5087 h5089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5087 h5087) (down5089 h5089)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban5085_n5089 (_rows : Prices q) : hit5085 q → ¬ hit5089 q → False :=
  fun h5085 h5089 => Strict.close (Strict.combine (Strict.combine (up5085 h5085) (down5089 h5089)) (rowBound117 _rows)) rfl

theorem ban5084_n5089 (_rows : Prices q) : hit5084 q → ¬ hit5089 q → False :=
  fun h5084 h5089 => Strict.close (Strict.combine (Strict.combine (up5084 h5084) (down5089 h5089)) (rowBound115 _rows)) rfl

theorem ban5078_5298 (_rows : Prices q) : hit5078 q → hit5298 q → False :=
  fun h5078 h5298 => Strict.close (Strict.combine (up5078 h5078) (Strict.weak (up5298 h5298))) rfl

theorem ban5078_5265_5304 (_rows : Prices q) : hit5078 q → hit5265 q → hit5304 q → False :=
  fun h5078 h5265 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5078 h5078) (Strict.weak (up5265 h5265))) (Strict.weak (up5304 h5304))) (rowBound139 _rows)) rfl

theorem ban5077_n5078 (_rows : Prices q) : hit5077 q → ¬ hit5078 q → False :=
  fun h5077 h5078 => Strict.close (Strict.combine (Strict.combine (up5077 h5077) (down5078 h5078)) (rowBound125 _rows)) rfl

theorem ban5076_5298 (_rows : Prices q) : hit5076 q → hit5298 q → False :=
  fun h5076 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5076 h5076) (Strict.weak (up5298 h5298))) (Strict.weak (up5298 h5298))) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban5076_5265_5304 (_rows : Prices q) : hit5076 q → hit5265 q → hit5304 q → False :=
  fun h5076 h5265 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5076 h5076) (Strict.weak (up5265 h5265))) (Strict.weak (up5304 h5304))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban5075_n5078 (_rows : Prices q) : hit5075 q → ¬ hit5078 q → False :=
  fun h5075 h5078 => Strict.close (Strict.combine (Strict.combine (up5075 h5075) (down5078 h5078)) (rowBound119 _rows)) rfl

theorem ban5074_n4946 (_rows : Prices q) : hit5074 q → ¬ hit4946 q → False :=
  fun h5074 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (down4946 h4946)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban5072_5265_5304 (_rows : Prices q) : hit5072 q → hit5265 q → hit5304 q → False :=
  fun h5072 h5265 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5072 h5072) (Strict.weak (up5265 h5265))) (Strict.weak (up5304 h5304))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban5071_5298 (_rows : Prices q) : hit5071 q → hit5298 q → False :=
  fun h5071 h5298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (Strict.weak (up5298 h5298))) (rowBound169 _rows)) (rowBound116 _rows)) rfl

theorem ban5071_n5113 (_rows : Prices q) : hit5071 q → ¬ hit5113 q → False :=
  fun h5071 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5071 h5071) (down5113 h5113)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban5070_5265_5304 (_rows : Prices q) : hit5070 q → hit5265 q → hit5304 q → False :=
  fun h5070 h5265 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5070 h5070) (Strict.weak (up5265 h5265))) (Strict.weak (up5304 h5304))) (rowBound163 _rows)) (rowBound139 _rows)) rfl

theorem ban5069_5265_5304 (_rows : Prices q) : hit5069 q → hit5265 q → hit5304 q → False :=
  fun h5069 h5265 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5069 h5069) (Strict.weak (up5265 h5265))) (Strict.weak (up5304 h5304))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban5068_5304 (_rows : Prices q) : hit5068 q → hit5304 q → False :=
  fun h5068 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5068 h5068) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban5068_5298 (_rows : Prices q) : hit5068 q → hit5298 q → False :=
  fun h5068 h5298 => Strict.close (Strict.combine (Strict.combine (up5068 h5068) (Strict.weak (up5298 h5298))) (rowBound111 _rows)) rfl

theorem ban5067_n4723 (_rows : Prices q) : hit5067 q → ¬ hit4723 q → False :=
  fun h5067 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5067 h5067) (down4723 h4723)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban5067_n5065 (_rows : Prices q) : hit5067 q → ¬ hit5065 q → False :=
  fun h5067 h5065 => Strict.close (Strict.combine (Strict.combine (up5067 h5067) (down5065 h5065)) (rowBound114 _rows)) rfl

theorem ban5066_5297 (_rows : Prices q) : hit5066 q → hit5297 q → False :=
  fun h5066 h5297 => Strict.close (Strict.combine (Strict.combine (up5066 h5066) (Strict.weak (up5297 h5297))) (rowBound140 _rows)) rfl

theorem ban5065_5297 (_rows : Prices q) : hit5065 q → hit5297 q → False :=
  fun h5065 h5297 => Strict.close (Strict.combine (Strict.combine (up5065 h5065) (Strict.weak (up5297 h5297))) (rowBound137 _rows)) rfl

theorem ban5064_5297 (_rows : Prices q) : hit5064 q → hit5297 q → False :=
  fun h5064 h5297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5064 h5064) (Strict.weak (up5297 h5297))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban5063_5304 (_rows : Prices q) : hit5063 q → hit5304 q → False :=
  fun h5063 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban5063_n5130 (_rows : Prices q) : hit5063 q → ¬ hit5130 q → False :=
  fun h5063 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5063 h5063) (down5130 h5130)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban5061_5297 (_rows : Prices q) : hit5061 q → hit5297 q → False :=
  fun h5061 h5297 => Strict.close (Strict.combine (Strict.combine (up5061 h5061) (Strict.weak (up5297 h5297))) (rowBound169 _rows)) rfl

theorem ban5061_n5062 (_rows : Prices q) : hit5061 q → ¬ hit5062 q → False :=
  fun h5061 h5062 => Strict.close (Strict.combine (Strict.combine (up5061 h5061) (down5062 h5062)) (rowBound118 _rows)) rfl

theorem ban5061_n5083 (_rows : Prices q) : hit5061 q → ¬ hit5083 q → False :=
  fun h5061 h5083 => Strict.close (Strict.combine (Strict.combine (up5061 h5061) (down5083 h5083)) (rowBound122 _rows)) rfl

theorem ban5059_5297 (_rows : Prices q) : hit5059 q → hit5297 q → False :=
  fun h5059 h5297 => Strict.close (Strict.combine (Strict.combine (up5059 h5059) (Strict.weak (up5297 h5297))) (rowBound163 _rows)) rfl

theorem ban5056_5304_5309 (_rows : Prices q) : hit5056 q → hit5304 q → hit5309 q → False :=
  fun h5056 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban5056_5297 (_rows : Prices q) : hit5056 q → hit5297 q → False :=
  fun h5056 h5297 => Strict.close (Strict.combine (Strict.combine (up5056 h5056) (Strict.weak (up5297 h5297))) (rowBound131 _rows)) rfl

theorem ban5055_5299 (_rows : Prices q) : hit5055 q → hit5299 q → False :=
  fun h5055 h5299 => Strict.close (Strict.combine (Strict.combine (up5055 h5055) (Strict.weak (up5299 h5299))) (rowBound122 _rows)) rfl

theorem ban5055_5296 (_rows : Prices q) : hit5055 q → hit5296 q → False :=
  fun h5055 h5296 => Strict.close (Strict.combine (up5055 h5055) (Strict.weak (up5296 h5296))) rfl

theorem ban5055_5281_5304 (_rows : Prices q) : hit5055 q → hit5281 q → hit5304 q → False :=
  fun h5055 h5281 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5055 h5055) (Strict.weak (up5281 h5281))) (Strict.weak (up5304 h5304))) (rowBound140 _rows)) rfl

theorem ban5055_5246_5252 (_rows : Prices q) : hit5055 q → hit5246 q → hit5252 q → False :=
  fun h5055 h5246 h5252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5055 h5055) (Strict.weak (up5246 h5246))) (Strict.weak (up5252 h5252))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban5055_5245_5281 (_rows : Prices q) : hit5055 q → hit5245 q → hit5281 q → False :=
  fun h5055 h5245 h5281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5055 h5055) (Strict.weak (up5245 h5245))) (Strict.weak (up5281 h5281))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban5055_5245_5258 (_rows : Prices q) : hit5055 q → hit5245 q → hit5258 q → False :=
  fun h5055 h5245 h5258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5055 h5055) (Strict.weak (up5245 h5245))) (Strict.weak (up5258 h5258))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban5055_5242_5304 (_rows : Prices q) : hit5055 q → hit5242 q → hit5304 q → False :=
  fun h5055 h5242 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5055 h5055) (Strict.weak (up5242 h5242))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) rfl

theorem ban5055_5241_5309 (_rows : Prices q) : hit5055 q → hit5241 q → hit5309 q → False :=
  fun h5055 h5241 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5055 h5055) (Strict.weak (up5241 h5241))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) rfl

theorem ban5055_5219_5309 (_rows : Prices q) : hit5055 q → hit5219 q → hit5309 q → False :=
  fun h5055 h5219 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5055 h5055) (Strict.weak (up5219 h5219))) (Strict.weak (up5309 h5309))) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban5055_5163_5304 (_rows : Prices q) : hit5055 q → hit5163 q → hit5304 q → False :=
  fun _h5055 h5163 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5163 h5163) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban5055_5163_5278 (_rows : Prices q) : hit5055 q → hit5163 q → hit5278 q → False :=
  fun h5055 h5163 h5278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5055 h5055) (Strict.weak (up5163 h5163))) (Strict.weak (up5278 h5278))) (rowBound165 _rows)) rfl

theorem ban5055_5163_5262 (_rows : Prices q) : hit5055 q → hit5163 q → hit5262 q → False :=
  fun h5055 h5163 h5262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5055 h5055) (Strict.weak (up5163 h5163))) (Strict.weak (up5262 h5262))) (rowBound163 _rows)) rfl

theorem ban5055_5139_5304_5309 (_rows : Prices q) : hit5055 q → hit5139 q → hit5304 q → hit5309 q → False :=
  fun h5055 h5139 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5055 h5055) (Strict.weak (up5139 h5139))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban5055_5102_5304 (_rows : Prices q) : hit5055 q → hit5102 q → hit5304 q → False :=
  fun h5055 h5102 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5055 h5055) (Strict.weak (up5102 h5102))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban5055_5088_5246_5309 (_rows : Prices q) : hit5055 q → hit5088 q → hit5246 q → hit5309 q → False :=
  fun h5055 h5088 h5246 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5055 h5055) (Strict.weak (up5088 h5088))) (Strict.weak (up5246 h5246))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban5055_5077_5265_5304 (_rows : Prices q) : hit5055 q → hit5077 q → hit5265 q → hit5304 q → False :=
  fun h5055 h5077 h5265 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5055 h5055) (Strict.weak (up5077 h5077))) (Strict.weak (up5265 h5265))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban5052_n5055 (_rows : Prices q) : hit5052 q → ¬ hit5055 q → False :=
  fun h5052 h5055 => Strict.close (Strict.combine (Strict.combine (up5052 h5052) (down5055 h5055)) (rowBound119 _rows)) rfl

theorem ban5050_n4936 (_rows : Prices q) : hit5050 q → ¬ hit4936 q → False :=
  fun h5050 h4936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5050 h5050) (down4936 h4936)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban5049_n5055 (_rows : Prices q) : hit5049 q → ¬ hit5055 q → False :=
  fun h5049 h5055 => Strict.close (Strict.combine (Strict.combine (up5049 h5049) (down5055 h5055)) (rowBound171 _rows)) rfl

theorem ban5048_n4936 (_rows : Prices q) : hit5048 q → ¬ hit4936 q → False :=
  fun h5048 h4936 => Strict.close (Strict.combine (Strict.combine (up5048 h5048) (down4936 h4936)) (rowBound171 _rows)) rfl

theorem ban5045_n4936 (_rows : Prices q) : hit5045 q → ¬ hit4936 q → False :=
  fun h5045 h4936 => Strict.close (Strict.combine (Strict.combine (up5045 h5045) (down4936 h4936)) (rowBound165 _rows)) rfl

theorem ban5044_5295 (_rows : Prices q) : hit5044 q → hit5295 q → False :=
  fun h5044 h5295 => Strict.close (Strict.combine (up5044 h5044) (Strict.weak (up5295 h5295))) rfl

theorem ban5044_5074_5265_5304 (_rows : Prices q) : hit5044 q → hit5074 q → hit5265 q → hit5304 q → False :=
  fun _h5044 h5074 h5265 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5074 h5074) (Strict.weak (up5265 h5265))) (Strict.weak (up5304 h5304))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban5032_5313 (_rows : Prices q) : hit5032 q → hit5313 q → False :=
  fun h5032 h5313 => Strict.close (Strict.combine (Strict.combine (up5032 h5032) (Strict.weak (up5313 h5313))) (rowBound118 _rows)) rfl

theorem ban5031_5313 (_rows : Prices q) : hit5031 q → hit5313 q → False :=
  fun h5031 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5031 h5031) (Strict.weak (up5313 h5313))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban5031_n5113 (_rows : Prices q) : hit5031 q → ¬ hit5113 q → False :=
  fun h5031 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5031 h5031) (down5113 h5113)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban5030_5313 (_rows : Prices q) : hit5030 q → hit5313 q → False :=
  fun h5030 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5030 h5030) (Strict.weak (up5313 h5313))) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban5029_n5130 (_rows : Prices q) : hit5029 q → ¬ hit5130 q → False :=
  fun h5029 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5029 h5029) (down5130 h5130)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban5028_5313 (_rows : Prices q) : hit5028 q → hit5313 q → False :=
  fun h5028 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (Strict.weak (up5313 h5313))) (rowBound167 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban5028_n4757 (_rows : Prices q) : hit5028 q → ¬ hit4757 q → False :=
  fun h5028 h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5028 h5028) (down4757 h4757)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban5027_n4757 (_rows : Prices q) : hit5027 q → ¬ hit4757 q → False :=
  fun h5027 h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5027 h5027) (down4757 h4757)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban5025_5313 (_rows : Prices q) : hit5025 q → hit5313 q → False :=
  fun h5025 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5025 h5025) (Strict.weak (up5313 h5313))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) rfl

theorem ban5024_5313 (_rows : Prices q) : hit5024 q → hit5313 q → False :=
  fun h5024 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5024 h5024) (Strict.weak (up5313 h5313))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban5022_5313 (_rows : Prices q) : hit5022 q → hit5313 q → False :=
  fun h5022 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5022 h5022) (Strict.weak (up5313 h5313))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban5022_n5023 (_rows : Prices q) : hit5022 q → ¬ hit5023 q → False :=
  fun h5022 h5023 => Strict.close (Strict.combine (Strict.combine (up5022 h5022) (down5023 h5023)) (rowBound116 _rows)) rfl

theorem ban5021_5313 (_rows : Prices q) : hit5021 q → hit5313 q → False :=
  fun h5021 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5021 h5021) (Strict.weak (up5313 h5313))) (rowBound163 _rows)) (rowBound118 _rows)) rfl

theorem ban5019_5313 (_rows : Prices q) : hit5019 q → hit5313 q → False :=
  fun h5019 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5019 h5019) (Strict.weak (up5313 h5313))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban5019_n5021 (_rows : Prices q) : hit5019 q → ¬ hit5021 q → False :=
  fun h5019 h5021 => Strict.close (Strict.combine (Strict.combine (up5019 h5019) (down5021 h5021)) (rowBound116 _rows)) rfl

theorem ban5018_5291 (_rows : Prices q) : hit5018 q → hit5291 q → False :=
  fun h5018 h5291 => Strict.close (Strict.combine (up5018 h5018) (Strict.weak (up5291 h5291))) rfl

theorem ban5018_5290 (_rows : Prices q) : hit5018 q → hit5290 q → False :=
  fun h5018 h5290 => Strict.close (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5290 h5290))) (rowBound126 _rows)) rfl

theorem ban5018_5283_5309 (_rows : Prices q) : hit5018 q → hit5283 q → hit5309 q → False :=
  fun h5018 h5283 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5283 h5283))) (Strict.weak (up5309 h5309))) (rowBound141 _rows)) rfl

theorem ban5018_5281_5313 (_rows : Prices q) : hit5018 q → hit5281 q → hit5313 q → False :=
  fun h5018 h5281 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5281 h5281))) (Strict.weak (up5313 h5313))) (rowBound141 _rows)) rfl

theorem ban5018_5273_5281 (_rows : Prices q) : hit5018 q → hit5273 q → hit5281 q → False :=
  fun h5018 h5273 h5281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5273 h5273))) (Strict.weak (up5281 h5281))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban5018_5258_5313 (_rows : Prices q) : hit5018 q → hit5258 q → hit5313 q → False :=
  fun h5018 h5258 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5258 h5258))) (Strict.weak (up5313 h5313))) (rowBound139 _rows)) rfl

theorem ban5018_5247_5253 (_rows : Prices q) : hit5018 q → hit5247 q → hit5253 q → False :=
  fun h5018 h5247 h5253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5247 h5247))) (Strict.weak (up5253 h5253))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban5018_5243_5258 (_rows : Prices q) : hit5018 q → hit5243 q → hit5258 q → False :=
  fun h5018 h5243 h5258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5243 h5243))) (Strict.weak (up5258 h5258))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban5018_5239_5309 (_rows : Prices q) : hit5018 q → hit5239 q → hit5309 q → False :=
  fun h5018 h5239 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5239 h5239))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) rfl

theorem ban5018_5238_5313 (_rows : Prices q) : hit5018 q → hit5238 q → hit5313 q → False :=
  fun h5018 h5238 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5238 h5238))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) rfl

theorem ban5018_5238_5254 (_rows : Prices q) : hit5018 q → hit5238 q → hit5254 q → False :=
  fun h5018 h5238 h5254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5238 h5238))) (Strict.weak (up5254 h5254))) (rowBound132 _rows)) rfl

theorem ban5018_5207_5309 (_rows : Prices q) : hit5018 q → hit5207 q → hit5309 q → False :=
  fun h5018 h5207 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5207 h5207))) (Strict.weak (up5309 h5309))) (rowBound138 _rows)) rfl

theorem ban5018_5196_5309_5313 (_rows : Prices q) : hit5018 q → hit5196 q → hit5309 q → hit5313 q → False :=
  fun h5018 h5196 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5196 h5196))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban5018_5156_5309 (_rows : Prices q) : hit5018 q → hit5156 q → hit5309 q → False :=
  fun h5018 h5156 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5156 h5156))) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) rfl

theorem ban5018_5136_5309_5313 (_rows : Prices q) : hit5018 q → hit5136 q → hit5309 q → hit5313 q → False :=
  fun h5018 h5136 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5136 h5136))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban5018_5117_5309 (_rows : Prices q) : hit5018 q → hit5117 q → hit5309 q → False :=
  fun h5018 h5117 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5117 h5117))) (Strict.weak (up5309 h5309))) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban5018_5058_5297_5309_5313 (_rows : Prices q) : hit5018 q → hit5058 q → hit5297 q → hit5309 q → hit5313 q → False :=
  fun h5018 h5058 h5297 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5058 h5058))) (Strict.weak (up5297 h5297))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban5018_5026_5313 (_rows : Prices q) : hit5018 q → hit5026 q → hit5313 q → False :=
  fun h5018 h5026 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5018 h5018) (Strict.weak (up5026 h5026))) (Strict.weak (up5313 h5313))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban5017_5102_5311 (_rows : Prices q) : hit5017 q → hit5102 q → hit5311 q → False :=
  fun h5017 h5102 h5311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5017 h5017) (Strict.weak (up5017 h5017))) (Strict.weak (up5102 h5102))) (Strict.weak (up5311 h5311))) (Strict.weak (up5311 h5311))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban5013_n5018 (_rows : Prices q) : hit5013 q → ¬ hit5018 q → False :=
  fun h5013 h5018 => Strict.close (Strict.combine (Strict.combine (up5013 h5013) (down5018 h5018)) (rowBound115 _rows)) rfl

theorem ban5011_n5018 (_rows : Prices q) : hit5011 q → ¬ hit5018 q → False :=
  fun h5011 h5018 => Strict.close (Strict.combine (Strict.combine (up5011 h5011) (down5018 h5018)) (rowBound113 _rows)) rfl

theorem ban5008_n5018 (_rows : Prices q) : hit5008 q → ¬ hit5018 q → False :=
  fun h5008 h5018 => Strict.close (Strict.combine (Strict.combine (up5008 h5008) (down5018 h5018)) (rowBound111 _rows)) rfl

theorem ban5007_5301_5304 (_rows : Prices q) : hit5007 q → hit5301 q → hit5304 q → False :=
  fun h5007 h5301 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5301 h5301))) (Strict.weak (up5304 h5304))) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban5007_5292 (_rows : Prices q) : hit5007 q → hit5292 q → False :=
  fun h5007 h5292 => Strict.close (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5292 h5292))) (rowBound122 _rows)) rfl

theorem ban5007_5289 (_rows : Prices q) : hit5007 q → hit5289 q → False :=
  fun h5007 h5289 => Strict.close (Strict.combine (up5007 h5007) (Strict.weak (up5289 h5289))) rfl

theorem ban5007_5283_5304 (_rows : Prices q) : hit5007 q → hit5283 q → hit5304 q → False :=
  fun h5007 h5283 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5283 h5283))) (Strict.weak (up5304 h5304))) (rowBound141 _rows)) rfl

theorem ban5007_5278_5313 (_rows : Prices q) : hit5007 q → hit5278 q → hit5313 q → False :=
  fun h5007 h5278 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5278 h5278))) (Strict.weak (up5313 h5313))) (rowBound141 _rows)) rfl

theorem ban5007_5259_5304 (_rows : Prices q) : hit5007 q → hit5259 q → hit5304 q → False :=
  fun h5007 h5259 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5259 h5259))) (Strict.weak (up5304 h5304))) (rowBound139 _rows)) rfl

theorem ban5007_5245_5313 (_rows : Prices q) : hit5007 q → hit5245 q → hit5313 q → False :=
  fun h5007 h5245 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5245 h5245))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban5007_5245_5283 (_rows : Prices q) : hit5007 q → hit5245 q → hit5283 q → False :=
  fun h5007 h5245 h5283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5245 h5245))) (Strict.weak (up5283 h5283))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban5007_5245_5265 (_rows : Prices q) : hit5007 q → hit5245 q → hit5265 q → False :=
  fun h5007 h5245 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5245 h5245))) (Strict.weak (up5265 h5265))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban5007_5239_5304 (_rows : Prices q) : hit5007 q → hit5239 q → hit5304 q → False :=
  fun h5007 h5239 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5239 h5239))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) rfl

theorem ban5007_5237_5313 (_rows : Prices q) : hit5007 q → hit5237 q → hit5313 q → False :=
  fun h5007 h5237 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5237 h5237))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) rfl

theorem ban5007_5225_5304 (_rows : Prices q) : hit5007 q → hit5225 q → hit5304 q → False :=
  fun h5007 h5225 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5225 h5225))) (Strict.weak (up5304 h5304))) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban5007_5165_5278 (_rows : Prices q) : hit5007 q → hit5165 q → hit5278 q → False :=
  fun h5007 h5165 h5278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5165 h5165))) (Strict.weak (up5278 h5278))) (rowBound167 _rows)) rfl

theorem ban5007_5156_5304 (_rows : Prices q) : hit5007 q → hit5156 q → hit5304 q → False :=
  fun h5007 h5156 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5156 h5156))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) rfl

theorem ban5007_5136_5304_5313 (_rows : Prices q) : hit5007 q → hit5136 q → hit5304 q → hit5313 q → False :=
  fun h5007 h5136 h5304 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5136 h5136))) (Strict.weak (up5304 h5304))) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban5007_5112_5304 (_rows : Prices q) : hit5007 q → hit5112 q → hit5304 q → False :=
  fun h5007 h5112 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5112 h5112))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban5007_5029_5247_5313 (_rows : Prices q) : hit5007 q → hit5029 q → hit5247 q → hit5313 q → False :=
  fun h5007 h5029 h5247 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5007 h5007) (Strict.weak (up5029 h5029))) (Strict.weak (up5247 h5247))) (Strict.weak (up5313 h5313))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban4996_5245 (_rows : Prices q) : hit4996 q → hit5245 q → False :=
  fun h4996 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4996 h4996) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban4995_5288 (_rows : Prices q) : hit4995 q → hit5288 q → False :=
  fun h4995 h5288 => Strict.close (Strict.combine (Strict.combine (up4995 h4995) (Strict.weak (up5288 h5288))) (rowBound141 _rows)) rfl

theorem ban4994_5288 (_rows : Prices q) : hit4994 q → hit5288 q → False :=
  fun h4994 h5288 => Strict.close (Strict.combine (Strict.combine (up4994 h4994) (Strict.weak (up5288 h5288))) (rowBound137 _rows)) rfl

theorem ban4993_5309_5313 (_rows : Prices q) : hit4993 q → hit5309 q → hit5313 q → False :=
  fun h4993 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban4993_5304_5309 (_rows : Prices q) : hit4993 q → hit5304 q → hit5309 q → False :=
  fun h4993 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban4993_5288 (_rows : Prices q) : hit4993 q → hit5288 q → False :=
  fun h4993 h5288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4993 h4993) (Strict.weak (up5288 h5288))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4992_5309 (_rows : Prices q) : hit4992 q → hit5309 q → False :=
  fun h4992 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban4992_5304 (_rows : Prices q) : hit4992 q → hit5304 q → False :=
  fun h4992 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban4992_n5032 (_rows : Prices q) : hit4992 q → ¬ hit5032 q → False :=
  fun h4992 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4992 h4992) (down5032 h5032)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4990_5304_5309 (_rows : Prices q) : hit4990 q → hit5304 q → hit5309 q → False :=
  fun h4990 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4990 h4990) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban4990_n4986 (_rows : Prices q) : hit4990 q → ¬ hit4986 q → False :=
  fun h4990 h4986 => Strict.close (Strict.combine (Strict.combine (up4990 h4990) (down4986 h4986)) (rowBound110 _rows)) rfl

theorem ban4990_n4991 (_rows : Prices q) : hit4990 q → ¬ hit4991 q → False :=
  fun h4990 h4991 => Strict.close (Strict.combine (Strict.combine (up4990 h4990) (down4991 h4991)) (rowBound120 _rows)) rfl

theorem ban4990_n5012 (_rows : Prices q) : hit4990 q → ¬ hit5012 q → False :=
  fun h4990 h5012 => Strict.close (Strict.combine (Strict.combine (up4990 h4990) (down5012 h5012)) (rowBound122 _rows)) rfl

theorem ban4988_5288 (_rows : Prices q) : hit4988 q → hit5288 q → False :=
  fun h4988 h5288 => Strict.close (Strict.combine (Strict.combine (up4988 h4988) (Strict.weak (up5288 h5288))) (rowBound163 _rows)) rfl

theorem ban4988_n4976 (_rows : Prices q) : hit4988 q → ¬ hit4976 q → False :=
  fun h4988 h4976 => Strict.close (Strict.combine (Strict.combine (up4988 h4988) (down4976 h4976)) (rowBound126 _rows)) rfl

theorem ban4985_5304_5313 (_rows : Prices q) : hit4985 q → hit5304 q → hit5313 q → False :=
  fun h4985 h5304 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4985 h4985) (Strict.weak (up5304 h5304))) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban4985_5304_5309 (_rows : Prices q) : hit4985 q → hit5304 q → hit5309 q → False :=
  fun h4985 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4985 h4985) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban4985_5288 (_rows : Prices q) : hit4985 q → hit5288 q → False :=
  fun h4985 h5288 => Strict.close (Strict.combine (Strict.combine (up4985 h4985) (Strict.weak (up5288 h5288))) (rowBound131 _rows)) rfl

theorem ban4985_n4987 (_rows : Prices q) : hit4985 q → ¬ hit4987 q → False :=
  fun h4985 h4987 => Strict.close (Strict.combine (Strict.combine (up4985 h4985) (down4987 h4987)) (rowBound120 _rows)) rfl

theorem ban4984_5287 (_rows : Prices q) : hit4984 q → hit5287 q → False :=
  fun h4984 h5287 => Strict.close (Strict.combine (up4984 h4984) (Strict.weak (up5287 h5287))) rfl

theorem ban4983_n4984 (_rows : Prices q) : hit4983 q → ¬ hit4984 q → False :=
  fun h4983 h4984 => Strict.close (Strict.combine (Strict.combine (up4983 h4983) (down4984 h4984)) (rowBound127 _rows)) rfl

theorem ban4982_n4984 (_rows : Prices q) : hit4982 q → ¬ hit4984 q → False :=
  fun h4982 h4984 => Strict.close (Strict.combine (Strict.combine (up4982 h4982) (down4984 h4984)) (rowBound130 _rows)) rfl

theorem ban4981_n4984 (_rows : Prices q) : hit4981 q → ¬ hit4984 q → False :=
  fun h4981 h4984 => Strict.close (Strict.combine (Strict.combine (up4981 h4981) (down4984 h4984)) (rowBound121 _rows)) rfl

theorem ban4980_5287 (_rows : Prices q) : hit4980 q → hit5287 q → False :=
  fun h4980 h5287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4980 h4980) (Strict.weak (up5287 h5287))) (Strict.weak (up5287 h5287))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban4979_5287 (_rows : Prices q) : hit4979 q → hit5287 q → False :=
  fun h4979 h5287 => Strict.close (Strict.combine (Strict.combine (up4979 h4979) (Strict.weak (up5287 h5287))) (rowBound115 _rows)) rfl

theorem ban4978_5287 (_rows : Prices q) : hit4978 q → hit5287 q → False :=
  fun h4978 h5287 => Strict.close (Strict.combine (Strict.combine (up4978 h4978) (Strict.weak (up5287 h5287))) (rowBound169 _rows)) rfl

theorem ban4977_5287 (_rows : Prices q) : hit4977 q → hit5287 q → False :=
  fun h4977 h5287 => Strict.close (Strict.combine (Strict.combine (up4977 h4977) (Strict.weak (up5287 h5287))) (rowBound113 _rows)) rfl

theorem ban4976_5304_5309 (_rows : Prices q) : hit4976 q → hit5304 q → hit5309 q → False :=
  fun h4976 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4976 h4976) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban4976_5287 (_rows : Prices q) : hit4976 q → hit5287 q → False :=
  fun h4976 h5287 => Strict.close (Strict.combine (Strict.combine (up4976 h4976) (Strict.weak (up5287 h5287))) (rowBound163 _rows)) rfl

theorem ban4975_5287 (_rows : Prices q) : hit4975 q → hit5287 q → False :=
  fun h4975 h5287 => Strict.close (Strict.combine (Strict.combine (up4975 h4975) (Strict.weak (up5287 h5287))) (rowBound131 _rows)) rfl

theorem ban4974_5287 (_rows : Prices q) : hit4974 q → hit5287 q → False :=
  fun h4974 h5287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4974 h4974) (Strict.weak (up5287 h5287))) (Strict.weak (up5287 h5287))) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban4973_5286 (_rows : Prices q) : hit4973 q → hit5286 q → False :=
  fun h4973 h5286 => Strict.close (Strict.combine (up4973 h4973) (Strict.weak (up5286 h5286))) rfl

theorem ban4972_5286 (_rows : Prices q) : hit4972 q → hit5286 q → False :=
  fun h4972 h5286 => Strict.close (Strict.combine (Strict.combine (up4972 h4972) (Strict.weak (up5286 h5286))) (rowBound127 _rows)) rfl

theorem ban4971_5286 (_rows : Prices q) : hit4971 q → hit5286 q → False :=
  fun h4971 h5286 => Strict.close (Strict.combine (Strict.combine (up4971 h4971) (Strict.weak (up5286 h5286))) (rowBound125 _rows)) rfl

theorem ban4970_5286 (_rows : Prices q) : hit4970 q → hit5286 q → False :=
  fun h4970 h5286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4970 h4970) (Strict.weak (up5286 h5286))) (Strict.weak (up5286 h5286))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban4969_5286 (_rows : Prices q) : hit4969 q → hit5286 q → False :=
  fun h4969 h5286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4969 h4969) (Strict.weak (up5286 h5286))) (Strict.weak (up5286 h5286))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4968_5286 (_rows : Prices q) : hit4968 q → hit5286 q → False :=
  fun h4968 h5286 => Strict.close (Strict.combine (Strict.combine (up4968 h4968) (Strict.weak (up5286 h5286))) (rowBound117 _rows)) rfl

theorem ban4967_5286 (_rows : Prices q) : hit4967 q → hit5286 q → False :=
  fun h4967 h5286 => Strict.close (Strict.combine (Strict.combine (up4967 h4967) (Strict.weak (up5286 h5286))) (rowBound115 _rows)) rfl

theorem ban4966_5286 (_rows : Prices q) : hit4966 q → hit5286 q → False :=
  fun h4966 h5286 => Strict.close (Strict.combine (Strict.combine (up4966 h4966) (Strict.weak (up5286 h5286))) (rowBound173 _rows)) rfl

theorem ban4965_5286 (_rows : Prices q) : hit4965 q → hit5286 q → False :=
  fun h4965 h5286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4965 h4965) (Strict.weak (up5286 h5286))) (Strict.weak (up5286 h5286))) (rowBound171 _rows)) (rowBound123 _rows)) rfl

theorem ban4964_5286 (_rows : Prices q) : hit4964 q → hit5286 q → False :=
  fun h4964 h5286 => Strict.close (Strict.combine (Strict.combine (up4964 h4964) (Strict.weak (up5286 h5286))) (rowBound167 _rows)) rfl

theorem ban4963_5286 (_rows : Prices q) : hit4963 q → hit5286 q → False :=
  fun h4963 h5286 => Strict.close (Strict.combine (Strict.combine (up4963 h4963) (Strict.weak (up5286 h5286))) (rowBound131 _rows)) rfl

theorem ban4962_5286 (_rows : Prices q) : hit4962 q → hit5286 q → False :=
  fun h4962 h5286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4962 h4962) (Strict.weak (up5286 h5286))) (Strict.weak (up5286 h5286))) (rowBound165 _rows)) (rowBound123 _rows)) rfl

theorem ban4956_5282 (_rows : Prices q) : hit4956 q → hit5282 q → False :=
  fun h4956 h5282 => Strict.close (Strict.combine (up4956 h4956) (Strict.weak (up5282 h5282))) rfl

theorem ban4955_n4956 (_rows : Prices q) : hit4955 q → ¬ hit4956 q → False :=
  fun h4955 h4956 => Strict.close (Strict.combine (Strict.combine (up4955 h4955) (down4956 h4956)) (rowBound123 _rows)) rfl

theorem ban4954_5282 (_rows : Prices q) : hit4954 q → hit5282 q → False :=
  fun h4954 h5282 => Strict.close (Strict.combine (Strict.combine (up4954 h4954) (Strict.weak (up5282 h5282))) (rowBound130 _rows)) rfl

theorem ban4953_5282 (_rows : Prices q) : hit4953 q → hit5282 q → False :=
  fun h4953 h5282 => Strict.close (Strict.combine (Strict.combine (up4953 h4953) (Strict.weak (up5282 h5282))) (rowBound117 _rows)) rfl

theorem ban4953_n5032 (_rows : Prices q) : hit4953 q → ¬ hit5032 q → False :=
  fun h4953 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4953 h4953) (down5032 h5032)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4952_n5032 (_rows : Prices q) : hit4952 q → ¬ hit5032 q → False :=
  fun h4952 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4952 h4952) (down5032 h5032)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4951_n4956 (_rows : Prices q) : hit4951 q → ¬ hit4956 q → False :=
  fun h4951 h4956 => Strict.close (Strict.combine (Strict.combine (up4951 h4951) (down4956 h4956)) (rowBound169 _rows)) rfl

theorem ban4950_5282 (_rows : Prices q) : hit4950 q → hit5282 q → False :=
  fun h4950 h5282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (Strict.weak (up4950 h4950))) (Strict.weak (up5282 h5282))) (Strict.weak (up5282 h5282))) (Strict.weak (up5282 h5282))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound133 _rows)) rfl

theorem ban4950_n5032 (_rows : Prices q) : hit4950 q → ¬ hit5032 q → False :=
  fun h4950 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4950 h4950) (down5032 h5032)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4949_n4956 (_rows : Prices q) : hit4949 q → ¬ hit4956 q → False :=
  fun h4949 h4956 => Strict.close (Strict.combine (Strict.combine (up4949 h4949) (down4956 h4956)) (rowBound163 _rows)) rfl

theorem ban4948_5282 (_rows : Prices q) : hit4948 q → hit5282 q → False :=
  fun h4948 h5282 => Strict.close (Strict.combine (Strict.combine (up4948 h4948) (Strict.weak (up5282 h5282))) (rowBound131 _rows)) rfl

theorem ban4947_5282 (_rows : Prices q) : hit4947 q → hit5282 q → False :=
  fun h4947 h5282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (Strict.weak (up4947 h4947))) (Strict.weak (up5282 h5282))) (Strict.weak (up5282 h5282))) (Strict.weak (up5282 h5282))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban4947_n5032 (_rows : Prices q) : hit4947 q → ¬ hit5032 q → False :=
  fun h4947 h5032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4947 h4947) (down5032 h5032)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4946_5298 (_rows : Prices q) : hit4946 q → hit5298 q → False :=
  fun h4946 h5298 => Strict.close (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5298 h5298))) (rowBound118 _rows)) rfl

theorem ban4946_5283 (_rows : Prices q) : hit4946 q → hit5283 q → False :=
  fun h4946 h5283 => Strict.close (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5283 h5283))) (rowBound122 _rows)) rfl

theorem ban4946_5280 (_rows : Prices q) : hit4946 q → hit5280 q → False :=
  fun h4946 h5280 => Strict.close (Strict.combine (up4946 h4946) (Strict.weak (up5280 h5280))) rfl

theorem ban4946_5278 (_rows : Prices q) : hit4946 q → hit5278 q → False :=
  fun h4946 h5278 => Strict.close (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5278 h5278))) (rowBound126 _rows)) rfl

theorem ban4946_5262_5313 (_rows : Prices q) : hit4946 q → hit5262 q → hit5313 q → False :=
  fun h4946 h5262 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5262 h5262))) (Strict.weak (up5313 h5313))) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban4946_5254_5304 (_rows : Prices q) : hit4946 q → hit5254 q → hit5304 q → False :=
  fun h4946 h5254 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5254 h5254))) (Strict.weak (up5304 h5304))) (rowBound139 _rows)) rfl

theorem ban4946_5245_5284 (_rows : Prices q) : hit4946 q → hit5245 q → hit5284 q → False :=
  fun h4946 h5245 h5284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5245 h5245))) (Strict.weak (up5284 h5284))) (rowBound137 _rows)) rfl

theorem ban4946_5245_5277 (_rows : Prices q) : hit4946 q → hit5245 q → hit5277 q → False :=
  fun h4946 h5245 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5245 h5245))) (Strict.weak (up5277 h5277))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban4946_5243_5304 (_rows : Prices q) : hit4946 q → hit5243 q → hit5304 q → False :=
  fun h4946 h5243 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5243 h5243))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban4946_5241_5313 (_rows : Prices q) : hit4946 q → hit5241 q → hit5313 q → False :=
  fun h4946 h5241 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5241 h5241))) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban4946_5236_5304 (_rows : Prices q) : hit4946 q → hit5236 q → hit5304 q → False :=
  fun h4946 h5236 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5236 h5236))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) rfl

theorem ban4946_5216_5304 (_rows : Prices q) : hit4946 q → hit5216 q → hit5304 q → False :=
  fun h4946 h5216 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5216 h5216))) (Strict.weak (up5304 h5304))) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban4946_5200_5304 (_rows : Prices q) : hit4946 q → hit5200 q → hit5304 q → False :=
  fun h4946 h5200 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5200 h5200))) (Strict.weak (up5304 h5304))) (rowBound138 _rows)) rfl

theorem ban4946_5198_5313 (_rows : Prices q) : hit4946 q → hit5198 q → hit5313 q → False :=
  fun h4946 h5198 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5198 h5198))) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) rfl

theorem ban4946_5196_5304 (_rows : Prices q) : hit4946 q → hit5196 q → hit5304 q → False :=
  fun h4946 h5196 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5196 h5196))) (Strict.weak (up5304 h5304))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban4946_5173_5304_5313 (_rows : Prices q) : hit4946 q → hit5173 q → hit5304 q → hit5313 q → False :=
  fun h4946 h5173 h5304 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5173 h5173))) (Strict.weak (up5304 h5304))) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4946_5160_5304 (_rows : Prices q) : hit4946 q → hit5160 q → hit5304 q → False :=
  fun h4946 h5160 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5160 h5160))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban4946_5152_5304 (_rows : Prices q) : hit4946 q → hit5152 q → hit5304 q → False :=
  fun h4946 h5152 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5152 h5152))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) rfl

theorem ban4946_5151_5313 (_rows : Prices q) : hit4946 q → hit5151 q → hit5313 q → False :=
  fun h4946 h5151 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5151 h5151))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban4946_5151_5304 (_rows : Prices q) : hit4946 q → hit5151 q → hit5304 q → False :=
  fun h4946 h5151 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4946 h4946) (Strict.weak (up5151 h5151))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban4943_n4946 (_rows : Prices q) : hit4943 q → ¬ hit4946 q → False :=
  fun h4943 h4946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4943 h4943) (down4946 h4946)) (rowBound163 _rows)) (rowBound110 _rows)) rfl

theorem ban4936_5281 (_rows : Prices q) : hit4936 q → hit5281 q → False :=
  fun h4936 h5281 => Strict.close (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5281 h5281))) (rowBound122 _rows)) rfl

theorem ban4936_5279 (_rows : Prices q) : hit4936 q → hit5279 q → False :=
  fun h4936 h5279 => Strict.close (Strict.combine (up4936 h4936) (Strict.weak (up5279 h5279))) rfl

theorem ban4936_5278 (_rows : Prices q) : hit4936 q → hit5278 q → False :=
  fun h4936 h5278 => Strict.close (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5278 h5278))) (rowBound124 _rows)) rfl

theorem ban4936_5196_5309 (_rows : Prices q) : hit4936 q → hit5196 q → hit5309 q → False :=
  fun h4936 h5196 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5196 h5196))) (Strict.weak (up5309 h5309))) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban4936_5173_5304_5309 (_rows : Prices q) : hit4936 q → hit5173 q → hit5304 q → hit5309 q → False :=
  fun h4936 h5173 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5173 h5173))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4936_5154_5309 (_rows : Prices q) : hit4936 q → hit5154 q → hit5309 q → False :=
  fun h4936 h5154 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4936 h4936) (Strict.weak (up5154 h5154))) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban4934_5281 (_rows : Prices q) : hit4934 q → hit5281 q → False :=
  fun h4934 h5281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4934 h4934) (Strict.weak (up5281 h5281))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4933_n4723 (_rows : Prices q) : hit4933 q → ¬ hit4723 q → False :=
  fun h4933 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (down4723 h4723)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4933_n4738 (_rows : Prices q) : hit4933 q → ¬ hit4738 q → False :=
  fun h4933 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (down4738 h4738)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4933_n5113 (_rows : Prices q) : hit4933 q → ¬ hit5113 q → False :=
  fun h4933 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (down5113 h5113)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4933_n5130 (_rows : Prices q) : hit4933 q → ¬ hit5130 q → False :=
  fun h4933 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4933 h4933) (down5130 h5130)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4932_n4936 (_rows : Prices q) : hit4932 q → ¬ hit4936 q → False :=
  fun h4932 h4936 => Strict.close (Strict.combine (Strict.combine (up4932 h4932) (down4936 h4936)) (rowBound115 _rows)) rfl

theorem ban4932_n5113 (_rows : Prices q) : hit4932 q → ¬ hit5113 q → False :=
  fun h4932 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4932 h4932) (down5113 h5113)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4932_n5130 (_rows : Prices q) : hit4932 q → ¬ hit5130 q → False :=
  fun h4932 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4932 h4932) (down5130 h5130)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4930_5281 (_rows : Prices q) : hit4930 q → hit5281 q → False :=
  fun h4930 h5281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (Strict.weak (up4930 h4930))) (Strict.weak (up5281 h5281))) (Strict.weak (up5281 h5281))) (Strict.weak (up5281 h5281))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4930_n5113 (_rows : Prices q) : hit4930 q → ¬ hit5113 q → False :=
  fun h4930 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (down5113 h5113)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4930_n5130 (_rows : Prices q) : hit4930 q → ¬ hit5130 q → False :=
  fun h4930 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4930 h4930) (down5130 h5130)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4927_n5113 (_rows : Prices q) : hit4927 q → ¬ hit5113 q → False :=
  fun h4927 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (down5113 h5113)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4927_n5130 (_rows : Prices q) : hit4927 q → ¬ hit5130 q → False :=
  fun h4927 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4927 h4927) (down5130 h5130)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4926_5272 (_rows : Prices q) : hit4926 q → hit5272 q → False :=
  fun h4926 h5272 => Strict.close (Strict.combine (up4926 h4926) (Strict.weak (up5272 h5272))) rfl

theorem ban4925_5272 (_rows : Prices q) : hit4925 q → hit5272 q → False :=
  fun h4925 h5272 => Strict.close (Strict.combine (Strict.combine (up4925 h4925) (Strict.weak (up5272 h5272))) (rowBound123 _rows)) rfl

theorem ban4924_n4757 (_rows : Prices q) : hit4924 q → ¬ hit4757 q → False :=
  fun h4924 h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4924 h4924) (down4757 h4757)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban4923_5272 (_rows : Prices q) : hit4923 q → hit5272 q → False :=
  fun h4923 h5272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (Strict.weak (up5272 h5272))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4923_n4757 (_rows : Prices q) : hit4923 q → ¬ hit4757 q → False :=
  fun h4923 h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4923 h4923) (down4757 h4757)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4922_n4757 (_rows : Prices q) : hit4922 q → ¬ hit4757 q → False :=
  fun h4922 h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4922 h4922) (down4757 h4757)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4921_5272 (_rows : Prices q) : hit4921 q → hit5272 q → False :=
  fun h4921 h5272 => Strict.close (Strict.combine (Strict.combine (up4921 h4921) (Strict.weak (up5272 h5272))) (rowBound115 _rows)) rfl

theorem ban4920_5272 (_rows : Prices q) : hit4920 q → hit5272 q → False :=
  fun h4920 h5272 => Strict.close (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up5272 h5272))) (rowBound171 _rows)) rfl

theorem ban4919_5272 (_rows : Prices q) : hit4919 q → hit5272 q → False :=
  fun h4919 h5272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4919 h4919) (Strict.weak (up5272 h5272))) (Strict.weak (up5272 h5272))) (rowBound169 _rows)) (rowBound133 _rows)) rfl

theorem ban4919_n4920 (_rows : Prices q) : hit4919 q → ¬ hit4920 q → False :=
  fun h4919 h4920 => Strict.close (Strict.combine (Strict.combine (up4919 h4919) (down4920 h4920)) (rowBound118 _rows)) rfl

theorem ban4918_5272 (_rows : Prices q) : hit4918 q → hit5272 q → False :=
  fun h4918 h5272 => Strict.close (Strict.combine (Strict.combine (up4918 h4918) (Strict.weak (up5272 h5272))) (rowBound165 _rows)) rfl

theorem ban4917_5272 (_rows : Prices q) : hit4917 q → hit5272 q → False :=
  fun h4917 h5272 => Strict.close (Strict.combine (Strict.combine (up4917 h4917) (Strict.weak (up5272 h5272))) (rowBound131 _rows)) rfl

theorem ban4916_5272 (_rows : Prices q) : hit4916 q → hit5272 q → False :=
  fun h4916 h5272 => Strict.close (Strict.combine (Strict.combine (up4916 h4916) (Strict.weak (up5272 h5272))) (rowBound111 _rows)) rfl

theorem ban4915_5270 (_rows : Prices q) : hit4915 q → hit5270 q → False :=
  fun h4915 h5270 => Strict.close (Strict.combine (up4915 h4915) (Strict.weak (up5270 h5270))) rfl

theorem ban4914_n4915 (_rows : Prices q) : hit4914 q → ¬ hit4915 q → False :=
  fun h4914 h4915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4914 h4914) (down4915 h4915)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban4913_5270 (_rows : Prices q) : hit4913 q → hit5270 q → False :=
  fun h4913 h5270 => Strict.close (Strict.combine (Strict.combine (up4913 h4913) (Strict.weak (up5270 h5270))) (rowBound123 _rows)) rfl

theorem ban4912_n4915 (_rows : Prices q) : hit4912 q → ¬ hit4915 q → False :=
  fun h4912 h4915 => Strict.close (Strict.combine (Strict.combine (up4912 h4912) (down4915 h4915)) (rowBound130 _rows)) rfl

theorem ban4911_n4915 (_rows : Prices q) : hit4911 q → ¬ hit4915 q → False :=
  fun h4911 h4915 => Strict.close (Strict.combine (Strict.combine (up4911 h4911) (down4915 h4915)) (rowBound121 _rows)) rfl

theorem ban4910_n4906 (_rows : Prices q) : hit4910 q → ¬ hit4906 q → False :=
  fun h4910 h4906 => Strict.close (Strict.combine (Strict.combine (up4910 h4910) (down4906 h4906)) (rowBound110 _rows)) rfl

theorem ban4909_5270 (_rows : Prices q) : hit4909 q → hit5270 q → False :=
  fun h4909 h5270 => Strict.close (Strict.combine (Strict.combine (up4909 h4909) (Strict.weak (up5270 h5270))) (rowBound115 _rows)) rfl

theorem ban4908_n4915 (_rows : Prices q) : hit4908 q → ¬ hit4915 q → False :=
  fun h4908 h4915 => Strict.close (Strict.combine (Strict.combine (up4908 h4908) (down4915 h4915)) (rowBound171 _rows)) rfl

theorem ban4906_5270 (_rows : Prices q) : hit4906 q → hit5270 q → False :=
  fun h4906 h5270 => Strict.close (Strict.combine (Strict.combine (up4906 h4906) (Strict.weak (up5270 h5270))) (rowBound165 _rows)) rfl

theorem ban4905_5270 (_rows : Prices q) : hit4905 q → hit5270 q → False :=
  fun h4905 h5270 => Strict.close (Strict.combine (Strict.combine (up4905 h4905) (Strict.weak (up5270 h5270))) (rowBound131 _rows)) rfl

theorem ban4904_n4905 (_rows : Prices q) : hit4904 q → ¬ hit4905 q → False :=
  fun h4904 h4905 => Strict.close (Strict.combine (Strict.combine (up4904 h4904) (down4905 h4905)) (rowBound112 _rows)) rfl

theorem ban4903_5273 (_rows : Prices q) : hit4903 q → hit5273 q → False :=
  fun h4903 h5273 => Strict.close (Strict.combine (Strict.combine (up4903 h4903) (Strict.weak (up5273 h5273))) (rowBound122 _rows)) rfl

theorem ban4903_5269 (_rows : Prices q) : hit4903 q → hit5269 q → False :=
  fun h4903 h5269 => Strict.close (Strict.combine (up4903 h4903) (Strict.weak (up5269 h5269))) rfl

theorem ban4903_5267 (_rows : Prices q) : hit4903 q → hit5267 q → False :=
  fun h4903 h5267 => Strict.close (Strict.combine (Strict.combine (up4903 h4903) (Strict.weak (up5267 h5267))) (rowBound126 _rows)) rfl

theorem ban4903_5233_5304 (_rows : Prices q) : hit4903 q → hit5233 q → hit5304 q → False :=
  fun h4903 h5233 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4903 h4903) (Strict.weak (up5233 h5233))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) rfl

theorem ban4903_5162_5274 (_rows : Prices q) : hit4903 q → hit5162 q → hit5274 q → False :=
  fun h4903 h5162 h5274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4903 h4903) (Strict.weak (up5162 h5162))) (Strict.weak (up5274 h5274))) (rowBound136 _rows)) rfl

theorem ban4903_5055_5245_5264_5304 (_rows : Prices q) : hit4903 q → hit5055 q → hit5245 q → hit5264 q → hit5304 q → False :=
  fun _h4903 _h5055 h5245 h5264 _h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5245 h5245) (Strict.weak (up5264 h5264))) (rowBound159 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban4901_5269 (_rows : Prices q) : hit4901 q → hit5269 q → False :=
  fun h4901 h5269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (Strict.weak (up5269 h5269))) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban4901_n4903 (_rows : Prices q) : hit4901 q → ¬ hit4903 q → False :=
  fun h4901 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4901 h4901) (down4903 h4903)) (rowBound139 _rows)) (rowBound116 _rows)) rfl

theorem ban4899_n4895 (_rows : Prices q) : hit4899 q → ¬ hit4895 q → False :=
  fun h4899 h4895 => Strict.close (Strict.combine (Strict.combine (up4899 h4899) (down4895 h4895)) (rowBound110 _rows)) rfl

theorem ban4898_5269 (_rows : Prices q) : hit4898 q → hit5269 q → False :=
  fun h4898 h5269 => Strict.close (Strict.combine (Strict.combine (up4898 h4898) (Strict.weak (up5269 h5269))) (rowBound115 _rows)) rfl

theorem ban4898_n5113 (_rows : Prices q) : hit4898 q → ¬ hit5113 q → False :=
  fun h4898 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4898 h4898) (down5113 h5113)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban4897_n4903 (_rows : Prices q) : hit4897 q → ¬ hit4903 q → False :=
  fun h4897 h4903 => Strict.close (Strict.combine (Strict.combine (up4897 h4897) (down4903 h4903)) (rowBound171 _rows)) rfl

theorem ban4896_n4894 (_rows : Prices q) : hit4896 q → ¬ hit4894 q → False :=
  fun h4896 h4894 => Strict.close (Strict.combine (Strict.combine (up4896 h4896) (down4894 h4894)) (rowBound110 _rows)) rfl

theorem ban4895_5269 (_rows : Prices q) : hit4895 q → hit5269 q → False :=
  fun h4895 h5269 => Strict.close (Strict.combine (Strict.combine (up4895 h4895) (Strict.weak (up5269 h5269))) (rowBound165 _rows)) rfl

theorem ban4894_5269 (_rows : Prices q) : hit4894 q → hit5269 q → False :=
  fun h4894 h5269 => Strict.close (Strict.combine (Strict.combine (up4894 h4894) (Strict.weak (up5269 h5269))) (rowBound131 _rows)) rfl

theorem ban4893_5269 (_rows : Prices q) : hit4893 q → hit5269 q → False :=
  fun h4893 h5269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (Strict.weak (up5269 h5269))) (Strict.weak (up5269 h5269))) (rowBound163 _rows)) (rowBound134 _rows)) rfl

theorem ban4893_n5113 (_rows : Prices q) : hit4893 q → ¬ hit5113 q → False :=
  fun h4893 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4893 h4893) (down5113 h5113)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban4892_5268 (_rows : Prices q) : hit4892 q → hit5268 q → False :=
  fun h4892 h5268 => Strict.close (Strict.combine (up4892 h4892) (Strict.weak (up5268 h5268))) rfl

theorem ban4892_5267 (_rows : Prices q) : hit4892 q → hit5267 q → False :=
  fun h4892 h5267 => Strict.close (Strict.combine (Strict.combine (up4892 h4892) (Strict.weak (up5267 h5267))) (rowBound124 _rows)) rfl

theorem ban4891_n4892 (_rows : Prices q) : hit4891 q → ¬ hit4892 q → False :=
  fun h4891 h4892 => Strict.close (Strict.combine (Strict.combine (up4891 h4891) (down4892 h4892)) (rowBound127 _rows)) rfl

theorem ban4890_5268 (_rows : Prices q) : hit4890 q → hit5268 q → False :=
  fun h4890 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4890 h4890) (Strict.weak (up5268 h5268))) (Strict.weak (up5268 h5268))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban4889_5268 (_rows : Prices q) : hit4889 q → hit5268 q → False :=
  fun h4889 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4889 h4889) (Strict.weak (up5268 h5268))) (Strict.weak (up5268 h5268))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban4888_5268 (_rows : Prices q) : hit4888 q → hit5268 q → False :=
  fun h4888 h5268 => Strict.close (Strict.combine (Strict.combine (up4888 h4888) (Strict.weak (up5268 h5268))) (rowBound119 _rows)) rfl

theorem ban4886_5268 (_rows : Prices q) : hit4886 q → hit5268 q → False :=
  fun h4886 h5268 => Strict.close (Strict.combine (Strict.combine (up4886 h4886) (Strict.weak (up5268 h5268))) (rowBound171 _rows)) rfl

theorem ban4885_5268 (_rows : Prices q) : hit4885 q → hit5268 q → False :=
  fun h4885 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4885 h4885) (Strict.weak (up5268 h5268))) (Strict.weak (up5268 h5268))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban4884_5268 (_rows : Prices q) : hit4884 q → hit5268 q → False :=
  fun h4884 h5268 => Strict.close (Strict.combine (Strict.combine (up4884 h4884) (Strict.weak (up5268 h5268))) (rowBound165 _rows)) rfl

theorem ban4883_5268 (_rows : Prices q) : hit4883 q → hit5268 q → False :=
  fun h4883 h5268 => Strict.close (Strict.combine (Strict.combine (up4883 h4883) (Strict.weak (up5268 h5268))) (rowBound131 _rows)) rfl

theorem ban4882_5268 (_rows : Prices q) : hit4882 q → hit5268 q → False :=
  fun h4882 h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4882 h4882) (Strict.weak (up5268 h5268))) (Strict.weak (up5268 h5268))) (rowBound163 _rows)) (rowBound135 _rows)) rfl

theorem ban4881_5264 (_rows : Prices q) : hit4881 q → hit5264 q → False :=
  fun h4881 h5264 => Strict.close (Strict.combine (up4881 h4881) (Strict.weak (up5264 h5264))) rfl

theorem ban4880_n4869 (_rows : Prices q) : hit4880 q → ¬ hit4869 q → False :=
  fun h4880 h4869 => Strict.close (Strict.combine (Strict.combine (up4880 h4880) (down4869 h4869)) (rowBound126 _rows)) rfl

theorem ban4880_n4881 (_rows : Prices q) : hit4880 q → ¬ hit4881 q → False :=
  fun h4880 h4881 => Strict.close (Strict.combine (Strict.combine (up4880 h4880) (down4881 h4881)) (rowBound123 _rows)) rfl

theorem ban4880_n4925 (_rows : Prices q) : hit4880 q → ¬ hit4925 q → False :=
  fun h4880 h4925 => Strict.close (Strict.combine (Strict.combine (up4880 h4880) (down4925 h4925)) (rowBound120 _rows)) rfl

theorem ban4879_5232 (_rows : Prices q) : hit4879 q → hit5232 q → False :=
  fun h4879 h5232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (Strict.weak (up5232 h5232))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban4879_n4738 (_rows : Prices q) : hit4879 q → ¬ hit4738 q → False :=
  fun h4879 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (down4738 h4738)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4878_n4881 (_rows : Prices q) : hit4878 q → ¬ hit4881 q → False :=
  fun h4878 h4881 => Strict.close (Strict.combine (Strict.combine (up4878 h4878) (down4881 h4881)) (rowBound119 _rows)) rfl

theorem ban4878_n5130 (_rows : Prices q) : hit4878 q → ¬ hit5130 q → False :=
  fun h4878 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4878 h4878) (down5130 h5130)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4877_n4866 (_rows : Prices q) : hit4877 q → ¬ hit4866 q → False :=
  fun h4877 h4866 => Strict.close (Strict.combine (Strict.combine (up4877 h4877) (down4866 h4866)) (rowBound126 _rows)) rfl

theorem ban4877_n4881 (_rows : Prices q) : hit4877 q → ¬ hit4881 q → False :=
  fun h4877 h4881 => Strict.close (Strict.combine (Strict.combine (up4877 h4877) (down4881 h4881)) (rowBound115 _rows)) rfl

theorem ban4876_n4881 (_rows : Prices q) : hit4876 q → ¬ hit4881 q → False :=
  fun h4876 h4881 => Strict.close (Strict.combine (Strict.combine (up4876 h4876) (down4881 h4881)) (rowBound171 _rows)) rfl

theorem ban4875_n4873 (_rows : Prices q) : hit4875 q → ¬ hit4873 q → False :=
  fun h4875 h4873 => Strict.close (Strict.combine (Strict.combine (up4875 h4875) (down4873 h4873)) (rowBound110 _rows)) rfl

theorem ban4874_n4881 (_rows : Prices q) : hit4874 q → ¬ hit4881 q → False :=
  fun h4874 h4881 => Strict.close (Strict.combine (Strict.combine (up4874 h4874) (down4881 h4881)) (rowBound165 _rows)) rfl

theorem ban4873_5309_5313 (_rows : Prices q) : hit4873 q → hit5309 q → hit5313 q → False :=
  fun h4873 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4873_5264 (_rows : Prices q) : hit4873 q → hit5264 q → False :=
  fun h4873 h5264 => Strict.close (Strict.combine (Strict.combine (up4873 h4873) (Strict.weak (up5264 h5264))) (rowBound131 _rows)) rfl

theorem ban4873_n4905 (_rows : Prices q) : hit4873 q → ¬ hit4905 q → False :=
  fun h4873 h4905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4873 h4873) (down4905 h4905)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban4872_n4873 (_rows : Prices q) : hit4872 q → ¬ hit4873 q → False :=
  fun h4872 h4873 => Strict.close (Strict.combine (Strict.combine (up4872 h4872) (down4873 h4873)) (rowBound112 _rows)) rfl

theorem ban4871_5263 (_rows : Prices q) : hit4871 q → hit5263 q → False :=
  fun h4871 h5263 => Strict.close (Strict.combine (up4871 h4871) (Strict.weak (up5263 h5263))) rfl

theorem ban4871_5246_5261 (_rows : Prices q) : hit4871 q → hit5246 q → hit5261 q → False :=
  fun h4871 h5246 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (Strict.weak (up5246 h5246))) (Strict.weak (up5261 h5261))) (rowBound137 _rows)) rfl

theorem ban4871_5185_5309 (_rows : Prices q) : hit4871 q → hit5185 q → hit5309 q → False :=
  fun h4871 h5185 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (Strict.weak (up5185 h5185))) (Strict.weak (up5309 h5309))) (rowBound138 _rows)) rfl

theorem ban4870_n4871 (_rows : Prices q) : hit4870 q → ¬ hit4871 q → False :=
  fun h4870 h4871 => Strict.close (Strict.combine (Strict.combine (up4870 h4870) (down4871 h4871)) (rowBound127 _rows)) rfl

theorem ban4869_5055_5246_5309 (_rows : Prices q) : hit4869 q → hit5055 q → hit5246 q → hit5309 q → False :=
  fun h4869 h5055 h5246 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4869 h4869) (Strict.weak (up5055 h5055))) (Strict.weak (up5246 h5246))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4867_5263 (_rows : Prices q) : hit4867 q → hit5263 q → False :=
  fun h4867 h5263 => Strict.close (Strict.combine (Strict.combine (up4867 h4867) (Strict.weak (up5263 h5263))) (rowBound119 _rows)) rfl

theorem ban4866_5309 (_rows : Prices q) : hit4866 q → hit5309 q → False :=
  fun h4866 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4865_n4871 (_rows : Prices q) : hit4865 q → ¬ hit4871 q → False :=
  fun h4865 h4871 => Strict.close (Strict.combine (Strict.combine (up4865 h4865) (down4871 h4871)) (rowBound171 _rows)) rfl

theorem ban4860_5265 (_rows : Prices q) : hit4860 q → hit5265 q → False :=
  fun h4860 h5265 => Strict.close (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up5265 h5265))) (rowBound122 _rows)) rfl

theorem ban4860_5232_5304 (_rows : Prices q) : hit4860 q → hit5232 q → hit5304 q → False :=
  fun h4860 h5232 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4860 h4860) (Strict.weak (up5232 h5232))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) rfl

theorem ban4859_5232_5304 (_rows : Prices q) : hit4859 q → hit5232 q → hit5304 q → False :=
  fun h4859 h5232 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (Strict.weak (up5232 h5232))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban4859_n4860 (_rows : Prices q) : hit4859 q → ¬ hit4860 q → False :=
  fun h4859 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4859 h4859) (down4860 h4860)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4858_n4860 (_rows : Prices q) : hit4858 q → ¬ hit4860 q → False :=
  fun h4858 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4858 h4858) (down4860 h4860)) (rowBound137 _rows)) (rowBound114 _rows)) rfl

theorem ban4857_n4860 (_rows : Prices q) : hit4857 q → ¬ hit4860 q → False :=
  fun h4857 h4860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4857 h4857) (down4860 h4860)) (rowBound171 _rows)) (rowBound112 _rows)) rfl

theorem ban4857_n5113 (_rows : Prices q) : hit4857 q → ¬ hit5113 q → False :=
  fun h4857 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4857 h4857) (down5113 h5113)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4856_5304 (_rows : Prices q) : hit4856 q → hit5304 q → False :=
  fun h4856 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4856_5265 (_rows : Prices q) : hit4856 q → hit5265 q → False :=
  fun h4856 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4856 h4856) (Strict.weak (up5265 h5265))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban4855_5265 (_rows : Prices q) : hit4855 q → hit5265 q → False :=
  fun h4855 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up4855 h4855))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (Strict.weak (up5265 h5265))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4855_5232_5304 (_rows : Prices q) : hit4855 q → hit5232 q → hit5304 q → False :=
  fun h4855 _h5232 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4855 h4855) (Strict.weak (up5304 h5304))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4854_5304 (_rows : Prices q) : hit4854 q → hit5304 q → False :=
  fun h4854 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4854_5265 (_rows : Prices q) : hit4854 q → hit5265 q → False :=
  fun h4854 h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4854 h4854) (Strict.weak (up5265 h5265))) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban4853_5273 (_rows : Prices q) : hit4853 q → hit5273 q → False :=
  fun h4853 h5273 => Strict.close (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5273 h5273))) (rowBound118 _rows)) rfl

theorem ban4853_5259 (_rows : Prices q) : hit4853 q → hit5259 q → False :=
  fun h4853 h5259 => Strict.close (Strict.combine (up4853 h4853) (Strict.weak (up5259 h5259))) rfl

theorem ban4853_5179_5313 (_rows : Prices q) : hit4853 q → hit5179 q → hit5313 q → False :=
  fun h4853 h5179 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5179 h5179))) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) rfl

theorem ban4853_5147_5313 (_rows : Prices q) : hit4853 q → hit5147 q → hit5313 q → False :=
  fun h4853 h5147 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4853 h4853) (Strict.weak (up5147 h5147))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) rfl

theorem ban4842_5230_5309 (_rows : Prices q) : hit4842 q → hit5230 q → hit5309 q → False :=
  fun h4842 h5230 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4842 h4842) (Strict.weak (up5230 h5230))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) rfl

theorem ban4841_5230_5309 (_rows : Prices q) : hit4841 q → hit5230 q → hit5309 q → False :=
  fun h4841 h5230 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4841 h4841) (Strict.weak (up5230 h5230))) (Strict.weak (up5230 h5230))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban4841_n4925 (_rows : Prices q) : hit4841 q → ¬ hit4925 q → False :=
  fun h4841 h4925 => Strict.close (Strict.combine (Strict.combine (up4841 h4841) (down4925 h4925)) (rowBound118 _rows)) rfl

theorem ban4841_n5017 (_rows : Prices q) : hit4841 q → ¬ hit5017 q → False :=
  fun h4841 h5017 => Strict.close (Strict.combine (Strict.combine (up4841 h4841) (down5017 h5017)) (rowBound116 _rows)) rfl

theorem ban4839_5309 (_rows : Prices q) : hit4839 q → hit5309 q → False :=
  fun h4839 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4839 h4839) (Strict.weak (up5309 h5309))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4838_n5130 (_rows : Prices q) : hit4838 q → ¬ hit5130 q → False :=
  fun h4838 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4838 h4838) (down5130 h5130)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4837_n5130 (_rows : Prices q) : hit4837 q → ¬ hit5130 q → False :=
  fun h4837 h5130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4837 h4837) (down5130 h5130)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4836_5230_5309 (_rows : Prices q) : hit4836 q → hit5230 q → hit5309 q → False :=
  fun h4836 _h5230 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4836 h4836) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4835_5258 (_rows : Prices q) : hit4835 q → hit5258 q → False :=
  fun h4835 h5258 => Strict.close (Strict.combine (up4835 h4835) (Strict.weak (up5258 h5258))) rfl

theorem ban4834_5258 (_rows : Prices q) : hit4834 q → hit5258 q → False :=
  fun h4834 h5258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4834 h4834) (Strict.weak (up5258 h5258))) (Strict.weak (up5258 h5258))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban4833_n4835 (_rows : Prices q) : hit4833 q → ¬ hit4835 q → False :=
  fun h4833 h4835 => Strict.close (Strict.combine (Strict.combine (up4833 h4833) (down4835 h4835)) (rowBound123 _rows)) rfl

theorem ban4832_n4835 (_rows : Prices q) : hit4832 q → ¬ hit4835 q → False :=
  fun h4832 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4832 h4832) (down4835 h4835)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban4831_5258 (_rows : Prices q) : hit4831 q → hit5258 q → False :=
  fun h4831 h5258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4831 h4831) (Strict.weak (up5258 h5258))) (Strict.weak (up5258 h5258))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban4830_5258 (_rows : Prices q) : hit4830 q → hit5258 q → False :=
  fun h4830 h5258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4830 h4830) (Strict.weak (up5258 h5258))) (Strict.weak (up5258 h5258))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4829_5258 (_rows : Prices q) : hit4829 q → hit5258 q → False :=
  fun h4829 h5258 => Strict.close (Strict.combine (Strict.combine (up4829 h4829) (Strict.weak (up5258 h5258))) (rowBound173 _rows)) rfl

theorem ban4828_5258 (_rows : Prices q) : hit4828 q → hit5258 q → False :=
  fun h4828 h5258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4828 h4828) (Strict.weak (up4828 h4828))) (Strict.weak (up5258 h5258))) (Strict.weak (up5258 h5258))) (Strict.weak (up5258 h5258))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound125 _rows)) rfl

theorem ban4827_5258 (_rows : Prices q) : hit4827 q → hit5258 q → False :=
  fun h4827 h5258 => Strict.close (Strict.combine (Strict.combine (up4827 h4827) (Strict.weak (up5258 h5258))) (rowBound167 _rows)) rfl

theorem ban4826_5258 (_rows : Prices q) : hit4826 q → hit5258 q → False :=
  fun h4826 h5258 => Strict.close (Strict.combine (Strict.combine (up4826 h4826) (Strict.weak (up5258 h5258))) (rowBound131 _rows)) rfl

theorem ban4825_n4826 (_rows : Prices q) : hit4825 q → ¬ hit4826 q → False :=
  fun h4825 h4826 => Strict.close (Strict.combine (Strict.combine (up4825 h4825) (down4826 h4826)) (rowBound112 _rows)) rfl

theorem ban4824_5230_5304 (_rows : Prices q) : hit4824 q → hit5230 q → hit5304 q → False :=
  fun h4824 h5230 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4824 h4824) (Strict.weak (up5230 h5230))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) rfl

theorem ban4823_5230_5304 (_rows : Prices q) : hit4823 q → hit5230 q → hit5304 q → False :=
  fun h4823 h5230 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (Strict.weak (up5230 h5230))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban4823_n4971 (_rows : Prices q) : hit4823 q → ¬ hit4971 q → False :=
  fun h4823 h4971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4823 h4823) (down4971 h4971)) (rowBound126 _rows)) (rowBound116 _rows)) rfl

theorem ban4822_n4723 (_rows : Prices q) : hit4822 q → ¬ hit4723 q → False :=
  fun h4822 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4822 h4822) (down4723 h4723)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4821_n4723 (_rows : Prices q) : hit4821 q → ¬ hit4723 q → False :=
  fun h4821 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (down4723 h4723)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban4821_n5113 (_rows : Prices q) : hit4821 q → ¬ hit5113 q → False :=
  fun h4821 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4821 h4821) (down5113 h5113)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4820_5230_5304 (_rows : Prices q) : hit4820 q → hit5230 q → hit5304 q → False :=
  fun h4820 _h5230 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4820 h4820) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4820_n5113 (_rows : Prices q) : hit4820 q → ¬ hit5113 q → False :=
  fun h4820 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4820 h4820) (down5113 h5113)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4819_5230_5304 (_rows : Prices q) : hit4819 q → hit5230 q → hit5304 q → False :=
  fun h4819 _h5230 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (Strict.weak (up5304 h5304))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4819_n5113 (_rows : Prices q) : hit4819 q → ¬ hit5113 q → False :=
  fun h4819 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4819 h4819) (down5113 h5113)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4818_5230_5304 (_rows : Prices q) : hit4818 q → hit5230 q → hit5304 q → False :=
  fun h4818 _h5230 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4818_n5113 (_rows : Prices q) : hit4818 q → ¬ hit5113 q → False :=
  fun h4818 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4818 h4818) (down5113 h5113)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4817_5256 (_rows : Prices q) : hit4817 q → hit5256 q → False :=
  fun h4817 h5256 => Strict.close (Strict.combine (up4817 h4817) (Strict.weak (up5256 h5256))) rfl

theorem ban4816_n4817 (_rows : Prices q) : hit4816 q → ¬ hit4817 q → False :=
  fun h4816 h4817 => Strict.close (Strict.combine (Strict.combine (up4816 h4816) (down4817 h4817)) (rowBound127 _rows)) rfl

theorem ban4816_n4892 (_rows : Prices q) : hit4816 q → ¬ hit4892 q → False :=
  fun h4816 h4892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4816 h4816) (down4892 h4892)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban4815_n4817 (_rows : Prices q) : hit4815 q → ¬ hit4817 q → False :=
  fun h4815 h4817 => Strict.close (Strict.combine (Strict.combine (up4815 h4815) (down4817 h4817)) (rowBound125 _rows)) rfl

theorem ban4815_n4903 (_rows : Prices q) : hit4815 q → ¬ hit4903 q → False :=
  fun h4815 h4903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4815 h4815) (down4903 h4903)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban4814_n4503 (_rows : Prices q) : hit4814 q → ¬ hit4503 q → False :=
  fun h4814 h4503 => Strict.close (Strict.combine (Strict.combine (up4814 h4814) (down4503 h4503)) (rowBound138 _rows)) rfl

theorem ban4813_n4503 (_rows : Prices q) : hit4813 q → ¬ hit4503 q → False :=
  fun h4813 h4503 => Strict.close (Strict.combine (Strict.combine (up4813 h4813) (down4503 h4503)) (rowBound173 _rows)) rfl

theorem ban4812_n4777 (_rows : Prices q) : hit4812 q → ¬ hit4777 q → False :=
  fun h4812 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4812 h4812) (down4777 h4777)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4811_n4817 (_rows : Prices q) : hit4811 q → ¬ hit4817 q → False :=
  fun h4811 h4817 => Strict.close (Strict.combine (Strict.combine (up4811 h4811) (down4817 h4817)) (rowBound173 _rows)) rfl

theorem ban4810_n4777 (_rows : Prices q) : hit4810 q → ¬ hit4777 q → False :=
  fun h4810 h4777 => Strict.close (Strict.combine (Strict.combine (up4810 h4810) (down4777 h4777)) (rowBound173 _rows)) rfl

theorem ban4809_n4817 (_rows : Prices q) : hit4809 q → ¬ hit4817 q → False :=
  fun h4809 h4817 => Strict.close (Strict.combine (Strict.combine (up4809 h4809) (down4817 h4817)) (rowBound167 _rows)) rfl

theorem ban4808_5256 (_rows : Prices q) : hit4808 q → hit5256 q → False :=
  fun h4808 h5256 => Strict.close (Strict.combine (Strict.combine (up4808 h4808) (Strict.weak (up5256 h5256))) (rowBound131 _rows)) rfl

theorem ban4807_n4503 (_rows : Prices q) : hit4807 q → ¬ hit4503 q → False :=
  fun h4807 h4503 => Strict.close (Strict.combine (Strict.combine (up4807 h4807) (down4503 h4503)) (rowBound131 _rows)) rfl

theorem ban4806_5269_5309 (_rows : Prices q) : hit4806 q → hit5269 q → hit5309 q → False :=
  fun h4806 h5269 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5269 h5269))) (Strict.weak (up5309 h5309))) (rowBound159 _rows)) (rowBound118 _rows)) rfl

theorem ban4806_5255 (_rows : Prices q) : hit4806 q → hit5255 q → False :=
  fun h4806 h5255 => Strict.close (Strict.combine (up4806 h4806) (Strict.weak (up5255 h5255))) rfl

theorem ban4806_5089_5180_5309_5313 (_rows : Prices q) : hit4806 q → hit5089 q → hit5180 q → hit5309 q → hit5313 q → False :=
  fun h4806 h5089 h5180 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5089 h5089))) (Strict.weak (up5180 h5180))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) rfl

theorem ban4806_5064_5304_5309 (_rows : Prices q) : hit4806 q → hit5064 q → hit5304 q → hit5309 q → False :=
  fun h4806 h5064 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5064 h5064))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4806_5062_5304_5309 (_rows : Prices q) : hit4806 q → hit5062 q → hit5304 q → hit5309 q → False :=
  fun h4806 h5062 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5062 h5062))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban4806_5061_5309_5313 (_rows : Prices q) : hit4806 q → hit5061 q → hit5309 q → hit5313 q → False :=
  fun h4806 h5061 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5061 h5061))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4806_5061_5304_5309 (_rows : Prices q) : hit4806 q → hit5061 q → hit5304 q → hit5309 q → False :=
  fun h4806 h5061 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5061 h5061))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4806_5059_5309_5313 (_rows : Prices q) : hit4806 q → hit5059 q → hit5309 q → hit5313 q → False :=
  fun h4806 h5059 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5059 h5059))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4806_5059_5304_5309 (_rows : Prices q) : hit4806 q → hit5059 q → hit5304 q → hit5309 q → False :=
  fun h4806 h5059 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5059 h5059))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4806_5055_5278_5309 (_rows : Prices q) : hit4806 q → hit5055 q → hit5278 q → hit5309 q → False :=
  fun h4806 h5055 h5278 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5055 h5055))) (Strict.weak (up5278 h5278))) (Strict.weak (up5309 h5309))) (rowBound116 _rows)) rfl

theorem ban4806_5055_5263_5304 (_rows : Prices q) : hit4806 q → hit5055 q → hit5263 q → hit5304 q → False :=
  fun h4806 h5055 h5263 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5055 h5055))) (Strict.weak (up5263 h5263))) (Strict.weak (up5304 h5304))) (rowBound118 _rows)) rfl

theorem ban4806_5055_5262_5309 (_rows : Prices q) : hit4806 q → hit5055 q → hit5262 q → hit5309 q → False :=
  fun h4806 h5055 h5262 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5055 h5055))) (Strict.weak (up5262 h5262))) (Strict.weak (up5309 h5309))) (rowBound118 _rows)) rfl

theorem ban4806_5055_5258_5304 (_rows : Prices q) : hit4806 q → hit5055 q → hit5258 q → hit5304 q → False :=
  fun h4806 h5055 h5258 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5055 h5055))) (Strict.weak (up5258 h5258))) (Strict.weak (up5304 h5304))) (rowBound120 _rows)) rfl

theorem ban4806_5055_5256_5309 (_rows : Prices q) : hit4806 q → hit5055 q → hit5256 q → hit5309 q → False :=
  fun h4806 h5055 h5256 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5055 h5055))) (Strict.weak (up5256 h5256))) (Strict.weak (up5309 h5309))) (rowBound120 _rows)) rfl

theorem ban4806_5018_5258_5313 (_rows : Prices q) : hit4806 q → hit5018 q → hit5258 q → hit5313 q → False :=
  fun h4806 h5018 h5258 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5018 h5018))) (Strict.weak (up5258 h5258))) (Strict.weak (up5313 h5313))) (rowBound118 _rows)) rfl

theorem ban4806_5007_5259_5304 (_rows : Prices q) : hit4806 q → hit5007 q → hit5259 q → hit5304 q → False :=
  fun h4806 h5007 h5259 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5007 h5007))) (Strict.weak (up5259 h5259))) (Strict.weak (up5304 h5304))) (rowBound118 _rows)) rfl

theorem ban4806_5007_5106_5304 (_rows : Prices q) : hit4806 q → hit5007 q → hit5106 q → hit5304 q → False :=
  fun h4806 h5007 h5106 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up5007 h5007))) (Strict.weak (up5106 h5106))) (Strict.weak (up5304 h5304))) (Strict.weak (up5304 h5304))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4806_4990_5018_5288_5309_5313 (_rows : Prices q) : hit4806 q → hit4990 q → hit5018 q → hit5288 q → hit5309 q → hit5313 q → False :=
  fun _h4806 h4990 _h5018 h5288 _h5309 _h5313 => Strict.close (Strict.combine (Strict.combine (up4990 h4990) (Strict.weak (up5288 h5288))) (rowBound169 _rows)) rfl

theorem ban4806_4988_5309_5313 (_rows : Prices q) : hit4806 q → hit4988 q → hit5309 q → hit5313 q → False :=
  fun h4806 h4988 h5309 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up4988 h4988))) (Strict.weak (up5309 h5309))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4806_4988_5304_5313 (_rows : Prices q) : hit4806 q → hit4988 q → hit5304 q → hit5313 q → False :=
  fun h4806 h4988 h5304 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up4988 h4988))) (Strict.weak (up5304 h5304))) (Strict.weak (up5313 h5313))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4806_4946_5262_5313 (_rows : Prices q) : hit4806 q → hit4946 q → hit5262 q → hit5313 q → False :=
  fun h4806 h4946 h5262 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up4946 h4946))) (Strict.weak (up5262 h5262))) (Strict.weak (up5313 h5313))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4806_4924_5272 (_rows : Prices q) : hit4806 q → hit4924 q → hit5272 q → False :=
  fun h4806 h4924 h5272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up4924 h4924))) (Strict.weak (up5272 h5272))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4806_4858_4946_5232_5304 (_rows : Prices q) : hit4806 q → hit4858 q → hit4946 q → hit5232 q → hit5304 q → False :=
  fun h4806 h4858 _h4946 h5232 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up4858 h4858))) (Strict.weak (up5232 h5232))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4806_4822_4903_4946_5230_5304 (_rows : Prices q) : hit4806 q → hit4822 q → hit4903 q → hit4946 q → hit5230 q → hit5304 q → False :=
  fun h4806 h4822 _h4903 _h4946 h5230 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4806 h4806) (Strict.weak (up4822 h4822))) (Strict.weak (up5230 h5230))) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4805_n4806 (_rows : Prices q) : hit4805 q → ¬ hit4806 q → False :=
  fun h4805 h4806 => Strict.close (Strict.combine (Strict.combine (up4805 h4805) (down4806 h4806)) (rowBound127 _rows)) rfl

theorem ban4804_n4806 (_rows : Prices q) : hit4804 q → ¬ hit4806 q → False :=
  fun h4804 h4806 => Strict.close (Strict.combine (Strict.combine (up4804 h4804) (down4806 h4806)) (rowBound133 _rows)) rfl

theorem ban4802_n4806 (_rows : Prices q) : hit4802 q → ¬ hit4806 q → False :=
  fun h4802 h4806 => Strict.close (Strict.combine (Strict.combine (up4802 h4802) (down4806 h4806)) (rowBound134 _rows)) rfl

theorem ban4792_n4925 (_rows : Prices q) : hit4792 q → ¬ hit4925 q → False :=
  fun h4792 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4792 h4792) (down4925 h4925)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban4791_5313 (_rows : Prices q) : hit4791 q → hit5313 q → False :=
  fun h4791 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5313 h5313))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4791_5309 (_rows : Prices q) : hit4791 q → hit5309 q → False :=
  fun h4791 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4791 h4791) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4789_5230_5309 (_rows : Prices q) : hit4789 q → hit5230 q → hit5309 q → False :=
  fun h4789 h5230 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4789 h4789) (Strict.weak (up5230 h5230))) (Strict.weak (up5309 h5309))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban4788_n4873 (_rows : Prices q) : hit4788 q → ¬ hit4873 q → False :=
  fun h4788 h4873 => Strict.close (Strict.combine (Strict.combine (up4788 h4788) (down4873 h4873)) (rowBound118 _rows)) rfl

theorem ban4782_n4776 (_rows : Prices q) : hit4782 q → ¬ hit4776 q → False :=
  fun h4782 h4776 => Strict.close (Strict.combine (Strict.combine (up4782 h4782) (down4776 h4776)) (rowBound124 _rows)) rfl

theorem ban4781_5257 (_rows : Prices q) : hit4781 q → hit5257 q → False :=
  fun h4781 h5257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4781 h4781) (Strict.weak (up5257 h5257))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban4780_5257 (_rows : Prices q) : hit4780 q → hit5257 q → False :=
  fun h4780 h5257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4780 h4780) (Strict.weak (up5257 h5257))) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban4778_5304 (_rows : Prices q) : hit4778 q → hit5304 q → False :=
  fun h4778 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4778 h4778) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4777_5278 (_rows : Prices q) : hit4777 q → hit5278 q → False :=
  fun h4777 h5278 => Strict.close (Strict.combine (Strict.combine (up4777 h4777) (Strict.weak (up5278 h5278))) (rowBound116 _rows)) rfl

theorem ban4777_5262 (_rows : Prices q) : hit4777 q → hit5262 q → False :=
  fun h4777 h5262 => Strict.close (Strict.combine (Strict.combine (up4777 h4777) (Strict.weak (up5262 h5262))) (rowBound118 _rows)) rfl

theorem ban4777_5256 (_rows : Prices q) : hit4777 q → hit5256 q → False :=
  fun h4777 h5256 => Strict.close (Strict.combine (Strict.combine (up4777 h4777) (Strict.weak (up5256 h5256))) (rowBound120 _rows)) rfl

theorem ban4777_5252 (_rows : Prices q) : hit4777 q → hit5252 q → False :=
  fun h4777 h5252 => Strict.close (Strict.combine (up4777 h4777) (Strict.weak (up5252 h5252))) rfl

theorem ban4777_5245_5277 (_rows : Prices q) : hit4777 q → hit5245 q → hit5277 q → False :=
  fun h4777 h5245 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4777 h4777) (Strict.weak (up5245 h5245))) (Strict.weak (up5277 h5277))) (rowBound137 _rows)) (rowBound116 _rows)) rfl

theorem ban4777_5245_5261 (_rows : Prices q) : hit4777 q → hit5245 q → hit5261 q → False :=
  fun h4777 h5245 h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4777 h4777) (Strict.weak (up5245 h5245))) (Strict.weak (up5261 h5261))) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban4777_5185_5304 (_rows : Prices q) : hit4777 q → hit5185 q → hit5304 q → False :=
  fun h4777 h5185 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4777 h4777) (Strict.weak (up5185 h5185))) (Strict.weak (up5304 h5304))) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban4777_5180_5304 (_rows : Prices q) : hit4777 q → hit5180 q → hit5304 q → False :=
  fun h4777 h5180 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4777 h4777) (Strict.weak (up5180 h5180))) (Strict.weak (up5304 h5304))) (rowBound138 _rows)) rfl

theorem ban4777_5148_5304 (_rows : Prices q) : hit4777 q → hit5148 q → hit5304 q → False :=
  fun h4777 h5148 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4777 h4777) (Strict.weak (up5148 h5148))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound118 _rows)) rfl

theorem ban4777_5147_5304 (_rows : Prices q) : hit4777 q → hit5147 q → hit5304 q → False :=
  fun h4777 h5147 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4777 h4777) (Strict.weak (up5147 h5147))) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound120 _rows)) rfl

theorem ban4776_5262 (_rows : Prices q) : hit4776 q → hit5262 q → False :=
  fun h4776 h5262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4776 h4776) (Strict.weak (up5262 h5262))) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban4776_n4777 (_rows : Prices q) : hit4776 q → ¬ hit4777 q → False :=
  fun h4776 h4777 => Strict.close (Strict.combine (Strict.combine (up4776 h4776) (down4777 h4777)) (rowBound127 _rows)) rfl

theorem ban4774_5262 (_rows : Prices q) : hit4774 q → hit5262 q → False :=
  fun h4774 h5262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (Strict.weak (up5262 h5262))) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban4774_n4353 (_rows : Prices q) : hit4774 q → ¬ hit4353 q → False :=
  fun h4774 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4353 h4353)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4774_n4723 (_rows : Prices q) : hit4774 q → ¬ hit4723 q → False :=
  fun h4774 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4723 h4723)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4774_n4777 (_rows : Prices q) : hit4774 q → ¬ hit4777 q → False :=
  fun h4774 h4777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4774 h4774) (down4777 h4777)) (rowBound137 _rows)) (rowBound114 _rows)) rfl

theorem ban4773_5304 (_rows : Prices q) : hit4773 q → hit5304 q → False :=
  fun h4773 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (Strict.weak (up5304 h5304))) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4773_5262 (_rows : Prices q) : hit4773 q → hit5262 q → False :=
  fun h4773 h5262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (Strict.weak (up5262 h5262))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban4771_5262 (_rows : Prices q) : hit4771 q → hit5262 q → False :=
  fun h4771 h5262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4771 h4771) (Strict.weak (up5262 h5262))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban4771_n4353 (_rows : Prices q) : hit4771 q → ¬ hit4353 q → False :=
  fun h4771 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4771 h4771) (down4353 h4353)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4771_n5113 (_rows : Prices q) : hit4771 q → ¬ hit5113 q → False :=
  fun h4771 h5113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4771 h4771) (down5113 h5113)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4770_4946_5262 (_rows : Prices q) : hit4770 q → hit4946 q → hit5262 q → False :=
  fun h4770 h4946 h5262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4770 h4770) (Strict.weak (up4946 h4946))) (Strict.weak (up5262 h5262))) (Strict.weak (up5262 h5262))) (rowBound163 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4769_5262 (_rows : Prices q) : hit4769 q → hit5262 q → False :=
  fun h4769 h5262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (Strict.weak (up5262 h5262))) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban4768_5304 (_rows : Prices q) : hit4768 q → hit5304 q → False :=
  fun h4768 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (Strict.weak (up5304 h5304))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4768_5262 (_rows : Prices q) : hit4768 q → hit5262 q → False :=
  fun h4768 h5262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (Strict.weak (up5262 h5262))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban4768_n4515 (_rows : Prices q) : hit4768 q → ¬ hit4515 q → False :=
  fun h4768 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4515 h4515)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban4767_5277 (_rows : Prices q) : hit4767 q → hit5277 q → False :=
  fun h4767 h5277 => Strict.close (Strict.combine (Strict.combine (up4767 h4767) (Strict.weak (up5277 h5277))) (rowBound116 _rows)) rfl

theorem ban4767_5261 (_rows : Prices q) : hit4767 q → hit5261 q → False :=
  fun h4767 h5261 => Strict.close (Strict.combine (Strict.combine (up4767 h4767) (Strict.weak (up5261 h5261))) (rowBound118 _rows)) rfl

theorem ban4767_5251 (_rows : Prices q) : hit4767 q → hit5251 q → False :=
  fun h4767 h5251 => Strict.close (Strict.combine (up4767 h4767) (Strict.weak (up5251 h5251))) rfl

theorem ban4766_5304 (_rows : Prices q) : hit4766 q → hit5304 q → False :=
  fun h4766 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4766 h4766) (Strict.weak (up5304 h5304))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4766_n4763 (_rows : Prices q) : hit4766 q → ¬ hit4763 q → False :=
  fun h4766 h4763 => Strict.close (Strict.combine (Strict.combine (up4766 h4766) (down4763 h4763)) (rowBound122 _rows)) rfl

theorem ban4765_5304 (_rows : Prices q) : hit4765 q → hit5304 q → False :=
  fun h4765 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4765 h4765) (Strict.weak (up5304 h5304))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4764_4936_5304 (_rows : Prices q) : hit4764 q → hit4936 q → hit5304 q → False :=
  fun h4764 _h4936 h5304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4764 h4764) (Strict.weak (up5304 h5304))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4764_n4762 (_rows : Prices q) : hit4764 q → ¬ hit4762 q → False :=
  fun h4764 h4762 => Strict.close (Strict.combine (Strict.combine (up4764 h4764) (down4762 h4762)) (rowBound122 _rows)) rfl

theorem ban4764_n4765 (_rows : Prices q) : hit4764 q → ¬ hit4765 q → False :=
  fun h4764 h4765 => Strict.close (Strict.combine (Strict.combine (up4764 h4764) (down4765 h4765)) (rowBound126 _rows)) rfl

theorem ban4763_5309 (_rows : Prices q) : hit4763 q → hit5309 q → False :=
  fun h4763 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up5309 h5309))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4763_4806_4946_5277 (_rows : Prices q) : hit4763 q → hit4806 q → hit4946 q → hit5277 q → False :=
  fun h4763 _h4806 _h4946 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up5277 h5277))) (rowBound159 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban4763_4806_4946_5251 (_rows : Prices q) : hit4763 q → hit4806 q → hit4946 q → hit5251 q → False :=
  fun h4763 _h4806 _h4946 h5251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4763 h4763) (Strict.weak (up5251 h5251))) (rowBound159 _rows)) (rowBound124 _rows)) rfl

theorem ban4762_5313 (_rows : Prices q) : hit4762 q → hit5313 q → False :=
  fun h4762 h5313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (Strict.weak (up5313 h5313))) (rowBound159 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4762_n4767 (_rows : Prices q) : hit4762 q → ¬ hit4767 q → False :=
  fun h4762 h4767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4762 h4762) (down4767 h4767)) (rowBound159 _rows)) (rowBound126 _rows)) rfl

theorem ban4761_n4763 (_rows : Prices q) : hit4761 q → ¬ hit4763 q → False :=
  fun h4761 h4763 => Strict.close (Strict.combine (Strict.combine (up4761 h4761) (down4763 h4763)) (rowBound126 _rows)) rfl

theorem ban4761_n4767 (_rows : Prices q) : hit4761 q → ¬ hit4767 q → False :=
  fun h4761 h4767 => Strict.close (Strict.combine (Strict.combine (up4761 h4761) (down4767 h4767)) (rowBound123 _rows)) rfl

theorem ban4760_n4767 (_rows : Prices q) : hit4760 q → ¬ hit4767 q → False :=
  fun h4760 h4767 => Strict.close (Strict.combine (Strict.combine (up4760 h4760) (down4767 h4767)) (rowBound115 _rows)) rfl

theorem ban4758_5277 (_rows : Prices q) : hit4758 q → hit5277 q → False :=
  fun h4758 h5277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (Strict.weak (up5277 h5277))) (Strict.weak (up5277 h5277))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban4758_4936_5304_5309 (_rows : Prices q) : hit4758 q → hit4936 q → hit5304 q → hit5309 q → False :=
  fun h4758 h4936 h5304 h5309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (Strict.weak (up4936 h4936))) (Strict.weak (up5304 h5304))) (Strict.weak (up5309 h5309))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4758_n4767 (_rows : Prices q) : hit4758 q → ¬ hit4767 q → False :=
  fun h4758 h4767 => Strict.close (Strict.combine (Strict.combine (up4758 h4758) (down4767 h4767)) (rowBound111 _rows)) rfl

theorem ban4757_5247 (_rows : Prices q) : hit4757 q → hit5247 q → False :=
  fun h4757 h5247 => Strict.close (Strict.combine (up4757 h4757) (Strict.weak (up5247 h5247))) rfl

theorem ban4756_5247 (_rows : Prices q) : hit4756 q → hit5247 q → False :=
  fun h4756 h5247 => Strict.close (Strict.combine (Strict.combine (up4756 h4756) (Strict.weak (up5247 h5247))) (rowBound125 _rows)) rfl

theorem ban4755_5247 (_rows : Prices q) : hit4755 q → hit5247 q → False :=
  fun h4755 h5247 => Strict.close (Strict.combine (Strict.combine (up4755 h4755) (Strict.weak (up5247 h5247))) (rowBound135 _rows)) rfl

theorem ban4754_5247 (_rows : Prices q) : hit4754 q → hit5247 q → False :=
  fun h4754 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4754 h4754) (Strict.weak (up5247 h5247))) (Strict.weak (up5247 h5247))) (rowBound134 _rows)) (rowBound115 _rows)) rfl

theorem ban4753_5247 (_rows : Prices q) : hit4753 q → hit5247 q → False :=
  fun h4753 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (Strict.weak (up5247 h5247))) (rowBound137 _rows)) (rowBound114 _rows)) rfl

theorem ban4752_5247 (_rows : Prices q) : hit4752 q → hit5247 q → False :=
  fun h4752 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4752 h4752) (Strict.weak (up5247 h5247))) (Strict.weak (up5247 h5247))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban4751_5243_5247 (_rows : Prices q) : hit4751 q → hit5243 q → hit5247 q → False :=
  fun h4751 _h5243 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (Strict.weak (up5247 h5247))) (Strict.weak (up5247 h5247))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4750_n4757 (_rows : Prices q) : hit4750 q → ¬ hit4757 q → False :=
  fun h4750 h4757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4750 h4750) (down4757 h4757)) (down4757 h4757)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4749_5247 (_rows : Prices q) : hit4749 q → hit5247 q → False :=
  fun h4749 h5247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4749 h4749) (Strict.weak (up5247 h5247))) (Strict.weak (up5247 h5247))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban4746_5247 (_rows : Prices q) : hit4746 q → hit5247 q → False :=
  fun h4746 h5247 => Strict.close (Strict.combine (Strict.combine (up4746 h4746) (Strict.weak (up5247 h5247))) (rowBound117 _rows)) rfl

theorem ban4743_5247 (_rows : Prices q) : hit4743 q → hit5247 q → False :=
  fun h4743 h5247 => Strict.close (Strict.combine (Strict.combine (up4743 h4743) (Strict.weak (up5247 h5247))) (rowBound113 _rows)) rfl

theorem ban4741_5247 (_rows : Prices q) : hit4741 q → hit5247 q → False :=
  fun h4741 h5247 => Strict.close (Strict.combine (Strict.combine (up4741 h4741) (Strict.weak (up5247 h5247))) (rowBound163 _rows)) rfl

theorem ban4740_5247 (_rows : Prices q) : hit4740 q → hit5247 q → False :=
  fun h4740 h5247 => Strict.close (Strict.combine (Strict.combine (up4740 h4740) (Strict.weak (up5247 h5247))) (rowBound131 _rows)) rfl

theorem ban4739_5247 (_rows : Prices q) : hit4739 q → hit5247 q → False :=
  fun h4739 h5247 => Strict.close (Strict.combine (Strict.combine (up4739 h4739) (Strict.weak (up5247 h5247))) (rowBound111 _rows)) rfl

theorem ban4738_5246 (_rows : Prices q) : hit4738 q → hit5246 q → False :=
  fun h4738 h5246 => Strict.close (Strict.combine (up4738 h4738) (Strict.weak (up5246 h5246))) rfl

theorem ban4737_5018_5246 (_rows : Prices q) : hit4737 q → hit5018 q → hit5246 q → False :=
  fun h4737 _h5018 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4737 h4737) (Strict.weak (up5246 h5246))) (Strict.weak (up5246 h5246))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban4736_5246 (_rows : Prices q) : hit4736 q → hit5246 q → False :=
  fun h4736 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4736 h4736) (Strict.weak (up5246 h5246))) (Strict.weak (up5246 h5246))) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban4735_5246 (_rows : Prices q) : hit4735 q → hit5246 q → False :=
  fun h4735 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4735 h4735) (Strict.weak (up5246 h5246))) (Strict.weak (up5246 h5246))) (rowBound159 _rows)) (rowBound115 _rows)) rfl

theorem ban4734_5246 (_rows : Prices q) : hit4734 q → hit5246 q → False :=
  fun h4734 h5246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up5246 h5246))) (Strict.weak (up5246 h5246))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban4734_5042_5245 (_rows : Prices q) : hit4734 q → hit5042 q → hit5245 q → False :=
  fun h4734 h5042 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up5042 h5042))) (Strict.weak (up5042 h5042))) (Strict.weak (up5245 h5245))) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4734_4971_5245 (_rows : Prices q) : hit4734 q → hit4971 q → hit5245 q → False :=
  fun h4734 h4971 h5245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4734 h4734) (Strict.weak (up4971 h4971))) (Strict.weak (up4971 h4971))) (Strict.weak (up5245 h5245))) (Strict.weak (up5245 h5245))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban4733_5246 (_rows : Prices q) : hit4733 q → hit5246 q → False :=
  fun h4733 h5246 => Strict.close (Strict.combine (Strict.combine (up4733 h4733) (Strict.weak (up5246 h5246))) (rowBound123 _rows)) rfl

end Submission.Eleven.Start.View24311AR

